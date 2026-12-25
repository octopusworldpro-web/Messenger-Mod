.class public final LX/Dma;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;Ljava/lang/String;Ljava/lang/String;LX/4I3;IZ)V
    .locals 1

    iput p5, p0, LX/Dma;->$t:I

    iput-object p1, p0, LX/Dma;->A01:Ljava/lang/Object;

    rsub-int/lit8 p5, p5, 0x1

    if-eqz p5, :cond_0

    iput-object p2, p0, LX/Dma;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/Dma;->A03:Ljava/lang/String;

    :goto_0
    iput-boolean p6, p0, LX/Dma;->A04:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void

    :cond_0
    iput-object p2, p0, LX/Dma;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/Dma;->A02:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;IZ)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/Dma;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/Dma;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-boolean p6, p0, LX/Dma;->A04:Z

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/Dma;->A03:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/Dma;->A02:Ljava/lang/String;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 7

    iget v0, p0, LX/Dma;->$t:I

    move-object v4, p2

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/Dma;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/Dma;->A01:Ljava/lang/Object;

    iget-boolean v6, p0, LX/Dma;->A04:Z

    iget-object v3, p0, LX/Dma;->A02:Ljava/lang/String;

    const/4 v5, 0x5

    :goto_0
    new-instance v0, LX/Dma;

    invoke-direct/range {v0 .. v6}, LX/Dma;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;IZ)V

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/Dma;->A01:Ljava/lang/Object;

    iget-boolean v6, p0, LX/Dma;->A04:Z

    iget-object v2, p0, LX/Dma;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/Dma;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    goto :goto_0

    :pswitch_1
    iget-boolean v6, p0, LX/Dma;->A04:Z

    iget-object v1, p0, LX/Dma;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/Dma;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/Dma;->A03:Ljava/lang/String;

    const/4 v5, 0x3

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/Dma;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/Dma;->A02:Ljava/lang/String;

    iget-boolean v6, p0, LX/Dma;->A04:Z

    iget-object v2, p0, LX/Dma;->A03:Ljava/lang/String;

    const/4 v5, 0x4

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/Dma;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v2, p0, LX/Dma;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/Dma;->A02:Ljava/lang/String;

    iget-boolean v6, p0, LX/Dma;->A04:Z

    const/4 v5, 0x1

    goto :goto_1

    :pswitch_4
    iget-object v1, p0, LX/Dma;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v2, p0, LX/Dma;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/Dma;->A03:Ljava/lang/String;

    iget-boolean v6, p0, LX/Dma;->A04:Z

    const/4 v5, 0x2

    :goto_1
    new-instance v0, LX/Dma;

    invoke-direct/range {v0 .. v6}, LX/Dma;-><init>(Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;Ljava/lang/String;Ljava/lang/String;LX/4I3;IZ)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/Dma;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/Dma;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v15, p0

    move-object/from16 v1, p1

    iget v0, v15, LX/Dma;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v5, v15, LX/Dma;->A00:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-nez v5, :cond_14

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v12, v15, LX/Dma;->A03:Ljava/lang/String;

    const/16 v1, 0x137

    invoke-static {v1}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v15, LX/Dma;->A01:Ljava/lang/Object;

    check-cast v1, LX/GxJ;

    iget-object v12, v1, LX/GxJ;->A01:LX/JBD;

    invoke-virtual {v1}, LX/GxJ;->A01()I

    move-result v16

    iget-boolean v1, v15, LX/Dma;->A04:Z

    iget-object v14, v15, LX/Dma;->A02:Ljava/lang/String;

    iput v2, v15, LX/Dma;->A00:I

    const/4 v13, 0x0

    const/16 v18, 0x0

    move/from16 v17, v1

    invoke-static/range {v12 .. v18}, LX/JBD;->A05(LX/JBD;Ljava/lang/String;Ljava/lang/String;LX/4I3;IZZ)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    if-ne v1, v0, :cond_15

    return-object v0

    :cond_0
    const/16 v1, 0x56

    invoke-static {v1}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v15, LX/Dma;->A01:Ljava/lang/Object;

    check-cast v1, LX/GxJ;

    if-eqz v2, :cond_1

    iget-object v11, v1, LX/GxJ;->A01:LX/JBD;

    iget-object v1, v1, LX/GxJ;->A02:Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;

    iget-object v12, v1, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;->A05:LX/Ihw;

    iget-boolean v1, v15, LX/Dma;->A04:Z

    iget-object v14, v15, LX/Dma;->A02:Ljava/lang/String;

    iput v4, v15, LX/Dma;->A00:I

    const/4 v13, 0x0

    move/from16 v16, v1

    invoke-static/range {v11 .. v16}, LX/JBD;->A01(LX/JBD;LX/Ihw;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v10, v1, LX/GxJ;->A01:LX/JBD;

    invoke-virtual {v1}, LX/GxJ;->A01()I

    move-result v1

    invoke-static {}, LX/OOw;->A00()Z

    move-result v18

    invoke-static {}, LX/OOw;->A01()Z

    move-result v19

    invoke-static {v1}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v11

    iget-boolean v1, v15, LX/Dma;->A04:Z

    iget-object v14, v15, LX/Dma;->A02:Ljava/lang/String;

    iput v3, v15, LX/Dma;->A00:I

    const/4 v13, 0x0

    const/16 v17, 0x0

    move/from16 v16, v1

    invoke-static/range {v10 .. v19}, LX/JBD;->A02(LX/JBD;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;ZZZZ)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_0
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v2, v15, LX/Dma;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v7, :cond_14

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v15, LX/Dma;->A01:Ljava/lang/Object;

    check-cast v3, LX/C0o;

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    iget-boolean v8, v15, LX/Dma;->A04:Z

    iget-object v4, v15, LX/Dma;->A03:Ljava/lang/String;

    iget-object v5, v15, LX/Dma;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    new-instance v2, LX/Dmm;

    invoke-direct/range {v2 .. v8}, LX/Dmm;-><init>(LX/C0o;Ljava/lang/String;Ljava/lang/String;LX/4I3;IZ)V

    iput v7, v15, LX/Dma;->A00:I

    invoke-static {v3, v1, v2, v15}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v2, v15, LX/Dma;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_14

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v15, LX/Dma;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v2, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A08:LX/D0p;

    invoke-static {v1}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A00(Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;)Landroid/content/Context;

    move-result-object v11

    iget-object v13, v15, LX/Dma;->A02:Ljava/lang/String;

    iget-object v14, v15, LX/Dma;->A03:Ljava/lang/String;

    iget-boolean v1, v15, LX/Dma;->A04:Z

    iput v3, v15, LX/Dma;->A00:I

    iget-object v10, v2, LX/D0p;->A01:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotCreationService;

    iget-object v12, v2, LX/D0p;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move/from16 v16, v1

    invoke-virtual/range {v10 .. v16}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotCreationService;->A06(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_2
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v2, v15, LX/Dma;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_14

    if-eq v2, v5, :cond_14

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v1, v15, LX/Dma;->A04:Z

    iget-object v3, v15, LX/Dma;->A01:Ljava/lang/Object;

    check-cast v3, LX/DtP;

    iget-object v2, v15, LX/Dma;->A02:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v1, v15, LX/Dma;->A03:Ljava/lang/String;

    iput v4, v15, LX/Dma;->A00:I

    invoke-interface {v3, v2, v1, v15}, LX/DtP;->G5G(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_5
    iget-object v1, v15, LX/Dma;->A03:Ljava/lang/String;

    iput v5, v15, LX/Dma;->A00:I

    invoke-interface {v3, v2, v1, v15}, LX/DtP;->A7n(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_3
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v3, v15, LX/Dma;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_a

    if-ne v3, v2, :cond_b

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/Dq8;

    instance-of v0, v1, LX/DWk;

    if-eqz v0, :cond_8

    iget-object v0, v15, LX/Dma;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v2, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0N:LX/BqS;

    :cond_7
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LX/DOh;

    move-object v0, v1

    check-cast v0, LX/DWk;

    iget-object v0, v0, LX/DWk;->A00:LX/D2z;

    iget-object v11, v0, LX/D2z;->A00:Ljava/lang/String;

    iget-object v5, v4, LX/DOh;->A01:Ljava/lang/String;

    iget-object v6, v4, LX/DOh;->A05:Ljava/lang/String;

    iget-object v7, v4, LX/DOh;->A07:Ljava/lang/String;

    iget-object v8, v4, LX/DOh;->A00:Ljava/lang/String;

    iget-object v9, v4, LX/DOh;->A03:Ljava/lang/String;

    iget-object v10, v4, LX/DOh;->A06:Ljava/lang/String;

    iget-object v12, v4, LX/DOh;->A08:Ljava/lang/String;

    iget-boolean v14, v4, LX/DOh;->A09:Z

    iget-object v13, v4, LX/DOh;->A02:Ljava/lang/String;

    new-instance v4, LX/DOh;

    invoke-direct/range {v4 .. v14}, LX/DOh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v2, v3, v4}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_8
    iget-boolean v2, v15, LX/Dma;->A04:Z

    iget-object v0, v15, LX/Dma;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    if-eqz v2, :cond_9

    iget-object v0, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0V:LX/BqS;

    :goto_1
    invoke-interface {v0, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_9
    iget-object v0, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0W:LX/BqS;

    goto :goto_1

    :cond_a
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v15, LX/Dma;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v5, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A08:LX/D0p;

    iget-object v1, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A00:Landroid/app/Application;

    invoke-static {v1}, LX/Bab;->A1J(Landroid/content/Context;)V

    iget-object v4, v15, LX/Dma;->A03:Ljava/lang/String;

    iget-object v3, v15, LX/Dma;->A02:Ljava/lang/String;

    iput v2, v15, LX/Dma;->A00:I

    iget-object v2, v5, LX/D0p;->A01:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotCreationService;

    iget-object v1, v5, LX/D0p;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v1, v4, v3, v15}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotCreationService;->A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    return-object v0

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v15, LX/Dma;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_e

    if-ne v0, v3, :cond_13

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, LX/ERB;

    if-eqz v1, :cond_d

    const-wide/32 v6, 0x5265c00

    :goto_2
    iget-object v0, v15, LX/Dma;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;

    iget-object v8, v0, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A03:Ljava/lang/Object;

    iget-object v10, v15, LX/Dma;->A03:Ljava/lang/String;

    monitor-enter v8

    goto :goto_3

    :cond_d
    const-wide/32 v6, 0x927c0

    goto :goto_2

    :cond_e
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v15, LX/Dma;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;

    iget-object v1, v15, LX/Dma;->A02:Ljava/lang/String;

    iget-boolean v0, v15, LX/Dma;->A04:Z

    iput v3, v15, LX/Dma;->A00:I

    invoke-static {v2, v1, v15, v0}, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A00(Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_c

    return-object v4

    :goto_3
    :try_start_0
    iget-boolean v2, v0, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A07:Z

    if-nez v2, :cond_12

    iget-object v9, v0, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v9, v10}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/D0n;

    if-eqz v2, :cond_f

    iget-wide v4, v0, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A00:J

    iget-wide v2, v2, LX/D0n;->A01:J

    sub-long/2addr v4, v2

    iput-wide v4, v0, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A00:J

    :cond_f
    const-wide/16 v4, 0x80

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v1, :cond_10

    iget-object v2, v1, LX/ERB;->A00:Ljava/lang/String;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    :goto_4
    add-int/2addr v3, v2

    int-to-long v2, v3

    const-wide/16 v11, 0x2

    mul-long/2addr v2, v11

    add-long/2addr v4, v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    add-long/2addr v6, v2

    new-instance v3, LX/D0n;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/D0n;->A02:LX/ERB;

    iput-wide v6, v3, LX/D0n;->A00:J

    iput-wide v4, v3, LX/D0n;->A01:J

    goto :goto_5

    :cond_10
    const/4 v2, 0x0

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v9, v10, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v0, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A00:J

    add-long/2addr v2, v4

    iput-wide v2, v0, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A00:J

    :goto_6
    invoke-virtual {v9}, Ljava/util/AbstractMap;->size()I

    move-result v3

    const/16 v2, 0x100

    if-gt v3, v2, :cond_11

    iget-wide v4, v0, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A00:J

    iget-wide v2, v0, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A01:J

    cmp-long v6, v4, v2

    if-lez v6, :cond_12

    :cond_11
    invoke-static {v9}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    iget-wide v4, v0, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A00:J

    invoke-static {v6}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/D0n;

    iget-wide v2, v2, LX/D0n;->A01:J

    sub-long/2addr v4, v2

    iput-wide v4, v0, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A00:J

    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_12
    monitor-exit v8

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_13
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_15
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_4
    .end packed-switch
.end method
