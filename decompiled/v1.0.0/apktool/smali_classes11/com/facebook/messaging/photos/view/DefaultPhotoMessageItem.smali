.class public final Lcom/facebook/messaging/photos/view/DefaultPhotoMessageItem;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/messaging/photos/service/MediaMessageItem;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/facebook/messaging/attachments/ImageAttachmentData;

.field public A01:Lcom/facebook/messaging/model/messages/Message;

.field public A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

.field public A03:Z

.field public A04:Z

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x37

    invoke-static {v0}, LX/PtJ;->A00(I)LX/PtJ;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/photos/view/DefaultPhotoMessageItem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/attachments/ImageAttachmentData;Lcom/facebook/messaging/model/messages/Message;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, Lcom/facebook/messaging/photos/view/DefaultPhotoMessageItem;->A04:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/photos/view/DefaultPhotoMessageItem;->A03:Z

    iput-object p1, p0, Lcom/facebook/messaging/photos/view/DefaultPhotoMessageItem;->A00:Lcom/facebook/messaging/attachments/ImageAttachmentData;

    iput-object p2, p0, Lcom/facebook/messaging/photos/view/DefaultPhotoMessageItem;->A01:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {p1, p2}, LX/R36;->A00(Lcom/facebook/messaging/attachments/ImageAttachmentData;Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/photos/view/DefaultPhotoMessageItem;->A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public Abj(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RIb;)V
    .locals 6

    move-object v3, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x45fe

    invoke-static {}, LX/PlL;->A0b()LX/2wR;

    move-result-object v4

    :try_start_0
    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v1, LX/SIA;

    move-object v2, p1

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, LX/SIA;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/RIb;Lcom/facebook/messaging/photos/view/DefaultPhotoMessageItem;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public synthetic Bzr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/photos/view/DefaultPhotoMessageItem;->A01:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    return-object v0
.end method

.method public synthetic Bzs()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public CC4()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/photos/view/DefaultPhotoMessageItem;->A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    return-object v0
.end method

.method public CFu()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public CT5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/photos/view/DefaultPhotoMessageItem;->A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-virtual {v0}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/photos/view/DefaultPhotoMessageItem;->A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

    return-object v0
.end method

.method public CVg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/photos/view/DefaultPhotoMessageItem;->A01:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    return-object v0
.end method

.method public CVx()Lcom/facebook/messaging/model/messages/Message;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/photos/view/DefaultPhotoMessageItem;->A01:Lcom/facebook/messaging/model/messages/Message;

    return-object v0
.end method

.method public Co8()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/photos/view/DefaultPhotoMessageItem;->A00:Lcom/facebook/messaging/attachments/ImageAttachmentData;

    iget v0, v0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A02:I

    return v0
.end method

.method public CoL()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/photos/view/DefaultPhotoMessageItem;->A00:Lcom/facebook/messaging/attachments/ImageAttachmentData;

    iget v0, v0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A03:I

    return v0
.end method

.method public synthetic DAP()Lcom/google/common/collect/ImmutableMultimap;
    .locals 1

    invoke-static {}, Lcom/google/common/collect/ImmutableListMultimap;->A00()Lcom/google/common/collect/EmptyImmutableListMultimap;

    move-result-object v0

    return-object v0
.end method

.method public DOX()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/photos/view/DefaultPhotoMessageItem;->A01:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public DOY()Lcom/facebook/user/model/UserKey;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/photos/view/DefaultPhotoMessageItem;->A01:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public synthetic DTm()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public DhY()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/photos/view/DefaultPhotoMessageItem;->A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0G:Landroid/net/Uri;

    return-object v0
.end method

.method public Dp0()Lcom/facebook/ui/media/attachments/model/MediaResource;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/photos/view/DefaultPhotoMessageItem;->A00:Lcom/facebook/messaging/attachments/ImageAttachmentData;

    iget-object v0, v0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A09:Lcom/facebook/ui/media/attachments/model/MediaResource;

    return-object v0
.end method

.method public ENN()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/photos/view/DefaultPhotoMessageItem;->A01:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0}, LX/9es;->A02(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    return v0
.end method

.method public synthetic ENO()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/photos/view/DefaultPhotoMessageItem;->A01:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0}, LX/9es;->A02(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    return v0
.end method

.method public EQx()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/photos/view/DefaultPhotoMessageItem;->A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-boolean v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A17:Z

    return v0
.end method

.method public ESi()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/messaging/photos/view/DefaultPhotoMessageItem;->A03:Z

    return v0
.end method

.method public ESm()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/messaging/photos/view/DefaultPhotoMessageItem;->A05:Z

    return v0
.end method

.method public ETB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EXR()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/messaging/photos/view/DefaultPhotoMessageItem;->A04:Z

    return v0
.end method

.method public GL9()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/photos/view/DefaultPhotoMessageItem;->A03:Z

    return-void
.end method

.method public GLH()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/photos/view/DefaultPhotoMessageItem;->A05:Z

    return-void
.end method

.method public synthetic GV7(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/photos/view/DefaultPhotoMessageItem;->A00:Lcom/facebook/messaging/attachments/ImageAttachmentData;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/photos/view/DefaultPhotoMessageItem;->A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/photos/view/DefaultPhotoMessageItem;->A01:Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
