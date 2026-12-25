.class public final LX/b2v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/Observer;
.implements LX/5KA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/b2v;->$t:I

    iput-object p1, p0, LX/b2v;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    iget v1, p0, LX/b2v;->$t:I

    instance-of v0, p1, Landroidx/lifecycle/Observer;

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    if-eqz v0, :cond_0

    instance-of v0, p1, LX/5KA;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/b2v;->getFunctionDelegate()LX/0T5;

    move-result-object v0

    :goto_0
    invoke-static {p1, v0}, LX/Dw1;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_1
    if-eqz v0, :cond_0

    instance-of v0, p1, LX/5KA;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/b2v;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final getFunctionDelegate()LX/0T5;
    .locals 7

    iget v0, p0, LX/b2v;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/b2v;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T5;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/b2v;->A00:Ljava/lang/Object;

    const-class v3, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;

    const-string v5, "onZariState(Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel$State;)V"

    goto :goto_1

    :pswitch_2
    iget-object v2, p0, LX/b2v;->A00:Ljava/lang/Object;

    const-class v3, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/b2v;->A00:Ljava/lang/Object;

    const-class v3, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;

    const-string v5, "onInstallState(Lcom/facebook/oxygen/sdk/app/installapi/sdk/state/State;)V"

    const-string v4, "onInstallState"

    goto :goto_3

    :pswitch_4
    iget-object v2, p0, LX/b2v;->A00:Ljava/lang/Object;

    const-class v3, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;

    :goto_0
    const-string v5, "onZariState(Lcom/facebook/oxygen/preloads/integration/install/fb4a/hatch/HatchZariViewModel$State;)V"

    :goto_1
    const-string v4, "onZariState"

    goto :goto_3

    :pswitch_5
    iget-object v2, p0, LX/b2v;->A00:Ljava/lang/Object;

    const-class v3, LX/ZDE;

    goto :goto_2

    :pswitch_6
    iget-object v2, p0, LX/b2v;->A00:Ljava/lang/Object;

    const-class v3, LX/ZDF;

    :goto_2
    const-string v5, "mirrorToZariFunnel(Lcom/facebook/oxygen/preloads/integration/install/model/OxEnrichedEvent;)V"

    const-string v4, "mirrorToZariFunnel"

    goto :goto_3

    :pswitch_7
    iget-object v2, p0, LX/b2v;->A00:Ljava/lang/Object;

    const-class v3, LX/Ktk;

    const-string v5, "renderViewState(Lcom/facebook/messaging/avatar/avatarprofile/ui/UploadPhotoViewState;)V"

    const-string v4, "renderViewState"

    :goto_3
    const/4 v1, 0x1

    const/4 v6, 0x0

    new-instance v0, LX/fb2;

    invoke-direct/range {v0 .. v6}, LX/fb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LX/b2v;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-virtual {p0}, LX/b2v;->getFunctionDelegate()LX/0T5;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :pswitch_1
    iget-object v0, p0, LX/b2v;->A00:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final synthetic onChanged(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    iget v0, v1, LX/b2v;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/b2v;->A00:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_1
    check-cast v5, LX/L4F;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v1, LX/b2v;->A00:Ljava/lang/Object;

    check-cast v3, LX/Ktk;

    sget-object v0, LX/L4F;->A03:LX/L4F;

    if-ne v5, v0, :cond_2

    const v2, 0x7f145286

    iget-object v0, v3, LX/KMW;->A01:LX/Xqs;

    if-nez v0, :cond_1

    iget-object v0, v3, LX/KMW;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RJM;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/RJM;->A00(Landroid/content/Context;I)LX/Xqs;

    move-result-object v0

    iput-object v0, v3, LX/KMW;->A01:LX/Xqs;

    invoke-virtual {v0}, LX/Xqs;->AWX()V

    :cond_1
    :goto_0
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x1

    if-eq v1, v5, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_39

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/KMW;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LlJ;

    invoke-static {v0}, LX/LlJ;->A00(LX/LlJ;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x2c651705

    const/4 v0, 0x3

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    invoke-static {v3, v5}, LX/Ktk;->A02(LX/Ktk;Z)V

    const v0, 0x7f141890

    invoke-static {v3, v0}, LX/KMW;->A01(LX/KMW;I)V

    return-void

    :cond_2
    iget-object v0, v3, LX/KMW;->A01:LX/Xqs;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    goto :goto_0

    :cond_3
    iget-object v2, v3, LX/KMW;->A03:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/litho/LithoView;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-virtual {v3, v0}, LX/KMW;->A1r(LX/1Wa;)LX/2Ky;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    iget-boolean v0, v3, LX/Ktk;->A01:Z

    if-nez v0, :cond_0

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const/16 v0, 0x14

    new-instance v1, LX/VUT;

    invoke-direct {v1, v3, v0}, LX/VUT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/bhT;

    invoke-direct {v0, v2, v1}, LX/bhT;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_2
    check-cast v5, LX/aHb;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v1, LX/b2v;->A00:Ljava/lang/Object;

    check-cast v4, LX/ZDF;

    iget-object v1, v5, LX/aHb;->A06:Ljava/lang/String;

    sget-object v0, LX/ZE0;->A00:LX/ZE0;

    iget-object v0, v0, LX/ajm;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/ZDF;->A0U:LX/0T4;

    invoke-static {v0}, LX/YwB;->A00(LX/0T4;)LX/aml;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/aml;->A04:Z

    invoke-static {v1}, LX/aml;->A01(LX/aml;)V

    return-void

    :cond_4
    sget-object v0, LX/arO;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/ZDF;->A0U:LX/0T4;

    invoke-static {v0}, LX/YwB;->A00(LX/0T4;)LX/aml;

    move-result-object v3

    iget-object v0, v4, LX/ZDF;->A06:LX/ZtS;

    if-nez v0, :cond_5

    sget-object v0, LX/ZtS;->A03:LX/ZtS;

    :cond_5
    iget-object v2, v0, LX/ZtS;->interactionSource:LX/jqF;

    const/4 v1, 0x0

    const-string v0, "fb_hatch_install_screen_cta_tap"

    invoke-static {v2, v3, v0, v1}, LX/aml;->A00(LX/jqF;LX/aml;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v4, LX/ZDF;->A06:LX/ZtS;

    return-void

    :cond_6
    sget-object v0, LX/arO;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/ZDF;->A0U:LX/0T4;

    invoke-static {v0}, LX/YwB;->A00(LX/0T4;)LX/aml;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v1, v0}, LX/aml;->A03(Ljava/lang/Integer;)V

    return-void

    :cond_7
    sget-object v0, LX/arO;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/aHb;->A08:Ljava/util/Map;

    const-string v0, "isLaunched"

    invoke-static {v0, v1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/ZDF;->A0U:LX/0T4;

    invoke-static {v0}, LX/YwB;->A00(LX/0T4;)LX/aml;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_3
    check-cast v5, LX/aHb;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v1, LX/b2v;->A00:Ljava/lang/Object;

    check-cast v4, LX/ZDE;

    iget-object v1, v5, LX/aHb;->A06:Ljava/lang/String;

    sget-object v0, LX/ZE0;->A00:LX/ZE0;

    iget-object v0, v0, LX/ajm;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/ZDE;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/alE;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/alE;->A05:Z

    invoke-static {v1}, LX/alE;->A01(LX/alE;)V

    return-void

    :cond_8
    sget-object v0, LX/aih;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/ZDE;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/alE;

    iget-object v0, v4, LX/ZDE;->A01:LX/ZtT;

    if-nez v0, :cond_9

    sget-object v0, LX/ZtT;->A03:LX/ZtT;

    :cond_9
    iget-object v2, v0, LX/ZtT;->interactionSource:LX/jqF;

    const/4 v1, 0x0

    const/16 v0, 0x20e

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0, v1}, LX/alE;->A00(LX/jqF;LX/alE;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v4, LX/ZDE;->A01:LX/ZtT;

    return-void

    :cond_a
    sget-object v0, LX/aih;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v4, LX/ZDE;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/alE;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_2
    iget-boolean v0, v3, LX/alE;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/alE;->A06:Z

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_b

    const-string v2, "post_install_redirect"

    :goto_3
    const/4 v1, 0x0

    const/16 v0, 0x20f

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0, v2}, LX/alE;->A00(LX/jqF;LX/alE;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    const-string v2, "screen_closed"

    goto :goto_3

    :cond_c
    sget-object v0, LX/aih;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/aHb;->A08:Ljava/util/Map;

    const-string v0, "isLaunched"

    invoke-static {v0, v1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/ZDE;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/alE;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_4
    check-cast v5, LX/c2u;

    iget-object v4, v1, LX/b2v;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;

    instance-of v0, v5, LX/bBY;

    if-eqz v0, :cond_12

    check-cast v5, LX/bBY;

    iget-object v11, v5, LX/bBY;->A00:LX/aFX;

    iget-boolean v0, v4, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;->A03:Z

    if-nez v0, :cond_3c

    iput-object v11, v4, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;->A02:LX/aFX;

    invoke-static {v4}, LX/1yU;->A03(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v11, LX/aFX;->A01:LX/aEj;

    if-eqz v1, :cond_11

    iget-object v2, v0, LX/aEj;->A03:Ljava/lang/String;

    :goto_4
    iget-object v0, v4, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;->A0A:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v9

    iget-object v8, v4, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;->A07:Landroidx/lifecycle/MutableLiveData;

    iget-object v10, v11, LX/aFX;->A04:Ljava/lang/String;

    iget-object v7, v11, LX/aFX;->A03:Ljava/lang/String;

    invoke-static {}, LX/Bag;->A0e()Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A05()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_d

    iget-object v6, v0, Lcom/facebook/user/model/User;->A1X:Ljava/lang/String;

    :cond_d
    :goto_5
    sget-object v1, LX/akJ;->A00:LX/akJ;

    const/16 v0, 0x21

    invoke-static {v4, v0}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/akJ;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    iget-object v0, v11, LX/aFX;->A06:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/aDn;

    iget-object v0, v12, LX/aDn;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3a

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_7
    iget-object v0, v12, LX/aDn;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/LJF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/LJF;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/LJF;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_7

    :cond_f
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_7

    :cond_10
    const/4 v6, 0x0

    goto :goto_5

    :cond_11
    iget-object v2, v0, LX/aEj;->A02:Ljava/lang/String;

    goto :goto_4

    :cond_12
    instance-of v0, v5, LX/OnD;

    if-eqz v0, :cond_13

    iget-object v0, v4, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;->A0E:LX/0T4;

    invoke-static {v0}, LX/YwB;->A00(LX/0T4;)LX/aml;

    move-result-object v1

    check-cast v5, LX/OnD;

    iget-object v0, v5, LX/OnD;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/aml;->A04(Ljava/lang/Integer;)V

    invoke-static {v4}, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;->A1L(Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;)Z

    return-void

    :cond_13
    sget-object v0, LX/bBZ;->A00:LX/bBZ;

    invoke-static {v5, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v5, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_5
    check-cast v5, LX/c31;

    const/4 v9, 0x0

    invoke-static {v5, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v1, LX/b2v;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;

    instance-of v0, v5, LX/cGD;

    if-eqz v0, :cond_15

    check-cast v5, LX/cGD;

    new-instance v0, LX/aVZ;

    invoke-direct {v0, v7, v5}, LX/aVZ;-><init>(Landroid/content/Context;LX/cGD;)V

    iget-object v4, v7, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A0H:Landroidx/lifecycle/MutableLiveData;

    invoke-interface {v5}, LX/cGD;->EU8()Z

    move-result v3

    const v2, 0x7f141ed9

    iget-object v1, v0, LX/aVZ;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/aVZ;->A00:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/MJx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/MJx;->A01:Z

    iput-object v0, v1, LX/MJx;->A00:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v3, v7, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A02:Landroid/view/View;

    if-eqz v3, :cond_0

    iget-object v2, v7, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A00:Landroid/view/View;

    instance-of v1, v2, Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    if-eqz v1, :cond_14

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_14

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_14
    iput-object v0, v7, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A02:Landroid/view/View;

    iput-boolean v9, v7, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A07:Z

    return-void

    :cond_15
    instance-of v0, v5, LX/cGG;

    const/4 v8, 0x0

    if-eqz v0, :cond_21

    iget-boolean v0, v7, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A07:Z

    if-eqz v0, :cond_0

    check-cast v5, LX/cGG;

    instance-of v2, v5, LX/ZEV;

    if-eqz v2, :cond_20

    move-object v3, v5

    check-cast v3, LX/ZEV;

    invoke-virtual {v3}, LX/ZEV;->A00()F

    move-result v6

    :goto_8
    const/4 v13, 0x0

    if-eqz v3, :cond_1f

    iget-wide v0, v3, LX/ZEV;->A00:J

    long-to-int v10, v0

    iget-wide v0, v3, LX/ZEV;->A01:J

    long-to-int v8, v0

    :goto_9
    float-to-double v0, v6

    const-wide v11, 0x3fb999999999999aL    # 0.1

    cmpg-double v3, v0, v11

    invoke-static {v3}, LX/Sfw;->A1Y(I)Z

    move-result v4

    instance-of v3, v5, LX/cGF;

    instance-of v0, v5, LX/ZEU;

    if-eqz v0, :cond_1c

    const v13, 0x7f140708

    :cond_16
    :goto_a
    iget-object v5, v7, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A0H:Landroidx/lifecycle/MutableLiveData;

    if-lez v8, :cond_1b

    int-to-float v2, v10

    int-to-float v0, v8

    div-float/2addr v2, v0

    :goto_b
    invoke-static {v13}, LX/19x;->A00(I)I

    move-result v11

    const v0, 0x7f140707

    if-eqz v11, :cond_17

    move v0, v13

    :cond_17
    new-instance v1, LX/MJw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/MJw;->A00:F

    iput v0, v1, LX/MJw;->A01:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, v7, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A02:Landroid/view/View;

    if-nez v2, :cond_18

    iget-object v5, v7, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A00:Landroid/view/View;

    instance-of v0, v5, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_0

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f200248

    invoke-virtual {v1, v0, v5, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iget-object v0, v7, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A0K:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, LX/Yoh;->A06(Landroidx/lifecycle/LiveData;)I

    move-result v1

    iget-object v0, v7, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A0E:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, LX/Yoh;->A06(Landroidx/lifecycle/LiveData;)I

    move-result v0

    invoke-virtual {v2, v9, v1, v9, v0}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f0b038c

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x43

    invoke-static {v1, v7, v0}, LX/b23;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const/4 v0, -0x1

    invoke-static {v5, v2, v0}, LX/KDA;->A0p(Landroid/view/ViewGroup;Landroid/view/View;I)V

    iput-object v2, v7, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A02:Landroid/view/View;

    :cond_18
    const v0, 0x7f0b0f3e

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    invoke-virtual {v0, v4}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    invoke-virtual {v0, v8}, Landroid/widget/ProgressBar;->setMax(I)V

    invoke-virtual {v0, v10}, Landroid/widget/ProgressBar;->setProgress(I)V

    const v0, 0x7f0b0f3b

    invoke-static {v2, v0}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f140707

    if-eqz v11, :cond_19

    move v0, v13

    :cond_19
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0b0f38

    invoke-static {v2, v0}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v4, :cond_1a

    const-string v0, ""

    :goto_c
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b038c

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v3}, LX/PlM;->A00(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1a
    invoke-static {v6}, LX/Yoh;->A0l(F)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_1b
    const/4 v2, 0x0

    goto/16 :goto_b

    :cond_1c
    if-eqz v2, :cond_1d

    const v13, 0x7f140706

    goto/16 :goto_a

    :cond_1d
    instance-of v0, v5, LX/cGE;

    if-eqz v0, :cond_1e

    const v13, 0x7f140709

    goto/16 :goto_a

    :cond_1e
    instance-of v0, v5, LX/ZEM;

    if-eqz v0, :cond_16

    const v13, 0x7f140707

    goto/16 :goto_a

    :cond_1f
    const/4 v10, 0x0

    const/4 v8, 0x0

    goto/16 :goto_9

    :cond_20
    const/4 v3, 0x0

    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_21
    instance-of v0, v5, LX/ZEN;

    if-eqz v0, :cond_22

    iget-boolean v0, v7, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A07:Z

    if-eqz v0, :cond_0

    iget-object v3, v7, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A0H:Landroidx/lifecycle/MutableLiveData;

    const/high16 v2, 0x3f800000    # 1.0f

    const v0, 0x7f140707

    new-instance v1, LX/MJw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/MJw;->A00:F

    iput v0, v1, LX/MJw;->A01:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-boolean v0, v7, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A09:Z

    if-nez v0, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v7, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A09:Z

    iget-object v0, v7, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A0P:LX/0T4;

    invoke-static {v0}, LX/YwB;->A00(LX/0T4;)LX/aml;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/aml;->A03(Ljava/lang/Integer;)V

    invoke-static {v2}, LX/30B;->A00(I)J

    move-result-wide v5

    invoke-static {v2}, LX/30B;->A00(I)J

    move-result-wide v3

    const/16 v0, 0xf

    new-instance v2, Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v2, Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;->A01:J

    iput-wide v3, v2, Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;->A02:J

    iput v0, v2, Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;->A00:I

    iput-boolean v9, v2, Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;->A03:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/bwV;

    invoke-direct {v0, v2, v7, v8}, LX/bwV;-><init>(Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;LX/4I3;)V

    invoke-static {v0, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :cond_22
    instance-of v0, v5, LX/cGH;

    if-eqz v0, :cond_0

    iget-object v0, v7, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A0H:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v8}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-boolean v0, v7, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A07:Z

    if-eqz v0, :cond_0

    invoke-static {v7}, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A1M(Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;)V

    return-void

    :pswitch_6
    check-cast v5, LX/c2u;

    iget-object v6, v1, LX/b2v;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;

    invoke-static {v5}, LX/aLF;->A00(LX/c2u;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v0, v6, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A0P:LX/0T4;

    invoke-static {v0}, LX/YwB;->A00(LX/0T4;)LX/aml;

    move-result-object v1

    instance-of v0, v5, LX/OnD;

    const/16 v16, 0x0

    if-eqz v0, :cond_23

    move-object v0, v5

    check-cast v0, LX/OnD;

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/OnD;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_24

    :cond_23
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_24
    invoke-virtual {v1, v0}, LX/aml;->A04(Ljava/lang/Integer;)V

    invoke-static {v6}, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A1P(Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;)Z

    move-result v0

    if-nez v0, :cond_25

    invoke-virtual {v6}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :cond_25
    iget-object v0, v6, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A03:Landroid/view/View;

    invoke-static {v0}, LX/PlM;->A1J(Landroid/view/View;)V

    iget-object v0, v6, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A05:LX/am1;

    if-eqz v0, :cond_27

    iget-object v3, v0, LX/am1;->A01:LX/aAb;

    :goto_d
    iget-boolean v0, v6, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A0A:Z

    const/4 v9, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_29

    if-eqz v3, :cond_29

    invoke-virtual {v6}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "entry_context_token"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_29

    invoke-static {v5}, LX/aLF;->A00(LX/c2u;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_29

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_26

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_29

    :cond_26
    iput-boolean v9, v6, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A0A:Z

    sget-object v1, LX/arg;->A00:LX/arg;

    iget-object v0, v6, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_28

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_27
    move-object/from16 v3, v16

    goto :goto_d

    :cond_28
    invoke-virtual {v1, v0, v3, v2}, LX/arg;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/aAb;Ljava/lang/String;)V

    :cond_29
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v4, :cond_2a

    if-eq v1, v9, :cond_3e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3e

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3d

    invoke-static {v6, v4}, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A1N(Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;Z)V

    return-void

    :cond_2a
    instance-of v0, v5, LX/bBY;

    if-eqz v0, :cond_0

    check-cast v5, LX/bBY;

    if-eqz v5, :cond_0

    iget-object v13, v5, LX/bBY;->A00:LX/aFX;

    if-eqz v13, :cond_0

    iput-object v13, v6, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A06:LX/aFX;

    invoke-static {v6}, LX/1yU;->A03(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v13, LX/aFX;->A01:LX/aEj;

    if-eqz v1, :cond_2d

    iget-object v2, v0, LX/aEj;->A03:Ljava/lang/String;

    :goto_e
    iget-object v1, v6, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A0I:Landroidx/lifecycle/MutableLiveData;

    iget v0, v13, LX/aFX;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A0G:Landroidx/lifecycle/MutableLiveData;

    move-object/from16 v17, v0

    iget-object v10, v13, LX/aFX;->A04:Ljava/lang/String;

    iget-object v8, v13, LX/aFX;->A03:Ljava/lang/String;

    invoke-static {}, LX/Bag;->A0e()Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A05()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2b

    iget-object v7, v0, Lcom/facebook/user/model/User;->A1X:Ljava/lang/String;

    :cond_2b
    :goto_f
    sget-object v1, LX/akJ;->A00:LX/akJ;

    const/16 v0, 0x22

    invoke-static {v6, v0}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/akJ;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    new-instance v5, Landroid/text/SpannableString;

    invoke-direct {v5, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    move-result v1

    const-class v0, Landroid/text/style/ClickableSpan;

    const/4 v14, 0x0

    invoke-virtual {v5, v4, v1, v0}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v12, [Landroid/text/style/ClickableSpan;

    array-length v11, v12

    :goto_10
    if-ge v14, v11, :cond_2e

    aget-object v15, v12, v14

    invoke-virtual {v5, v15}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v5, v15}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v5, v15}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    invoke-virtual {v5, v3, v2}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/Q9A;

    invoke-direct {v1, v15, v6, v0}, LX/Q9A;-><init>(Landroid/text/style/ClickableSpan;Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;Ljava/lang/String;)V

    const/16 v0, 0x21

    invoke-virtual {v5, v1, v3, v2, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_10

    :cond_2c
    const/4 v7, 0x0

    goto :goto_f

    :cond_2d
    iget-object v2, v0, LX/aEj;->A02:Ljava/lang/String;

    goto :goto_e

    :cond_2e
    iget-object v0, v13, LX/aFX;->A06:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2f
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/aDn;

    iget-object v0, v0, LX/aDn;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2f

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_30
    invoke-static {v11}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_12
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/aDn;

    iget-object v0, v11, LX/aDn;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v4, :cond_32

    if-eq v1, v9, :cond_31

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3f

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_13
    iget-object v0, v11, LX/aDn;->A01:Ljava/lang/String;

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/LJF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/LJF;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/LJF;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_31
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_13

    :cond_32
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_13

    :cond_33
    new-instance v1, LX/LKt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/LKt;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/LKt;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/LKt;->A00:Ljava/lang/CharSequence;

    iput-object v3, v1, LX/LKt;->A05:Ljava/util/List;

    iput-object v8, v1, LX/LKt;->A02:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/LKt;->A01:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A01:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_7
    check-cast v5, LX/c2w;

    iget-object v6, v1, LX/b2v;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;

    iget-object v3, v6, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;->A0B:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YwG;

    invoke-virtual {v0}, LX/YwG;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v6, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;->A05:Z

    if-nez v0, :cond_0

    instance-of v0, v5, LX/bBd;

    if-eqz v0, :cond_37

    check-cast v5, LX/bBd;

    iget-object v8, v5, LX/bBd;->A00:LX/aFC;

    iget-object v2, v8, LX/aFC;->A01:LX/aEk;

    if-eqz v2, :cond_0

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YwG;

    iget-object v1, v0, LX/YwG;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/YwG;

    invoke-virtual {v1}, LX/YwG;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/YwG;->A00:Ljava/lang/Integer;

    iput-object v8, v6, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;->A02:LX/aFC;

    invoke-static {v6}, LX/1yU;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v3, v2, LX/aEk;->A03:Ljava/lang/String;

    :goto_14
    iget-object v7, v6, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;->A06:Landroidx/lifecycle/MutableLiveData;

    iget-object v5, v8, LX/aFC;->A03:Ljava/lang/String;

    iget-object v2, v6, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_35

    const-string v0, "sourceSession"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_34
    iget-object v3, v2, LX/aEk;->A02:Ljava/lang/String;

    goto :goto_14

    :cond_35
    invoke-static {}, LX/Bag;->A0e()Lcom/facebook/user/model/User;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_36

    iget-object v0, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v2, v0}, LX/KDA;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v1}, Lcom/facebook/user/model/User;->A05()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_36

    iget-object v4, v1, Lcom/facebook/user/model/User;->A1X:Ljava/lang/String;

    :cond_36
    sget-object v1, LX/akL;->A00:LX/akL;

    const/16 v0, 0x25

    invoke-static {v6, v0}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/akL;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    iget-object v2, v8, LX/aFC;->A02:Ljava/lang/String;

    iget-object v0, v8, LX/aFC;->A05:Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/LKG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/LKG;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/LKG;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/LKG;->A00:Ljava/lang/CharSequence;

    iput-object v2, v1, LX/LKG;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/LKG;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    if-eqz v9, :cond_0

    iget-object v1, v6, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;->A03:LX/aCo;

    if-nez v1, :cond_40

    const-string v0, "logger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_37
    instance-of v0, v5, LX/OnE;

    if-eqz v0, :cond_38

    iget-object v2, v6, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;->A03:LX/aCo;

    if-nez v2, :cond_41

    const-string v0, "logger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_38
    sget-object v0, LX/bBe;->A00:LX/bBe;

    invoke-static {v5, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v5, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_39
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "from_gallery"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    iget-object v0, v3, LX/KMW;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LlJ;

    invoke-static {v4}, LX/LlJ;->A00(LX/LlJ;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v2, 0x2c651705

    const-string v0, "PHOTO_SAVED"

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {v4}, LX/LlJ;->A00(LX/LlJ;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-object v0, v3, LX/KMW;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7f144b8e

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    invoke-static {v3, v5}, LX/Ktk;->A02(LX/Ktk;Z)V

    return-void

    :cond_3a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3b
    iget-object v0, v11, LX/aFX;->A02:Ljava/lang/Integer;

    new-instance v1, LX/LKt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/LKt;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/LKt;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/LKt;->A00:Ljava/lang/CharSequence;

    iput-object v3, v1, LX/LKt;->A05:Ljava/util/List;

    iput-object v7, v1, LX/LKt;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/LKt;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v8, v1}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_3c
    iget-object v0, v4, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;->A0E:LX/0T4;

    invoke-static {v0}, LX/YwB;->A00(LX/0T4;)LX/aml;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/aml;->A04(Ljava/lang/Integer;)V

    return-void

    :cond_3d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-static {v6, v9}, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A1N(Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;Z)V

    return-void

    :cond_3f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_40
    const-string v0, "consent_shown"

    invoke-virtual {v1, v0}, LX/aCo;->A00(Ljava/lang/String;)V

    return-void

    :cond_41
    check-cast v5, LX/OnE;

    iget-object v0, v5, LX/OnE;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/aKZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fallback_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/aCo;->A00(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YwG;

    const/16 v0, 0x24

    invoke-static {v6, v0}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v3

    const/16 v1, 0x3e4

    new-instance v0, LX/Sg4;

    invoke-direct {v0, v1}, LX/Sg4;-><init>(I)V

    const/4 v2, 0x0

    iget-object v1, v4, LX/YwG;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_44

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v4, LX/YwG;->A00:Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    iget-object v1, v4, LX/YwG;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_43

    if-eqz v2, :cond_42

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    :cond_42
    iput-object v0, v4, LX/YwG;->A00:Ljava/lang/Integer;

    :cond_43
    if-eqz v2, :cond_44

    return-void

    :cond_44
    invoke-static {v6}, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;->A0N(Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
