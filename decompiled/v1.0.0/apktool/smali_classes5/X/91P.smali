.class public final LX/91P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTp;


# instance fields
.field public final synthetic A00:LX/8zY;


# direct methods
.method public constructor <init>(LX/8zY;)V
    .locals 0

    iput-object p1, p0, LX/91P;->A00:LX/8zY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EdP(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Nol;LX/OKb;Lcom/meta/metaai/imagine/model/PromptParams;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 14

    const/4 v12, 0x0

    move-object/from16 v5, p2

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v7, p4

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v5}, LX/KDR;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/KDT;

    move-result-object v0

    invoke-virtual {v0}, LX/KDT;->A00()LX/PVB;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/91P;->A00:LX/8zY;

    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    iget-object v4, v1, LX/8zY;->A06:LX/0Wk;

    move-object v3, p1

    move-object/from16 v6, p3

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move/from16 v13, p9

    invoke-interface/range {v2 .. v13}, LX/PVB;->Edf(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Nol;LX/OKb;Lcom/meta/metaai/imagine/model/PromptParams;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    :cond_0
    return-void
.end method

.method public Ede(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Nol;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    move-object v5, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v7, p4

    invoke-static {p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p2}, LX/KDR;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/KDT;

    move-result-object v0

    invoke-virtual {v0}, LX/KDT;->A00()LX/PVB;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/91P;->A00:LX/8zY;

    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    iget-object v4, v1, LX/8zY;->A06:LX/0Wk;

    move-object v3, p1

    move-object v6, p3

    move-object v8, p5

    move-object/from16 v9, p6

    invoke-interface/range {v2 .. v9}, LX/PVB;->Edd(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Nol;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public Edg(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Nol;LX/OKb;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 18

    const/4 v15, 0x0

    move-object/from16 v7, p2

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v7}, LX/KDR;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/KDT;

    move-result-object v0

    invoke-virtual {v0}, LX/KDT;->A00()LX/PVB;

    move-result-object v3

    if-eqz v3, :cond_0

    move-object/from16 v0, p0

    iget-object v1, v0, LX/91P;->A00:LX/8zY;

    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    iget-object v5, v1, LX/8zY;->A06:LX/0Wk;

    const/4 v6, 0x0

    new-instance v11, LX/Ou5;

    move-object/from16 v8, p3

    invoke-direct {v11, v8}, LX/Ou5;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    const/4 v0, 0x2

    new-instance v1, LX/PpS;

    move-object/from16 v2, p7

    invoke-direct {v1, v2, v0}, LX/PpS;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v13

    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/16 v0, 0x13

    new-instance v14, LX/Asl;

    invoke-direct {v14, v1, v0}, LX/Asl;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v4, p1

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v12, p6

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-interface/range {v3 .. v17}, LX/PVB;->Edh(Landroid/content/Context;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Nol;LX/OKb;LX/PRh;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    :cond_0
    return-void
.end method
