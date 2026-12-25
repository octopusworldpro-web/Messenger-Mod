.class public final LX/VnT;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/VnT;->$t:I

    iput-object p1, p0, LX/VnT;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/VnT;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x87

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "true"

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/VnT;->A00:Ljava/lang/Object;

    check-cast v0, LX/QwN;

    invoke-virtual {v0, v1, p1}, LX/QwN;->A00(ZLjava/util/Map;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/VnT;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/tigon/TigonRequestToken;

    if-eqz v0, :cond_0

    goto/16 :goto_b

    :pswitch_2
    check-cast p1, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VnT;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p1}, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A09(Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;Lcom/facebook/xapp/messaging/reactions/model/Reaction;)V

    goto :goto_0

    :pswitch_3
    check-cast p1, Lcom/facebook/ui/emoji/model/Emoji;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/VnT;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v2, p1, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    sget-object v1, LX/2sj;->A04:LX/2sj;

    new-instance v0, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-direct {v0, v1, v2}, Lcom/facebook/xapp/messaging/reactions/model/Reaction;-><init>(LX/2sj;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A09(Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;Lcom/facebook/xapp/messaging/reactions/model/Reaction;)V

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/VnT;->A00:Ljava/lang/Object;

    check-cast v3, LX/Xeu;

    iget-boolean v0, v3, LX/Xeu;->A0g:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/Xeu;->A0U:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/Xeu;->A0R:Ljava/util/List;

    iput-boolean v1, v3, LX/Xeu;->A0n:Z

    :cond_1
    iget-boolean v2, v3, LX/Xeu;->A0j:Z

    iget-object v1, v3, LX/Xeu;->A0R:Ljava/util/List;

    iget-object v0, v3, LX/Xeu;->A0S:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-boolean v0, v3, LX/Xeu;->A0k:Z

    iget-object v4, v3, LX/Xeu;->A0A:LX/SZR;

    invoke-interface {v4, v2, v1, v0}, LX/SZR;->Az3(ZZZ)Ljava/util/Map;

    move-result-object v9

    const/4 v7, 0x0

    const-string v5, "overreact_tray"

    const-string v6, "exit_customize_reaction"

    move-object v8, v7

    invoke-interface/range {v4 .. v9}, LX/SZR;->Ehs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v3, LX/Xeu;->A0T:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-static {v3, v0}, LX/Xeu;->A06(LX/Xeu;Lcom/facebook/xapp/messaging/reactions/model/Reaction;)V

    goto :goto_1

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->clear()V

    :cond_3
    iget-object v0, v3, LX/Xeu;->A0F:LX/YeA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/YeA;->onDismiss()V

    goto/16 :goto_0

    :pswitch_5
    iget-object v2, p0, LX/VnT;->A00:Ljava/lang/Object;

    check-cast v2, LX/Xeu;

    iget-object v0, v2, LX/Xeu;->A0N:LX/Dvn;

    invoke-interface {v0}, LX/Dvn;->Bgs()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-boolean v0, v2, LX/Xeu;->A0g:Z

    if-eqz v0, :cond_4

    iput-object v1, v2, LX/Xeu;->A0U:Ljava/util/List;

    :goto_2
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/Xeu;->A0j:Z

    invoke-static {v2}, LX/Xeu;->A05(LX/Xeu;)V

    goto/16 :goto_0

    :cond_4
    iput-object v1, v2, LX/Xeu;->A0R:Ljava/util/List;

    goto :goto_2

    :pswitch_6
    iget-object v3, p0, LX/VnT;->A00:Ljava/lang/Object;

    check-cast v3, LX/Xeu;

    iget-boolean v0, v3, LX/Xeu;->A0g:Z

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/Xeu;->A0D()V

    iget-object v2, v3, LX/Xeu;->A06:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_5

    const-string v1, ""

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/Xeu;->A01(Lcom/facebook/litho/LithoView;LX/Xeu;Ljava/lang/String;Z)V

    :cond_5
    iget-object v0, v3, LX/Xeu;->A07:Lcom/facebook/litho/LithoView;

    invoke-static {v0}, LX/Vlo;->A1B(Landroid/view/View;)V

    invoke-static {v3}, LX/Xeu;->A02(LX/Xeu;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, LX/9E9;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, LX/9E1;->A0n:LX/9E1;

    const/4 v0, 0x2

    new-array v4, v0, [LX/BaK;

    iget-object v1, p0, LX/VnT;->A00:Ljava/lang/Object;

    check-cast v1, LX/As9;

    iget-object v0, v1, LX/As9;->A00:Ljava/lang/Object;

    if-nez v0, :cond_6

    invoke-virtual {v1}, LX/As9;->A04()Ljava/lang/Object;

    move-result-object v0

    :cond_6
    check-cast v0, LX/9ja;

    iget-object v0, v0, LX/9ja;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v4, v2

    iget-object v0, v1, LX/As9;->A00:Ljava/lang/Object;

    if-nez v0, :cond_7

    invoke-virtual {v1}, LX/As9;->A04()Ljava/lang/Object;

    move-result-object v0

    :cond_7
    check-cast v0, LX/9ja;

    iget-object v0, v0, LX/9ja;->A02:LX/0T4;

    goto :goto_3

    :pswitch_8
    check-cast p1, LX/9E9;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, LX/9E1;->A0N:LX/9E1;

    goto :goto_4

    :pswitch_9
    check-cast p1, LX/9E9;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, LX/9E1;->A0W:LX/9E1;

    const/4 v0, 0x2

    new-array v4, v0, [LX/BaK;

    iget-object v1, p0, LX/VnT;->A00:Ljava/lang/Object;

    check-cast v1, LX/As9;

    invoke-virtual {v1}, LX/As9;->A04()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9ja;

    iget-object v0, v0, LX/9ja;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v4, v2

    invoke-virtual {v1}, LX/As9;->A04()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9ja;

    iget-object v0, v0, LX/9ja;->A01:LX/0T4;

    :goto_3
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_5

    :pswitch_a
    check-cast p1, LX/9E9;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, LX/9E1;->A0M:LX/9E1;

    :goto_4
    iget-object v0, p0, LX/VnT;->A00:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_5

    :pswitch_b
    check-cast p1, LX/9E9;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, LX/9E1;->A0V:LX/9E1;

    iget-object v2, p0, LX/VnT;->A00:Ljava/lang/Object;

    check-cast v2, LX/As9;

    invoke-virtual {v2}, LX/As9;->A04()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BLm;

    invoke-virtual {v0}, LX/BLm;->BKY()LX/BaK;

    move-result-object v1

    sget-object v0, LX/9EA;->A02:LX/9EA;

    filled-new-array {v1, v0}, [LX/BaK;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, LX/As9;->A04()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BLm;

    iget-object v0, v0, LX/BLm;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_5
    invoke-virtual {p1, v3, v0}, LX/9E9;->A03(LX/PRM;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast p1, LX/9E9;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/VnT;->A00:Ljava/lang/Object;

    check-cast v1, LX/As9;

    iget-object v0, v1, LX/As9;->A00:Ljava/lang/Object;

    if-nez v0, :cond_8

    invoke-virtual {v1}, LX/As9;->A04()Ljava/lang/Object;

    move-result-object v0

    :cond_8
    check-cast v0, LX/9ja;

    iget-object v0, v0, LX/9ja;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/9E1;->A0P:LX/9E1;

    invoke-virtual {p1, v0, v1}, LX/9E9;->A03(LX/PRM;Ljava/util/List;)V

    sget-object v0, LX/9E1;->A0D:LX/9E1;

    invoke-virtual {p1, v0, v1}, LX/9E9;->A03(LX/PRM;Ljava/util/List;)V

    sget-object v0, LX/9E1;->A0Q:LX/9E1;

    invoke-virtual {p1, v0, v1}, LX/9E9;->A03(LX/PRM;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/VnT;->A00:Ljava/lang/Object;

    check-cast v0, LX/KpU;

    iget-object v0, v0, LX/KpU;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/VnT;->A00:Ljava/lang/Object;

    check-cast v0, LX/KpU;

    iget-object v0, v0, LX/KpU;->A05:LX/Mg0;

    if-eqz v0, :cond_0

    goto :goto_7

    :pswitch_f
    iget-object v2, p0, LX/VnT;->A00:Ljava/lang/Object;

    check-cast v2, LX/KlP;

    iget-object v0, v2, LX/KlP;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, v2, LX/KlP;->A07:Ljava/util/List;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Vlv;->A1H(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    :goto_6
    iget-object v1, v2, LX/KlP;->A02:LX/Mg0;

    invoke-interface {v1, v0}, LX/Mg0;->Fd0(Ljava/util/List;)V

    goto/16 :goto_0

    :cond_9
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_6

    :pswitch_10
    iget-object v0, p0, LX/VnT;->A00:Ljava/lang/Object;

    check-cast v0, LX/KlP;

    iget-object v0, v0, LX/KlP;->A02:LX/Mg0;

    :goto_7
    invoke-interface {v0}, LX/Mg0;->Ezq()V

    goto/16 :goto_0

    :pswitch_11
    check-cast p1, LX/VYJ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/Upu;

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/VnT;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;

    check-cast p1, LX/Upu;

    iget-object v0, p1, LX/Upu;->A00:Lcom/facebook/messaging/gadget/data/model/PetAction;

    invoke-static {v0, v1}, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A08(Lcom/facebook/messaging/gadget/data/model/PetAction;Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;)V

    goto/16 :goto_0

    :cond_a
    sget-object v0, LX/Upv;->A00:LX/Upv;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v2, p0, LX/VnT;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;

    const-string v1, "gadget_pet_customize"

    new-instance v0, LX/UR3;

    invoke-direct {v0, v1}, LX/UR3;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0E(Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_12
    check-cast p1, LX/9E9;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/9E9;->A01:Ljava/util/Map;

    sget-object v5, LX/9E1;->A0u:LX/9E1;

    invoke-static {v5, v0}, LX/Dw2;->A0u(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v4

    sget-object v0, LX/X7a;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_8

    :cond_c
    const/4 v2, 0x0

    goto :goto_9

    :cond_d
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BaK;

    invoke-interface {v0}, LX/BaK;->BwR()LX/Dqc;

    move-result-object v0

    if-ne v0, v2, :cond_e

    :goto_9
    check-cast v2, LX/8uP;

    iget-object v0, p0, LX/VnT;->A00:Ljava/lang/Object;

    check-cast v0, LX/Osb;

    if-eqz v2, :cond_f

    invoke-virtual {p1, v2, v5, v0}, LX/9E9;->A00(LX/Dqc;LX/PRM;LX/BaK;)V

    goto/16 :goto_0

    :cond_f
    invoke-virtual {p1, v5, v0}, LX/9E9;->A01(LX/PRM;LX/BaK;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v7, p0, LX/VnT;->A00:Ljava/lang/Object;

    check-cast v7, LX/Q1x;

    iget-object v0, v7, LX/Q1x;->A0J:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RIE;

    iget-object v0, v7, LX/Q1x;->A0I:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_10

    sget-object v6, LX/fay;->A00:LX/fay;

    :cond_10
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/McH;

    instance-of v0, v1, LX/M7n;

    if-nez v0, :cond_11

    instance-of v0, v1, LX/M7o;

    if-eqz v0, :cond_17

    check-cast v1, LX/M7o;

    iget-object v2, v1, LX/M7o;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    new-instance v8, LX/2UJ;

    invoke-direct {v8, v2}, LX/2UJ;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iget-object v0, v7, LX/Q1x;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Iva;

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v2

    iget-object v1, v1, LX/Iva;->A00:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v0

    iput-wide v0, v8, LX/2UJ;->A06:J

    new-instance v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {v0, v8}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V

    new-instance v1, LX/M7o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/M7o;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_11
    invoke-virtual {v4, v1}, LX/adR;->add(Ljava/lang/Object;)LX/adR;

    goto :goto_a

    :cond_12
    invoke-static {v4}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/RIE;->A01:LX/SX2;

    invoke-interface {v0, v1}, LX/SX2;->FPL(Lcom/google/common/collect/ImmutableList;)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/VnT;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v1, LX/YYR;

    invoke-direct {v1, p1, v2, v0}, LX/YYR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "message_visibility rename"

    invoke-static {v0, v1}, LX/9L9;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_15
    check-cast p1, LX/9E9;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/9E1;->A0j:LX/9E1;

    iget-object v1, p0, LX/VnT;->A00:Ljava/lang/Object;

    check-cast v1, LX/9Cy;

    invoke-virtual {p1, v0, v1}, LX/9E9;->A01(LX/PRM;LX/BaK;)V

    sget-object v0, LX/9E1;->A0u:LX/9E1;

    invoke-virtual {p1, v0, v1}, LX/9E9;->A01(LX/PRM;LX/BaK;)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, p0, LX/VnT;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/tigon/TigonRequestToken;

    :goto_b
    invoke-interface {v0}, Lcom/facebook/tigon/TigonRequestToken;->cancel()V

    goto/16 :goto_0

    :pswitch_17
    check-cast p1, LX/fdz;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/VnT;->A00:Ljava/lang/Object;

    check-cast v2, LX/fdx;

    iget-object v0, v2, LX/fdx;->A03:LX/0Wk;

    invoke-virtual {v0}, LX/0Wk;->A0j()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/fdx;->A02:Landroidx/fragment/app/Fragment;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p1}, LX/fdx;->A01(LX/fdx;LX/fdz;)V

    goto/16 :goto_0

    :pswitch_18
    check-cast p1, Landroid/view/View;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/VnT;->A00:Ljava/lang/Object;

    check-cast v1, LX/NVa;

    sget-object v0, LX/NVa;->A0D:Ljava/util/Set;

    iget-object v2, v1, LX/NVa;->A01:LX/SKp;

    if-eqz v2, :cond_14

    iget-object v0, v1, LX/NVa;->A04:LX/P0K;

    iget-object v0, v0, LX/P0K;->A01:LX/P0L;

    if-eqz v0, :cond_13

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_c
    iget-object v1, v1, LX/NVa;->A02:LX/PTU;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v0, v3, v3}, LX/SKp;->A00(Landroid/view/View;Ljava/util/List;IZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_c

    :cond_14
    const/4 v0, 0x0

    return-object v0

    :pswitch_19
    check-cast p1, Lcom/fbpay/w3c/W3CCardDetail;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VnT;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/fbpay/w3c/CardDetails;

    invoke-static {v0, p1}, LX/avM;->A00(Lcom/fbpay/w3c/CardDetails;Lcom/fbpay/w3c/W3CCardDetail;)Lcom/fbpay/w3c/W3CCardDetail;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast p1, Lcom/fbpay/w3c/W3CCardDetail;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VnT;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/fbpay/w3c/CardDetails;

    iget-object v0, v0, Lcom/fbpay/w3c/CardDetails;->A01:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_15

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_15
    invoke-static {p1, v0}, LX/avM;->A02(Lcom/fbpay/w3c/W3CCardDetail;Ljava/util/List;)Lcom/fbpay/w3c/W3CCardDetail;

    move-result-object v0

    return-object v0

    :cond_16
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_1a
        :pswitch_19
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_16
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_18
    .end packed-switch
.end method
