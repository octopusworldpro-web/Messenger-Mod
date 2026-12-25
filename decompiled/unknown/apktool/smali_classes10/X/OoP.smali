.class public final LX/OoP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ygw;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:LX/fag;

.field public A04:LX/8vZ;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public FMZ(LX/1Wa;LX/5n9;LX/DOi;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/VcI;)V
    .locals 14

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    move-object/from16 v1, p4

    move-object/from16 v0, p5

    invoke-static {p1, v3, v0, v2, v1}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v2

    instance-of v0, v2, LX/5na;

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, LX/5na;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/BEk;->A00(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/5na;)Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v9, v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0D:Ljava/lang/String;

    if-eqz v9, :cond_1

    move-object v5, p0

    iget-object v1, p0, LX/OoP;->A03:LX/fag;

    sget-object v0, LX/9LS;->A07:LX/9LS;

    const/4 v8, 0x0

    invoke-static {v0, v1, v2}, LX/8Os;->A13(LX/9LS;LX/fag;LX/Sa7;)V

    iget-object v3, p1, LX/1Wa;->A0B:Landroid/content/Context;

    instance-of v0, v3, Landroid/app/Activity;

    if-eqz v0, :cond_1

    move-object v2, v3

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/OoP;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    const/16 v0, 0x45eb

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    iget-object v0, p0, LX/OoP;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    :cond_0
    iget-object v0, p0, LX/OoP;->A04:LX/8vZ;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/8vZ;->A01:Landroid/view/View;

    :goto_0
    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    const/16 v0, 0x8

    new-instance v7, LX/iYf;

    invoke-direct {v7, v1, v0}, LX/iYf;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x3

    new-instance v1, LX/PN5;

    invoke-direct/range {v1 .. v10}, LX/PN5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    instance-of v0, v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v6

    if-eqz v6, :cond_1

    new-instance v4, LX/93P;

    invoke-direct {v4}, LX/93P;-><init>()V

    iget-object v8, p0, LX/OoP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, p0, LX/OoP;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v10, LX/Nrs;->A04:LX/Nrs;

    sget-object v7, LX/5Uv;->A0c:LX/5Uv;

    const/16 v0, 0x22

    invoke-static {v1, v0}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v13

    const/16 v0, 0xc8

    invoke-static {v1, v0}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v12

    move-object v5, v2

    invoke-virtual/range {v4 .. v13}, LX/93P;->Enb(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Nrs;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v11

    goto :goto_0
.end method

.method public synthetic FMb(Landroid/view/View;LX/1Wa;LX/5n9;LX/DOi;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/VcI;)V
    .locals 6

    move-object v3, p0

    move-object v0, p2

    move-object v1, p3

    move-object v2, p4

    move-object v4, p5

    move-object v5, p6

    invoke-static/range {v0 .. v5}, LX/X5x;->A00(LX/1Wa;LX/5n9;LX/DOi;LX/Ygw;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/VcI;)V

    return-void
.end method

.method public synthetic FMd(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/VcI;)V
    .locals 0

    return-void
.end method
