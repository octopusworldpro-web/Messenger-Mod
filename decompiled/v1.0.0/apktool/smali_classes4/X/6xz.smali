.class public final LX/6xz;
.super LX/7Xw;
.source ""

# interfaces
.implements LX/8Dy;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/Dt2;

.field public final A02:LX/7Wn;

.field public final A03:LX/8Bl;


# direct methods
.method public constructor <init>(LX/8Dx;LX/Dt2;LX/8Bl;LX/7Wn;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1409a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6xz;->A00:LX/13Y;

    invoke-interface {p1, p0}, LX/8Dx;->G2F(LX/8GO;)V

    iput-object p4, p0, LX/6xz;->A02:LX/7Wn;

    iput-object p3, p0, LX/6xz;->A03:LX/8Bl;

    iput-object p2, p0, LX/6xz;->A01:LX/Dt2;

    return-void
.end method


# virtual methods
.method public FJ8(Lcom/facebook/ui/emoji/model/Emoji;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v6, p1

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    const-string/jumbo v9, "like_sticker_fullscreen"

    move-object/from16 v4, p0

    iget-object v0, v4, LX/6xz;->A02:LX/7Wn;

    invoke-interface {v0}, LX/7Wn;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-interface {v0}, LX/7Wn;->Bf6()LX/6kQ;

    move-result-object v3

    iget-object v0, v4, LX/6xz;->A00:LX/13Y;

    const/4 v15, 0x0

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    move-object v1, v6

    check-cast v1, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v8, v1, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    if-nez v8, :cond_1

    :cond_0
    const-string v8, ""

    :cond_1
    invoke-static {v5, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const/16 v1, 0xeb

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v7

    invoke-interface {v7}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x27f

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v1, v9}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "like_sticker_picker"

    const/16 v1, 0x49a

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v1, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0y()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "thread_key"

    invoke-interface {v7, v1, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "new_emoji"

    invoke-interface {v7, v1, v8}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, LX/0bl;->Eg3()V

    :cond_2
    new-instance v2, LX/2Tx;

    invoke-direct {v2}, LX/2Tx;-><init>()V

    iget-object v1, v3, LX/6kQ;->A02:Lcom/facebook/messaging/model/threads/ThreadCustomization;

    if-eqz v1, :cond_3

    invoke-virtual {v2, v1}, LX/2Tx;->A00(Lcom/facebook/messaging/model/threads/ThreadCustomization;)V

    :cond_3
    if-eqz p1, :cond_4

    check-cast v6, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v0, v6, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    :cond_4
    iput-object v0, v2, LX/2Tx;->A03:Ljava/lang/String;

    move-object/from16 v0, p2

    iput-object v0, v2, LX/2Tx;->A01:Ljava/lang/String;

    new-instance v11, Lcom/facebook/messaging/model/threads/ThreadCustomization;

    invoke-direct {v11, v2}, Lcom/facebook/messaging/model/threads/ThreadCustomization;-><init>(LX/2Tx;)V

    const v0, 0x20244

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lne;

    new-instance v0, LX/DXs;

    invoke-direct {v0, v11, v3, v4}, LX/DXs;-><init>(Lcom/facebook/messaging/model/threads/ThreadCustomization;LX/6kQ;LX/6xz;)V

    const/4 v12, 0x0

    const/16 v16, 0x1

    new-instance v9, Lcom/facebook/messaging/service/model/ModifyThreadParams;

    move-object/from16 v14, p3

    move-object v13, v12

    move/from16 v17, v15

    invoke-direct/range {v9 .. v17}, Lcom/facebook/messaging/service/model/ModifyThreadParams;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadCustomization;Lcom/facebook/messaging/service/model/ModifyThreadParams$NicknamePair;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/String;ZZZ)V

    invoke-virtual {v1, v12, v0, v9, v12}, LX/Lne;->A02(LX/ilP;LX/Mec;Lcom/facebook/messaging/service/model/ModifyThreadParams;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FsJ()V
    .locals 3

    const-string v2, "admin_msg"

    iget-object v1, p0, LX/6xz;->A03:LX/8Bl;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v1, v0, v2}, LX/8Bl;->FsK(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
