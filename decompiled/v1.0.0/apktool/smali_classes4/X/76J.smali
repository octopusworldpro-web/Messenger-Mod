.class public final LX/76J;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/76K;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/75h;LX/76H;LX/8BO;LX/8A5;LX/DtX;LX/Yig;Ljava/lang/String;)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "All"

    move-object/from16 v1, p12

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/76K;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v11}, LX/76K;-><init>(Landroid/content/Context;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/75h;LX/76H;LX/8BO;LX/8A5;LX/DtX;LX/Yig;)V

    iput-object v0, p0, LX/76J;->A00:LX/76K;

    return-void

    :cond_0
    invoke-static {v1}, LX/19z;->A0T(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
