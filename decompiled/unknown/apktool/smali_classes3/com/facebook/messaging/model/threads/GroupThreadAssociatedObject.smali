.class public final Lcom/facebook/messaging/model/threads/GroupThreadAssociatedObject;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;

.field public A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x7

    new-instance v0, LX/53V;

    invoke-direct {v0, v1}, LX/53V;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedObject;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;Ljava/lang/String;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedObject;->A02:Ljava/lang/String;

    iput-wide p3, p0, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedObject;->A00:J

    invoke-static {p2}, LX/Ijv;->A00(Ljava/lang/String;)LX/Ijv;

    move-result-object v1

    sget-object v0, LX/IsA;->$redex_init_class:LX/IsA;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-ne v1, v0, :cond_0

    if-eqz p1, :cond_1

    iput-object p1, p0, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedObject;->A01:Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;

    :cond_0
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedObject;

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedObject;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedObject;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedObject;->A01:Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedObject;->A01:Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedObject;->A02:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedObject;->A01:Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedObject;->A02:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedObject;->A00:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    invoke-static {v2}, LX/Ijv;->A00(Ljava/lang/String;)LX/Ijv;

    move-result-object v1

    sget-object v0, LX/IsA;->$redex_init_class:LX/IsA;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v3, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedObject;->A01:Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    :cond_0
    return-void
.end method
