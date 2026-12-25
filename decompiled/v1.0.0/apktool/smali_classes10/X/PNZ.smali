.class public final LX/PNZ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/PNZ;->$t:I

    iput-object p1, p0, LX/PNZ;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/PNZ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/PNZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/NUy;

    sget-wide v0, LX/NUy;->A07:J

    iget-object v1, v2, LX/NUy;->A01:Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;

    iget-object v0, v2, LX/NUy;->A02:LX/NjE;

    iget-object v0, v0, LX/NjE;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A03:LX/Oa7;

    invoke-static {v2}, LX/Oa7;->A00(LX/Oa7;)LX/9Yi;

    move-result-object v1

    invoke-static {v0}, LX/Oa7;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/Oa7;->A05(LX/Oa7;LX/9Yi;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/PNZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/NUy;

    sget-wide v0, LX/NUy;->A07:J

    iget-object v1, v3, LX/NUy;->A01:Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;

    iget-object v0, v3, LX/NUy;->A02:LX/NjE;

    iget-object v0, v0, LX/NjE;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A03:LX/Oa7;

    invoke-static {v2}, LX/Oa7;->A01(LX/Oa7;)LX/9Yi;

    move-result-object v1

    invoke-static {v0}, LX/Oa7;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/Oa7;->A05(LX/Oa7;LX/9Yi;Ljava/lang/String;)V

    iget-object v11, v3, LX/NUy;->A02:LX/NjE;

    iget-object v1, v11, LX/NjE;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0A:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v10, v3, LX/NUy;->A01:Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;

    iget-object v9, v3, LX/NUy;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x1

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v10, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A09:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OTw;

    iget-boolean v0, v0, LX/OTw;->A04:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OTw;

    const/4 v12, 0x0

    iget-object v3, v0, LX/OTw;->A00:LX/Nut;

    iget-boolean v6, v0, LX/OTw;->A05:Z

    iget-object v4, v0, LX/OTw;->A01:Ljava/lang/String;

    iget-object v5, v0, LX/OTw;->A02:Ljava/lang/String;

    iget-boolean v7, v0, LX/OTw;->A03:Z

    invoke-static/range {v3 .. v8}, LX/OTw;->A00(LX/Nut;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/OTw;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v10}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/16 v13, 0x17

    new-instance v8, LX/MpG;

    invoke-direct/range {v8 .. v13}, LX/MpG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v8, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/NUy;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/PNZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/NWa;

    sget-wide v0, LX/NWa;->A05:J

    iget-object v0, v2, LX/NWa;->A01:Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;

    iget-object v2, v0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A03:LX/Oa7;

    invoke-static {v2}, LX/Oa7;->A01(LX/Oa7;)LX/9Yi;

    move-result-object v1

    const-string v0, "null_state"

    invoke-static {v2, v1, v0}, LX/Oa7;->A05(LX/Oa7;LX/9Yi;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    check-cast p1, LX/Nuu;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/PNZ;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v5, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v5, LX/Nkn;

    if-eqz v0, :cond_0

    check-cast v5, LX/Nkn;

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/Nkn;->A06(LX/Nkn;)V

    instance-of v4, p1, LX/NjE;

    if-eqz v4, :cond_3

    move-object v3, p1

    check-cast v3, LX/NjE;

    iget-object v1, v3, LX/NjE;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    invoke-virtual {v5}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/OuE;

    iget-object v0, v0, LX/OuE;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/OuS;->A00(LX/Mt4;)LX/PTU;

    move-result-object v0

    invoke-static {v0}, LX/MnC;->A0V(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101a7006d1d4bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/MnD;->A0l(LX/Nkn;)Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A03:LX/Oa7;

    invoke-static {v2}, LX/Oa7;->A01(LX/Oa7;)LX/9Yi;

    move-result-object v1

    const-string v0, "conversational_prompt"

    invoke-static {v2, v1, v0}, LX/Oa7;->A05(LX/Oa7;LX/9Yi;Ljava/lang/String;)V

    iget-object v0, v3, LX/NjE;->A05:Ljava/lang/String;

    invoke-static {v5, v0, v6}, LX/Nkn;->A08(LX/Nkn;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_3
    const/16 v0, 0xc

    new-instance v7, LX/PKZ;

    invoke-direct {v7, v5, v0}, LX/PKZ;-><init>(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/NjD;

    if-eqz v0, :cond_8

    iget-object v6, v5, LX/Nkn;->A05:LX/0T4;

    invoke-static {v6}, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A01(LX/0T4;)LX/OTw;

    move-result-object v0

    iget-object v1, v0, LX/OTw;->A00:LX/Nut;

    instance-of v0, v1, LX/NjA;

    if-eqz v0, :cond_4

    check-cast v1, LX/NjA;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/NjA;->A00:LX/OTx;

    if-eqz v0, :cond_4

    iget-object v8, v0, LX/OTx;->A03:Ljava/util/List;

    if-nez v8, :cond_5

    :cond_4
    sget-object v8, LX/fay;->A00:LX/fay;

    :cond_5
    check-cast p1, LX/NjD;

    sget-object v4, LX/0PC;->A03:Ljava/lang/Integer;

    invoke-static {v6}, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A01(LX/0T4;)LX/OTw;

    move-result-object v0

    iget-object v3, v0, LX/OTw;->A01:Ljava/lang/String;

    const-string v2, ""

    if-nez v3, :cond_6

    move-object v3, v2

    :cond_6
    invoke-static {v6}, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A01(LX/0T4;)LX/OTw;

    move-result-object v0

    iget-object v1, v0, LX/OTw;->A02:Ljava/lang/String;

    if-nez v1, :cond_7

    move-object v1, v2

    :cond_7
    new-instance v6, LX/NjH;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/Nvs;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, v6, LX/NjH;->A00:LX/NjD;

    iput-object v4, v6, LX/NjH;->A01:Ljava/lang/Integer;

    iput-object v3, v6, LX/NjH;->A02:Ljava/lang/String;

    iput-object v1, v6, LX/NjH;->A03:Ljava/lang/String;

    iput-object v7, v6, LX/NjH;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v8, v6, LX/NjH;->A04:Ljava/util/List;

    :goto_1
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/OuE;

    iget-object v1, v0, LX/OuE;->A02:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_2

    :cond_8
    if-eqz v4, :cond_9

    check-cast p1, LX/NjE;

    iget-object v4, p1, LX/NjE;->A04:Ljava/lang/String;

    iget-object v3, p1, LX/NjE;->A05:Ljava/lang/String;

    iget-object v2, p1, LX/NjE;->A02:Ljava/lang/Integer;

    iget-object v1, p1, LX/NjE;->A03:Ljava/lang/Integer;

    invoke-static {v6, v4, v2, v1}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/NjG;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/Nvs;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v6, LX/NjG;->A02:Ljava/lang/String;

    iput-object v3, v6, LX/NjG;->A03:Ljava/lang/String;

    iput-object v2, v6, LX/NjG;->A00:Ljava/lang/Integer;

    iput-object v1, v6, LX/NjG;->A01:Ljava/lang/Integer;

    iput-object v7, v6, LX/NjG;->A04:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :cond_9
    instance-of v0, p1, LX/NjC;

    if-eqz v0, :cond_a

    check-cast p1, LX/NjC;

    iget-object v4, p1, LX/NjC;->A00:LX/O4k;

    iget-object v3, p1, LX/NjC;->A02:Ljava/lang/String;

    iget-object v2, p1, LX/NjC;->A03:Ljava/lang/String;

    iget-object v1, p1, LX/NjC;->A01:Ljava/lang/Integer;

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v6, LX/NjF;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/Nvs;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v6, LX/NjF;->A00:LX/O4k;

    iput-object v3, v6, LX/NjF;->A02:Ljava/lang/String;

    iput-object v2, v6, LX/NjF;->A03:Ljava/lang/String;

    iput-object v1, v6, LX/NjF;->A01:Ljava/lang/Integer;

    iput-object v7, v6, LX/NjF;->A04:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_4
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/PNZ;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-static {v3}, LX/NkZ;->A04(Landroidx/fragment/app/Fragment;)LX/NkZ;

    move-result-object v0

    iget-object v0, v0, LX/NkZ;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIAskMetaAiViewModel;

    iget-object v2, v0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIAskMetaAiViewModel;->A03:LX/Oa7;

    iget-object v0, v2, LX/Oa7;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A00(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v1

    const-string v0, "104"

    invoke-virtual {v1, v0}, LX/9Yi;->A07(Ljava/lang/String;)V

    const-string v0, "prompt_sheet"

    invoke-static {v2, v1, v0}, LX/Oa7;->A05(LX/Oa7;LX/9Yi;Ljava/lang/String;)V

    invoke-static {v3}, LX/NkZ;->A04(Landroidx/fragment/app/Fragment;)LX/NkZ;

    move-result-object v0

    invoke-virtual {v0}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/OuA;

    iget-object v1, v0, LX/OuA;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v6, LX/O44;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/O44;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-static {v1, v6}, LX/MnD;->A1Q(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/PNZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/C0V;

    invoke-static {v0}, LX/C0V;->A01(LX/C0V;)LX/ByY;

    move-result-object v6

    iget-object v0, v6, LX/ByY;->A09:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/DXq;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    check-cast v5, LX/DXq;

    if-eqz v5, :cond_0

    invoke-static {v6}, LX/ByY;->A00(LX/ByY;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v0, v6, LX/ByY;->A00:J

    const-string v2, "3p_new_message_create_click"

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    iget-boolean v0, v5, LX/DXq;->A03:Z

    if-nez v0, :cond_0

    iget-object v4, v6, LX/ByY;->A07:LX/BqS;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v2, 0x1

    iget-object v1, v5, LX/DXq;->A00:LX/DJj;

    iget-boolean v0, v5, LX/DXq;->A02:Z

    invoke-static {v1, v3, v0, v2}, LX/DXq;->A00(LX/DJj;Ljava/lang/Integer;ZZ)LX/DXq;

    move-result-object v0

    invoke-interface {v4, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/4 v9, 0x5

    new-instance v4, LX/Dml;

    invoke-direct/range {v4 .. v9}, LX/Dml;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v3, v4, v0}, LX/Dvx;->A1G(Ljava/lang/Integer;LX/j4H;LX/DxS;)V

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
