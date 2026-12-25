.class public final LX/ROa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;


# direct methods
.method public static final A00(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/ROa;Ljava/lang/String;)V
    .locals 16

    new-instance v0, LX/4iR;

    invoke-direct {v0}, LX/4iR;-><init>()V

    move-object/from16 v4, p2

    iget-object v6, v4, LX/ROa;->A02:LX/13Y;

    const/4 v15, 0x0

    invoke-static {v6}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v5, v0, LX/4iR;->A02:LX/0T4;

    invoke-static {v5}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v15}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v3

    const/4 v14, 0x1

    if-ge v3, v14, :cond_0

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v7, p0

    invoke-static {v7}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Bad;->A0H(Landroid/content/Context;)LX/1Wa;

    move-result-object v9

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x29

    new-instance v13, LX/cNg;

    invoke-direct {v13, v4, v0}, LX/cNg;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/RHe;

    move-object/from16 v12, p3

    move/from16 p0, v15

    invoke-direct/range {v8 .. v16}, LX/RHe;-><init>(LX/1Wa;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V

    new-instance v2, LX/SF5;

    invoke-direct {v2, v7, v4, v8}, LX/SF5;-><init>(Landroid/view/View;LX/ROa;LX/RHe;)V

    const-wide/16 v0, 0x1388

    invoke-virtual {v7, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {v6}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v1

    invoke-static {v5}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/19x;->A1L(LX/Vdf;LX/1Aa;I)V

    const-string v0, "autoflex_paid_mode_banner"

    move-object/from16 v1, p1

    invoke-static {v1, v4, v0}, LX/ROa;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/ROa;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/ROa;Ljava/lang/String;)V
    .locals 5

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "zero_banner_tooltip_impression"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    iget-object v1, p1, LX/ROa;->A05:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kn;

    invoke-interface {v0, p0}, LX/4Kn;->BP7(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v3

    const v0, 0x18001

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Kn;

    invoke-static {v0}, LX/1cS;->A01(Ljava/lang/String;)LX/1bB;

    move-result-object v0

    invoke-interface {v1, p0, v0}, LX/4Kn;->BmX(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, p2, v3, v2}, LX/PlO;->A15(LX/0bl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "banner_text"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_1
    return-void
.end method
