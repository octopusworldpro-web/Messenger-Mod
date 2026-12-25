.class public final LX/PLi;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/PLi;->$t:I

    iput-object p4, p0, LX/PLi;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/PLi;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/PLi;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 59

    move-object/from16 v3, p0

    iget v0, v3, LX/PLi;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v5, LX/1Yw;->A02:LX/23J;

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static {v5, v4}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v24

    iget-object v1, v3, LX/PLi;->A02:Ljava/lang/Object;

    check-cast v1, LX/NRE;

    iget-object v6, v3, LX/PLi;->A01:Ljava/lang/Object;

    check-cast v6, LX/2KW;

    iget-object v10, v3, LX/PLi;->A00:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/drawable/Drawable;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v7, v1, LX/NRE;->A04:Ljava/util/List;

    invoke-static {v7}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    iget-object v3, v2, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A01:LX/NoW;

    sget-object v2, LX/NoW;->A04:LX/NoW;

    if-ne v3, v2, :cond_4

    iget-object v2, v1, LX/NRE;->A04:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    iget-object v2, v2, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A08:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-boolean v2, v1, LX/NRE;->A06:Z

    if-eqz v2, :cond_2

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x1

    if-le v3, v2, :cond_2

    sget-boolean v2, LX/h1t;->A00:Z

    const/4 v8, 0x1

    if-eqz v2, :cond_3

    :cond_2
    const/4 v8, 0x0

    :cond_3
    invoke-static {v5, v4}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v7

    const-string v4, "SpotlightMediaItemComponent"

    const/16 v3, 0x6d6

    const/16 v2, 0x9c4

    new-instance v11, LX/NQk;

    invoke-direct {v11}, LX/1HM;-><init>()V

    iput-object v9, v11, LX/NQk;->A05:Ljava/util/List;

    iput-object v4, v11, LX/NQk;->A04:Ljava/lang/String;

    iput-object v10, v11, LX/NQk;->A02:Landroid/graphics/drawable/Drawable;

    iput-boolean v8, v11, LX/NQk;->A06:Z

    iput v3, v11, LX/NQk;->A00:I

    iput v2, v11, LX/NQk;->A01:I

    iput-object v7, v11, LX/NQk;->A03:LX/1Yw;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_4
    invoke-static {v7}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    iget-object v3, v2, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A08:Ljava/lang/String;

    if-nez v3, :cond_8

    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v11

    :goto_1
    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, LX/NRE;->A04:Ljava/util/List;

    invoke-static {v2}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    iget-object v4, v1, LX/NRE;->A02:Ljava/lang/String;

    if-nez v4, :cond_5

    iget-object v4, v7, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A05:Ljava/lang/String;

    :cond_5
    iget-object v3, v7, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A03:LX/NoL;

    sget-object v2, LX/NoL;->A03:LX/NoL;

    if-eq v3, v2, :cond_7

    const v2, 0x7f1433cd

    :goto_2
    invoke-static {v6, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v20

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {v5}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v3, v2}, LX/2Zk;->A0F(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v3, v7, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A02:Lcom/meta/metaai/imagine/service/model/CreatorAttribution;

    iget-boolean v2, v1, LX/NRE;->A07:Z

    xor-int/lit8 v22, v2, 0x1

    iget-object v2, v1, LX/NRE;->A03:Ljava/lang/String;

    const/16 v21, 0x1

    new-instance v1, LX/NV3;

    move-object v15, v1

    move-object/from16 v16, v3

    move-object/from16 v17, v6

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move/from16 v23, v21

    invoke-direct/range {v15 .. v23}, LX/NV3;-><init>(Lcom/meta/metaai/imagine/service/model/CreatorAttribution;LX/NoL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v15, 0x0

    new-instance v4, LX/2LR;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    invoke-direct/range {v4 .. v15}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    const/16 v25, 0x0

    const/16 v34, 0x0

    new-instance v23, LX/2LR;

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move-object/from16 v32, v25

    move-object/from16 v33, v0

    invoke-direct/range {v23 .. v34}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v23

    :cond_7
    const v2, 0x7f1433ce

    goto :goto_2

    :cond_8
    iget-object v2, v2, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A07:Ljava/lang/String;

    invoke-static {v5, v4}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v13

    const/4 v12, 0x0

    const/16 v21, 0x1

    const-wide/16 v19, 0x0

    const/16 v23, 0x0

    new-instance v11, LX/TZ1;

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v2

    move-object/from16 v18, v12

    move/from16 v22, v21

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v23}, LX/TZ1;-><init>(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZZZ)V

    goto/16 :goto_1

    :pswitch_0
    iget-object v7, v3, LX/PLi;->A00:Ljava/lang/Object;

    check-cast v7, LX/Dwb;

    sget-object v5, LX/EIM;->A3n:LX/EIM;

    sget-object v4, LX/Edx;->A00:Ljava/util/Map;

    sget-object v0, LX/EIL;->A0o:LX/EIL;

    iget-object v2, v0, LX/EIL;->value:Ljava/lang/String;

    iget-object v1, v3, LX/PLi;->A01:Ljava/lang/Object;

    check-cast v1, LX/Dwl;

    iget-object v0, v1, LX/Dwl;->A03:LX/EEA;

    invoke-static {v0}, LX/F9x;->A01(LX/EEA;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v5, v7, v0}, LX/Dwb;->A0K(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    iget-object v4, v3, LX/PLi;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v5, v1, LX/Dwl;->A0D:Ljava/lang/String;

    invoke-static {v4}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0G(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;)Z

    move-result v0

    if-nez v0, :cond_30

    iget-object v3, v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v3}, LX/Dvz;->A0G(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/FYk;

    move-result-object v0

    iget-object v0, v0, LX/FYk;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Dwl;

    iget-object v0, v0, LX/Dwl;->A0D:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_3
    check-cast v1, LX/Dwl;

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/Dwl;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_a

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0q:LX/BqS;

    invoke-static {v0, v6, v1}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    iget-object v4, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance v2, LX/F49;

    invoke-direct {v2, v0, v1, v6}, LX/F49;-><init>(JLjava/lang/Long;)V

    iget-object v3, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G:Ljava/lang/Object;

    monitor-enter v3

    goto :goto_4

    :cond_b
    const/4 v1, 0x0

    goto :goto_3

    :goto_4
    :try_start_0
    iget-object v0, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0S:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A13:Z

    if-nez v0, :cond_c

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A07:Lcom/meta/hatch/network/HatchNetworkClient;

    check-cast v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0v:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/FqH;->A00:LX/FqH;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-object v0, v2, LX/F49;->A01:Ljava/lang/Long;

    if-nez v0, :cond_d

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-wide v0, v2, LX/F49;->A00:J

    new-instance v2, LX/F49;

    invoke-direct {v2, v0, v1, v7}, LX/F49;-><init>(JLjava/lang/Long;)V

    :cond_d
    iget-object v0, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0v:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FYk;

    iget-object v0, v0, LX/FYk;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Dwl;

    iget-object v0, v0, LX/Dwl;->A0D:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_f
    check-cast v1, LX/Dwl;

    if-eqz v1, :cond_1a

    iget-object v8, v1, LX/Dwl;->A0H:Ljava/lang/String;

    if-eqz v8, :cond_1a

    iget-object v9, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A06:LX/FOy;

    iget-object v0, v1, LX/Dwl;->A0B:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    iget-object v12, v1, LX/Dwl;->A0M:Ljava/util/List;

    const/4 v10, 0x0

    if-eqz v12, :cond_13

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    :goto_5
    iget-object v7, v9, LX/FOy;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F8v;

    if-eqz v0, :cond_12

    iget v0, v0, LX/F8v;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_10
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    :goto_6
    sget-object v0, LX/EHs;->A02:LX/EHs;

    invoke-virtual {v9, v0, v8, v6}, LX/FOy;->A00(LX/EHs;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v9, LX/FOy;->A02:LX/FTa;

    sget-object v0, LX/FOy;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v6

    add-int/lit8 v0, v14, 0x1

    new-instance v14, LX/F8v;

    invoke-direct {v14, v13, v6, v0}, LX/F8v;-><init>(LX/FTa;II)V

    const/4 v6, 0x1

    iput-boolean v6, v14, LX/F8v;->A06:Z

    invoke-virtual {v7, v8, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F8v;

    if-eqz v0, :cond_11

    iget-object v15, v0, LX/F8v;->A03:LX/FTa;

    const v13, 0x2bcd3d9d

    iget v0, v0, LX/F8v;->A01:I

    invoke-virtual {v15, v13, v0}, LX/FTa;->A02(II)V

    :cond_11
    invoke-virtual {v14, v8, v11, v1}, LX/F8v;->A02(Ljava/lang/String;II)V

    const-string v0, "retry_of"

    invoke-virtual {v14, v0, v8}, LX/F8v;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_12
    iget-object v0, v9, LX/FOy;->A01:LX/EiR;

    iget-object v0, v0, LX/EiR;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_10

    const/4 v14, 0x1

    goto :goto_6

    :cond_13
    const/4 v1, 0x0

    goto :goto_5

    :goto_7
    if-nez v12, :cond_14

    goto :goto_8

    :cond_14
    move-object v1, v12

    goto :goto_9

    :goto_8
    sget-object v1, LX/fay;->A00:LX/fay;

    :goto_9
    instance-of v0, v1, Ljava/util/Collection;

    const/4 v11, 0x0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    invoke-static {v4, v8, v12, v11}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0f(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Ljava/util/List;I)V

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0N:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F7c;

    if-eqz v0, :cond_18

    iget-boolean v0, v0, LX/F7c;->A0F:Z

    if-ne v0, v6, :cond_18

    goto :goto_a

    :cond_16
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FP0;

    iget-object v0, v0, LX/FP0;->A07:Ljava/lang/String;

    if-eqz v0, :cond_17

    add-int/lit8 v11, v11, 0x1

    if-gez v11, :cond_17

    goto :goto_b

    :goto_a
    const/4 v10, 0x1

    goto :goto_c

    :goto_b
    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_18
    :goto_c
    invoke-static {v4, v5, v10}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0p(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v9, v8}, LX/FOy;->A02(Ljava/lang/String;)V

    :cond_19
    iget-object v0, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A07:Lcom/meta/hatch/network/HatchNetworkClient;

    check-cast v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0x:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v7, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F8v;

    if-eqz v0, :cond_1a

    iput-boolean v6, v0, LX/F8v;->A07:Z

    :cond_1a
    const/16 v1, 0x1d

    new-instance v0, LX/VRW;

    invoke-direct {v0, v2, v1}, LX/VRW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5, v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0g(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-static {v4, v5}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0e(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;)V

    goto/16 :goto_17

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_1
    iget-object v4, v3, LX/PLi;->A00:Ljava/lang/Object;

    check-cast v4, LX/2KW;

    iget-object v9, v4, LX/2KW;->A0E:LX/1Wa;

    const-class v8, LX/OW4;

    invoke-virtual {v9, v8}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const-string v16, "Required value was null."

    if-eqz v0, :cond_31

    check-cast v0, LX/OW4;

    const-string v2, "login_button_clicked"

    const-string v6, ""

    sget-object v1, LX/faw;->A00:LX/faw;

    invoke-virtual {v0, v2, v6, v1}, LX/OW4;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v7, v3, LX/PLi;->A02:Ljava/lang/Object;

    check-cast v7, LX/NRY;

    iget-object v1, v7, LX/NRY;->A01:LX/UWs;

    invoke-virtual {v1}, LX/UWs;->A01()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v7, LX/NRY;->A00:LX/UWs;

    invoke-virtual {v2}, LX/UWs;->A01()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v15

    if-eqz v15, :cond_1d

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1d

    iget-object v2, v7, LX/NRY;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v9, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/UDF;->A00(Landroid/content/Context;)V

    const-class v6, LX/OSk;

    invoke-virtual {v9, v6}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1c

    check-cast v6, LX/OSk;

    iget-object v11, v3, LX/PLi;->A01:Ljava/lang/Object;

    check-cast v11, LX/2Zw;

    invoke-static {v11}, LX/Baf;->A00(LX/2Zw;)I

    move-result v9

    iget-boolean v3, v7, LX/NRY;->A07:Z

    const/16 v10, 0x6e

    new-instance v8, LX/Skm;

    invoke-direct {v8, v7, v11, v10}, LX/Skm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v13, 0x21

    new-instance v12, LX/VOM;

    move-object v14, v4

    move-object v15, v0

    move-object/from16 v16, v11

    move-object/from16 v17, v7

    invoke-direct/range {v12 .. v17}, LX/VOM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v10, "password"

    iget-object v0, v6, LX/OSk;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v2}, LX/OSk;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    sget-object v0, LX/OVi;->A01:LX/13Y;

    const v0, 0x283c8

    invoke-static {v4, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerSaveHelper;

    iget-object v0, v0, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerSaveHelper;->A01:LX/Qq8;

    iput-object v1, v0, LX/Qq8;->A01:Ljava/lang/String;

    iput-object v5, v0, LX/Qq8;->A00:Ljava/lang/String;

    const-string v0, "NATIVE_LOGIN_FORM"

    invoke-static {v10, v0, v9}, LX/OSk;->A01(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v7

    const-string v0, "credential_type"

    invoke-virtual {v7, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/OVi;->A01()LX/EhR;

    new-instance v0, LX/apH;

    invoke-direct {v0}, LX/apH;-><init>()V

    iget-object v2, v0, LX/apH;->A04:LX/aum;

    const/4 v0, 0x0

    invoke-static {v5, v2, v0}, LX/aum;->A04(Ljava/lang/String;LX/aum;LX/ajM;)LX/a9E;

    move-result-object v0

    iget-object v2, v0, LX/a9E;->A00:Ljava/lang/String;

    const/16 v0, 0x58

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v10, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1e

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "try_num"

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "device_id"

    invoke-static {}, LX/1JG;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "family_device_id"

    invoke-static {}, LX/1JG;->A0G()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "waterfall_id"

    invoke-static {}, LX/OVi;->A01()LX/EhR;

    sget-object v0, LX/4vO;->A00:LX/4vO;

    invoke-virtual {v0}, LX/53e;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "machine_id"

    invoke-static {}, LX/1JG;->A0H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "server_login_source"

    const-string v0, "login"

    invoke-virtual {v7, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "event_flow"

    const-string v0, "login_manual"

    invoke-virtual {v7, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "event_step"

    const-string v0, "home_page"

    invoke-virtual {v7, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "from_native_screen"

    invoke-virtual {v7, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xe6

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7, v3}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v0, "username"

    invoke-static {v0, v1}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v0, v6, LX/OSk;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0}, LX/fb4;->isDone()Z

    move-result v0

    const-string v2, "errorMessage"

    if-eqz v0, :cond_1b

    :try_start_1
    iget-object v0, v6, LX/OSk;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/OSk;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {v0}, LX/1JG;->A0T(Lcom/google/common/util/concurrent/SettableFuture;)V

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    const-string v0, "challenge_nonce"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/OVi;->A01()LX/EhR;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x283ec

    invoke-static {v0}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/RVu;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/RVu;->A03(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto/16 :goto_16
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_1b
    const-string v0, "Login request fired before challenge nonce fetch has finished"

    invoke-static {v2, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    goto/16 :goto_16

    :cond_1c
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    const/4 v3, 0x1

    invoke-static {v15}, LX/002;->A0w(I)Z

    move-result v12

    const-string v2, "login_source"

    const-string v1, "Login"

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    if-eqz v12, :cond_2b

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_d
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2a

    const-string v10, "auth"

    :goto_e
    const/16 v0, 0x36

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10, v11}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v13

    const v10, 0x360435

    if-eqz v12, :cond_1e

    const v10, 0x360434

    :cond_1e
    int-to-long v10, v10

    if-eqz v12, :cond_29

    const-string v14, "Username"

    :goto_f
    const-string v12, "login_credential_type"

    invoke-static {v12, v14}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v12

    invoke-static {v12}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-static {v12, v13}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-static {}, LX/OW4;->A00()Ljava/util/LinkedHashMap;

    move-result-object v13

    const-string v12, "fblite_client_id"

    invoke-virtual {v13, v12, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13, v14}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v20

    const-string v17, "login_failed"

    const-string v18, "login_manual"

    const-string v19, "login_failure"

    move-object/from16 v21, v6

    move-wide/from16 v22, v10

    invoke-static/range {v17 .. v23}, LX/1JG;->A0V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;J)V

    invoke-static {v15}, LX/002;->A0w(I)Z

    move-result v13

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v5}, LX/002;->A0w(I)Z

    move-result v12

    iget-object v10, v7, LX/NRY;->A02:LX/Tqy;

    sget-object v11, LX/Tqy;->A04:LX/Tqy;

    if-ne v10, v11, :cond_1f

    if-nez v13, :cond_20

    :cond_1f
    sget-object v5, LX/Tqy;->A03:LX/Tqy;

    if-ne v10, v5, :cond_28

    if-eqz v12, :cond_28

    :cond_20
    const/4 v12, 0x1

    :goto_10
    iget-object v5, v7, LX/NRY;->A03:Ljava/lang/Boolean;

    invoke-static {v5, v3}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v5

    if-nez v5, :cond_21

    iget-object v10, v9, LX/1Wa;->A0B:Landroid/content/Context;

    instance-of v5, v10, Landroid/app/Activity;

    if-eqz v5, :cond_2e

    check-cast v10, Landroid/app/Activity;

    if-eqz v10, :cond_2e

    invoke-virtual {v10}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_2e

    :cond_21
    if-eqz v12, :cond_2e

    iget-object v10, v9, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v5, v7, LX/NRY;->A02:LX/Tqy;

    if-eq v5, v11, :cond_22

    const/4 v3, 0x0

    :cond_22
    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v9, v8}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_2d

    check-cast v11, LX/OW4;

    const-class v5, LX/OSk;

    invoke-virtual {v9, v5}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_2c

    if-eqz v3, :cond_27

    const-string v8, "Username"

    :goto_11
    const-string v7, "Empty "

    const-string v5, "."

    invoke-static {v7, v8, v5}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    if-eqz v3, :cond_26

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_12
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_25

    const-string v1, "auth"

    :goto_13
    invoke-static {v0, v1, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "login_error_dialog_shown"

    invoke-virtual {v11, v0, v5, v1}, LX/OW4;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v3, :cond_24

    sget-object v0, LX/Dwh;->A02:Ljava/util/Comparator;

    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xc8

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x57e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    const v5, 0x7f1417a2

    if-eqz v0, :cond_23

    const v5, 0x7f1417a3

    :cond_23
    const-string v2, "login_no_username_error_dialog_ok_clicked"

    :goto_14
    const v0, 0x7f1429ab

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v1, 0x3

    new-instance v0, LX/UcB;

    invoke-direct {v0, v2, v11, v1}, LX/UcB;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v2, LX/O4I;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/O4I;->A01:Ljava/lang/CharSequence;

    iput-object v0, v2, LX/O4I;->A00:Landroid/content/DialogInterface$OnClickListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f1429ac

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x1

    new-instance v8, LX/Oaq;

    move v13, v3

    invoke-direct/range {v8 .. v13}, LX/Oaq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v1, LX/O4I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/O4I;->A01:Ljava/lang/CharSequence;

    iput-object v8, v1, LX/O4I;->A00:Landroid/content/DialogInterface$OnClickListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v1, v0, v6}, LX/O9q;->A00(LX/VlT;LX/O4I;LX/O4I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    goto :goto_17

    :cond_24
    const v5, 0x7f14179d

    const-string v2, "login_no_password_error_dialog_ok_clicked"

    goto :goto_14

    :cond_25
    const-string v1, "id"

    goto :goto_13

    :cond_26
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_12

    :cond_27
    const-string v8, "Password"

    goto/16 :goto_11

    :cond_28
    const/4 v12, 0x0

    goto/16 :goto_10

    :cond_29
    const-string v14, "Password"

    goto/16 :goto_f

    :cond_2a
    const-string v10, "id"

    goto/16 :goto_e

    :cond_2b
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_d

    :cond_2c
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2e
    if-nez v15, :cond_2f

    iget-object v0, v7, LX/NRY;->A01:LX/UWs;

    :goto_15
    invoke-virtual {v0}, LX/UWs;->A04()V

    goto :goto_17

    :cond_2f
    iget-object v0, v7, LX/NRY;->A00:LX/UWs;

    goto :goto_15

    :catch_0
    move-exception v1

    new-instance v0, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/OSk;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {v0}, LX/1JG;->A0T(Lcom/google/common/util/concurrent/SettableFuture;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Missing challenge nonce. Fetch failed due to "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    :goto_16
    const/16 v0, 0x370

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "com.bloks.www.bloks.caa.login.async.send_login_request"

    invoke-static {v4}, LX/OVi;->A00(Landroid/content/Context;)LX/VuZ;

    move-result-object v3

    new-instance v2, LX/LnX;

    invoke-direct {v2, v0}, LX/LnX;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, LX/3mu;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/LnX;->A02:Ljava/util/Map;

    const/4 v1, 0x2

    new-instance v0, LX/OtD;

    invoke-direct {v0, v6, v8, v12, v1}, LX/OtD;-><init>(LX/OSk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v2, LX/LnX;->A00:LX/MfC;

    invoke-virtual {v2, v4, v3}, LX/LnX;->A01(Landroid/content/Context;LX/YgG;)V

    :cond_30
    :goto_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_31
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v4, v3, LX/PLi;->A02:Ljava/lang/Object;

    check-cast v4, LX/NSQ;

    iget-object v10, v3, LX/PLi;->A01:Ljava/lang/Object;

    check-cast v10, LX/2KW;

    iget-object v2, v4, LX/NSQ;->A0C:Ljava/util/List;

    iget-object v0, v3, LX/PLi;->A00:Ljava/lang/Object;

    move-object/from16 v26, v0

    check-cast v26, Ljava/util/Locale;

    iget-object v3, v4, LX/NSQ;->A0D:Ljava/util/List;

    iget-wide v0, v4, LX/NSQ;->A04:J

    move-wide/from16 v24, v0

    iget-object v0, v4, LX/NSQ;->A0E:Ljava/util/Set;

    move-object/from16 v58, v0

    iget-wide v6, v4, LX/NSQ;->A01:J

    iget-wide v0, v4, LX/NSQ;->A02:J

    move-wide/from16 v22, v0

    iget-object v0, v4, LX/NSQ;->A0G:Ljava/util/Set;

    move-object/from16 v57, v0

    iget-object v0, v4, LX/NSQ;->A0F:Ljava/util/Set;

    move-object/from16 v56, v0

    iget-object v0, v4, LX/NSQ;->A09:Ljava/lang/Integer;

    move-object/from16 v27, v0

    iget-object v0, v4, LX/NSQ;->A08:Ljava/lang/Integer;

    move-object/from16 v28, v0

    move-wide v4, v6

    invoke-static {v3}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v29

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_18
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/facebook/messaging/homebase/data/HomebaseMember;

    iget-object v1, v0, Lcom/facebook/messaging/homebase/data/HomebaseMember;->A03:Ljava/lang/String;

    move-object/from16 v0, v29

    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_32
    const-string v1, "EEEEMMMdy"

    move-object/from16 v0, v26

    invoke-static {v1, v0}, LX/MnD;->A0z(Ljava/lang/String;Ljava/util/Locale;)Ljava/text/SimpleDateFormat;

    move-result-object v30

    const-string v1, "MMMd"

    invoke-static {v1, v0}, LX/MnD;->A0z(Ljava/lang/String;Ljava/util/Locale;)Ljava/text/SimpleDateFormat;

    move-result-object v31

    const-string v1, "MMMdy"

    invoke-static {v1, v0}, LX/MnD;->A0z(Ljava/lang/String;Ljava/util/Locale;)Ljava/text/SimpleDateFormat;

    move-result-object v36

    invoke-static/range {v26 .. v26}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v3

    const-wide/16 v16, 0x3e8

    mul-long v0, v24, v16

    invoke-virtual {v3, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v15, 0x6

    const/16 v38, 0x1

    move/from16 v0, v38

    invoke-static {v3, v15, v0}, LX/MnF;->A0B(Ljava/util/Calendar;II)J

    move-result-wide v20

    const-string v1, "jmm"

    move-object/from16 v0, v26

    invoke-static {v1, v0}, LX/MnD;->A0z(Ljava/lang/String;Ljava/util/Locale;)Ljava/text/SimpleDateFormat;

    move-result-object v35

    const-string v1, "j"

    invoke-static {v1, v0}, LX/MnD;->A0z(Ljava/lang/String;Ljava/util/Locale;)Ljava/text/SimpleDateFormat;

    move-result-object v37

    const v0, 0x7f1423c5

    invoke-static {v10, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v34

    invoke-static {}, LX/9zG;->A03()LX/9zG;

    move-result-object v40

    invoke-static/range {v26 .. v26}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v9

    invoke-static/range {v26 .. v26}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v42

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v41

    invoke-static/range {v26 .. v26}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    mul-long v0, v22, v16

    invoke-static {v3, v0, v1}, LX/OX8;->A00(Ljava/util/Calendar;J)Ljava/util/Calendar;

    move-result-object v3

    const/16 v43, 0x3

    move/from16 v1, v43

    move/from16 v0, v38

    invoke-static {v3, v1, v0}, LX/MnF;->A0B(Ljava/util/Calendar;II)J

    move-result-wide v32

    invoke-static {v2}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v1

    const/4 v11, 0x0

    new-instance v0, LX/VSF;

    move-object/from16 v44, v0

    move-wide/from16 v45, v6

    move/from16 v47, v11

    move-wide/from16 v48, v32

    move-object/from16 v50, v9

    invoke-direct/range {v44 .. v50}, LX/VSF;-><init>(JIJLjava/lang/Object;)V

    invoke-static {v0, v1}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v2

    const/16 v0, 0x41

    new-instance v3, LX/ShB;

    invoke-direct {v3, v0}, LX/ShB;-><init>(I)V

    const/16 v1, 0x42

    new-instance v0, LX/ShB;

    invoke-direct {v0, v1}, LX/ShB;-><init>(I)V

    filled-new-array {v3, v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v0

    const/16 v14, 0xd

    new-instance v1, LX/Dwa;

    invoke-direct {v1, v0, v14}, LX/Dwa;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/5XJ;

    invoke-direct {v0, v1, v2}, LX/5XJ;-><init>(Ljava/util/Comparator;LX/Yez;)V

    invoke-virtual {v0}, LX/5XJ;->iterator()Ljava/util/Iterator;

    move-result-object v39

    :cond_33
    invoke-interface/range {v39 .. v39}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface/range {v39 .. v39}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/O3n;

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-wide v2, v8, LX/O3n;->A02:J

    mul-long v0, v2, v16

    invoke-virtual {v9, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v0, 0xb

    invoke-virtual {v9, v0, v11}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xc

    invoke-virtual {v9, v0, v11}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v9, v14, v11}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xe

    invoke-static {v9, v0, v11}, LX/MnC;->A07(Ljava/util/Calendar;II)J

    move-result-wide v51

    div-long v51, v51, v16

    sget-object v44, LX/OX8;->A00:LX/OX8;

    iget-wide v0, v8, LX/O3n;->A00:J

    iget-boolean v12, v8, LX/O3n;->A0F:Z

    move-object/from16 v45, v9

    move-wide/from16 v46, v2

    move-wide/from16 v48, v0

    move/from16 v50, v12

    invoke-virtual/range {v44 .. v50}, LX/OX8;->A02(Ljava/util/Calendar;JJZ)J

    move-result-wide v2

    invoke-virtual {v9}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v12

    div-long v12, v12, v16

    cmp-long v0, v12, v6

    if-gez v0, :cond_34

    mul-long v0, v6, v16

    invoke-virtual {v9, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    :cond_34
    move-wide/from16 v0, v32

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v18

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    move-object/from16 v50, v9

    move-wide/from16 v53, v2

    move-object/from16 v49, v44

    invoke-virtual/range {v49 .. v54}, LX/OX8;->A01(Ljava/util/Calendar;JJ)I

    move-result v0

    add-int/lit8 v13, v0, 0x1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    :goto_19
    invoke-virtual {v9}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    div-long v1, v1, v16

    cmp-long v0, v1, v18

    if-gez v0, :cond_35

    invoke-virtual {v9}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    div-long v0, v0, v16

    move-wide/from16 v53, v0

    invoke-virtual/range {v49 .. v54}, LX/OX8;->A01(Ljava/util/Calendar;JJ)I

    move-result v2

    add-int/lit8 v3, v2, 0x1

    new-instance v2, LX/O1s;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/O1s;->A02:J

    iput v3, v2, LX/O1s;->A00:I

    iput v13, v2, LX/O1s;->A01:I

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v0, v38

    invoke-virtual {v9, v15, v0}, Ljava/util/Calendar;->add(II)V

    goto :goto_19

    :cond_35
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/O1s;

    iget v2, v3, LX/O1s;->A01:I

    move/from16 v0, v38

    if-le v2, v0, :cond_36

    const v1, 0x7f1423d4

    iget-object v12, v8, LX/O3n;->A0B:Ljava/lang/String;

    move-object/from16 v0, v40

    invoke-virtual {v0, v12}, LX/9zG;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget v0, v3, LX/O1s;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v12, v0, v2}, LX/001;->A1Y(Ljava/lang/Object;Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v0, v1}, LX/2a9;->A0K(LX/PTC;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    :goto_1b
    iget-wide v0, v3, LX/O1s;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v0, v41

    invoke-static {v1, v0}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    move/from16 v0, v38

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/O11;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/O11;->A00:LX/O3n;

    iput-object v2, v0, LX/O11;->A01:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_36
    iget-object v2, v8, LX/O3n;->A0B:Ljava/lang/String;

    goto :goto_1b

    :cond_37
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v55

    invoke-static/range {v41 .. v41}, LX/MnC;->A15(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v54

    move-wide v8, v6

    :goto_1c
    cmp-long v0, v6, v22

    if-gtz v0, :cond_38

    invoke-static/range {v26 .. v26}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    mul-long v0, v6, v16

    invoke-static {v2, v0, v1}, LX/OX8;->A00(Ljava/util/Calendar;J)Ljava/util/Calendar;

    move-result-object v6

    move/from16 v3, v43

    move/from16 v2, v38

    invoke-static {v6, v3, v2}, LX/MnF;->A0B(Ljava/util/Calendar;II)J

    move-result-wide v6

    cmp-long v2, v6, v4

    if-gtz v2, :cond_39

    :cond_38
    return-object v55

    :cond_39
    :goto_1d
    invoke-interface/range {v54 .. v54}, Ljava/util/List;->size()I

    move-result v2

    if-ge v11, v2, :cond_3a

    move-object/from16 v2, v54

    invoke-static {v2, v11}, LX/5NB;->A0G(Ljava/util/List;I)J

    move-result-wide v12

    cmp-long v2, v12, v4

    if-gez v2, :cond_3a

    add-int/lit8 v11, v11, 0x1

    goto :goto_1d

    :cond_3a
    move/from16 v53, v11

    :goto_1e
    invoke-interface/range {v54 .. v54}, Ljava/util/List;->size()I

    move-result v3

    move/from16 v2, v53

    if-ge v2, v3, :cond_3b

    move-object/from16 v3, v54

    invoke-static {v3, v2}, LX/5NB;->A0G(Ljava/util/List;I)J

    move-result-wide v12

    cmp-long v2, v12, v6

    if-gez v2, :cond_3b

    add-int/lit8 v53, v53, 0x1

    goto :goto_1e

    :cond_3b
    move-object/from16 v3, v54

    move/from16 v2, v53

    invoke-interface {v3, v11, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v13

    sget-object v2, LX/OX8;->A00:LX/OX8;

    invoke-static/range {v26 .. v26}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v0, v1}, LX/OX8;->A04(Ljava/util/Calendar;J)LX/OJJ;

    move-result-object v0

    iget v0, v0, LX/OJJ;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-wide/16 v18, 0x1

    sub-long v0, v6, v18

    mul-long v0, v0, v16

    invoke-static/range {v26 .. v26}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v0, v1}, LX/OX8;->A04(Ljava/util/Calendar;J)LX/OJJ;

    move-result-object v0

    iget v0, v0, LX/OJJ;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v11, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3c
    :goto_1f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    if-eqz v27, :cond_3d

    if-eqz v28, :cond_3d

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v2, v0, :cond_3c

    if-gt v1, v2, :cond_3c

    :cond_3d
    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_3e
    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_51

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_51

    :cond_3f
    const/16 v52, 0x0

    :goto_20
    if-eqz v2, :cond_4f

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4f

    :cond_40
    const/16 v51, 0x0

    :goto_21
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_42

    if-eqz v52, :cond_4d

    const-string v0, "loading:"

    invoke-static {v0, v4, v5}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/NZN;

    invoke-direct {v3, v0, v4, v5}, LX/OHu;-><init>(Ljava/lang/String;J)V

    iput-wide v4, v3, LX/NZN;->A01:J

    iput-wide v6, v3, LX/NZN;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-wide v4, v6

    :goto_22
    move-object/from16 v0, v55

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_41
    move-wide v8, v6

    move/from16 v11, v53

    goto/16 :goto_1c

    :cond_42
    move-wide v4, v6

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v50

    :cond_43
    invoke-interface/range {v50 .. v50}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface/range {v50 .. v50}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    move-object/from16 v0, v58

    invoke-interface {v0, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v12}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    mul-long v0, v16, v2

    new-instance v11, Ljava/util/Date;

    invoke-direct {v11, v0, v1}, Ljava/util/Date;-><init>(J)V

    cmp-long v0, v2, v24

    if-nez v0, :cond_49

    const v1, 0x7f1423cb

    :goto_23
    move-object/from16 v0, v31

    invoke-virtual {v0, v11}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v1}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    :goto_24
    const-string v0, "header:"

    invoke-static {v0, v2, v3}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/NZO;

    invoke-direct {v1, v0, v2, v3}, LX/OHu;-><init>(Ljava/lang/String;J)V

    iput-wide v2, v1, LX/NZO;->A00:J

    iput-object v11, v1, LX/NZO;->A01:Ljava/lang/String;

    iput-boolean v13, v1, LX/NZO;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v55

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v13, :cond_43

    move-object/from16 v0, v41

    invoke-static {v12, v0}, LX/MnN;->A0Q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v49

    check-cast v49, Ljava/util/List;

    invoke-interface/range {v49 .. v49}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v48

    const/16 v47, 0x0

    :goto_25
    invoke-interface/range {v48 .. v48}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface/range {v48 .. v48}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v46

    add-int/lit8 v45, v47, 0x1

    if-gez v47, :cond_44

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_44
    check-cast v46, LX/O11;

    move-object/from16 v0, v46

    iget-object v11, v0, LX/O11;->A00:LX/O3n;

    iget-object v1, v11, LX/O3n;->A06:Ljava/lang/String;

    const-string v0, "event:"

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v12, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v44

    invoke-static/range {v42 .. v42}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-object/from16 v14, v34

    iget-boolean v0, v11, LX/O3n;->A0F:Z

    if-nez v0, :cond_47

    iget-wide v0, v11, LX/O3n;->A02:J

    move-wide/from16 v39, v0

    move-object/from16 v15, v37

    mul-long v0, v0, v16

    move-object/from16 v13, v42

    invoke-virtual {v13, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v33, 0xc

    move-object v14, v13

    move/from16 v13, v33

    invoke-virtual {v14, v13}, Ljava/util/Calendar;->get(I)I

    move-result v13

    if-eqz v13, :cond_45

    move-object/from16 v15, v35

    :cond_45
    invoke-static {v15, v0, v1}, LX/KDE;->A0S(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v14

    iget-wide v0, v11, LX/O3n;->A00:J

    cmp-long v13, v0, v39

    if-lez v13, :cond_47

    const v32, 0x7f1423d7

    move-object/from16 v39, v37

    mul-long v0, v0, v16

    move-object/from16 v13, v42

    invoke-virtual {v13, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    move-object v15, v13

    move/from16 v13, v33

    invoke-virtual {v15, v13}, Ljava/util/Calendar;->get(I)I

    move-result v13

    if-eqz v13, :cond_46

    move-object/from16 v39, v35

    :cond_46
    move-object/from16 v13, v39

    invoke-static {v13, v0, v1}, LX/KDE;->A0S(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v32

    invoke-static {v10, v14, v1, v0}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    :cond_47
    iget-object v0, v11, LX/O3n;->A07:Ljava/lang/String;

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_48

    const v1, 0x7f1423d6

    invoke-static {v0}, LX/KDA;->A0g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v14, v0, v1}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    :cond_48
    move-object/from16 v0, v46

    iget-object v0, v0, LX/O11;->A01:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v11, LX/O3n;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v13

    const/16 v1, 0x54

    new-instance v0, LX/ShM;

    invoke-direct {v0, v1}, LX/ShM;-><init>(I)V

    invoke-static {v0, v13}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v15

    const/16 v13, 0xf

    new-instance v1, LX/SjH;

    move-object/from16 v0, v29

    invoke-direct {v1, v0, v13}, LX/SjH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v15}, LX/1qr;->A0G(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v13

    const/16 v1, 0x40

    new-instance v0, LX/ShB;

    invoke-direct {v0, v1}, LX/ShB;-><init>(I)V

    invoke-static {v0, v13}, LX/1qr;->A0C(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/8j5;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0A(LX/Yez;)Ljava/util/List;

    move-result-object v1

    invoke-static/range {v49 .. v49}, LX/19w;->A07(Ljava/util/List;)I

    move-result v13

    move/from16 v0, v47

    invoke-static {v0, v13}, LX/5NA;->A1S(II)Z

    move-result v13

    move/from16 v15, v43

    move-object/from16 v0, v32

    invoke-static {v0, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v15, LX/O3I;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v44

    iput-object v0, v15, LX/O3I;->A01:Ljava/lang/String;

    iput-object v11, v15, LX/O3I;->A00:LX/O3n;

    iput-object v14, v15, LX/O3I;->A02:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v15, LX/O3I;->A03:Ljava/lang/String;

    iput-object v1, v15, LX/O3I;->A04:Ljava/util/List;

    iput-boolean v13, v15, LX/O3I;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/NZM;

    move-object/from16 v0, v44

    invoke-direct {v11, v0, v2, v3}, LX/OHu;-><init>(Ljava/lang/String;J)V

    iput-wide v2, v11, LX/NZM;->A00:J

    iput-object v15, v11, LX/NZM;->A01:LX/O3I;

    move-object/from16 v1, v55

    move/from16 v0, v45

    invoke-static {v11, v1, v0}, LX/MnC;->A03(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v47

    goto/16 :goto_25

    :cond_49
    cmp-long v0, v2, v20

    if-nez v0, :cond_4a

    const v1, 0x7f1423cc

    goto/16 :goto_23

    :cond_4a
    move-object/from16 v0, v30

    invoke-static {v0, v11}, LX/MnD;->A0x(Ljava/text/DateFormat;Ljava/util/Date;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_24

    :cond_4b
    if-eqz v52, :cond_4c

    const-string v0, "loading:"

    invoke-static {v0, v8, v9}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/NZN;

    invoke-direct {v3, v0, v8, v9}, LX/OHu;-><init>(Ljava/lang/String;J)V

    iput-wide v8, v3, LX/NZN;->A01:J

    iput-wide v6, v3, LX/NZN;->A00:J

    goto :goto_26

    :cond_4c
    if-eqz v51, :cond_41

    const v3, 0x7f1423dc

    mul-long v0, v8, v16

    move-object/from16 v2, v36

    invoke-static {v2, v0, v1}, LX/MnD;->A0w(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v2

    sub-long v0, v6, v18

    mul-long v0, v0, v16

    move-object/from16 v11, v36

    invoke-static {v11, v0, v1}, LX/MnD;->A0w(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v2, v0, v3}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "failed:"

    invoke-static {v0, v8, v9}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/NZP;

    invoke-direct {v3, v0, v8, v9}, LX/OHu;-><init>(Ljava/lang/String;J)V

    iput-wide v8, v3, LX/NZP;->A01:J

    iput-wide v6, v3, LX/NZP;->A00:J

    iput-object v1, v3, LX/NZP;->A02:Ljava/lang/String;

    goto :goto_26

    :cond_4d
    if-eqz v51, :cond_4e

    new-instance v3, LX/NZP;

    const v2, 0x7f1423dc

    mul-long v4, v4, v16

    move-object/from16 v0, v36

    invoke-static {v0, v4, v5}, LX/MnD;->A0w(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v4

    sub-long v0, v6, v18

    mul-long v0, v0, v16

    move-object/from16 v5, v36

    invoke-static {v5, v0, v1}, LX/MnD;->A0w(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v4, v0, v2}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    move-wide v4, v6

    const-string v0, "failed:"

    invoke-static {v0, v8, v9}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0, v8, v9}, LX/OHu;-><init>(Ljava/lang/String;J)V

    iput-wide v8, v3, LX/NZP;->A01:J

    iput-wide v6, v3, LX/NZP;->A00:J

    iput-object v1, v3, LX/NZP;->A02:Ljava/lang/String;

    :goto_26
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_22

    :cond_4e
    new-instance v3, LX/NZQ;

    const v2, 0x7f1423dc

    mul-long v4, v4, v16

    move-object/from16 v0, v36

    invoke-static {v0, v4, v5}, LX/MnD;->A0w(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v4

    sub-long v0, v6, v18

    mul-long v0, v0, v16

    move-object/from16 v5, v36

    invoke-static {v5, v0, v1}, LX/MnD;->A0w(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v4, v0, v2}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    move-wide v4, v6

    const-string v0, "week:"

    invoke-static {v0, v8, v9}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0, v8, v9}, LX/OHu;-><init>(Ljava/lang/String;J)V

    iput-wide v8, v3, LX/NZQ;->A01:J

    iput-wide v6, v3, LX/NZQ;->A00:J

    iput-object v1, v3, LX/NZQ;->A02:Ljava/lang/String;

    goto :goto_26

    :cond_4f
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_50
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {v2}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v1

    move-object/from16 v0, v56

    invoke-static {v0, v1}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_50

    const/16 v51, 0x1

    goto/16 :goto_21

    :cond_51
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_52
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {v11}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v57

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_52

    move-object/from16 v0, v56

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_52

    const/16 v52, 0x1

    goto/16 :goto_20

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
