.class public final LX/EBg;
.super LX/M0B;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/EBg;->$t:I

    iput-object p1, p0, LX/EBg;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/EBg;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A00()Landroidx/lifecycle/ViewModel;
    .locals 14

    iget v0, p0, LX/EBg;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, LX/M0B;->A00()Landroidx/lifecycle/ViewModel;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v3, p0, LX/EBg;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, p0, LX/EBg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/support/HatchContactSupportApi;

    goto/16 :goto_3

    :pswitch_1
    iget-object v2, p0, LX/EBg;->A00:Ljava/lang/Object;

    check-cast v2, LX/EOF;

    iget-object v4, v2, LX/EOF;->A06:LX/Dvv;

    iget-object v1, v2, LX/EOF;->A01:LX/FzB;

    iget-object v3, v1, LX/FzB;->A08:LX/Dvv;

    iget-object v5, v2, LX/EOF;->A00:Lcom/meta/hatch/ui/settings/privacy/data/HatchAiTrainingApi;

    const/16 v0, 0x9b

    invoke-static {v1, v0}, LX/Dvx;->A0p(Ljava/lang/Object;I)LX/Dwe;

    move-result-object v1

    iget-object v0, v2, LX/EOF;->A03:LX/j4H;

    iget-object v8, p0, LX/EBg;->A01:Ljava/lang/Object;

    check-cast v8, LX/GnR;

    invoke-static {v4, v3, v5}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v2, LX/E0W;

    invoke-direct {v2}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v5, v2, LX/E0W;->A00:Lcom/meta/hatch/ui/settings/privacy/data/HatchAiTrainingApi;

    iput-object v1, v2, LX/E0W;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/E0W;->A02:LX/j4H;

    sget-object v9, LX/FyA;->A00:LX/FyA;

    invoke-static {v9}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v1

    iput-object v1, v2, LX/E0W;->A03:LX/BqS;

    const/4 v10, 0x0

    const/4 v6, 0x2

    new-instance v0, LX/GTI;

    invoke-direct {v0, v6, v10}, LX/GTI;-><init>(ILX/4I3;)V

    invoke-static {v0, v4, v1, v3}, LX/20d;->A00(LX/4aF;LX/DsM;LX/DsM;LX/DsM;)LX/3BY;

    move-result-object v3

    iget-object v1, v5, Lcom/meta/hatch/ui/settings/privacy/data/HatchAiTrainingApi;->A02:LX/Dvv;

    const/16 v0, 0x16

    invoke-static {v3, v1, v0}, LX/DwP;->A01(LX/DsM;LX/DsM;I)LX/3BZ;

    move-result-object v7

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v5

    sget-object v3, LX/209;->A00:LX/4Ks;

    invoke-interface {v4}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FVK;

    iget-object v4, v0, LX/FVK;->A05:Ljava/lang/String;

    sget-object v1, LX/FyG;->A00:LX/FyG;

    new-instance v0, LX/F64;

    invoke-direct {v0, v10, v9, v1, v4}, LX/F64;-><init>(LX/ERY;LX/GjF;LX/GjH;Ljava/lang/String;)V

    invoke-static {v0, v5, v7, v3}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v0

    iput-object v0, v2, LX/E0W;->A05:LX/Dvv;

    const/4 v9, 0x0

    filled-new-array {v9}, [I

    move-result-object v0

    const/4 v12, 0x1

    invoke-static {v12}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    aget v0, v0, v9

    if-nez v0, :cond_6

    invoke-static {v8}, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A01(LX/GnR;)Lcom/meta/hatch/ui/chat/client/ModelLockRepository;

    move-result-object v1

    new-instance v0, LX/Fy1;

    invoke-direct {v0, v1}, LX/Fy1;-><init>(Lcom/meta/hatch/ui/chat/client/ModelLockRepository;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/GjB;

    move-object v0, v1

    check-cast v0, LX/Fy1;

    iget-object v5, v0, LX/Fy1;->A00:LX/DsM;

    const/16 v0, 0x48

    invoke-static {v1, v10, v0}, LX/GSz;->A04(Ljava/lang/Object;LX/4I3;I)LX/GSz;

    move-result-object v4

    const/4 v1, 0x3

    new-instance v0, LX/52A;

    invoke-direct {v0, v5, v4, v1}, LX/52A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v5, LX/3BX;

    invoke-direct {v5, v0, v6}, LX/3BX;-><init>(Ljava/lang/Object;I)V

    :goto_1
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v4

    const/4 v7, 0x0

    filled-new-array {v9}, [I

    move-result-object v0

    invoke-static {v12}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v6

    aget v0, v0, v9

    if-nez v0, :cond_5

    invoke-static {v8}, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A01(LX/GnR;)Lcom/meta/hatch/ui/chat/client/ModelLockRepository;

    move-result-object v1

    new-instance v0, LX/Fy1;

    invoke-direct {v0, v1}, LX/Fy1;-><init>(Lcom/meta/hatch/ui/chat/client/ModelLockRepository;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_2
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4, v5, v3}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v0

    iput-object v0, v2, LX/E0W;->A04:LX/Dvv;

    goto/16 :goto_4

    :cond_2
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GjB;

    check-cast v0, LX/Fy1;

    iget-object v0, v0, LX/Fy1;->A01:Lcom/meta/hatch/ui/chat/client/ModelLockRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A05:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v7, 0x1

    goto :goto_2

    :cond_4
    invoke-static {v7}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-array v0, v9, [LX/DsM;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v1, v0}, LX/Dw0;->A18(Ljava/lang/Object;I)LX/DsM;

    move-result-object v5

    goto :goto_1

    :cond_5
    invoke-static {v0}, LX/19z;->A0L(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0}, LX/19z;->A0L(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v0, p0, LX/EBg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A16:LX/Dvv;

    iget-object v0, p0, LX/EBg;->A01:Ljava/lang/Object;

    check-cast v0, LX/Gnd;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/EM6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/EM6;->A01:LX/Dvv;

    iput-object v0, v1, LX/EM6;->A00:LX/Gnd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v7, 0x0

    new-instance v2, LX/E0v;

    invoke-direct {v2}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v1, v2, LX/E0v;->A00:LX/EM6;

    const-string v6, ""

    invoke-static {v6}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v4

    iput-object v4, v2, LX/E0v;->A02:LX/BqS;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v3

    iput-object v3, v2, LX/E0v;->A01:LX/BqS;

    iget-object v5, v1, LX/EM6;->A01:LX/Dvv;

    const/4 v1, 0x2

    new-instance v0, LX/YVk;

    invoke-direct {v0, v2, v1}, LX/YVk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v3, v5}, LX/20d;->A00(LX/4aF;LX/DsM;LX/DsM;LX/DsM;)LX/3BY;

    move-result-object v4

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    sget-object v1, LX/209;->A00:LX/4Ks;

    invoke-interface {v5}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v2, v6, v0, v7}, LX/E0v;->A00(LX/E0v;Ljava/lang/String;Ljava/util/Map;I)LX/ETU;

    move-result-object v0

    invoke-static {v0, v3, v4, v1}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v0

    iput-object v0, v2, LX/E0v;->A03:LX/Dvv;

    goto :goto_4

    :pswitch_3
    iget-object v3, p0, LX/EBg;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, p0, LX/EBg;->A01:Ljava/lang/Object;

    check-cast v0, LX/Gmc;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v1, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0I:LX/Gkl;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0A:LX/Glj;

    new-instance v2, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    invoke-direct {v2, v0, v1}, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;-><init>(LX/Glj;LX/Gkl;)V

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v1, LX/5bB;->A01:LX/5bB;

    new-instance v0, Lcom/meta/hatch/ui/settings/support/HatchContactSupportApi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/meta/hatch/ui/settings/support/HatchContactSupportApi;->A00:Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    iput-object v1, v0, Lcom/meta/hatch/ui/settings/support/HatchContactSupportApi;->A01:LX/3F1;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    const/4 v12, 0x0

    invoke-static {v12, v3, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v2, LX/E0n;

    invoke-direct {v2}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v0, v2, LX/E0n;->A01:Lcom/meta/hatch/ui/settings/support/HatchContactSupportApi;

    invoke-static {v3}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v2, LX/E0n;->A00:Landroid/content/Context;

    const/4 v7, 0x0

    invoke-static {v12, v1}, LX/20H;->A00(II)LX/1xf;

    move-result-object v0

    iput-object v0, v2, LX/E0n;->A02:LX/Gph;

    invoke-static {v0}, LX/Dvx;->A0u(LX/4N8;)LX/20J;

    move-result-object v0

    iput-object v0, v2, LX/E0n;->A04:LX/4N8;

    const-string v5, ""

    const/16 v11, 0x50

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v0

    new-instance v4, LX/F7l;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/F7l;->A00:Ljava/util/Map;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v10, LX/ibV;->A01:LX/ibV;

    new-instance v3, LX/FTJ;

    move-object v6, v5

    move-object v8, v5

    move-object v9, v7

    move v13, v12

    invoke-direct/range {v3 .. v13}, LX/FTJ;-><init>(LX/F7l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;LX/j43;IZZ)V

    invoke-static {v3}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, LX/E0n;->A03:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v2, LX/E0n;->A05:LX/Dvv;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v2, v1, v0}, LX/GSp;->A03(Ljava/lang/Object;LX/DxS;I)V

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
