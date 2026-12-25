.class public final Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x73

    invoke-static {v0}, LX/GqR;->A00(I)LX/GqR;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/IyU;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, LX/IyU;->A00:I

    iput v0, p0, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;->A00:I

    iget v0, p1, LX/IyU;->A01:I

    iput v0, p0, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;->A01:I

    iget-object v0, p1, LX/IyU;->A03:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/IyU;->A04:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;->A05:Ljava/lang/Integer;

    iget v0, p1, LX/IyU;->A02:I

    iput v0, p0, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;->A02:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;->A00:I

    iput p5, p0, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;->A01:I

    iput-object p1, p0, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;->A03:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;->A04:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;->A05:Ljava/lang/Integer;

    iput p6, p0, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;->A02:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;->A00:I

    check-cast p1, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;

    iget v0, p1, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;->A01:I

    iget v0, p1, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;->A03:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;->A04:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;->A05:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;->A02:I

    iget v0, p1, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;->A02:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;->A00:I

    add-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;->A01:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;->A03:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;->A04:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;->A05:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    iget v1, p0, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;->A02:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v0, p0, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;->A03:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/19z;->A0s(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;->A04:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/19z;->A0s(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;->A05:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/19z;->A0s(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget v0, p0, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;->A02:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
