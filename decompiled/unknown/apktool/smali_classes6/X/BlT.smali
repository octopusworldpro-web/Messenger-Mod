.class public final LX/BlT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dss;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/BlT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x140be

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/BlT;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public bridge synthetic A6m(Lcom/facebook/messaging/model/messages/Message;)LX/Pls;
    .locals 8

    const/4 v7, 0x0

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A19:Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v6, v0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A0D:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/model/attachment/Attachment;

    if-eqz v5, :cond_1

    iget-object v1, v5, Lcom/facebook/messaging/model/attachment/Attachment;->A04:LX/2rL;

    sget-object v0, LX/2rL;->A0D:LX/2rL;

    if-ne v1, v0, :cond_1

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/high16 v0, 0x42f00000    # 120.0f

    invoke-static {v1, v0}, LX/0CO;->A03(Landroid/content/res/Resources;F)I

    move-result v3

    iget-object v0, v5, Lcom/facebook/messaging/model/attachment/Attachment;->A07:Lcom/facebook/messaging/model/attachment/ImageData;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/facebook/messaging/model/attachment/ImageData;->A03:Lcom/facebook/messaging/model/attachment/AttachmentImageMap;

    if-eqz v1, :cond_1

    sget-object v0, LX/2sW;->A02:LX/2sW;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/model/attachment/AttachmentImageMap;->A00(LX/2sW;)Lcom/facebook/messaging/model/attachment/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/facebook/messaging/model/attachment/ImageUrl;->A02:Ljava/lang/String;

    if-eqz v2, :cond_1

    new-instance v4, LX/9ws;

    invoke-direct {v4}, LX/9ws;-><init>()V

    new-instance v1, LX/6rP;

    invoke-direct {v1}, LX/6rP;-><init>()V

    iput-object v6, v1, LX/6rP;->A0D:Ljava/lang/String;

    iput-boolean v7, v1, LX/6rP;->A0P:Z

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/6rP;->A0C:Ljava/lang/Integer;

    iget-object v0, v5, Lcom/facebook/messaging/model/attachment/Attachment;->A0O:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, v1, LX/6rP;->A0G:Ljava/lang/String;

    iput v3, v1, LX/6rP;->A02:I

    iput v3, v1, LX/6rP;->A01:I

    iput-object v2, v1, LX/6rP;->A0I:Ljava/lang/String;

    iput v3, v1, LX/6rP;->A04:I

    iput v3, v1, LX/6rP;->A03:I

    iput-object v2, v1, LX/6rP;->A0M:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/6rP;->A0N:Z

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;-><init>(LX/6rP;)V

    iput-object v0, v4, LX/9ws;->A00:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    :cond_1
    return-object v4
.end method

.method public ENx(Lcom/facebook/messaging/model/messages/Message;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A19:Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A0D:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/attachment/Attachment;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/messaging/model/attachment/Attachment;->A04:LX/2rL;

    :cond_0
    sget-object v0, LX/2rL;->A0D:LX/2rL;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/BlT;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method
