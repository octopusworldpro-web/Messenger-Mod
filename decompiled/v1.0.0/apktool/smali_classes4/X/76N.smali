.class public final LX/76N;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/76O;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/8BO;LX/8A5;LX/DtX;Lcom/facebook/messaging/threadview/params/ThreadViewParams;Ljava/lang/String;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "TextWatchers"

    move-object/from16 v1, p9

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/76O;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, LX/76O;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/8BO;LX/8A5;LX/DtX;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    iput-object v0, p0, LX/76N;->A00:LX/76O;

    return-void

    :cond_0
    invoke-static {v1}, LX/19z;->A0T(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
