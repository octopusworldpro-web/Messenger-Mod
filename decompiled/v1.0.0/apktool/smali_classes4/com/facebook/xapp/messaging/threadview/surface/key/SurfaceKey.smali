.class public final Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final A01:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x50

    new-instance v0, LX/Bpw;

    invoke-direct {v0, v1}, LX/Bpw;-><init>(I)V

    sput-object v0, Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;->A00:I

    return-void
.end method

.method public static final A00()Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;
    .locals 2

    sget-object v0, Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;

    iget v1, p0, Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;->A00:I

    iget v0, p1, Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;->A00:I

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v0, p0, Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
