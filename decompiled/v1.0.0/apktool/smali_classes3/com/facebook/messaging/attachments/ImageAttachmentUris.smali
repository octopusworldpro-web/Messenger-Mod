.class public final Lcom/facebook/messaging/attachments/ImageAttachmentUris;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Landroid/net/Uri;

.field public final A01:Landroid/net/Uri;

.field public final A02:Landroid/net/Uri;

.field public final A03:Landroid/net/Uri;

.field public final A04:Landroid/net/Uri;

.field public final A05:Landroid/net/Uri;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/54W;

    invoke-direct {v0, v1}, LX/54W;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A02:Landroid/net/Uri;

    .line 268435460
    .line 268435461
    const/4 v0, 0x0

    .line 268435462
    iput-object v0, p0, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A04:Landroid/net/Uri;

    .line 268435463
    .line 268435464
    iput-object v0, p0, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A03:Landroid/net/Uri;

    .line 268435465
    .line 268435466
    iput-object v0, p0, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A01:Landroid/net/Uri;

    .line 268435467
    .line 268435468
    iput-object v0, p0, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A00:Landroid/net/Uri;

    .line 268435469
    .line 268435470
    iput-object v0, p0, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A05:Landroid/net/Uri;

    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A02:Landroid/net/Uri;

    iput-object p5, p0, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A04:Landroid/net/Uri;

    iput-object p4, p0, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A03:Landroid/net/Uri;

    iput-object p2, p0, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A01:Landroid/net/Uri;

    iput-object p1, p0, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A00:Landroid/net/Uri;

    iput-object p6, p0, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A05:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroid/net/Uri;

    iput-object v0, p0, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A02:Landroid/net/Uri;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iput-object v0, p0, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A04:Landroid/net/Uri;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iput-object v0, p0, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A03:Landroid/net/Uri;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iput-object v0, p0, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A01:Landroid/net/Uri;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iput-object v0, p0, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A00:Landroid/net/Uri;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iput-object v0, p0, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A05:Landroid/net/Uri;

    return-void

    :cond_0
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
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    instance-of v0, p1, Lcom/facebook/messaging/attachments/ImageAttachmentUris;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A02:Landroid/net/Uri;

    check-cast p1, Lcom/facebook/messaging/attachments/ImageAttachmentUris;

    iget-object v0, p1, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A02:Landroid/net/Uri;

    if-nez v1, :cond_6

    if-nez v0, :cond_0

    :goto_0
    iget-object v1, p0, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A04:Landroid/net/Uri;

    iget-object v0, p1, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A04:Landroid/net/Uri;

    if-nez v1, :cond_5

    if-nez v0, :cond_0

    :goto_1
    iget-object v1, p0, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A03:Landroid/net/Uri;

    iget-object v0, p1, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A03:Landroid/net/Uri;

    if-nez v1, :cond_4

    if-nez v0, :cond_0

    :goto_2
    iget-object v1, p0, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A01:Landroid/net/Uri;

    iget-object v0, p1, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A01:Landroid/net/Uri;

    if-nez v1, :cond_3

    if-nez v0, :cond_0

    :goto_3
    iget-object v1, p0, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A00:Landroid/net/Uri;

    iget-object v0, p1, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A00:Landroid/net/Uri;

    if-nez v1, :cond_2

    if-nez v0, :cond_0

    :goto_4
    iget-object v1, p0, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A05:Landroid/net/Uri;

    iget-object v0, p1, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A05:Landroid/net/Uri;

    if-nez v1, :cond_1

    if-nez v0, :cond_0

    :goto_5
    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_5

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_4

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_6
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public hashCode()I
    .locals 5

    iget-object v4, p0, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A02:Landroid/net/Uri;

    iget-object v3, p0, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A04:Landroid/net/Uri;

    iget-object v2, p0, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A03:Landroid/net/Uri;

    iget-object v1, p0, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A01:Landroid/net/Uri;

    iget-object v0, p0, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A05:Landroid/net/Uri;

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A02:Landroid/net/Uri;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A04:Landroid/net/Uri;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A03:Landroid/net/Uri;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A01:Landroid/net/Uri;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A00:Landroid/net/Uri;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A05:Landroid/net/Uri;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
