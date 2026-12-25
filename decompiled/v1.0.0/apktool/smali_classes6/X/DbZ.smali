.class public final LX/DbZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dry;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/facebook/messaging/model/messages/Message;

.field public final synthetic A03:LX/Bkq;

.field public final synthetic A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A05:LX/Dsh;

.field public final synthetic A06:LX/BmU;

.field public final synthetic A07:LX/BmR;

.field public final synthetic A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/Bkq;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Dsh;LX/BmU;LX/BmR;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p7, p0, LX/DbZ;->A06:LX/BmU;

    iput-object p2, p0, LX/DbZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/DbZ;->A02:Lcom/facebook/messaging/model/messages/Message;

    iput-object p1, p0, LX/DbZ;->A00:Landroid/content/Context;

    iput-object p10, p0, LX/DbZ;->A09:Ljava/lang/String;

    iput-object p5, p0, LX/DbZ;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/DbZ;->A03:LX/Bkq;

    iput-object p6, p0, LX/DbZ;->A05:LX/Dsh;

    iput-object p8, p0, LX/DbZ;->A07:LX/BmR;

    iput-object p9, p0, LX/DbZ;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p11, p0, LX/DbZ;->A0A:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F0F(Landroid/view/View;LX/1Wa;LX/Dsi;LX/9jq;)V
    .locals 22

    move-object/from16 v5, p1

    move-object/from16 v0, p2

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    invoke-static {v0, v5, v14, v13}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v2, v3, LX/DbZ;->A06:LX/BmU;

    iget-object v0, v2, LX/BmU;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9x2;

    iget-object v6, v3, LX/DbZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v3, LX/DbZ;->A02:Lcom/facebook/messaging/model/messages/Message;

    const/4 v7, 0x0

    iget-object v0, v3, LX/DbZ;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v6, v8, v7}, LX/9x2;->A0Y(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)V

    iget-object v0, v2, LX/BmU;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7zq;

    const-string v15, "xma_web_url"

    iget-object v0, v3, LX/DbZ;->A09:Ljava/lang/String;

    invoke-virtual {v1, v6, v8, v15, v0}, LX/7zq;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v10, v3, LX/DbZ;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v9, v3, LX/DbZ;->A03:LX/Bkq;

    iget-object v11, v3, LX/DbZ;->A05:LX/Dsh;

    iget-object v4, v3, LX/DbZ;->A07:LX/BmR;

    sget-object v18, LX/2n7;->A02:LX/0KD;

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    invoke-virtual/range {v16 .. v21}, LX/BmR;->A07(Landroid/view/View;LX/0KD;LX/Bkq;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Dsh;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v12, v7

    move-object/from16 v16, v15

    invoke-virtual/range {v4 .. v16}, LX/BmR;->A06(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/Dti;Lcom/facebook/messaging/model/messages/Message;LX/Bkq;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Dsh;LX/BmV;LX/Dsi;LX/9jq;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
    :try_end_0
    .catch LX/Dkc; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, v3, LX/DbZ;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v3, LX/DbZ;->A0A:Ljava/lang/String;

    invoke-static {v5, v2, v1, v0}, LX/BmU;->A01(Landroid/view/View;LX/BmU;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)V

    return-void
.end method
