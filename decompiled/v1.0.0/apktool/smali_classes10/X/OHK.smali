.class public final LX/OHK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0Wk;LX/TuP;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/fag;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 17

    move-object/from16 v3, p1

    move-object/from16 v6, p4

    move-object/from16 v2, p6

    invoke-static {v3, v6, v2}, LX/Bae;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, p8

    invoke-static/range {v16 .. v16}, LX/Vlt;->A11(Ljava/lang/Object;)V

    move-object/from16 v4, p2

    if-eqz p2, :cond_0

    sget-object v0, LX/94z;->A00:LX/94z;

    move-object/from16 v7, p5

    invoke-virtual {v0, v6, v7}, LX/94z;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/OHr;

    invoke-direct {v1}, LX/OHr;-><init>()V

    new-instance v8, LX/PN7;

    move-object/from16 v14, p0

    move-object/from16 v10, p3

    move-object/from16 v15, p7

    move-object v9, v4

    move-object v11, v6

    move-object v12, v7

    move-object v13, v2

    invoke-direct/range {v8 .. v16}, LX/PN7;-><init>(LX/0Wk;LX/TuP;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/fag;LX/OHK;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v13, 0x1

    iget-object v0, v1, LX/OHr;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/93P;

    const/16 v0, 0x5b

    new-instance v12, LX/VRD;

    invoke-direct {v12, v8, v0}, LX/VRD;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/Sgr;

    invoke-direct {v10, v13, v6, v1, v8}, LX/Sgr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x12e

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v11

    sget-object v5, LX/5Uv;->A0u:LX/5Uv;

    sget-object v8, LX/AHs;->A02:LX/AHs;

    const/4 v9, 0x0

    invoke-virtual/range {v2 .. v13}, LX/93P;->A0Q(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AHs;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    :cond_0
    return-void
.end method
