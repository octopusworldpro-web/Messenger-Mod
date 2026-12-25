.class public final LX/ecS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPJ;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/ceW;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/ceW;)V
    .locals 0

    iput-object p2, p0, LX/ecS;->A01:LX/ceW;

    iput-object p1, p0, LX/ecS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FDq()V
    .locals 6

    iget-object v5, p0, LX/ecS;->A01:LX/ceW;

    iget-object v0, v5, LX/ceW;->A0E:LX/e2N;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/e2N;->A0E:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/ceW;->A0D:LX/UPV;

    if-nez v1, :cond_0

    const-string v0, "gameContextInfoFetcher"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/ecS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    new-instance v0, LX/ecM;

    invoke-direct {v0, v5, v2}, LX/ecM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3, v0, v4}, LX/UPV;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Vc7;Ljava/lang/String;)V

    iget-object v0, v5, LX/ceW;->A0w:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/7Li;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/ceW;->A0l:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XWZ;

    iget-object v0, v0, LX/XWZ;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4yD;

    invoke-virtual {v0}, LX/4yD;->A02()V

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XWZ;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v2, v2}, LX/XWZ;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/XWZ;Ljava/lang/String;ZZ)V

    :cond_1
    return-void
.end method

.method public FDs(LX/du6;Ljava/lang/String;)V
    .locals 12

    const/4 v5, 0x0

    iget-object v4, p0, LX/ecS;->A01:LX/ceW;

    iget-object v0, v4, LX/ceW;->A08:LX/e8h;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/e8h;->A0J(LX/du6;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v4, LX/ceW;->A0E:LX/e2N;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/e2N;->A05:LX/drM;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/ceW;->A08:LX/e8h;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/e8h;->A08()V

    :cond_1
    iget v0, v1, LX/drM;->A01:I

    if-eqz v0, :cond_2

    iget-object v2, v4, LX/ceW;->A08:LX/e8h;

    if-eqz v2, :cond_2

    const-string v1, "instance_id"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/e8h;->A0P(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v0, "UNSUPPORTED_BLACKLISTED_CARRIER"

    invoke-virtual {p1}, LX/du6;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "SUPPORTED"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    iget-object v6, p1, LX/du6;->A01:LX/drM;

    const/4 v3, 0x1

    if-eqz v6, :cond_3

    if-nez v8, :cond_e

    if-nez v1, :cond_10

    :cond_3
    iget-object v0, v4, LX/ceW;->A08:LX/e8h;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1, v8, v1, v5}, LX/e8h;->A0K(LX/du6;ZZZ)V

    :cond_4
    iget-object v0, p1, LX/du6;->A02:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p1, LX/du6;->A03:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v1, :cond_5

    if-nez v0, :cond_5

    iget-object v0, v4, LX/ceW;->A0w:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/cHr;->A1U()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v4, LX/ceW;->A0p:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dxf;

    invoke-static {v0}, LX/dxf;->A00(LX/dxf;)LX/du6;

    move-result-object v0

    invoke-static {v4, v0, v5}, LX/ceW;->A07(LX/ceW;LX/du6;Z)V

    :cond_5
    :goto_0
    iget-object v0, v4, LX/ceW;->A03:LX/dhf;

    if-eqz v0, :cond_16

    iget-object v2, v0, LX/dhf;->A01:Lcom/facebook/quicksilver/QuicksilverActivity;

    iget-object v0, v2, Lcom/facebook/quicksilver/QuicksilverActivity;->A06:LX/e2N;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/e2N;->A05:LX/drM;

    if-eqz v0, :cond_16

    const v0, 0x7f0b0f71

    invoke-virtual {v2, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v9, v2, Lcom/facebook/quicksilver/QuicksilverActivity;->A0Z:LX/13Y;

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/7Li;->A03()Z

    move-result v0

    const/4 v11, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_c

    const v1, 0x7f0b0132

    const v7, 0x7f0b0132

    invoke-virtual {v2, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v2, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0b07aa

    invoke-virtual {v2, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v7}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, v2, Lcom/facebook/quicksilver/QuicksilverActivity;->A03:Lcom/facebook/litho/LithoView;

    invoke-static {v2, v3}, Lcom/facebook/quicksilver/QuicksilverActivity;->A1W(Lcom/facebook/quicksilver/QuicksilverActivity;Z)V

    :cond_6
    :goto_1
    iget-object v0, p1, LX/du6;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/KDB;->A1b(Ljava/lang/Boolean;)Z

    move-result v1

    iget-object v0, p1, LX/du6;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :cond_7
    iget-object v0, p1, LX/du6;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :cond_8
    if-nez v8, :cond_a

    if-eqz v1, :cond_b

    iget-object v8, v2, Lcom/facebook/quicksilver/QuicksilverActivity;->A0E:Ljava/lang/Runnable;

    if-eqz v8, :cond_b

    iget-object v0, v2, Lcom/facebook/quicksilver/QuicksilverActivity;->A01:LX/WCE;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_9
    iget-object v0, v2, Lcom/facebook/quicksilver/QuicksilverActivity;->A0X:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/dQW;

    new-instance v1, LX/eSF;

    invoke-direct {v1, v2, v8}, LX/eSF;-><init>(Lcom/facebook/quicksilver/QuicksilverActivity;Ljava/lang/Runnable;)V

    const-string v0, "gaming_player"

    invoke-virtual {v7, v1, v0, v10}, LX/dQW;->A00(LX/fOE;Ljava/lang/String;Z)V

    :cond_a
    :goto_2
    iget-object v0, v2, Lcom/facebook/quicksilver/QuicksilverActivity;->A0A:LX/13X;

    const/4 v8, 0x0

    if-eqz v0, :cond_13

    const-string/jumbo v1, "quicksilverLogger"

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v2, Lcom/facebook/quicksilver/QuicksilverActivity;->A0A:LX/13X;

    if-nez v0, :cond_12

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    if-eqz v11, :cond_a

    invoke-static {v2}, Lcom/facebook/quicksilver/QuicksilverActivity;->A1R(Lcom/facebook/quicksilver/QuicksilverActivity;)V

    goto :goto_2

    :cond_c
    iget-object v0, v2, Lcom/facebook/quicksilver/QuicksilverActivity;->A0C:LX/2DS;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/2DS;->A05()Z

    move-result v0

    if-ne v0, v3, :cond_6

    invoke-static {v2}, Lcom/facebook/quicksilver/QuicksilverActivity;->A1P(Lcom/facebook/quicksilver/QuicksilverActivity;)V

    goto :goto_1

    :cond_d
    invoke-static {v4, p1, v5}, LX/ceW;->A07(LX/ceW;LX/du6;Z)V

    goto/16 :goto_0

    :cond_e
    if-nez v1, :cond_10

    iget-object v0, v4, LX/ceW;->A08:LX/e8h;

    if-eqz v0, :cond_f

    invoke-virtual {v0, p1, v8, v1, v5}, LX/e8h;->A0L(LX/du6;ZZZ)V

    :cond_f
    invoke-static {v4}, LX/ceW;->A05(LX/ceW;)V

    goto/16 :goto_0

    :cond_10
    iget-object v0, v4, LX/ceW;->A08:LX/e8h;

    if-eqz v0, :cond_11

    invoke-virtual {v0, p1, v8, v1, v5}, LX/e8h;->A0L(LX/du6;ZZZ)V

    :cond_11
    new-instance v10, LX/eSv;

    invoke-direct {v10, v4}, LX/eSv;-><init>(LX/ceW;)V

    iget-object v9, v4, LX/ceW;->A18:LX/13Y;

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/duY;

    invoke-static {v4}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f144d0c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v7, "instant_games_interstitial"

    invoke-virtual {v2, v10, v7, v0}, LX/duY;->A01(LX/Sao;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/duY;

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v7}, LX/duY;->A05(LX/0Wk;Ljava/lang/Object;Ljava/lang/String;)LX/0B9;

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/duY;

    invoke-virtual {v0, v7}, LX/duY;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v4, LX/ceW;->A08:LX/e8h;

    if-eqz v1, :cond_5

    sget-object v0, LX/dE0;->A09:LX/dE0;

    invoke-virtual {v1, v0}, LX/e8h;->A0D(LX/dE0;)V

    goto/16 :goto_0

    :cond_12
    invoke-static {v0}, LX/cHr;->A0a(LX/13X;)LX/e8h;

    move-result-object v0

    invoke-virtual {v0}, LX/e8h;->A07()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    :cond_13
    iget-object v0, v2, Lcom/facebook/quicksilver/QuicksilverActivity;->A09:LX/13X;

    if-eqz v0, :cond_16

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/7Li;->A03()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v2}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v7, v5}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v9

    const-wide v0, 0x101024200032496L

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v2, Lcom/facebook/quicksilver/QuicksilverActivity;->A09:LX/13X;

    if-nez v0, :cond_14

    const-string v0, "arcadeDataFetcher"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XWZ;

    invoke-static {v2}, Lcom/facebook/quicksilver/QuicksilverActivity;->A1L(Lcom/facebook/quicksilver/QuicksilverActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/quicksilver/QuicksilverActivity;->A3D(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v7, v1, v8, v5, v0}, LX/XWZ;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/XWZ;Ljava/lang/String;ZZ)V

    goto :goto_3

    :cond_15
    invoke-virtual {v2}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    :cond_16
    :goto_3
    if-eqz v6, :cond_17

    iget-boolean v0, v6, LX/drM;->A0k:Z

    if-ne v0, v3, :cond_17

    iget-object v0, v4, LX/ceW;->A0w:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/3Aq;->A0B()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81059900332a46L    # 3.0299926992499646E-306

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v4, LX/ceW;->A12:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/U4M;

    iget-object v2, p0, LX/ecS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0xa

    new-instance v0, LX/YZ2;

    invoke-direct {v0, v1, v4, p1, v2}, LX/YZ2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0}, LX/U4M;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;)V

    :cond_17
    return-void
