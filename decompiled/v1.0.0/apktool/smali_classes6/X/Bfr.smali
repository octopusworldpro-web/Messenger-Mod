.class public final LX/Bfr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/0T4;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x30

    new-instance v1, LX/Vmd;

    invoke-direct {v1, p1, v0}, LX/Vmd;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/Bfr;->A02:LX/0T4;

    const v1, 0xc3b5

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Bfr;->A01:LX/13Y;

    const v1, 0x14029

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/Bfr;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 16

    move-object/from16 v5, p3

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const-string v14, "BUYER_REQUEST"

    const-class v0, Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v7, p0

    move-object/from16 v4, p2

    move-object/from16 v6, p4

    if-eqz v3, :cond_1

    iget-object v0, v7, LX/Bfr;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/5Xo;

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/16 v0, 0x21f

    new-instance v11, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-direct {v11, v0, v1}, Lcom/facebook/interstitial/triggers/InterstitialTrigger;-><init>(ILjava/lang/String;)V

    const-class v12, LX/CAJ;

    new-instance v1, LX/DGD;

    invoke-direct/range {v1 .. v7}, LX/DGD;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Bfr;)V

    move-object v8, v2

    move-object v9, v4

    move-object v13, v1

    invoke-static/range {v8 .. v13}, LX/5Xo;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/5Xo;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v7, LX/Bfr;->A02:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/XV4;

    const/16 v0, 0x42b

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v15

    :goto_0
    move-object v11, v4

    move-object v12, v5

    move-object v13, v6

    invoke-virtual/range {v10 .. v15}, LX/XV4;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v7, LX/Bfr;->A02:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/XV4;

    const-string v15, "QUICK_PROMOTION"

    goto :goto_0
.end method
