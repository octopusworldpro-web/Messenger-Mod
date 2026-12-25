.class public final LX/PKk;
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

    iput p2, p0, LX/PKk;->$t:I

    iput-object p1, p0, LX/PKk;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/PKk;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/PKk;->A00:Ljava/lang/Object;

    check-cast v0, LX/DxS;

    invoke-static {v0}, LX/1F3;->A05(LX/DxS;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/PKk;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;->A03:LX/DxS;

    invoke-static {v0}, LX/1F3;->A05(LX/DxS;)V

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/PKk;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A26()LX/WEV;

    move-result-object v3

    iget-boolean v0, v3, LX/WEV;->A0Q:Z

    if-nez v0, :cond_1

    iget-object v0, v3, LX/WEV;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/OaG;->A06(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, v3, LX/WEV;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BqS;

    invoke-static {}, LX/NsC;->A02()Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/WEV;->A03(LX/WEV;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A10:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/OaG;->A06(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A10:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/PKk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;

    iget-object v0, v0, Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;->A0A:LX/DxS;

    invoke-static {v0}, LX/1F3;->A05(LX/DxS;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/PKk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/coreservice/MDCoreService;

    iget-object v0, v0, Lcom/meta/mdcore/coreservice/MDCoreService;->A0F:LX/DxS;

    invoke-static {v0}, LX/1F3;->A05(LX/DxS;)V

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/PKk;->A00:Ljava/lang/Object;

    check-cast v1, LX/Nkl;

    const-class v0, LX/Nfh;

    invoke-static {v1, v0}, LX/OYk;->A03(LX/Nko;Ljava/lang/Class;)V

    iget-object v0, v1, LX/Nkl;->A04:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0m(LX/0T4;)LX/OaR;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Nko;->A0Q(LX/OaR;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, p0, LX/PKk;->A00:Ljava/lang/Object;

    check-cast v1, LX/Nkn;

    const-class v0, LX/Nfh;

    invoke-static {v1, v0}, LX/OYk;->A03(LX/Nko;Ljava/lang/Class;)V

    invoke-virtual {v1}, LX/Nkn;->A0T()LX/OaR;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Nko;->A0Q(LX/OaR;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/PKk;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nfh;

    iget-object v0, v0, LX/Nfh;->A00:LX/PUr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/PUr;->FIw()V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/PKk;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nfh;

    iget-object v0, v0, LX/Nfh;->A00:LX/PUr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/PUr;->Eug()V

    goto/16 :goto_0

    :pswitch_9
    iget-object v2, p0, LX/PKk;->A00:Ljava/lang/Object;

    check-cast v2, LX/Nkm;

    const-class v0, LX/Nfh;

    invoke-static {v2, v0}, LX/OYk;->A03(LX/Nko;Ljava/lang/Class;)V

    iget-object v0, v2, LX/Nkm;->A05:Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A08()LX/OaR;

    move-result-object v1

    invoke-virtual {v2}, LX/Nko;->A0O()LX/Npi;

    move-result-object v0

    invoke-static {v0, v1}, LX/OaR;->A01(LX/Npi;LX/OaR;)LX/OaR;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/Nko;->A0Q(LX/OaR;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v5, p0, LX/PKk;->A00:Ljava/lang/Object;

    check-cast v5, LX/T2D;

    iget-object v4, v5, LX/T2D;->A1d:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/3mw;->A01:LX/3mw;

    const/4 v0, 0x5

    new-instance v3, LX/j5X;

    invoke-direct {v3, v2, v1, v0}, LX/j5X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    sget-object v1, LX/209;->A00:LX/4Ks;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0}, LX/3mw;->A01(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v0, v2, v3, v1}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/PKk;->A00:Ljava/lang/Object;

    check-cast v0, LX/DxS;

    goto :goto_3

    :pswitch_c
    iget-object v3, p0, LX/PKk;->A00:Ljava/lang/Object;

    check-cast v3, LX/WEV;

    iget-boolean v0, v3, LX/WEV;->A0T:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/NsC;->A00()Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    return-object v0

    :cond_2
    :try_start_0
    invoke-static {v3}, LX/WEV;->A05(LX/WEV;)V

    iget-object v0, v3, LX/WEV;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/OQc;

    invoke-direct {v1, v0}, LX/OQc;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v1}, LX/OQc;->A00(LX/OQc;)Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A02(Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;)LX/OKg;

    move-result-object v0

    iget-object v0, v0, LX/OKg;->A06:Ljava/util/List;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/OQc;->A00(LX/OQc;)Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A02(Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;)LX/OKg;

    move-result-object v0

    iget-object v0, v0, LX/OKg;->A07:Ljava/util/List;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to read cached quicksnap audience lists"

    const/16 v0, 0xaf

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_3
    :goto_2
    if-nez v0, :cond_4

    invoke-static {}, LX/NsC;->A02()Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_4
    invoke-static {v3, v0}, LX/WEV;->A03(LX/WEV;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :pswitch_d
    iget-object v0, p0, LX/PKk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

    iget-object v0, v0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A0A:LX/DxS;

    :goto_3
    invoke-static {v0}, LX/1F3;->A07(LX/DxS;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/PKk;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nko;

    iget-object v0, v0, LX/Nko;->A02:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0m(LX/0T4;)LX/OaR;

    move-result-object v0

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_2
        :pswitch_c
        :pswitch_3
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_d
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_e
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
