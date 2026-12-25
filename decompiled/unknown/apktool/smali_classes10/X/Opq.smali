.class public final LX/Opq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A01:LX/9Ti;

.field public A02:LX/OFE;

.field public A03:LX/ArQ;

.field public A04:LX/PTU;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/HashSet;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z

.field public A09:Z


# direct methods
.method public static final A00(LX/c9o;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 5

    const-class v0, LX/AQF;

    invoke-interface {p0, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v1

    check-cast v1, LX/AQF;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/AQF;->A03:Z

    if-nez v0, :cond_0

    invoke-static {p0, p2, p3, p4}, LX/OW9;->A00(LX/c9o;ZZZ)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v4, 0x1

    iget-boolean v3, v1, LX/AQF;->A01:Z

    iget-boolean v2, v1, LX/AQF;->A02:Z

    iget-boolean v1, v1, LX/AQF;->A00:Z

    new-instance v0, LX/AQF;

    invoke-direct {v0, v3, v2, v4, v1}, LX/AQF;-><init>(ZZZZ)V

    invoke-interface {p0, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/Opq;->A06:Ljava/util/HashSet;

    if-nez v1, :cond_0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    const-class v0, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/userflow/event/ComposeMessageUserFlowEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/text/event/TextChangedEventInternal;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/aibot/event/AiBotGeneratingStateUpdateEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/aibot/event/AiStopGenerationClickEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/Opq;->A06:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "AiBotStopGenerationPlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 26

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move-object/from16 v9, p4

    invoke-static {v0, v9, v3, v1}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v9, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;

    const/16 v16, 0x0

    move-object/from16 v4, p0

    if-eqz v0, :cond_d

    iget-boolean v0, v4, LX/Opq;->A09:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/Opq;->A09:Z

    :cond_0
    check-cast v9, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;

    const-class v0, LX/Ooz;

    invoke-interface {v3, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v11

    check-cast v11, LX/Ooz;

    const-class v0, LX/AQF;

    invoke-interface {v3, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v6

    check-cast v6, LX/AQF;

    iget-object v2, v4, LX/Opq;->A01:LX/9Ti;

    iget-object v1, v4, LX/Opq;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v5, v4, LX/Opq;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v21, 0x0

    const/4 v10, 0x1

    invoke-static {v2, v1, v5}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v12, v9, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;->A01:LX/Pls;

    instance-of v0, v12, LX/6qs;

    const/4 v4, 0x0

    if-eqz v0, :cond_c

    check-cast v12, LX/6qs;

    iget-object v0, v12, LX/6qs;->A02:Ljava/lang/CharSequence;

    :goto_0
    invoke-static {v0}, LX/Ooz;->A00(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v12, :cond_b

    iget-object v0, v12, LX/6qs;->A02:Ljava/lang/CharSequence;

    :goto_1
    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v7

    const/4 v0, 0x0

    if-eqz v7, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    xor-int/lit8 v13, v0, 0x1

    if-eqz v12, :cond_3

    iget-object v7, v12, LX/6qs;->A01:LX/B7T;

    const/4 v0, 0x1

    if-nez v7, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-static {v3, v1, v13, v0, v9}, LX/Opq;->A00(LX/c9o;Lkotlin/jvm/functions/Function0;ZZZ)V

    sget-object v7, LX/OW9;->A00:LX/OW9;

    if-eqz v12, :cond_5

    iget-object v0, v12, LX/6qs;->A02:Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    xor-int/lit8 v1, v0, 0x1

    if-eqz v12, :cond_7

    iget-object v0, v12, LX/6qs;->A01:LX/B7T;

    if-eqz v0, :cond_7

    const/4 v8, 0x1

    :cond_7
    invoke-virtual {v7, v3, v1, v8, v9}, LX/OW9;->A01(LX/c9o;ZZZ)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    if-eqz v11, :cond_8

    iget-object v4, v11, LX/Ooz;->A01:Ljava/lang/String;

    :cond_8
    if-eqz v6, :cond_a

    iget-boolean v0, v6, LX/AQF;->A02:Z

    if-ne v0, v10, :cond_a

    if-eqz v11, :cond_a

    iget-boolean v9, v11, LX/Ooz;->A05:Z

    if-ne v9, v10, :cond_a

    if-eqz v4, :cond_a

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v1, LX/OXD;->A00:LX/OXD;

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/OXD;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v11, LX/Ooz;->A04:Ljava/lang/String;

    iget-boolean v7, v11, LX/Ooz;->A07:Z

    iget-object v6, v11, LX/Ooz;->A00:Ljava/lang/String;

    iget-object v5, v11, LX/Ooz;->A01:Ljava/lang/String;

    iget-object v4, v11, LX/Ooz;->A03:Ljava/lang/String;

    iget-object v1, v11, LX/Ooz;->A02:Ljava/lang/String;

    new-instance v14, LX/Ooz;

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v1

    move/from16 v20, v9

    move/from16 v21, v7

    move/from16 v22, v10

    move-object v15, v8

    move-object/from16 v16, v6

    invoke-direct/range {v14 .. v22}, LX/Ooz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :goto_2
    invoke-interface {v3, v14}, LX/c9o;->GFU(LX/91a;)LX/91a;

    if-eqz v0, :cond_9

    :goto_3
    iget-boolean v1, v14, LX/Ooz;->A05:Z

    invoke-virtual {v2, v0, v1}, LX/9Ti;->A00(Ljava/lang/String;Z)V

    :cond_9
    return-void

    :cond_a
    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    new-instance v14, LX/Ooz;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move/from16 v20, v10

    move/from16 v22, v21

    move-object v15, v0

    invoke-direct/range {v14 .. v22}, LX/Ooz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto :goto_2

    :cond_b
    move-object v0, v4

    goto/16 :goto_1

    :cond_c
    move-object v12, v4

    move-object v0, v4

    goto/16 :goto_0

    :cond_d
    instance-of v0, v9, Lcom/facebook/xapp/messaging/composer/userflow/event/ComposeMessageUserFlowEvent;

    if-eqz v0, :cond_10

    iget-boolean v0, v4, LX/Opq;->A09:Z

    if-nez v0, :cond_e

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/Opq;->A09:Z

    :cond_e
    check-cast v9, Lcom/facebook/xapp/messaging/composer/userflow/event/ComposeMessageUserFlowEvent;

    iget-object v5, v4, LX/Opq;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, LX/Opq;->A03:LX/ArQ;

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v1, v9, Lcom/facebook/xapp/messaging/composer/userflow/event/ComposeMessageUserFlowEvent;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    iget-object v1, v9, Lcom/facebook/xapp/messaging/composer/userflow/event/ComposeMessageUserFlowEvent;->A00:LX/AFV;

    sget-object v0, LX/AFV;->A09:LX/AFV;

    if-ne v1, v0, :cond_9

    if-eqz v2, :cond_f

    invoke-interface {v2}, LX/ArQ;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/Ooz;->A00(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v5, v1, v0, v2}, LX/Opq;->A00(LX/c9o;Lkotlin/jvm/functions/Function0;ZZZ)V

    return-void

    :cond_f
    const/4 v0, 0x0

    goto :goto_4

    :cond_10
    instance-of v0, v9, Lcom/facebook/xapp/messaging/composer/text/event/TextChangedEventInternal;

    if-eqz v0, :cond_12

    iget-boolean v0, v4, LX/Opq;->A09:Z

    if-nez v0, :cond_11

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/Opq;->A09:Z

    :cond_11
    const-class v0, LX/AQF;

    invoke-interface {v3, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v1

    check-cast v1, LX/AQF;

    iget-object v7, v4, LX/Opq;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/Opq;->A03:LX/ArQ;

    invoke-static {v7}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/ArQ;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-static {v6}, LX/Ooz;->A00(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v1, :cond_9

    iget-boolean v0, v1, LX/AQF;->A00:Z

    if-eq v0, v5, :cond_9

    iget-boolean v4, v1, LX/AQF;->A01:Z

    iget-boolean v2, v1, LX/AQF;->A02:Z

    iget-boolean v1, v1, LX/AQF;->A03:Z

    new-instance v0, LX/AQF;

    invoke-direct {v0, v4, v2, v1, v5}, LX/AQF;-><init>(ZZZZ)V

    invoke-interface {v3, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    if-nez v5, :cond_9

    invoke-static {v6}, LX/MnC;->A1Y(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v3, v7, v1, v0, v0}, LX/Opq;->A00(LX/c9o;Lkotlin/jvm/functions/Function0;ZZZ)V

    return-void

    :cond_12
    instance-of v0, v9, Lcom/facebook/xapp/messaging/composer/aibot/event/AiBotGeneratingStateUpdateEvent;

    if-eqz v0, :cond_19

    iget-boolean v0, v4, LX/Opq;->A09:Z

    if-nez v0, :cond_13

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/Opq;->A09:Z

    :cond_13
    check-cast v9, Lcom/facebook/xapp/messaging/composer/aibot/event/AiBotGeneratingStateUpdateEvent;

    const-class v0, LX/Ooz;

    invoke-interface {v3, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v14

    check-cast v14, LX/Ooz;

    const-class v0, LX/AQF;

    invoke-interface {v3, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v8

    check-cast v8, LX/AQF;

    const-class v0, LX/91o;

    invoke-interface {v3, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v7

    check-cast v7, LX/91o;

    iget-object v12, v4, LX/Opq;->A04:LX/PTU;

    iget-object v2, v4, LX/Opq;->A01:LX/9Ti;

    iget-boolean v13, v4, LX/Opq;->A08:Z

    iget-object v6, v4, LX/Opq;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v11, v4, LX/Opq;->A02:LX/OFE;

    iget-object v15, v4, LX/Opq;->A05:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {v12, v2, v6}, LX/MnE;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A12(Ljava/lang/Object;)V

    invoke-static {v15}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    if-eqz v14, :cond_18

    iget-object v10, v14, LX/Ooz;->A03:Ljava/lang/String;

    :goto_5
    iget-boolean v1, v9, Lcom/facebook/xapp/messaging/composer/aibot/event/AiBotGeneratingStateUpdateEvent;->A05:Z

    if-eqz v1, :cond_1d

    if-eqz v14, :cond_1d

    iget-boolean v0, v14, LX/Ooz;->A07:Z

    if-ne v0, v4, :cond_1d

    if-eqz v10, :cond_14

    iget-object v0, v9, Lcom/facebook/xapp/messaging/composer/aibot/event/AiBotGeneratingStateUpdateEvent;->A01:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v9, Lcom/facebook/xapp/messaging/composer/aibot/event/AiBotGeneratingStateUpdateEvent;->A00:Ljava/lang/String;

    if-nez v0, :cond_1d

    iget-object v0, v9, Lcom/facebook/xapp/messaging/composer/aibot/event/AiBotGeneratingStateUpdateEvent;->A02:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_14
    iget-object v0, v9, Lcom/facebook/xapp/messaging/composer/aibot/event/AiBotGeneratingStateUpdateEvent;->A03:Ljava/lang/String;

    if-eqz v0, :cond_9

    iget-object v5, v9, Lcom/facebook/xapp/messaging/composer/aibot/event/AiBotGeneratingStateUpdateEvent;->A00:Ljava/lang/String;

    if-eqz v5, :cond_9

    if-eqz v8, :cond_15

    iget-boolean v1, v8, LX/AQF;->A02:Z

    if-ne v1, v4, :cond_15

    iget-object v4, v9, Lcom/facebook/xapp/messaging/composer/aibot/event/AiBotGeneratingStateUpdateEvent;->A01:Ljava/lang/String;

    if-eqz v4, :cond_15

    sget-object v1, LX/OXD;->A00:LX/OXD;

    invoke-virtual {v1, v0, v4}, LX/OXD;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    move-object/from16 v22, v16

    if-eqz v13, :cond_17

    move-object/from16 v22, v5

    iget-object v6, v11, LX/OFE;->A00:LX/BqS;

    :cond_16
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Ljava/util/Set;

    invoke-static {v5, v1}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-interface {v6, v4, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    :cond_17
    const/4 v4, 0x0

    new-instance v1, LX/Ooz;

    move-object/from16 v17, v1

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v4

    invoke-direct/range {v17 .. v25}, LX/Ooz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-interface {v3, v1}, LX/c9o;->GFU(LX/91a;)LX/91a;

    invoke-virtual {v2, v0, v4}, LX/9Ti;->A00(Ljava/lang/String;Z)V

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    const/4 v9, 0x1

    new-instance v1, LX/GR4;

    move-object v6, v0

    move-object v7, v15

    move-object/from16 v8, v16

    move-object v3, v1

    move-object v4, v12

    invoke-direct/range {v3 .. v9}, LX/GR4;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v1, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :cond_18
    move-object/from16 v10, v16

    goto/16 :goto_5

    :cond_19
    instance-of v0, v9, Lcom/facebook/xapp/messaging/composer/aibot/event/AiStopGenerationClickEvent;

    if-eqz v0, :cond_9

    iget-boolean v0, v4, LX/Opq;->A09:Z

    if-nez v0, :cond_1a

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/Opq;->A09:Z

    :cond_1a
    const-class v0, LX/Ooz;

    invoke-interface {v3, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v6

    check-cast v6, LX/Ooz;

    const-class v0, LX/AQF;

    invoke-interface {v3, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v1

    check-cast v1, LX/AQF;

    iget-object v12, v4, LX/Opq;->A04:LX/PTU;

    iget-object v2, v4, LX/Opq;->A01:LX/9Ti;

    iget-boolean v13, v4, LX/Opq;->A08:Z

    iget-object v11, v4, LX/Opq;->A02:LX/OFE;

    iget-object v15, v4, LX/Opq;->A05:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v12}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v15}, LX/Vlt;->A10(Ljava/lang/Object;)V

    if-eqz v6, :cond_9

    iget-boolean v0, v6, LX/Ooz;->A05:Z

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/Ooz;->A04:Ljava/lang/String;

    if-eqz v0, :cond_9

    iget-object v5, v6, LX/Ooz;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1c

    iget-boolean v4, v1, LX/AQF;->A02:Z

    const/4 v1, 0x1

    if-ne v4, v1, :cond_1c

    iget-object v4, v6, LX/Ooz;->A01:Ljava/lang/String;

    if-nez v4, :cond_1b

    iget-object v4, v6, LX/Ooz;->A03:Ljava/lang/String;

    if-eqz v4, :cond_1c

    :cond_1b
    sget-object v1, LX/OXD;->A00:LX/OXD;

    invoke-virtual {v1, v0, v4}, LX/OXD;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    if-nez v5, :cond_15

    iget-object v1, v6, LX/Ooz;->A03:Ljava/lang/String;

    const/4 v11, 0x1

    new-instance v14, LX/Ooz;

    move-object v4, v14

    move-object v5, v0

    move-object/from16 v6, v16

    move-object v7, v6

    move-object v8, v1

    move-object v9, v6

    move v12, v10

    invoke-direct/range {v4 .. v12}, LX/Ooz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-interface {v3, v14}, LX/c9o;->GFU(LX/91a;)LX/91a;

    goto/16 :goto_3

    :cond_1d
    if-eqz v13, :cond_1e

    if-eqz v1, :cond_1e

    if-eqz v14, :cond_21

    iget-object v10, v14, LX/Ooz;->A02:Ljava/lang/String;

    if-eqz v10, :cond_1f

    iget-object v0, v9, Lcom/facebook/xapp/messaging/composer/aibot/event/AiBotGeneratingStateUpdateEvent;->A00:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    return-void

    :cond_1e
    if-eqz v14, :cond_21

    :cond_1f
    iget-object v14, v14, LX/Ooz;->A02:Ljava/lang/String;

    if-eqz v14, :cond_21

    iget-object v0, v9, Lcom/facebook/xapp/messaging/composer/aibot/event/AiBotGeneratingStateUpdateEvent;->A00:Ljava/lang/String;

    if-eqz v0, :cond_20

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_20
    :goto_6
    iget-object v10, v9, Lcom/facebook/xapp/messaging/composer/aibot/event/AiBotGeneratingStateUpdateEvent;->A03:Ljava/lang/String;

    iget-object v11, v9, Lcom/facebook/xapp/messaging/composer/aibot/event/AiBotGeneratingStateUpdateEvent;->A00:Ljava/lang/String;

    iget-object v12, v9, Lcom/facebook/xapp/messaging/composer/aibot/event/AiBotGeneratingStateUpdateEvent;->A01:Ljava/lang/String;

    iget-object v13, v9, Lcom/facebook/xapp/messaging/composer/aibot/event/AiBotGeneratingStateUpdateEvent;->A02:Ljava/lang/String;

    if-eqz v8, :cond_23

    iget-boolean v0, v8, LX/AQF;->A02:Z

    if-ne v0, v4, :cond_23

    if-eqz v10, :cond_23

    sget-object v9, LX/OXD;->A00:LX/OXD;

    monitor-enter v9

    if-eqz v12, :cond_22

    goto :goto_7

    :cond_21
    move-object/from16 v14, v16

    goto :goto_6

    :goto_7
    :try_start_0
    invoke-static {v10}, LX/MnD;->A0f(Ljava/lang/Object;)LX/OH4;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v0, v0, LX/OH4;->A06:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v8

    const/4 v0, 0x1

    if-ne v8, v4, :cond_22

    goto :goto_8

    :cond_22
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_8
    monitor-exit v9

    const/16 v17, 0x1

    if-eq v0, v4, :cond_24

    :cond_23
    const/16 v17, 0x0

    :cond_24
    new-instance v9, LX/Ooz;

    move v15, v1

    move/from16 v16, v5

    invoke-direct/range {v9 .. v17}, LX/Ooz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-interface {v3, v9}, LX/c9o;->GFU(LX/91a;)LX/91a;

    if-eqz v10, :cond_25

    iget-boolean v0, v9, LX/Ooz;->A05:Z

    invoke-virtual {v2, v10, v0}, LX/9Ti;->A00(Ljava/lang/String;Z)V

    :cond_25
    if-eqz v7, :cond_9

    iget-boolean v0, v7, LX/91o;->A03:Z

    if-ne v0, v4, :cond_9

    invoke-static {v3, v6, v4, v5, v5}, LX/Opq;->A00(LX/c9o;Lkotlin/jvm/functions/Function0;ZZZ)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public ELY(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Z)V
    .locals 1

    invoke-static {p3, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p4, :cond_0

    iget-boolean v0, p0, LX/Opq;->A09:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Opq;->A09:Z

    :cond_0
    return-void
.end method