.end method

.method public FDt(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v3, p0, LX/ecS;->A01:LX/ceW;

    iget-object v2, v3, LX/ceW;->A08:LX/e8h;

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "No message"

    :cond_0
    const-string v0, "error_message"

    invoke-virtual {v2, v0, v1}, LX/e8h;->A0P(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v2, v3, LX/ceW;->A08:LX/e8h;

    if-eqz v2, :cond_2

    invoke-static {p1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_type"

    invoke-virtual {v2, v0, v1}, LX/e8h;->A0P(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v3, LX/ceW;->A08:LX/e8h;

    if-eqz v1, :cond_3

    sget-object v0, LX/dE0;->A0I:LX/dE0;

    invoke-virtual {v1, v0}, LX/e8h;->A0D(LX/dE0;)V

    :cond_3
    iget-object v0, v3, LX/ceW;->A0w:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/cHr;->A1U()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/ceW;->A0p:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dxf;

    invoke-static {v0}, LX/dxf;->A00(LX/dxf;)LX/du6;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/ceW;->A07(LX/ceW;LX/du6;Z)V

    return-void

    :cond_4
    iget-object v0, v3, LX/ceW;->A0o:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dxN;

    invoke-static {v0}, LX/dxN;->A00(LX/dxN;)LX/du6;

    move-result-object v1

    goto :goto_0
.end method

.method public FDy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    iget-object v2, p0, LX/ecS;->A01:LX/ceW;

    iget-object v0, v2, LX/ceW;->A0E:LX/e2N;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    iget-object v5, v0, LX/e2N;->A06:Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;

    if-eqz v5, :cond_0

    iget-object v1, v0, LX/e2N;->A07:LX/XOk;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/e2N;->A02:LX/dL4;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/dXY;->A00(Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;LX/XOk;Z)LX/dL4;

    move-result-object v3

    :cond_0
    :goto_0
    iget-object v0, v2, LX/ceW;->A08:LX/e8h;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/e8h;->A0A()V

    :cond_1
    invoke-static {v2}, LX/cHp;->A0j(LX/ceW;)LX/Xaa;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/ecS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/Xaa;->A03(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_2
    iget-object v0, v2, LX/ceW;->A0E:LX/e2N;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/e2N;->A04()V

    :cond_3
    const/4 v10, 0x0

    iput-boolean v10, v2, LX/ceW;->A0V:Z

    iget-object v0, v2, LX/ceW;->A16:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eQC;

    iput-boolean v10, v0, LX/eQC;->A00:Z

    iget-object v1, v2, LX/ceW;->A0E:LX/e2N;

    if-eqz v1, :cond_4

    iput-object v3, v1, LX/e2N;->A02:LX/dL4;

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/dL4;->A00:LX/XOk;

    iput-object v0, v1, LX/e2N;->A07:LX/XOk;

    :cond_4
    if-eqz v5, :cond_6

    iget-object v3, v2, LX/ceW;->A08:LX/e8h;

    move-object v7, p1

    move-object v8, p2

    if-eqz v3, :cond_5

    iget-object v4, p0, LX/ecS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    move-object v9, p3

    invoke-virtual/range {v3 .. v10}, LX/e8h;->A0G(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_5
    iget-object v0, v2, LX/ceW;->A08:LX/e8h;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1, p2}, LX/e8h;->A0R(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    move-object v5, v3

    goto :goto_0
.end method
