.class public final LX/GUy;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    iput p7, p0, LX/GUy;->$t:I

    iput-object p1, p0, LX/GUy;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/GUy;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/GUy;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/GUy;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/GUy;->A05:Ljava/lang/String;

    iput-boolean p8, p0, LX/GUy;->A06:Z

    iput-object p6, p0, LX/GUy;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/GUy;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/GUy;->A02:Ljava/lang/Object;

    check-cast v1, LX/7HC;

    sget-object v0, LX/7HC;->A0H:LX/1Aa;

    iget-object v0, v1, LX/7HC;->A08:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    iget-object v5, p0, LX/GUy;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v4, p0, LX/GUy;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v1, p0, LX/GUy;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/GUy;->A05:Ljava/lang/String;

    iget-boolean v6, p0, LX/GUy;->A06:Z

    iget-object v3, p0, LX/GUy;->A03:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, LX/7HC;->A04(LX/Vdf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)Ljava/util/List;

    invoke-interface {v0}, LX/Vdf;->commit()V

    goto :goto_2

    :pswitch_1
    sget-object v2, LX/Xcw;->A00:LX/Xcw;

    iget-object v0, p0, LX/GUy;->A02:Ljava/lang/Object;

    check-cast v0, LX/NWA;

    iget-object v1, v0, LX/NWA;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/GUy;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/GUy;->A05:Ljava/lang/String;

    iget-boolean v10, p0, LX/GUy;->A06:Z

    iget-object v0, p0, LX/GUy;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ojj;

    invoke-virtual {v0}, LX/Ojj;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v5, "tasks_box"

    :goto_0
    iget-object v6, p0, LX/GUy;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/GUy;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    iget-object v7, v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    iget-object v8, v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A03:Ljava/lang/String;

    iget-object v9, v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A04:Ljava/lang/String;

    :goto_1
    invoke-static/range {v3 .. v10}, LX/OaF;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/XIN;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/Xcw;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/XIN;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object v7, v9

    move-object v8, v9

    goto :goto_1

    :cond_1
    const-string v5, "shopping_list_box"

    goto :goto_0

    :pswitch_2
    iget-object v6, p0, LX/GUy;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    iget-object v7, p0, LX/GUy;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/GUy;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/GUy;->A05:Ljava/lang/String;

    iget-boolean v3, p0, LX/GUy;->A06:Z

    iget-object v2, p0, LX/GUy;->A01:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    iget-object v0, p0, LX/GUy;->A00:Ljava/lang/Object;

    check-cast v0, LX/EMK;

    const/4 v12, 0x0

    invoke-static {v6, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/E1D;

    invoke-direct {v1}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v6, v1, LX/E1D;->A01:Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    iput-boolean v3, v1, LX/E1D;->A09:Z

    iput-object v0, v1, LX/E1D;->A00:LX/EMK;

    new-instance v0, LX/FVR;

    invoke-direct {v0, v2}, LX/FVR;-><init>(LX/Dwb;)V

    iput-object v0, v1, LX/E1D;->A02:LX/FVR;

    iput-object v7, v1, LX/E1D;->A06:Ljava/lang/String;

    iput-object v5, v1, LX/E1D;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/E1D;->A05:Ljava/lang/String;

    if-nez v7, :cond_2

    const-string v7, ""

    :cond_2
    const/4 v6, 0x0

    const-string v8, ""

    const/4 v11, 0x1

    new-instance v5, LX/FTQ;

    move-object v9, v8

    move-object v10, v8

    move v13, v12

    invoke-direct/range {v5 .. v13}, LX/FTQ;-><init>(LX/EGA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {v5}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v1, LX/E1D;->A07:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v1, LX/E1D;->A08:LX/Dvv;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/E1D;->A04:Ljava/lang/String;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
