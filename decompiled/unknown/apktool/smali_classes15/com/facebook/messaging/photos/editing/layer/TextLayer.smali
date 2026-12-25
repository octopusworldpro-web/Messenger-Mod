.class public final Lcom/facebook/messaging/photos/editing/layer/TextLayer;
.super Lcom/facebook/messaging/photos/editing/layer/Layer;
.source ""


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:Lcom/facebook/messaging/font/FontAsset;

.field public A08:LX/d9m;

.field public A09:LX/dAV;

.field public A0A:Ljava/lang/CharSequence;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x32

    invoke-static {v0}, LX/cUz;->A00(I)LX/cUz;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/messaging/photos/editing/layer/Layer;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A04:I

    const/4 v1, 0x1

    iput v1, p0, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A06:I

    sget-object v0, LX/d9m;->A01:LX/d9m;

    iput-object v0, p0, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A08:LX/d9m;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A07:Lcom/facebook/messaging/font/FontAsset;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A0C:Z

    iput-boolean v1, p0, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A0D:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A0E:Z

    sget-object v0, LX/dAV;->A01:LX/dAV;

    iput-object v0, p0, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A09:LX/dAV;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A0B:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public A04()Z
    .locals 7

    iget-object v1, p0, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A09:LX/dAV;

    sget-object v0, LX/dAV;->A04:LX/dAV;

    const/4 v6, 0x0

    if-eq v1, v0, :cond_5

    iget-object v0, p0, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A0A:Ljava/lang/CharSequence;

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v5

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-gt v2, v3, :cond_3

    move v0, v3

    if-nez v1, :cond_0

    move v0, v2

    :cond_0
    invoke-static {v4, v0}, LX/Bag;->A1X(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_3
    invoke-static {v3, v2, v4}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    return v5

    :cond_5
    return v6
.end method

.method public A05()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, Lcom/facebook/messaging/photos/editing/layer/Layer;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A0A:Ljava/lang/CharSequence;

    invoke-static {v0, p1, v1}, Landroid/text/TextUtils;->writeToParcel(Ljava/lang/CharSequence;Landroid/os/Parcel;I)V

    iget v0, p0, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A05:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A06:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A00:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A02:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A01:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method
