.class public final LX/S6G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/S6G;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/S6G;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/S6G;->A00:LX/S6G;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 17

    const/4 v3, 0x0

    move-object/from16 v0, p1

    move-object/from16 v7, p2

    invoke-static {v3, v7, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v0}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v14

    invoke-static {v0}, LX/Vvw;->A03(LX/Vsu;)LX/VrC;

    move-result-object v4

    iget-object v0, v0, LX/Vsu;->A02:LX/8P1;

    const/4 v15, 0x0

    if-eqz v0, :cond_2

    iget-object v8, v0, LX/8P1;->A00:Landroid/content/Context;

    if-eqz v8, :cond_2

    invoke-static {}, LX/Gq1;->A0N()LX/1Mp;

    move-result-object v6

    invoke-static {v7, v3}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "flow_type"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    invoke-static {v7, v5}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "flow_name"

    invoke-static {v0, v1, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "flow_info"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const-string v1, "device_id"

    invoke-static {v6}, LX/1Mp;->A00(LX/1Mp;)LX/1Nn;

    move-result-object v0

    iget-object v0, v0, LX/1Nn;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "offline_experiment_group"

    const/16 v0, 0xc2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5, v2}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v5

    invoke-static {v8}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    sget-object v2, LX/W20;->A0b:LX/WmP;

    sget-object v1, LX/W20;->A0d:LX/W24;

    sget-object v0, LX/WmO;->A04:LX/WmO;

    sget-object v0, LX/W23;->A03:LX/W23;

    invoke-static {v2, v1}, LX/Xdo;->A00(LX/WmP;LX/W24;)LX/W20;

    move-result-object v0

    new-instance v2, LX/W62;

    invoke-direct {v2}, LX/W62;-><init>()V

    iput-object v0, v2, LX/W62;->A0B:LX/W20;

    const v0, 0x7f18001e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f180023

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v1, v2, LX/W62;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/W62;->A0D:Ljava/lang/Integer;

    new-instance v9, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    invoke-direct {v9, v2}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;-><init>(LX/W62;)V

    instance-of v0, v4, LX/VuZ;

    if-eqz v0, :cond_1

    check-cast v4, LX/VuZ;

    iget-object v0, v4, LX/VuZ;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    if-eqz v12, :cond_0

    invoke-virtual {v12}, Landroid/app/Activity;->finish()V

    :cond_0
    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    sget-object v0, LX/28z;->A0F:LX/1Aa;

    invoke-static {v1, v0, v3}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    sget-object v11, LX/R48;->A00:LX/RVx;

    move-object v13, v8

    move-object/from16 v16, v15

    invoke-virtual/range {v11 .. v16}, LX/RVx;->A04(Landroid/app/Activity;Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;LX/QkX;)V

    :cond_1
    invoke-static {v5}, LX/3mu;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v14

    sget-object v13, LX/faw;->A00:LX/faw;

    const-string v10, "com.bloks.www.bloks.caa.reg.transition"

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v12

    invoke-static/range {v8 .. v14}, LX/VmR;->A03(Landroid/content/Context;Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-object v15

    :cond_2
    return-object v15
.end method
