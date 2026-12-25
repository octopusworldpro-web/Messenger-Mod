.class public final LX/VPA;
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


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p7, p0, LX/VPA;->$t:I

    iput-object p3, p0, LX/VPA;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/VPA;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/VPA;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/VPA;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/VPA;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/VPA;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/VPA;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/VPA;->A00:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    iget-object v3, p0, LX/VPA;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/VPA;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/VPA;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/VPA;->A01:Ljava/lang/Object;

    check-cast v0, LX/j46;

    invoke-static {v4, v3, v2, v1, v0}, LX/FZR;->A0G(LX/Dwb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j46;)V

    iget-object v1, p0, LX/VPA;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/V2p;

    invoke-direct {v0, v3}, LX/V2p;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v7, p0, LX/VPA;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Wk;

    iget-object v6, p0, LX/VPA;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, p0, LX/VPA;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/VPA;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/VPA;->A04:Ljava/lang/String;

    const/16 v0, 0xd

    new-instance v8, LX/Ssq;

    invoke-direct {v8, v6, v2, v1, v0}, LX/Ssq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v9, p0, LX/VPA;->A02:Ljava/lang/Object;

    invoke-static {v7, v6, v10, v9}, LX/KDC;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "HomebaseGCalFlow"

    const-string v0, "stage=picker_show_request"

    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x6

    new-instance v5, LX/VQp;

    invoke-direct/range {v5 .. v11}, LX/VQp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v7}, LX/0Wk;->A1Z()Z

    move-result v3

    if-nez v3, :cond_1

    iget-boolean v0, v7, LX/0Wk;->A0D:Z

    if-nez v0, :cond_1

    const-string v0, "stage=picker_post_queued"

    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/V9l;

    invoke-direct {v0, v7, v5}, LX/V9l;-><init>(LX/0Wk;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    iget-boolean v2, v7, LX/0Wk;->A0D:Z

    const-string v1, "stage=picker_post_blocked state_saved="

    const-string v0, " destroyed="

    invoke-static {v1, v0, v3, v2}, LX/0PJ;->A1W(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/VPA;->A02:Ljava/lang/Object;

    check-cast v2, LX/e90;

    iget-object v3, p0, LX/VPA;->A01:Ljava/lang/Object;

    check-cast v3, LX/L6q;

    invoke-static {v2, v3}, LX/e90;->A01(LX/e90;LX/L6q;)LX/2Sn;

    move-result-object v1

    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/VPA;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/VPA;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/VPA;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v7, p0, LX/VPA;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/e90;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v1 .. v8}, LX/e90;->A05(LX/2Sn;LX/e90;LX/L6q;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/VPA;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/privacy/consent/bloks/messenger/MessengerPrivacyFlowBloksActivity;

    const/4 v3, 0x0

    sget v0, LX/W6Z;->A02:I

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/W6Z;

    invoke-direct {v1, v2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    iput v0, v1, LX/W6Z;->A00:I

    iput-object v3, v1, LX/W6Z;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, Lcom/facebook/privacy/consent/bloks/messenger/MessengerPrivacyFlowBloksActivity;->A01:LX/W6Z;

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    iget-object v0, p0, LX/VPA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/XH9;

    iget-object v3, p0, LX/VPA;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v6, v2, Lcom/facebook/privacy/consent/bloks/messenger/MessengerPrivacyFlowBloksActivity;->A04:Ljava/lang/String;

    if-nez v6, :cond_2

    const-string v0, "flowName"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v11, v2, Lcom/facebook/privacy/consent/bloks/messenger/MessengerPrivacyFlowBloksActivity;->A02:Ljava/lang/String;

    if-nez v11, :cond_3

    const-string v0, "appId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v7, v2, Lcom/facebook/privacy/consent/bloks/messenger/MessengerPrivacyFlowBloksActivity;->A03:Ljava/lang/String;

    if-nez v7, :cond_4

    const-string v0, "experienceId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v8, p0, LX/VPA;->A05:Ljava/lang/String;

    iget-object v9, p0, LX/VPA;->A03:Ljava/lang/String;

    iget-object v10, p0, LX/VPA;->A04:Ljava/lang/String;

    const/4 v0, 0x2

    new-instance v4, LX/WK7;

    invoke-direct {v4, v2, v0}, LX/WK7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/XH9;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v2, LX/YQd;

    invoke-direct/range {v2 .. v11}, LX/YQd;-><init>(Landroid/content/Context;LX/Wyh;LX/XH9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v8, p0, LX/VPA;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v6, p0, LX/VPA;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v10, p0, LX/VPA;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/VPA;->A01:Ljava/lang/Object;

    check-cast v1, LX/EjL;

    iget-object v0, p0, LX/VPA;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v7, LX/ELm;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/ELm;->A00:LX/EjL;

    iput-object v0, v7, LX/ELm;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, p0, LX/VPA;->A04:Ljava/lang/String;

    const v0, 0x3f6147ae    # 0.88f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v6, v10, v11}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LX/EG8;->A05:LX/EG8;

    iget-object v3, v8, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A09:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FMW;

    iget-object v0, v0, LX/FMW;->A01:LX/EG8;

    if-nez v0, :cond_0

    sget-object v2, LX/FT8;->A00:LX/FT8;

    iget-object v1, v8, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A00:LX/Dwb;

    iget-object v0, v8, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A03:LX/F3Z;

    invoke-virtual {v2, v1, v4, v0}, LX/FT8;->A03(LX/Dwb;LX/EG8;LX/F3Z;)V

    :cond_5
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/FMW;

    const/4 v12, 0x0

    iget-object v2, v0, LX/FMW;->A02:LX/j43;

    iget-object v1, v0, LX/FMW;->A00:LX/Ejx;

    iget-boolean v0, v0, LX/FMW;->A03:Z

    invoke-static {v1, v4, v2, v0}, LX/FMW;->A00(LX/Ejx;LX/EG8;LX/j43;Z)LX/FMW;

    move-result-object v0

    invoke-interface {v3, v5, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    new-instance v5, LX/GSn;

    invoke-direct/range {v5 .. v12}, LX/GSn;-><init>(Landroid/content/Context;LX/ELm;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    invoke-static {v5, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
