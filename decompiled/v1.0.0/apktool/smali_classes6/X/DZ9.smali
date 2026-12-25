.class public final LX/DZ9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DrO;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:Lcom/facebook/messaging/model/messages/Message;

.field public final synthetic A04:LX/Bkq;

.field public final synthetic A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A06:LX/DCh;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/Bkq;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/DCh;J)V
    .locals 0

    iput-object p6, p0, LX/DZ9;->A06:LX/DCh;

    iput-wide p7, p0, LX/DZ9;->A00:J

    iput-object p2, p0, LX/DZ9;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/DZ9;->A01:Landroid/view/View;

    iput-object p3, p0, LX/DZ9;->A03:Lcom/facebook/messaging/model/messages/Message;

    iput-object p5, p0, LX/DZ9;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/DZ9;->A04:LX/Bkq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaQ(LX/Dti;)V
    .locals 22

    const-string v6, "Unable to load cta. ctaId: "

    const-string v1, "MessageReplyXmaCtaHandler"

    const/4 v12, 0x0

    move-object/from16 v2, p0

    move-object/from16 v7, p1

    if-eqz p1, :cond_0

    :try_start_0
    move-object v0, v7

    check-cast v0, LX/3I9;

    invoke-static {v0}, LX/Bac;->A17(LX/3I9;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_0

    iget-object v6, v2, LX/DZ9;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v2, LX/DZ9;->A01:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v6}, LX/BmR;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/BmR;

    move-result-object v4

    const v0, 0x140cf

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/BmF;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, 0x14032

    invoke-static {v3, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/6x6;

    iget-object v8, v2, LX/DZ9;->A03:Lcom/facebook/messaging/model/messages/Message;

    new-instance v11, LX/BmG;

    move-object/from16 v16, v11

    move-object/from16 v17, v6

    move-object/from16 v18, v8

    move-object/from16 v19, v12

    invoke-direct/range {v16 .. v21}, LX/BmG;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/Drj;LX/BmF;LX/6x6;)V

    iget-object v10, v2, LX/DZ9;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v9, v2, LX/DZ9;->A04:LX/Bkq;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v15

    invoke-virtual/range {v4 .. v16}, LX/BmR;->A06(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/Dti;Lcom/facebook/messaging/model/messages/Message;LX/Bkq;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Dsh;LX/BmV;LX/Dsi;LX/9jq;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v2, LX/DZ9;->A06:LX/DCh;

    iget-object v0, v0, LX/DCh;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v5

    iget-wide v3, v2, LX/DZ9;->A00:J

    invoke-static {v6, v3, v4}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch LX/Dkc; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v2, LX/DZ9;->A06:LX/DCh;

    iget-object v0, v0, LX/DCh;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v4

    iget-wide v2, v2, LX/DZ9;->A00:J

    const-string v0, "Unable to handle cta click. ctaId: "

    invoke-static {v0, v2, v3}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
