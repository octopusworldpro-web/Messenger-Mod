.class public final LX/VzX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jns;


# instance fields
.field public A00:LX/Vuh;

.field public A01:LX/Vuh;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/VzX;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bac;->A06()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/VzX;->A03:LX/13Y;

    const v0, 0x4002b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/VzX;->A02:LX/13Y;

    invoke-static {}, LX/Vlo;->A0V()LX/1W9;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/1W9;->A03(LX/Jns;Z)V

    return-void
.end method

.method public static final A00(LX/VzX;Ljava/lang/Integer;)LX/Vuh;
    .locals 18

    const/4 v9, 0x0

    new-instance v13, LX/6Yk;

    invoke-direct {v13}, LX/6Yk;-><init>()V

    const/16 v0, 0x4299

    const/16 v10, 0x4299

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ps;

    sget-object v0, LX/Vzr;->A01:LX/1lI;

    move-object/from16 v5, p0

    iget-object v4, v5, LX/VzX;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v4, v0}, LX/1ps;->A0B(Lcom/facebook/auth/usersession/FbUserSession;LX/1lI;)Lcom/facebook/stash/core/FileStash;

    move-result-object v1

    new-instance v0, LX/VzY;

    invoke-direct {v0, v1}, LX/VzY;-><init>(Lcom/facebook/stash/core/Stash;)V

    new-instance v3, LX/VzZ;

    invoke-direct {v3, v0, v13}, LX/VzZ;-><init>(LX/VzY;LX/YiC;)V

    const v0, 0x3002e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vzu;

    iget-object v0, v0, LX/Vzu;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/VzH;

    const v0, 0x30033

    invoke-static {v4, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v0

    if-eqz v2, :cond_2

    invoke-static {v0}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vza;

    iget-object v0, v5, LX/VzX;->A03:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v11, LX/Vzc;

    invoke-direct {v11, v0, v2, v1, v4}, LX/Vzc;-><init>(Landroid/content/res/AssetManager;LX/VzH;LX/Vza;LX/PTU;)V

    :goto_0
    const v0, 0x30030

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/XA3;

    iget-object v7, v8, LX/XA3;->A00:LX/Vze;

    if-nez v7, :cond_0

    new-instance v6, LX/6Yk;

    invoke-direct {v6}, LX/6Yk;-><init>()V

    invoke-static {v10}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3FK;

    sget-object v0, LX/Vzr;->A00:LX/0h7;

    iget v1, v0, LX/0h9;->A00:I

    invoke-static {v9, v1}, LX/3FK;->A06(LX/1q6;I)LX/1q6;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/3FK;->A02(LX/3FK;LX/1q6;I)LX/1sY;

    move-result-object v1

    new-instance v0, LX/VzY;

    invoke-direct {v0, v1}, LX/VzY;-><init>(Lcom/facebook/stash/core/Stash;)V

    new-instance v1, LX/VzZ;

    invoke-direct {v1, v0, v6}, LX/VzZ;-><init>(LX/VzY;LX/YiC;)V

    new-instance v0, LX/VzT;

    invoke-direct {v0}, LX/VzT;-><init>()V

    new-instance v7, LX/Vze;

    invoke-direct {v7, v1, v0, v6}, LX/Vze;-><init>(LX/VzZ;LX/VzT;LX/YiC;)V

    iput-object v7, v8, LX/XA3;->A00:LX/Vze;

    :cond_0
    new-instance v0, LX/VzT;

    invoke-direct {v0}, LX/VzT;-><init>()V

    new-instance v6, LX/Vze;

    invoke-direct {v6, v3, v0, v13}, LX/Vze;-><init>(LX/VzZ;LX/VzT;LX/YiC;)V

    const v0, 0xc359

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7IN;

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    const-wide v0, 0x20410952000040faL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result p0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    new-instance v12, LX/Vzf;

    invoke-direct {v12, v0, v3}, LX/Vzf;-><init>(Landroid/content/Context;LX/0J8;)V

    iget-object v5, v5, LX/VzX;->A02:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    new-instance v14, LX/Vzh;

    move-object/from16 v0, p1

    invoke-direct {v14, v4, v0}, LX/Vzh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V

    new-instance v3, LX/Vzg;

    invoke-direct {v3, v11, v6, v7}, LX/Vzg;-><init>(LX/Vzc;LX/Vze;LX/Vze;)V

    move-object v0, v4

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/X8b;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SsC;

    :goto_1
    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v15, LX/Vzh;

    invoke-direct {v15, v4, v0}, LX/Vzh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V

    new-instance v10, LX/Vuh;

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-direct/range {v10 .. v18}, LX/Vuh;-><init>(LX/Vzc;LX/Vzf;LX/YiC;LX/Yea;LX/Yea;LX/Vzg;LX/SsC;Z)V

    return-object v10

    :cond_1
    const-class v1, LX/X6H;

    monitor-enter v1

    :try_start_0
    const v0, 0x2c025

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SsL;

    iget-object v2, v0, LX/SsL;->A00:LX/SsC;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_1

    :cond_2
    const/4 v11, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public declared-synchronized Acv()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/VzX;->A01:LX/Vuh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Vuh;->A06()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/VzX;->A01:LX/Vuh;

    iget-object v0, p0, LX/VzX;->A00:LX/Vuh;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/Vuh;->A06()V

    :cond_1
    iput-object v1, p0, LX/VzX;->A00:LX/Vuh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public synthetic Acw(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-virtual {p0}, LX/VzX;->Acv()V

    return-void
.end method

.method public synthetic Acx(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 0

    invoke-static {p0, p1}, LX/IrP;->A00(LX/Jns;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method
