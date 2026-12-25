.class public final LX/RNw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/RXi;

.field public final A01:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/RXi;

    invoke-direct {v0}, LX/RXi;-><init>()V

    iput-object v0, p0, LX/RNw;->A00:LX/RXi;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/RNw;->A01:Landroid/content/Context;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RNw;LX/QZV;Ljava/lang/String;)V
    .locals 16

    const v0, 0xc093

    :try_start_0
    move-object/from16 v12, p2

    invoke-static {v0}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6AD;

    invoke-virtual {v0}, LX/6AD;->A04()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "pairing_guard_blocked"

    invoke-virtual {v12, v1}, LX/RRv;->A01(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v12, v1, v0}, LX/RRv;->A06(Ljava/lang/String;Z)V

    invoke-virtual {v12}, LX/RRv;->A00()V

    return-void

    :cond_0
    move-object/from16 v14, p3

    invoke-static {v14}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    move-object/from16 v13, p1

    iget-object v4, v13, LX/RNw;->A00:LX/RXi;

    iget-object v1, v13, LX/RNw;->A01:Landroid/content/Context;

    const/16 v0, 0x194

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/16 v15, 0xc

    new-instance v7, LX/VSo;

    move-object v10, v7

    move-object v11, v2

    invoke-direct/range {v10 .. v15}, LX/VSo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {}, LX/RXi;->A04()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x1

    move-object/from16 v3, p0

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-static/range {v1 .. v11}, LX/RXi;->A09(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/RXi;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZZ)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const/16 v0, 0x40c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v12, v1, v0}, LX/RRv;->A06(Ljava/lang/String;Z)V

    invoke-virtual {v12}, LX/RRv;->A00()V

    throw v2
.end method
