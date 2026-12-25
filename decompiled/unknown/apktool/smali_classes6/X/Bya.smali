.class public final LX/Bya;
.super Landroidx/lifecycle/ViewModel;
.source ""


# static fields
.field public static final A07:LX/DXh;


# instance fields
.field public A00:Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;

.field public A01:Ljava/lang/Integer;

.field public A02:LX/3F6;

.field public A03:LX/BqS;

.field public A04:LX/BqS;

.field public A05:LX/Dvv;

.field public A06:LX/Dvv;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v5, 0x1

    const/4 v3, 0x0

    const-string v2, ""

    sget-object v1, LX/CtS;->A03:LX/CtS;

    new-instance v0, LX/DXh;

    move v4, v3

    move v6, v3

    move v7, v3

    invoke-direct/range {v0 .. v7}, LX/DXh;-><init>(LX/CtS;Ljava/lang/String;IZZZZ)V

    sput-object v0, LX/Bya;->A07:LX/DXh;

    return-void
.end method

.method public static final A00(LX/Bya;)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/Dmk;

    invoke-direct {v0, p0, v1}, LX/Dmk;-><init>(LX/Bya;LX/4I3;)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method

.method public static final A01(LX/Bya;)V
    .locals 9

    iget-object v0, p0, LX/Bya;->A06:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DqG;

    instance-of v0, v2, LX/DXf;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Bya;->A04:LX/BqS;

    move-object v0, v2

    check-cast v0, LX/DXf;

    iget-object v5, v0, LX/DXf;->A01:Ljava/util/List;

    iget-object v4, v0, LX/DXf;->A00:Ljava/util/Collection;

    iget-boolean v6, v0, LX/DXf;->A03:Z

    iget-boolean v7, v0, LX/DXf;->A02:Z

    const/4 v8, 0x1

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/DXf;

    invoke-direct/range {v3 .. v8}, LX/DXf;-><init>(Ljava/util/Collection;Ljava/util/List;ZZZ)V

    invoke-interface {v1, v3}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v2, p0, v1, v0}, LX/BqN;->A0N(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    :cond_0
    return-void
.end method

.method private final A02(Z)V
    .locals 8

    move v6, p1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/Bya;->A00:Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;

    iget-object v2, v0, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A0B:Ljava/util/Set;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/Bya;->A04:LX/BqS;

    iget-object v0, v0, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A0E:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    const/4 v5, 0x0

    new-instance v2, LX/DXf;

    move v7, v5

    invoke-direct/range {v2 .. v7}, LX/DXf;-><init>(Ljava/util/Collection;Ljava/util/List;ZZZ)V

    invoke-interface {v1, v2}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/Bya;->A04:LX/BqS;

    sget-object v4, LX/fay;->A00:LX/fay;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v3

    const/4 v5, 0x1

    const/4 v7, 0x0

    new-instance v2, LX/DXf;

    invoke-direct/range {v2 .. v7}, LX/DXf;-><init>(Ljava/util/Collection;Ljava/util/List;ZZZ)V

    invoke-interface {v0, v2}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x60

    invoke-static {p0, v1, v0}, LX/BrG;->A0H(Ljava/lang/Object;LX/DxS;I)V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 11

    iget-object v2, p0, LX/Bya;->A06:LX/Dvv;

    invoke-interface {v2}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/DXh;

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/Bya;->A00:Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;

    const/4 v1, 0x0

    iput-object v1, v2, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A09:Ljava/lang/String;

    new-instance v0, LX/DJR;

    invoke-direct {v0, v9, v1, v1}, LX/DJR;-><init>(ZLjava/lang/String;Ljava/lang/Integer;)V

    iput-object v0, v2, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A05:LX/DJR;

    iput-object v1, v2, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A0B:Ljava/util/Set;

    sget-object v0, LX/CtS;->A03:LX/CtS;

    iput-object v0, v2, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A06:LX/CtS;

    iget-object v1, p0, LX/Bya;->A03:LX/BqS;

    sget-object v0, LX/DXY;->A00:LX/DXY;

    invoke-interface {v1, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/Bya;->A00:Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;

    invoke-virtual {v0}, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A0B()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/DXi;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/Bya;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v2, p0, LX/Bya;->A00:Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;

    const/4 v1, 0x0

    iput-object v1, v2, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A09:Ljava/lang/String;

    new-instance v0, LX/DJR;

    invoke-direct {v0, v9, v1, v1}, LX/DJR;-><init>(ZLjava/lang/String;Ljava/lang/Integer;)V

    iput-object v0, v2, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A05:LX/DJR;

    iput-object v1, v2, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A0B:Ljava/util/Set;

    sget-object v0, LX/CtS;->A03:LX/CtS;

    iput-object v0, v2, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A06:LX/CtS;

    :cond_2
    iget-object v2, p0, LX/Bya;->A03:LX/BqS;

    sget-object v3, LX/DXa;->A00:LX/DXa;

    :goto_0
    invoke-interface {v2, v3}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    return-void

    :cond_3
    iget-object v2, p0, LX/Bya;->A04:LX/BqS;

    iget-object v0, p0, LX/Bya;->A00:Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;

    iget-object v0, v0, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A0F:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v7

    const-string v5, ""

    const/4 v6, 0x0

    sget-object v4, LX/CtS;->A03:LX/CtS;

    new-instance v3, LX/DXh;

    move v8, v6

    move v10, v6

    invoke-direct/range {v3 .. v10}, LX/DXh;-><init>(LX/CtS;Ljava/lang/String;IZZZZ)V

    goto :goto_0

    :cond_4
    instance-of v0, v1, LX/DXf;

    if-eqz v0, :cond_5

    invoke-interface {v2}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.cuckoo.thirdpartychats.mvvm.viewmodel.AppManagementScreen"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/DXf;

    iget-object v1, p0, LX/Bya;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    iget-boolean v0, v2, LX/DXf;->A02:Z

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/Bya;->A04:LX/BqS;

    sget-object v3, LX/DXi;->A00:LX/DXi;

    goto :goto_0

    :cond_5
    instance-of v0, v1, LX/OiX;

    if-eqz v0, :cond_6

    invoke-interface {v2}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.cuckoo.thirdpartychats.mvvm.viewmodel.ChatFolderManagementScreen"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/OiX;

    iget-boolean v0, v1, LX/OiX;->A01:Z

    if-eqz v0, :cond_8

    invoke-direct {p0, v9}, LX/Bya;->A02(Z)V

    return-void

    :cond_6
    instance-of v0, v1, LX/DXe;

    if-eqz v0, :cond_7

    invoke-interface {v2}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.cuckoo.thirdpartychats.mvvm.viewmodel.UsernameConfirmationScreen"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/DXe;

    iget-object v2, p0, LX/Bya;->A04:LX/BqS;

    iget-object v3, v1, LX/DXe;->A00:LX/DqG;

    goto :goto_0

    :cond_7
    instance-of v0, v1, LX/DXg;

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.cuckoo.thirdpartychats.mvvm.viewmodel.UsernameSetupScreen"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/DXg;

    iget-object v2, p0, LX/Bya;->A04:LX/BqS;

    iget-object v3, v1, LX/DXg;->A01:LX/DqG;

    goto :goto_0

    :cond_8
    invoke-static {p0}, LX/Bya;->A00(LX/Bya;)V

    return-void
.end method

.method public final A04(Z)V
    .locals 2

    iget-object v1, p0, LX/Bya;->A06:LX/Dvv;

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/DXi;

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/DXh;

    if-eqz v0, :cond_1

    :cond_0
    invoke-direct {p0, p1}, LX/Bya;->A02(Z)V

    :cond_1
    return-void
.end method
