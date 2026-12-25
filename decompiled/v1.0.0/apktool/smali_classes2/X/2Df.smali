.class public final LX/2Df;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/4Ji;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/4HQ;LX/2Dd;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/String;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "PromotionBanner"

    move-object/from16 v1, p9

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    if-nez v0, :cond_0

    const-string v0, "FoldersPromotionBanner"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/j7L;

    invoke-direct/range {v1 .. v9}, LX/j7L;-><init>(Landroid/content/Context;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/4HQ;LX/2Dd;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)V

    :goto_0
    iput-object v1, p0, LX/2Df;->A00:LX/4Ji;

    return-void

    :cond_0
    new-instance v1, LX/2Dg;

    invoke-direct/range {v1 .. v9}, LX/2Dg;-><init>(Landroid/content/Context;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/4HQ;LX/2Dd;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/19z;->A0T(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
