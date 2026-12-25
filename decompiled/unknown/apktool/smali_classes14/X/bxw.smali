.class public final LX/bxw;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/bxw;->$t:I

    iput-object p1, p0, LX/bxw;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    iget v0, v1, LX/bxw;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v9, v1, LX/bxw;->A00:Ljava/lang/Object;

    check-cast v9, LX/ZDZ;

    iget-object v3, v9, LX/ZDZ;->A04:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81089200003d35L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v9}, LX/ZcJ;->A1h()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "M4A"

    :cond_0
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v8, LX/bBT;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/bBT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v8, LX/bBT;->A02:Ljava/lang/String;

    invoke-static {}, LX/Bac;->A07()LX/2wP;

    move-result-object v0

    iput-object v0, v8, LX/bBT;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v1, v9, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "utm"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/aqV;->A01(Landroid/os/Bundle;)LX/aqV;

    move-result-object v1

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v7

    invoke-virtual {v9}, LX/ZcJ;->A1f()LX/c7b;

    move-result-object v0

    invoke-static {v0}, LX/aKe;->A00(LX/c7b;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/1Cu;->putAll(Ljava/util/Map;)V

    invoke-static {v1}, LX/aKf;->A00(LX/aqV;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/1Cu;->putAll(Ljava/util/Map;)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {}, LX/Yoi;->A08()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/XdY;->A05(Landroid/content/res/Configuration;)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/Yoi;->A08()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/XdY;->A04(Landroid/content/res/Configuration;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v3}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/XdY;->A05(Landroid/content/res/Configuration;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v3}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/XdY;->A04(Landroid/content/res/Configuration;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    new-instance v8, LX/bBU;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {v3}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v0, 0x30

    const/16 v0, 0x10

    if-eq v1, v0, :cond_4

    const/16 v0, 0x20

    if-eq v1, v0, :cond_3

    const-string v0, "system"

    goto :goto_3

    :cond_3
    const-string v0, "dark"

    goto :goto_3

    :cond_4
    const-string v0, "light"

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "unknown"

    :goto_3
    invoke-static {}, LX/XdY;->A00()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3}, LX/XdY;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, LX/XdY;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, LX/XdY;->A02(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v12, v11, v10, v2}, LX/Yoj;->A0S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/1Cu;

    move-result-object v2

    const-string v1, "application_theme"

    invoke-virtual {v2, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "system_theme"

    invoke-virtual {v2, v0, v6}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v4, v3, v2, v7}, LX/Yoj;->A0b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/1Cu;LX/1Cu;)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1yU;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "dark"

    :goto_4
    invoke-virtual {v7, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v3

    invoke-virtual {v9}, LX/ZcJ;->A1i()Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v0, v9, LX/ZDZ;->A03:LX/c8W;

    goto/16 :goto_c

    :cond_5
    const-string v0, "light"

    goto :goto_4

    :pswitch_1
    iget-object v7, v1, LX/bxw;->A00:Ljava/lang/Object;

    check-cast v7, LX/ZDS;

    invoke-virtual {v7}, LX/ZDS;->A1n()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81089200003d35L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v7}, LX/ZDS;->A1n()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-virtual {v7}, LX/ZcJ;->A1h()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, "FB4A"

    :cond_6
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v8, LX/bBS;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/bBS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v8, LX/bBS;->A02:Ljava/lang/String;

    const/16 v0, 0x4198

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v8, LX/bBS;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    const v0, 0x14023

    goto :goto_6

    :cond_7
    new-instance v8, LX/bBU;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    goto :goto_5

    :goto_6
    :try_start_1
    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4Kn;

    invoke-virtual {v7}, LX/ZDS;->A1n()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    sget-object v0, LX/1bB;->A02:LX/1bB;

    invoke-interface {v2, v1, v0}, LX/4Kn;->BP8(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v10

    goto :goto_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-string v10, ""

    :goto_7
    iget-object v1, v7, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_8

    const-string v0, "utm"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/aqV;->A01(Landroid/os/Bundle;)LX/aqV;

    move-result-object v1

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v9

    invoke-virtual {v7}, LX/ZcJ;->A1f()LX/c7b;

    move-result-object v0

    invoke-static {v0}, LX/aKe;->A00(LX/c7b;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/1Cu;->putAll(Ljava/util/Map;)V

    invoke-static {v1}, LX/aKf;->A00(LX/aqV;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/1Cu;->putAll(Ljava/util/Map;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {}, LX/Yoi;->A08()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/XdY;->A05(Landroid/content/res/Configuration;)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/Yoi;->A08()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/XdY;->A04(Landroid/content/res/Configuration;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v3}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/XdY;->A05(Landroid/content/res/Configuration;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v3}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/XdY;->A04(Landroid/content/res/Configuration;)Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    goto :goto_8

    :goto_9
    :try_start_2
    invoke-static {v3}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v0, 0x30

    const/16 v0, 0x10

    if-eq v1, v0, :cond_a

    const/16 v0, 0x20

    if-eq v1, v0, :cond_9

    const-string v0, "system"

    goto :goto_a

    :cond_9
    const-string v0, "dark"

    goto :goto_a

    :cond_a
    const-string v0, "light"

    goto :goto_a
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const-string v0, "unknown"

    :goto_a
    invoke-static {}, LX/XdY;->A00()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3}, LX/XdY;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, LX/XdY;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, LX/XdY;->A02(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v13, v12, v11, v2}, LX/Yoj;->A0S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/1Cu;

    move-result-object v2

    const-string v1, "application_theme"

    invoke-virtual {v2, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "system_theme"

    invoke-virtual {v2, v0, v6}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v4, v3, v2, v9}, LX/Yoj;->A0b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/1Cu;LX/1Cu;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1yU;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "dark"

    :goto_b
    invoke-virtual {v9, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "carrier_id"

    invoke-virtual {v9, v0, v10}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v3

    invoke-virtual {v7}, LX/ZcJ;->A1i()Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v0, v7, LX/ZDS;->A02:LX/c8W;

    :goto_c
    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/aCt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/aCt;->A02:LX/c9B;

    iput-object v3, v1, LX/aCt;->A04:Ljava/util/Map;

    iput-object v0, v1, LX/aCt;->A03:LX/c8W;

    invoke-static {v2}, LX/Yog;->A0F(Ljava/lang/Object;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iput-object v0, v1, LX/aCt;->A01:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, v1, LX/aCt;->A00:Landroidx/lifecycle/LiveData;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_b
    const-string v0, "light"

    goto :goto_b

    :pswitch_2
    iget-object v0, v1, LX/bxw;->A00:Ljava/lang/Object;

    check-cast v0, LX/Yyr;

    sget-boolean v1, LX/Yyr;->A1S:Z

    iget-object v1, v0, LX/Yyr;->A0I:Lcom/facebook/litho/LithoView;

    invoke-static {v1}, LX/PlM;->A1J(Landroid/view/View;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_22

    const/4 v6, 0x1

    iput-boolean v6, v0, LX/Yyr;->A0y:Z

    sget-object v3, LX/7JR;->A02:LX/7JR;

    iget-object v1, v0, LX/Yyr;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_c

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_15

    :cond_c
    invoke-static {}, LX/7JR;->A01()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v1, 0x10102c70015293cL

    invoke-static {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v0}, LX/Yyr;->A0A(LX/Yyr;)V

    :goto_d
    iget-object v8, v0, LX/Yyr;->A0H:Lcom/facebook/litho/LithoView;

    const/4 v1, 0x0

    if-eqz v8, :cond_f

    iget-object v2, v8, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {v2, v1}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v7

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f120077

    iget v2, v0, LX/Yyr;->A05:I

    invoke-static {v5, v2, v4}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    sget-object v2, LX/23I;->A06:LX/23I;

    invoke-virtual {v7, v2}, LX/2jE;->A2a(LX/23I;)V

    invoke-virtual {v7}, LX/2jE;->A2F()V

    iget-object v2, v0, LX/Yyr;->A0T:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v2, :cond_e

    const-string v0, "colorScheme"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_d
    iget-object v1, v0, LX/Yyr;->A0h:Lcom/facebook/widget/FbImageView;

    invoke-static {v1}, LX/PlM;->A1J(Landroid/view/View;)V

    goto :goto_d

    :cond_e
    invoke-virtual {v7, v2}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v7}, LX/3G4;->A0E()V

    iget-object v2, v7, LX/2jE;->A01:LX/2jD;

    invoke-virtual {v8, v2}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_f
    iget-object v2, v0, LX/Yyr;->A0H:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_10

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_10
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-static {v0}, LX/Yyr;->A02(LX/Yyr;)LX/ajP;

    move-result-object v4

    iget-object v10, v0, LX/Yyr;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "fbUserSession"

    if-nez v10, :cond_11

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_11
    sget-object v9, LX/Zwd;->A04:LX/Zwd;

    sget-object v7, LX/Zwg;->A02:LX/Zwg;

    iget v2, v0, LX/Yyr;->A05:I

    invoke-static {v2}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v3, v10, v1}, LX/7JR;->A0G(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v14

    iget-object v8, v4, LX/ajP;->A00:LX/ZwS;

    iget-object v12, v4, LX/ajP;->A01:Ljava/lang/String;

    iget-object v13, v4, LX/ajP;->A02:Ljava/lang/String;

    invoke-static/range {v7 .. v14}, LX/ajP;->A00(LX/Zwg;LX/ZwS;LX/Zwd;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v0, LX/Yyr;->A0g:Lcom/facebook/widget/FbImageView;

    if-eqz v2, :cond_12

    invoke-static {v2}, LX/Yyr;->A07(Landroid/view/View;)V

    :cond_12
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_15

    iget-object v2, v0, LX/Yyr;->A0d:Lcom/facebook/widget/FbImageView;

    if-eqz v2, :cond_15

    invoke-static {v0}, LX/Yyr;->A02(LX/Yyr;)LX/ajP;

    move-result-object v7

    iget-object v12, v0, LX/Yyr;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v5, "fbUserSession"

    const/4 v8, 0x0

    if-nez v12, :cond_13

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_13
    sget-object v11, LX/Zwd;->A04:LX/Zwd;

    sget-object v9, LX/Zwg;->A01:LX/Zwg;

    iget v4, v0, LX/Yyr;->A05:I

    invoke-static {v4}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v3, v12, v1}, LX/7JR;->A0G(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v16

    iget-object v10, v7, LX/ajP;->A00:LX/ZwS;

    iget-object v14, v7, LX/ajP;->A01:Ljava/lang/String;

    iget-object v15, v7, LX/ajP;->A02:Ljava/lang/String;

    invoke-static/range {v9 .. v16}, LX/ajP;->A00(LX/Zwg;LX/ZwS;LX/Zwd;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v4, v0, LX/Yyr;->A19:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/LqU;

    iget-object v10, v0, LX/Yyr;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v10, :cond_14

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_14
    sget-object v9, LX/5nE;->A02:LX/5nE;

    const-string v13, ""

    move-object v12, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    invoke-static/range {v8 .. v16}, LX/LqU;->A01(LX/L6X;LX/5nE;Lcom/facebook/auth/usersession/FbUserSession;LX/LqU;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/Yyr;->A07(Landroid/view/View;)V

    :cond_15
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-static {v0}, LX/Yyr;->A02(LX/Yyr;)LX/ajP;

    move-result-object v4

    iget-object v10, v0, LX/Yyr;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "fbUserSession"

    if-nez v10, :cond_16

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_16
    sget-object v9, LX/Zwd;->A04:LX/Zwd;

    sget-object v7, LX/Zwg;->A03:LX/Zwg;

    iget v2, v0, LX/Yyr;->A05:I

    invoke-static {v2}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v3, v10, v1}, LX/7JR;->A0G(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v14

    iget-object v8, v4, LX/ajP;->A00:LX/ZwS;

    iget-object v12, v4, LX/ajP;->A01:Ljava/lang/String;

    iget-object v13, v4, LX/ajP;->A02:Ljava/lang/String;

    invoke-static/range {v7 .. v14}, LX/ajP;->A00(LX/Zwg;LX/ZwS;LX/Zwd;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v0, LX/Yyr;->A0C:Lcom/facebook/litho/LithoView;

    invoke-static {v2}, LX/Yyr;->A07(Landroid/view/View;)V

    :cond_17
    iget-object v10, v0, LX/Yyr;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v8, 0x0

    if-nez v10, :cond_18

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_15

    :cond_18
    iget-object v2, v0, LX/Yyr;->A0i:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v2}, LX/7JR;->A06(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v4, 0x10102c70003292cL

    invoke-static {v2, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-object v12, v0, LX/Yyr;->A0K:Lcom/facebook/litho/LithoView;

    if-eqz v12, :cond_1c

    sget-boolean v2, LX/Yyr;->A1S:Z

    if-nez v2, :cond_1a

    const/16 v4, 0x28f

    iget-object v2, v0, LX/Yyr;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_19

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_15

    :cond_19
    invoke-static {v2, v4}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Qvq;

    if-eqz v7, :cond_1a

    sput-boolean v6, LX/Yyr;->A1S:Z

    const-string v5, "msgr_emoji_pong_post_play"

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v2, LX/RAb;

    invoke-direct {v2, v5, v4}, LX/RAb;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v7, v2}, LX/Qvq;->A00(LX/RAb;)V

    :cond_1a
    iget-object v4, v0, LX/Yyr;->A0Q:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v2, 0x1c1a0

    invoke-static {v2}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v11

    iget-object v2, v0, LX/Yyr;->A0w:LX/3F6;

    if-eqz v2, :cond_1b

    invoke-interface {v2, v8}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1b
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v9, LX/YVW;

    move-object v13, v0

    move-object v14, v4

    move-object v15, v8

    move/from16 v16, v1

    invoke-direct/range {v9 .. v16}, LX/YVW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v9, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v2

    iput-object v2, v0, LX/Yyr;->A0w:LX/3F6;

    :cond_1c
    iget-boolean v2, v0, LX/Yyr;->A12:Z

    if-eqz v2, :cond_22

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-static {v0}, LX/Yyr;->A02(LX/Yyr;)LX/ajP;

    move-result-object v5

    iget-object v9, v0, LX/Yyr;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v4, "fbUserSession"

    if-nez v9, :cond_1d

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_1d
    sget-object v8, LX/Zwd;->A04:LX/Zwd;

    sget-object v6, LX/Zwg;->A04:LX/Zwg;

    iget v2, v0, LX/Yyr;->A05:I

    invoke-static {v2}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v3, v9, v1}, LX/7JR;->A0G(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v13

    iget-object v7, v5, LX/ajP;->A00:LX/ZwS;

    iget-object v11, v5, LX/ajP;->A01:Ljava/lang/String;

    iget-object v12, v5, LX/ajP;->A02:Ljava/lang/String;

    invoke-static/range {v6 .. v13}, LX/ajP;->A00(LX/Zwg;LX/ZwS;LX/Zwd;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v14, v0, LX/Yyr;->A0M:Lcom/facebook/litho/LithoView;

    if-eqz v14, :cond_21

    iget-object v15, v0, LX/Yyr;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v15, :cond_1e

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_1e
    iget-object v1, v0, LX/Yyr;->A0U:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v1, :cond_1f

    const-string v0, "colorSchemeDark"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_1f
    iget v2, v0, LX/Yyr;->A05:I

    move/from16 v16, v2

    iget-object v13, v0, LX/Yyr;->A0u:Ljava/lang/String;

    iget-object v12, v0, LX/Yyr;->A0j:LX/fag;

    iget-boolean v11, v0, LX/Yyr;->A0z:Z

    iget-object v10, v0, LX/Yyr;->A0R:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v9, v0, LX/Yyr;->A0S:LX/8GK;

    iget-object v8, v0, LX/Yyr;->A0T:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v8, :cond_20

    const-string v0, "colorScheme"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_20
    invoke-static {v0}, LX/Yyr;->A02(LX/Yyr;)LX/ajP;

    move-result-object v7

    iget-object v6, v0, LX/Yyr;->A0s:Ljava/lang/String;

    iget-object v5, v0, LX/Yyr;->A0N:LX/c9n;

    iget-boolean v4, v0, LX/Yyr;->A11:Z

    iget-object v3, v0, LX/Yyr;->A0O:LX/c2k;

    invoke-static {v13}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v2, LX/ZAY;

    invoke-direct {v2}, LX/1Rh;-><init>()V

    iput-object v15, v2, LX/ZAY;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v2, LX/ZAY;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move/from16 v1, v16

    iput v1, v2, LX/ZAY;->A00:I

    iput-object v13, v2, LX/ZAY;->A0C:Ljava/lang/String;

    iput-object v12, v2, LX/ZAY;->A0A:LX/fag;

    iput-boolean v11, v2, LX/ZAY;->A0D:Z

    iput-object v10, v2, LX/ZAY;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v9, v2, LX/ZAY;->A07:LX/8GK;

    iput-object v14, v2, LX/ZAY;->A01:Landroid/view/View;

    iput-object v8, v2, LX/ZAY;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v2, LX/ZAY;->A03:LX/ajP;

    iput-object v6, v2, LX/ZAY;->A0B:Ljava/lang/String;

    iput-object v5, v2, LX/ZAY;->A04:LX/c9n;

    iput-boolean v4, v2, LX/ZAY;->A0E:Z

    iput-object v3, v2, LX/ZAY;->A05:LX/c2k;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v2}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_21
    iget-object v1, v0, LX/Yyr;->A0M:Lcom/facebook/litho/LithoView;

    invoke-static {v1}, LX/Yyr;->A07(Landroid/view/View;)V

    :cond_22
    iget-object v4, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v4, :cond_24

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_24

    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const v1, 0x7f1c012c

    invoke-virtual {v3, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    filled-new-array {v2, v1}, [Landroid/graphics/drawable/Drawable;

    move-result-object v1

    new-instance v2, Landroid/graphics/drawable/TransitionDrawable;

    invoke-direct {v2, v1}, Landroid/graphics/drawable/TransitionDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0xc8

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    iget-object v1, v0, LX/Yyr;->A0e:Lcom/facebook/widget/FbImageView;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_23

    iget-object v1, v0, LX/Yyr;->A1L:LX/0T4;

    invoke-static {v1}, LX/MnE;->A08(LX/0T4;)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_23
    sget-object v1, LX/2Kv;->A0I:LX/2Kv;

    invoke-static {v1, v0}, LX/Yyr;->A09(LX/kzS;LX/Yyr;)V

    invoke-static {v0}, LX/Yyr;->A0D(LX/Yyr;)V

    :cond_24
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_34

    iget v2, v0, LX/Yyr;->A05:I

    iget-object v1, v0, LX/Yyr;->A1A:LX/13Y;

    invoke-static {v1}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v3, LX/1ES;->A5p:LX/1Ab;

    const/4 v12, 0x0

    invoke-interface {v1, v3, v12}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v1

    if-le v2, v1, :cond_28

    iget-object v1, v0, LX/Yyr;->A1A:LX/13Y;

    invoke-static {v1}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    iget v1, v0, LX/Yyr;->A05:I

    invoke-interface {v2, v3, v1}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    sget-object v1, LX/2Kv;->A0I:LX/2Kv;

    invoke-static {v1, v0}, LX/Yyr;->A09(LX/kzS;LX/Yyr;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_34

    iget-object v1, v0, LX/Yyr;->A0L:Lcom/facebook/litho/LithoView;

    const/high16 v2, 0x3f000000    # 0.5f

    if-eqz v1, :cond_25

    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    :cond_25
    iget-object v1, v0, LX/Yyr;->A0L:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_26

    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    :cond_26
    iget-object v1, v0, LX/Yyr;->A0L:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_27

    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    :cond_27
    iget-object v0, v0, LX/Yyr;->A0L:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_34

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_34

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto/16 :goto_12

    :cond_28
    invoke-static {v0}, LX/Yyr;->A0H(LX/Yyr;)Z

    move-result v1

    if-eqz v1, :cond_34

    iget v2, v0, LX/Yyr;->A05:I

    iget-object v1, v0, LX/Yyr;->A0m:Ljava/lang/Integer;

    invoke-static {v1}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v1

    if-le v2, v1, :cond_34

    sget-object v2, LX/7JR;->A02:LX/7JR;

    iget-object v1, v0, LX/Yyr;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_29

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_15

    :cond_29
    invoke-virtual {v2, v1, v12}, LX/7JR;->A0G(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x10102c7001c2941L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2c

    iget-object v1, v0, LX/Yyr;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_2a

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_15

    :cond_2a
    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/Yyr;->A0q:Ljava/lang/String;

    invoke-static {v1, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    iget-object v5, v0, LX/Yyr;->A0q:Ljava/lang/String;

    if-eqz v5, :cond_2b

    iget-object v1, v0, LX/Yyr;->A0f:Lcom/facebook/widget/FbImageView;

    if-eqz v1, :cond_2b

    iget-object v1, v0, LX/Yyr;->A1G:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/games/emojipong/AvatarFetcher;

    const/16 v1, 0xc

    new-instance v4, LX/YYc;

    invoke-direct {v4, v0, v1}, LX/YYc;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xd

    new-instance v3, LX/YYc;

    invoke-direct {v3, v0, v1}, LX/YYc;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v6, LX/Z7F;

    sget-object v10, LX/bx9;->A00:LX/bx9;

    const v11, 0xd19e37c

    const-wide v13, 0xd8fc4c57L

    const-string v7, "GameLoseAvatarQuery"

    const-string v9, "fbandroid"

    new-instance v5, LX/1K3;

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v5 .. v17}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v5}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/messaging/games/emojipong/AvatarFetcher;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v0

    sget-object v6, LX/1F2;->A01:LX/1F2;

    invoke-static {v0, v1, v6}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    const v0, 0x1c3eb

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/bRX;

    invoke-direct {v0, v1, v4, v3, v2}, LX/bRX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5, v6}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_12

    :cond_2b
    iget-object v0, v0, LX/Yyr;->A0E:Lcom/facebook/litho/LithoView;

    invoke-static {v0}, LX/Yyr;->A07(Landroid/view/View;)V

    goto/16 :goto_12

    :cond_2c
    iget-object v0, v0, LX/Yyr;->A0E:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_34

    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_12

    :pswitch_3
    iget-object v0, v1, LX/bxw;->A00:Ljava/lang/Object;

    check-cast v0, LX/Yzf;

    iget-object v1, v0, LX/Yzf;->A00:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v7, 0x1

    invoke-static {v1}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    iget-object v3, v0, LX/Yzf;->A03:LX/avF;

    iget-object v6, v0, LX/Yzf;->A05:Lcom/fbpay/w3c/CardDetails;

    iget-object v2, v0, LX/Yzf;->A01:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    sget-object v1, LX/aw0;->A00:LX/32Z;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz v2, :cond_2d

    invoke-static {v2, v3}, LX/avi;->A08(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/avF;)Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-object v1, v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    invoke-static {v1}, LX/693;->A03(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;)Lcom/fbpay/w3c/Address;

    move-result-object v2

    new-instance v1, LX/ajz;

    invoke-direct {v1, v6}, LX/ajz;-><init>(Lcom/fbpay/w3c/CardDetails;)V

    iput-object v2, v1, LX/ajz;->A00:Lcom/fbpay/w3c/Address;

    new-instance v6, Lcom/fbpay/w3c/CardDetails;

    invoke-direct {v6, v1}, Lcom/fbpay/w3c/CardDetails;-><init>(LX/ajz;)V

    :cond_2d
    :goto_e
    iget-object v4, v0, LX/Yzf;->A03:LX/avF;

    iget-object v5, v0, LX/Yzf;->A02:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v3, LX/66s;->A04:LX/66s;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, LX/anQ;->A05()LX/ZuG;

    move-result-object v1

    new-instance v11, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v11, v3, v1, v8, v2}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/66s;LX/ZuG;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v0}, LX/anQ;->A08()Ljava/util/Map;

    move-result-object v2

    invoke-static {v7, v4, v6}, LX/MnE;->A1V(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v11, v4, v2}, LX/aqs;->A02(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Ljava/util/Map;)V

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v11, v4, v2}, LX/aIx;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Ljava/lang/Integer;)V

    iget-object v13, v4, LX/avF;->A0X:LX/0eu;

    invoke-virtual {v4}, LX/avF;->A09()LX/avQ;

    move-result-object v12

    iget-object v2, v4, LX/avF;->A0H:LX/aC0;

    iget-object v9, v2, LX/aC0;->A04:LX/aFh;

    iget-object v8, v4, LX/avF;->A0F:LX/b3s;

    const/4 v10, 0x0

    const-string v14, "onHybridSaveAccepted"

    invoke-static/range {v8 .. v14}, LX/afX;->A00(LX/b3s;LX/aFh;LX/alu;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avQ;LX/0eu;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/avL;->A07(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/avF;)Z

    move-result v2

    if-nez v2, :cond_2e

    sget-object v3, LX/ZuW;->A04:LX/ZuW;

    new-instance v2, LX/b4E;

    invoke-direct {v2, v4, v7}, LX/b4E;-><init>(LX/avF;I)V

    invoke-static {v2, v5, v3, v4}, LX/aqn;->A00(LX/c4w;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/ZuW;LX/avF;)V

    :cond_2e
    sget-object v2, LX/faw;->A00:LX/faw;

    invoke-static {v11, v4, v6, v2}, LX/ane;->A02(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Lcom/fbpay/w3c/CardDetails;Ljava/util/Map;)V

    invoke-static {v5}, LX/aIN;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v4, v2}, LX/aqn;->A03(LX/avF;Ljava/util/List;)V

    goto/16 :goto_10

    :cond_2f
    iget-object v6, v0, LX/Yzf;->A05:Lcom/fbpay/w3c/CardDetails;

    goto :goto_e

    :pswitch_4
    iget-object v0, v1, LX/bxw;->A00:Ljava/lang/Object;

    check-cast v0, LX/YzY;

    iget-object v5, v0, LX/YzY;->A01:LX/avF;

    iget-object v7, v0, LX/YzY;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    const/4 v1, 0x0

    invoke-static {v1, v5, v7}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v2, v7, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A04:Ljava/lang/String;

    if-eqz v2, :cond_30

    iget-object v2, v5, LX/avF;->A0X:LX/0eu;

    const-string v1, "ent Id for contact entry to save is not null"

    invoke-static {v2, v1}, LX/afX;->A01(LX/0eu;Ljava/lang/String;)V

    :goto_f
    invoke-virtual {v0}, LX/anQ;->A09()V

    goto/16 :goto_12

    :cond_30
    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v9, LX/66s;->A03:LX/66s;

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v12, 0x0

    new-instance v3, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v3, v9, v12, v10, v8}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/66s;LX/ZuG;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v2, LX/faw;->A00:LX/faw;

    invoke-static {v3, v5, v2}, LX/aqs;->A02(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Ljava/util/Map;)V

    sget-object v3, LX/ZuW;->A04:LX/ZuW;

    new-instance v2, LX/b4E;

    invoke-direct {v2, v5, v6}, LX/b4E;-><init>(LX/avF;I)V

    invoke-static {v2, v7, v3, v5}, LX/aqn;->A00(LX/c4w;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/ZuW;LX/avF;)V

    invoke-static {v7}, LX/68N;->A06(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/aJ7;->A00(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v16

    sget-object v4, LX/Ztt;->A03:LX/Ztt;

    new-instance v3, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v3, v9, v12, v10, v8}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/66s;LX/ZuG;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v2, v5, LX/avF;->A0J:LX/avQ;

    iget-object v10, v5, LX/avF;->A0H:LX/aC0;

    invoke-static {v10, v2}, LX/afa;->A01(LX/aC0;LX/avQ;)Ljava/util/Map;

    move-result-object v11

    iget-object v2, v10, LX/aC0;->A04:LX/aFh;

    iget-boolean v2, v2, LX/aFh;->A0A:Z

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v8

    const-string v2, "presented_end_of_session"

    invoke-static {v2, v8, v11}, LX/Yog;->A0s(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v22

    invoke-static {v5}, LX/adI;->A00(LX/avF;)Z

    move-result v23

    iget-object v2, v10, LX/aC0;->A0C:LX/acu;

    invoke-static {v2}, LX/avL;->A00(LX/acu;)Ljava/lang/String;

    move-result-object v20

    iget-object v2, v9, LX/66s;->value:Ljava/lang/String;

    new-instance v11, LX/adK;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v16

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v21, v2

    invoke-direct/range {v11 .. v23}, LX/adK;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v2, "ACCEPTED_SAVE"

    invoke-static {v11, v4, v3, v5, v2}, LX/aqp;->A00(LX/adK;LX/Ztt;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Ljava/lang/String;)V

    invoke-static {v7}, LX/aIN;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v5, v2}, LX/aqn;->A03(LX/avF;Ljava/util/List;)V

    invoke-static {v5}, LX/asy;->A00(LX/avF;)V

    iget-object v10, v5, LX/avF;->A0K:LX/amx;

    iget-object v4, v5, LX/avF;->A00:Landroid/content/Context;

    if-eqz v4, :cond_32

    iget-object v3, v5, LX/avF;->A0F:LX/b3s;

    check-cast v3, LX/66c;

    sget-object v2, LX/aRQ;->A0S:LX/2yq;

    invoke-static {v3, v2, v6}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v3

    const v2, 0x7f140216

    if-eqz v3, :cond_31

    const v2, 0x7f140217

    :cond_31
    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v10 .. v15}, LX/amx;->A05(Ljava/lang/String;LX/0Cn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_32
    iget-object v2, v5, LX/avF;->A0H:LX/aC0;

    iget-object v9, v2, LX/aC0;->A04:LX/aFh;

    :goto_10
    iput-boolean v1, v9, LX/aFh;->A0A:Z

    goto/16 :goto_f

    :pswitch_5
    iget-object v2, v1, LX/bxw;->A00:Ljava/lang/Object;

    check-cast v2, LX/Yzp;

    iget-object v6, v2, LX/Yzp;->A0D:Ljava/util/List;

    iget-object v7, v2, LX/Yzp;->A08:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v7}, LX/Yoh;->A06(Landroidx/lifecycle/LiveData;)I

    move-result v0

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/fbpay/w3c/CardDetails;

    iget-object v9, v2, LX/Yzp;->A0B:LX/avF;

    iget-object v8, v9, LX/avF;->A0H:LX/aC0;

    iget-object v5, v8, LX/aC0;->A07:LX/acg;

    iget-object v3, v2, LX/Yzp;->A01:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Zu3;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_39

    sget-object v0, LX/Zst;->A02:LX/Zst;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_11
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v1, v5, LX/acg;->A01:Ljava/util/List;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Zu3;

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v3, 0x1

    if-eq v5, v0, :cond_3a

    if-eq v5, v3, :cond_35

    const/4 v1, 0x3

    if-eq v5, v1, :cond_35

    const/4 v1, 0x2

    if-eq v5, v1, :cond_35

    const/4 v1, 0x4

    if-eq v5, v1, :cond_35

    :cond_33
    invoke-virtual {v2}, LX/anQ;->A09()V

    :cond_34
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_35
    iget-object v5, v2, LX/Yzp;->A05:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v1, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    invoke-virtual {v5, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v2, LX/Yzp;->A03:Landroidx/lifecycle/MutableLiveData;

    const/4 v5, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v2, LX/Yzp;->A04:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Yoh;->A06(Landroidx/lifecycle/LiveData;)I

    move-result v1

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/fbpay/w3c/CardDetails;

    iget-object v1, v2, LX/Yzp;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_34

    iget-object v7, v9, LX/avF;->A04:Landroidx/lifecycle/LifecycleOwner;

    iget-object v8, v2, LX/Yzp;->A0A:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-static {v8, v9, v10}, LX/atx;->A03(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Lcom/fbpay/w3c/CardDetails;)V

    if-nez v7, :cond_36

    iget-object v4, v9, LX/avF;->A0X:LX/0eu;

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v3, "cvv"

    const-string v2, "Life cycle owner is null"

    const-string v1, "Gap between card verification accept and verify init: "

    const-string v0, " - "

    invoke-static {v1, v3, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/afX;->A01(LX/0eu;Ljava/lang/String;)V

    goto :goto_12

    :cond_36
    iget-object v0, v10, Lcom/fbpay/w3c/CardDetails;->A04:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v0, v2, LX/Yzp;->A07:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_34

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    :goto_13
    if-ge v5, v0, :cond_37

    invoke-static {v3, v1, v5}, LX/Gq1;->A1R(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_13

    :cond_37
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance v14, LX/Ysi;

    invoke-direct {v14, v2, v4}, LX/Ysi;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    invoke-static {v2, v0}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v13

    invoke-static/range {v7 .. v14}, LX/atx;->A00(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    goto/16 :goto_12

    :cond_38
    const/4 v0, 0x2

    new-instance v1, LX/Ysi;

    invoke-direct {v1, v2, v0}, LX/Ysi;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    invoke-static {v2, v0}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v11

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v12

    move-object v12, v1

    invoke-static/range {v6 .. v12}, LX/atx;->A01(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    goto/16 :goto_12

    :cond_39
    sget-object v1, LX/fay;->A00:LX/fay;

    goto/16 :goto_11

    :cond_3a
    iget-object v13, v2, LX/Yzp;->A0A:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v13, v9, v1}, LX/aIx;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Ljava/lang/Integer;)V

    iget-object v15, v9, LX/avF;->A0X:LX/0eu;

    invoke-virtual {v9}, LX/avF;->A09()LX/avQ;

    move-result-object v14

    iget-object v11, v8, LX/aC0;->A04:LX/aFh;

    iget-object v10, v9, LX/avF;->A0F:LX/b3s;

    const/4 v12, 0x0

    const-string v16, "onConsolidatedBiometricVerificationAccepted"

    invoke-static/range {v10 .. v16}, LX/afX;->A00(LX/b3s;LX/aFh;LX/alu;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avQ;LX/0eu;Ljava/lang/String;)V

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v2, v4, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v13, v9, v0, v1, v2}, LX/at1;->A03(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v13, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A00:LX/66s;

    invoke-static {v0, v9, v2}, LX/aty;->A01(LX/66s;LX/avF;Ljava/lang/String;)V

    invoke-static {v13, v9, v1, v2}, LX/anh;->A01(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, v9, LX/avF;->A0J:LX/avQ;

    invoke-static {v10, v3}, LX/b3s;->A06(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-virtual {v9}, LX/avF;->A08()LX/avQ;

    move-result-object v0

    :goto_14
    invoke-static {v1, v0, v2, v3}, LX/aJ0;->A00(LX/avQ;LX/avQ;Ljava/lang/String;Z)V

    invoke-static {v9}, LX/asy;->A01(LX/avF;)V

    invoke-static {}, LX/1zd;->A01()LX/1EW;

    invoke-static {}, LX/5Z7;->A08()V

    :goto_15
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3b
    const/4 v0, 0x0

    goto :goto_14

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
