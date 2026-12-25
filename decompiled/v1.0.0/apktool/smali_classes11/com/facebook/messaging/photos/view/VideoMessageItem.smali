.class public final Lcom/facebook/messaging/photos/view/VideoMessageItem;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/messaging/photos/service/MediaMessageItem;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/facebook/ui/media/attachments/model/MediaResource;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public final A04:Lcom/facebook/messaging/attachments/VideoAttachmentData;

.field public final A05:Lcom/facebook/messaging/model/messages/Message;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x38

    invoke-static {v0}, LX/PtJ;->A00(I)LX/PtJ;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/photos/view/VideoMessageItem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/attachments/VideoAttachmentData;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)V
    .locals 6

    const/4 v2, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/photos/view/VideoMessageItem;->A04:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    iput-object p2, p0, Lcom/facebook/messaging/photos/view/VideoMessageItem;->A05:Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {p1}, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A00()Lcom/facebook/video/engine/api/VideoDataSource;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/facebook/video/engine/api/VideoDataSource;->A08:Landroid/net/Uri;

    if-nez v4, :cond_1

    :cond_0
    iget-object v0, p1, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A0I:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_6

    iget-object v4, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    :cond_1
    iget-object v0, p1, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A0K:Ljava/lang/String;

    new-instance v5, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    invoke-direct {v5, v0}, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/9uj;->A00()LX/9uj;

    move-result-object v3

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    iput-object v0, v3, LX/9uj;->A0R:LX/6qh;

    invoke-virtual {v3, v4}, LX/9uj;->A01(Landroid/net/Uri;)V

    sget-object v0, LX/9uk;->A03:LX/9uk;

    iput-object v0, v3, LX/9uj;->A0P:LX/9uk;

    iget v0, p1, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A0B:I

    iput v0, v3, LX/9uj;->A02:I

    iget v0, p1, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A04:I

    int-to-long v0, v0

    iput-wide v0, v3, LX/9uj;->A08:J

    iget v0, p1, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A05:I

    iput v0, v3, LX/9uj;->A01:I

    iget-object v0, p1, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A0F:Landroid/net/Uri;

    iput-object v0, v3, LX/9uj;->A0G:Landroid/net/Uri;

    iput-object v5, v3, LX/9uj;->A0U:Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    iget-wide v0, p2, Lcom/facebook/messaging/model/messages/Message;->A08:J

    iput-wide v0, v3, LX/9uj;->A06:J

    if-eqz p3, :cond_2

    iget-object v0, p1, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A0I:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A18:Z

    if-ne v0, v2, :cond_4

    :cond_2
    :goto_0
    iget-object v0, p2, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/model/attachment/Attachment;

    iget-object v1, v4, Lcom/facebook/messaging/model/attachment/Attachment;->A0I:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/photos/view/VideoMessageItem;->A04:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    iget-object v0, v0, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A0K:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/facebook/messaging/model/attachment/Attachment;->A0F:Ljava/lang/String;

    iput-object v0, v3, LX/9uj;->A0o:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/messaging/model/attachment/Attachment;->A0Q:Ljava/lang/String;

    iput-object v0, v3, LX/9uj;->A0y:Ljava/lang/String;

    goto :goto_1

    :cond_4
    iget-boolean v0, p2, Lcom/facebook/messaging/model/messages/Message;->A2M:Z

    if-nez v0, :cond_2

    iget-boolean v0, p2, Lcom/facebook/messaging/model/messages/Message;->A2F:Z

    if-nez v0, :cond_2

    invoke-static {p2}, LX/2jf;->A0i(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4}, LX/9vI;->A02(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p3, v3, LX/9uj;->A0n:Ljava/lang/String;

    iput-boolean v2, p0, Lcom/facebook/messaging/photos/view/VideoMessageItem;->A03:Z

    goto :goto_0

    :cond_5
    invoke-static {v3}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/photos/view/VideoMessageItem;->A00:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-boolean v2, p0, Lcom/facebook/messaging/photos/view/VideoMessageItem;->A01:Z

    return-void

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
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

    new-instance v1, LX/SIB;

    move-object v2, p1

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, LX/SIB;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/RIb;Lcom/facebook/messaging/photos/view/VideoMessageItem;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public synthetic Bzr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/photos/view/VideoMessageItem;->A05:Lcom/facebook/messaging/model/messages/Message;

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

    iget-object v0, p0, Lcom/facebook/messaging/photos/view/VideoMessageItem;->A00:Lcom/facebook/ui/media/attachments/model/MediaResource;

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

    iget-object v0, p0, Lcom/facebook/messaging/photos/view/VideoMessageItem;->A00:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-virtual {v0}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/photos/view/VideoMessageItem;->A00:Lcom/facebook/ui/media/attachments/model/MediaResource;

    return-object v0
.end method

.method public CVg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/photos/view/VideoMessageItem;->A05:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    return-object v0
.end method

.method public CVx()Lcom/facebook/messaging/model/messages/Message;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/photos/view/VideoMessageItem;->A05:Lcom/facebook/messaging/model/messages/Message;

    return-object v0
.end method

.method public Co8()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/photos/view/VideoMessageItem;->A04:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    iget v0, v0, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A08:I

    return v0
.end method

.method public CoL()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/photos/view/VideoMessageItem;->A04:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    iget v0, v0, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A0C:I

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

    iget-object v0, p0, Lcom/facebook/messaging/photos/view/VideoMessageItem;->A05:Lcom/facebook/messaging/model/messages/Message;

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

    iget-object v0, p0, Lcom/facebook/messaging/photos/view/VideoMessageItem;->A05:Lcom/facebook/messaging/model/messages/Message;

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

    iget-object v0, p0, Lcom/facebook/messaging/photos/view/VideoMessageItem;->A04:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    iget-object v0, v0, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A0F:Landroid/net/Uri;

    return-object v0
.end method

.method public Dp0()Lcom/facebook/ui/media/attachments/model/MediaResource;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/photos/view/VideoMessageItem;->A04:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    iget-object v0, v0, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A0I:Lcom/facebook/ui/media/attachments/model/MediaResource;

    return-object v0
.end method

.method public ENN()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/photos/view/VideoMessageItem;->A05:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0}, LX/9es;->A02(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    return v0
.end method

.method public synthetic ENO()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/photos/view/VideoMessageItem;->A05:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0}, LX/9es;->A02(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    return v0
.end method

.method public EQx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public ESi()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/messaging/photos/view/VideoMessageItem;->A01:Z

    return v0
.end method

.method public ESm()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/messaging/photos/view/VideoMessageItem;->A02:Z

    return v0
.end method

.method public ETB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EXR()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public GL9()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/photos/view/VideoMessageItem;->A01:Z

    return-void
.end method

.method public GLH()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/photos/view/VideoMessageItem;->A02:Z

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
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/photos/view/VideoMessageItem;->A04:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/photos/view/VideoMessageItem;->A05:Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/photos/view/VideoMessageItem;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/9uj;->A00()LX/9uj;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/photos/view/VideoMessageItem;->A00:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-virtual {v1, v0}, LX/9uj;->A02(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/9uj;->A0n:Ljava/lang/String;

    invoke-static {v1}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/photos/view/VideoMessageItem;->A00:Lcom/facebook/ui/media/attachments/model/MediaResource;

    goto :goto_0
.end method
