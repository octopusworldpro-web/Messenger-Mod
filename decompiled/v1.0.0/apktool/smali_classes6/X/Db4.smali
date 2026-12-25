.class public final LX/Db4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vds;


# instance fields
.field public final synthetic A00:LX/0Wk;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/1Wa;

.field public final synthetic A03:LX/Bp0;

.field public final synthetic A04:LX/8GK;

.field public final synthetic A05:LX/Bib;


# direct methods
.method public constructor <init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Bp0;LX/8GK;LX/Bib;)V
    .locals 0

    iput-object p4, p0, LX/Db4;->A03:LX/Bp0;

    iput-object p2, p0, LX/Db4;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/Db4;->A05:LX/Bib;

    iput-object p1, p0, LX/Db4;->A00:LX/0Wk;

    iput-object p3, p0, LX/Db4;->A02:LX/1Wa;

    iput-object p5, p0, LX/Db4;->A04:LX/8GK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 24

    move-object/from16 v4, p0

    iget-object v0, v4, LX/Db4;->A03:LX/Bp0;

    iget-object v0, v0, LX/Bp0;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5UH;

    iget-object v8, v4, LX/Db4;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v4, LX/Db4;->A05:LX/Bib;

    iget-object v3, v2, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v8, v0}, LX/5UH;->A0n(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v7, v4, LX/Db4;->A00:LX/0Wk;

    iget-object v0, v4, LX/Db4;->A02:LX/1Wa;

    iget-object v6, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v1, v4, LX/Db4;->A04:LX/8GK;

    const/4 v15, 0x1

    const/4 v9, 0x0

    invoke-static {v3}, LX/Bk1;->A00(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v0, v2, LX/Bib;->A0S:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/attachments/ImageAttachmentData;

    if-eqz v0, :cond_1

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v20

    iget-object v0, v0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A06:Lcom/facebook/messaging/attachments/ImageAttachmentUris;

    iget-object v0, v0, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A02:Landroid/net/Uri;

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/Message;->A0y:Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A0M:Ljava/lang/String;

    :goto_0
    invoke-static {v3}, LX/Bk1;->A04(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v23

    new-instance v11, LX/OKb;

    move-object/from16 v16, v11

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v22, v0

    invoke-direct/range {v16 .. v23}, LX/OKb;-><init>(Lcom/facebook/xapp/messaging/aibot/imagine/EditWithAiE2eeParams;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v8}, LX/Bad;->A0n(Lcom/facebook/auth/usersession/FbUserSession;)LX/PVB;

    move-result-object v5

    if-eqz v5, :cond_1

    sget-object v10, LX/Nol;->A0I:LX/Nol;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v13

    iget-object v0, v2, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    iget-object v9, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_0
    const/4 v0, 0x0

    new-instance v14, LX/SPU;

    invoke-direct {v14, v1, v0}, LX/SPU;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    move/from16 v16, v15

    invoke-interface/range {v5 .. v16}, LX/PVB;->Edf(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Nol;LX/OKb;Lcom/meta/metaai/imagine/model/PromptParams;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
