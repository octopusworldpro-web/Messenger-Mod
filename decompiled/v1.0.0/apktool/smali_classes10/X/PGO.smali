.class public final LX/PGO;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/OKq;LX/4I3;Lkotlin/jvm/functions/Function1;LX/3F6;IIJ)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/PGO;->$t:I

    iput-object p3, p0, LX/PGO;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/PGO;->A06:Ljava/lang/Object;

    iput p5, p0, LX/PGO;->A01:I

    iput p6, p0, LX/PGO;->A00:I

    iput-wide p7, p0, LX/PGO;->A03:J

    iput-object p4, p0, LX/PGO;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(LX/P1w;LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/PGO;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/PGO;->A06:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x2

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/4I3;I)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/PGO;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/PGO;->A06:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput p3, p0, LX/PGO;->A00:I

    .line 536870918
    .line 536870919
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public static A01(LX/P1w;LX/20w;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/P1w;->A05:Z

    iget-boolean v0, p1, LX/20w;->element:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/P1w;->A00:LX/Olc;

    iget-object v0, p0, LX/P1w;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/Olc;->A01(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/P1w;->A00:LX/Olc;

    iget-object v0, p0, LX/P1w;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0, p0}, LX/Olc;->A02(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 11

    iget v0, p0, LX/PGO;->$t:I

    move-object v4, p2

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/PGO;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget v0, p0, LX/PGO;->A00:I

    new-instance v2, LX/PGO;

    invoke-direct {v2, v1, p2, v0}, LX/PGO;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/4I3;I)V

    return-object v2

    :pswitch_0
    iget-object v5, p0, LX/PGO;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/PGO;->A06:Ljava/lang/Object;

    check-cast v3, LX/OKq;

    iget v7, p0, LX/PGO;->A01:I

    iget v8, p0, LX/PGO;->A00:I

    iget-wide v9, p0, LX/PGO;->A03:J

    iget-object v6, p0, LX/PGO;->A05:Ljava/lang/Object;

    check-cast v6, LX/3F6;

    new-instance v2, LX/PGO;

    invoke-direct/range {v2 .. v10}, LX/PGO;-><init>(LX/OKq;LX/4I3;Lkotlin/jvm/functions/Function1;LX/3F6;IIJ)V

    return-object v2

    :pswitch_1
    iget-object v0, p0, LX/PGO;->A06:Ljava/lang/Object;

    check-cast v0, LX/P1w;

    new-instance v2, LX/PGO;

    invoke-direct {v2, v0, p2}, LX/PGO;-><init>(LX/P1w;LX/4I3;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/PGO;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/PGO;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PGO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/4I3;

    iget-object v0, p0, LX/PGO;->A06:Ljava/lang/Object;

    check-cast v0, LX/P1w;

    new-instance v1, LX/PGO;

    invoke-direct {v1, v0, p2}, LX/PGO;-><init>(LX/P1w;LX/4I3;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v12, p0

    move-object/from16 v3, p1

    iget v0, v12, LX/PGO;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/PGO;->A02:I

    const/4 v9, 0x3

    const/4 v8, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_1f

    if-eq v0, v8, :cond_0

    iget-object v4, v12, LX/PGO;->A04:Ljava/lang/Object;

    check-cast v4, LX/PUj;

    goto/16 :goto_c

    :cond_0
    iget v11, v12, LX/PGO;->A01:I

    iget-wide v1, v12, LX/PGO;->A03:J

    iget-object v10, v12, LX/PGO;->A05:Ljava/lang/Object;

    check-cast v10, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v4, v12, LX/PGO;->A04:Ljava/lang/Object;

    check-cast v4, LX/PUj;

    :try_start_0
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_b
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_0
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/PGO;->A02:I

    const/4 v11, 0x1

    if-eqz v0, :cond_13

    if-ne v0, v11, :cond_24

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, LX/0BS;

    iget-object v0, v3, LX/0BS;->value:Ljava/lang/Object;

    move-object/from16 v19, v0

    iget-object v10, v12, LX/PGO;->A06:Ljava/lang/Object;

    check-cast v10, LX/OKq;

    iget v5, v12, LX/PGO;->A01:I

    iget v3, v12, LX/PGO;->A00:I

    iget-wide v0, v12, LX/PGO;->A03:J

    move-object/from16 v2, v19

    instance-of v2, v2, LX/04R;

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_18

    move-object/from16 v14, v19

    check-cast v14, LX/UPt;

    iget-boolean v2, v14, LX/UPt;->A02:Z

    if-eqz v2, :cond_3

    iget v2, v10, LX/OKq;->A00:I

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v10, LX/OKq;->A00:I

    iget-object v2, v10, LX/OKq;->A05:LX/13X;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/X1y;

    invoke-virtual {v2, v3}, LX/X1y;->A02(I)V

    :cond_3
    iget-object v9, v10, LX/OKq;->A02:LX/OS8;

    iget-boolean v13, v14, LX/UPt;->A02:Z

    const/16 v18, 0x0

    if-eqz v13, :cond_4

    move/from16 v18, v5

    :cond_4
    iget-object v2, v9, LX/OS8;->A07:LX/BqS;

    move-object/from16 v31, v2

    invoke-interface/range {v31 .. v31}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/Ol9;

    const/16 v17, 0x0

    if-eqz v2, :cond_11

    check-cast v3, LX/Ol9;

    if-eqz v3, :cond_11

    iget-object v8, v3, LX/Ol9;->A02:LX/OSY;

    if-eqz v8, :cond_12

    iget-object v3, v8, LX/OSY;->A00:Ljava/util/List;

    :goto_0
    iget-object v7, v14, LX/UPt;->A01:Ljava/lang/Object;

    check-cast v7, LX/gr2;

    iget-object v15, v9, LX/OS8;->A00:LX/OKl;

    invoke-static {v7, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v7, LX/gr2;->A00:LX/OSY;

    iget-object v2, v4, LX/OSY;->A00:Ljava/util/List;

    move-object/from16 v30, v2

    invoke-static/range {v30 .. v30}, LX/OOd;->A01(Ljava/util/List;)Ljava/util/Set;

    move-result-object v6

    if-eqz v15, :cond_10

    iget-object v2, v15, LX/OKl;->A08:Ljava/util/Set;

    :goto_1
    iget-object v15, v7, LX/gr2;->A03:Ljava/lang/String;

    move-object/from16 v21, v15

    iget-boolean v15, v7, LX/gr2;->A05:Z

    move/from16 v16, v15

    iget-object v15, v7, LX/gr2;->A02:Ljava/lang/Integer;

    if-eqz v13, :cond_5

    invoke-static {v6, v2}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    :cond_5
    invoke-static {v7, v3}, LX/OOd;->A00(LX/gr2;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/OOd;->A01(Ljava/util/List;)Ljava/util/Set;

    move-result-object v24

    move-object/from16 v20, v15

    move-object/from16 v22, v21

    move-object/from16 v23, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v2

    move/from16 v28, v11

    move/from16 v29, v16

    invoke-static/range {v20 .. v29}, LX/OKl;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;IZ)LX/OKl;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    move-object/from16 v2, v30

    invoke-static {v3, v2}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v15

    iget-boolean v3, v4, LX/OSY;->A02:Z

    iget-boolean v2, v4, LX/OSY;->A01:Z

    invoke-static {v15, v3, v2}, LX/OSY;->A00(Ljava/util/List;ZZ)LX/OSY;

    move-result-object v4

    :cond_6
    invoke-virtual {v6, v4}, LX/OKl;->A02(LX/OSY;)LX/OSY;

    move-result-object v3

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v9, LX/OS8;->A00:LX/OKl;

    if-eqz v13, :cond_7

    iget-boolean v2, v7, LX/gr2;->A06:Z

    if-nez v2, :cond_7

    iget-object v2, v9, LX/OS8;->A01:LX/OL3;

    iget-object v2, v2, LX/OL3;->A00:Ljava/util/LinkedHashMap;

    invoke-static {v2}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v6

    const/16 v4, 0x1e

    new-instance v2, LX/SiA;

    invoke-direct {v2, v5, v4}, LX/SiA;-><init>(II)V

    invoke-static {v6, v2}, LX/Vlx;->A1f(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    :cond_7
    iget-object v6, v7, LX/gr2;->A01:LX/Yid;

    iget-object v5, v9, LX/OS8;->A01:LX/OL3;

    invoke-virtual {v5, v3, v6}, LX/OL3;->A00(LX/OSY;LX/Yid;)LX/OSY;

    move-result-object v4

    iget-object v2, v9, LX/OS8;->A02:LX/13X;

    invoke-static {v2}, LX/MnE;->A0B(LX/13X;)J

    move-result-wide v2

    if-nez v13, :cond_8

    iget-object v0, v14, LX/UPt;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    sub-long v0, v2, v15

    const-wide/16 v15, 0x61a8

    sub-long/2addr v0, v15

    :cond_8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    :goto_2
    iget-boolean v0, v7, LX/gr2;->A06:Z

    if-nez v0, :cond_9

    if-eqz v13, :cond_a

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    :cond_9
    :goto_3
    move-object/from16 v0, v17

    iput-object v0, v9, LX/OS8;->A05:Ljava/lang/Long;

    if-eqz v8, :cond_1b

    invoke-virtual {v8, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v8, LX/OSY;->A00:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v1}, LX/MnC;->A0S(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v0

    invoke-static {v0}, LX/OXI;->A01(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    iget-object v0, v14, LX/UPt;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/5N9;->A0n(JJ)Ljava/lang/Long;

    move-result-object v13

    :goto_5
    iget-object v0, v7, LX/gr2;->A00:LX/OSY;

    iget-object v1, v0, LX/OSY;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    move-object/from16 v17, v13

    goto :goto_3

    :cond_c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v7}, LX/MnC;->A0S(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v1

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_d

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    sget-object v0, LX/NpA;->A05:LX/NpA;

    if-eq v1, v0, :cond_d

    goto :goto_3

    :cond_e
    move-object/from16 v13, v17

    goto :goto_5

    :cond_f
    const/4 v15, 0x0

    goto :goto_2

    :cond_10
    sget-object v2, LX/fav;->A00:LX/fav;

    goto/16 :goto_1

    :cond_11
    move-object/from16 v8, v17

    :cond_12
    sget-object v3, LX/fay;->A00:LX/fay;

    goto/16 :goto_0

    :cond_13
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v12, LX/PGO;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v11, v12, LX/PGO;->A02:I

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_2

    return-object v7

    :cond_14
    iget-boolean v1, v8, LX/OSY;->A02:Z

    iget-boolean v0, v8, LX/OSY;->A01:Z

    invoke-static {v7, v1, v0}, LX/OSY;->A00(Ljava/util/List;ZZ)LX/OSY;

    move-result-object v7

    iget-object v0, v4, LX/OSY;->A00:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v1}, LX/MnC;->A0S(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v0

    invoke-static {v0}, LX/OXI;->A01(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_15
    iget-boolean v1, v4, LX/OSY;->A02:Z

    iget-boolean v0, v4, LX/OSY;->A01:Z

    invoke-static {v13, v1, v0}, LX/OSY;->A00(Ljava/util/List;ZZ)LX/OSY;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_16
    iget-object v1, v8, LX/OSY;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_17
    :goto_7
    iget-object v1, v9, LX/OS8;->A00:LX/OKl;

    iget-object v0, v8, LX/OSY;->A00:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/OKl;->A01(Ljava/util/List;)LX/O3N;

    move-result-object v7

    invoke-static {v9, v2, v3}, LX/OS8;->A01(LX/OS8;J)Z

    move-result v4

    invoke-virtual {v5, v8}, LX/OL3;->A02(LX/OSY;)Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v5}, LX/OL3;->A01()Ljava/util/Map;

    move-result-object v2

    invoke-static {v3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/Ol9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/Ol9;->A02:LX/OSY;

    move/from16 v0, v18

    iput v0, v1, LX/Ol9;->A00:I

    iput-object v7, v1, LX/Ol9;->A01:LX/O3N;

    iput-object v15, v1, LX/Ol9;->A04:Ljava/lang/Long;

    iput-boolean v4, v1, LX/Ol9;->A07:Z

    iput-object v3, v1, LX/Ol9;->A06:Ljava/util/Set;

    iput-object v2, v1, LX/Ol9;->A05:Ljava/util/Map;

    iput-object v6, v1, LX/Ol9;->A03:LX/Yid;

    move-object/from16 v0, v31

    invoke-static {v0, v1}, LX/MnE;->A1G(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_18
    iget-object v1, v12, LX/PGO;->A05:Ljava/lang/Object;

    check-cast v1, LX/3F6;

    iget v2, v12, LX/PGO;->A01:I

    invoke-static/range {v19 .. v19}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1e

    if-eqz v1, :cond_1c

    invoke-interface {v1}, LX/3F6;->EMz()Z

    move-result v0

    if-ne v0, v11, :cond_1c

    iput-object v1, v10, LX/OKq;->A0A:LX/3F6;

    iput-object v1, v10, LX/OKq;->A09:LX/3F6;

    iput-object v1, v10, LX/OKq;->A08:LX/3F6;

    iget-object v0, v10, LX/OKq;->A02:LX/OS8;

    invoke-virtual {v0}, LX/OS8;->A02()I

    move-result v0

    iput v0, v10, LX/OKq;->A00:I

    goto :goto_9

    :cond_19
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v1}, LX/MnC;->A0S(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v0

    invoke-static {v0}, LX/OXI;->A02(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_1b
    move-object v8, v4

    goto :goto_7

    :cond_1c
    iget-object v1, v10, LX/OKq;->A0A:LX/3F6;

    invoke-virtual {v12}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1Ms;->A02(LX/4JG;)LX/3F6;

    move-result-object v0

    if-ne v1, v0, :cond_1e

    iget v0, v10, LX/OKq;->A00:I

    if-ne v0, v2, :cond_1d

    iget-object v0, v10, LX/OKq;->A02:LX/OS8;

    invoke-virtual {v0}, LX/OS8;->A02()I

    move-result v0

    iput v0, v10, LX/OKq;->A00:I

    :cond_1d
    iget-object v2, v10, LX/OKq;->A02:LX/OS8;

    iget-object v1, v2, LX/OS8;->A07:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/Ol9;

    if-nez v0, :cond_1e

    sget-object v0, LX/OlA;->A00:LX/OlA;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v1, v2, LX/OS8;->A06:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Baf;->A0q(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :goto_8
    if-nez v0, :cond_20

    :cond_1e
    :goto_9
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_1f
    :try_start_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_20
    :goto_a
    iget-object v10, v12, LX/PGO;->A06:Ljava/lang/Object;

    check-cast v10, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget v0, v12, LX/PGO;->A00:I

    invoke-static {v10, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0M(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;I)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v10, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0V:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v10, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0t:Lkotlinx/serialization/json/JsonObject;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-wide v1, v10, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0o:J

    const-wide/16 v3, 0xfa

    add-long/2addr v1, v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_21

    iput-object v5, v12, LX/PGO;->A04:Ljava/lang/Object;

    iput-wide v1, v12, LX/PGO;->A03:J

    iput v6, v12, LX/PGO;->A02:I

    invoke-static {v12, v1, v2}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_20

    goto :goto_e

    :cond_21
    iget-object v4, v10, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0i:LX/PUj;

    iget v11, v12, LX/PGO;->A00:I

    iput-object v4, v12, LX/PGO;->A04:Ljava/lang/Object;

    iput-object v10, v12, LX/PGO;->A05:Ljava/lang/Object;

    iput-wide v1, v12, LX/PGO;->A03:J

    iput v11, v12, LX/PGO;->A01:I

    iput v8, v12, LX/PGO;->A02:I

    invoke-interface {v4, v12}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_22

    goto :goto_f
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_22
    :goto_b
    :try_start_2
    iput-object v4, v12, LX/PGO;->A04:Ljava/lang/Object;

    iput-object v5, v12, LX/PGO;->A05:Ljava/lang/Object;

    iput-wide v1, v12, LX/PGO;->A03:J

    iput v9, v12, LX/PGO;->A02:I

    invoke-static {v10, v12, v11}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A04(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/4I3;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_23

    goto :goto_10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_c
    :try_start_3
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_23
    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-interface {v4, v5}, LX/PUj;->GkH(Ljava/lang/Object;)V

    goto :goto_8
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_0
    move-exception v0

    goto :goto_d

    :catchall_1
    move-exception v0

    :goto_d
    :try_start_5
    invoke-interface {v4, v5}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Browser viewer update failed"

    const/16 v0, 0xa8

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :goto_e
    return-object v7

    :goto_f
    return-object v7

    :goto_10
    return-object v7

    :catch_1
    move-exception v1

    throw v1

    :cond_24
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :pswitch_1
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/PGO;->A02:I

    const/4 v5, 0x0

    const/4 v10, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_27

    if-eq v0, v9, :cond_26

    if-ne v0, v10, :cond_25

    iget v8, v12, LX/PGO;->A01:I

    iget v6, v12, LX/PGO;->A00:I

    iget-object v5, v12, LX/PGO;->A05:Ljava/lang/Object;

    check-cast v5, [J

    iget-object v4, v12, LX/PGO;->A04:Ljava/lang/Object;

    check-cast v4, LX/20w;

    goto :goto_13

    :cond_25
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_26
    iget-object v4, v12, LX/PGO;->A04:Ljava/lang/Object;

    check-cast v4, LX/20w;

    goto :goto_11

    :cond_27
    invoke-static {v3}, LX/MnD;->A14(Ljava/lang/Object;)LX/20w;

    move-result-object v4

    :try_start_6
    sget-object v2, LX/7Bo;->A00:LX/7Bo;

    iget-object v1, v12, LX/PGO;->A06:Ljava/lang/Object;

    check-cast v1, LX/P1w;

    const/16 v0, 0x47

    invoke-static {v1, v5, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    iput-object v4, v12, LX/PGO;->A04:Ljava/lang/Object;

    iput v9, v12, LX/PGO;->A02:I

    invoke-static {v12, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_28

    return-object v7

    :goto_11
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_28
    iget-object v3, v12, LX/PGO;->A06:Ljava/lang/Object;

    check-cast v3, LX/P1w;

    iput-object v5, v3, LX/P1w;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v5, LX/Olc;->A02:[J

    const/4 v8, 0x4

    const/4 v6, 0x0

    :goto_12
    if-ge v6, v8, :cond_2c

    aget-wide v0, v5, v6

    const-wide/16 v13, 0x0

    cmp-long v2, v0, v13

    if-lez v2, :cond_29

    iput-object v4, v12, LX/PGO;->A04:Ljava/lang/Object;

    iput-object v5, v12, LX/PGO;->A05:Ljava/lang/Object;

    iput v6, v12, LX/PGO;->A00:I

    iput v8, v12, LX/PGO;->A01:I

    iput-wide v0, v12, LX/PGO;->A03:J

    iput v10, v12, LX/PGO;->A02:I

    invoke-static {v12, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_29

    goto :goto_15

    :goto_13
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_29
    iget-object v3, v12, LX/PGO;->A06:Ljava/lang/Object;

    check-cast v3, LX/P1w;

    iget-object v0, v3, LX/P1w;->A02:Lkotlin/jvm/functions/Function0;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    goto :goto_14
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_8
    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    :goto_14
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    instance-of v0, v2, LX/04R;

    if-eqz v0, :cond_2a

    move-object v2, v1

    :cond_2a
    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iput-boolean v9, v4, LX/20w;->element:Z

    goto :goto_16

    :cond_2b
    add-int/lit8 v6, v6, 0x1

    goto :goto_12

    :goto_15
    return-object v7
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_2c
    :goto_16
    monitor-enter v3

    :try_start_9
    invoke-static {v3, v4}, LX/PGO;->A01(LX/P1w;LX/20w;)V

    iget-boolean v0, v4, LX/20w;->element:Z

    if-nez v0, :cond_2d

    iget-boolean v0, v3, LX/P1w;->A04:Z

    if-eqz v0, :cond_2d

    invoke-virtual {v3}, LX/P1w;->run()V

    :cond_2d
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_17
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catch_2
    move-exception v2

    :try_start_a
    const-string v1, "MsgrQuicksnapCleanupQuarantine"

    const-string v0, "Waiting for owned input completion"

    invoke-static {v1, v2, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    iget-object v3, v12, LX/PGO;->A06:Ljava/lang/Object;

    check-cast v3, LX/P1w;

    monitor-enter v3

    :try_start_b
    invoke-static {v3, v4}, LX/PGO;->A01(LX/P1w;LX/20w;)V

    iget-boolean v0, v4, LX/20w;->element:Z

    if-nez v0, :cond_2e

    iget-boolean v0, v3, LX/P1w;->A04:Z

    if-eqz v0, :cond_2e

    invoke-virtual {v3}, LX/P1w;->run()V

    :cond_2e
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :goto_17
    monitor-exit v3

    return-object v7

    :catchall_3
    move-exception v1

    iget-object v3, v12, LX/PGO;->A06:Ljava/lang/Object;

    check-cast v3, LX/P1w;

    monitor-enter v3

    :try_start_c
    invoke-static {v3, v4}, LX/PGO;->A01(LX/P1w;LX/20w;)V

    iget-boolean v0, v4, LX/20w;->element:Z

    if-nez v0, :cond_2f

    iget-boolean v0, v3, LX/P1w;->A04:Z

    if-eqz v0, :cond_2f

    invoke-virtual {v3}, LX/P1w;->run()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :cond_2f
    monitor-exit v3

    throw v1

    :catchall_4
    move-exception v1

    monitor-exit v3

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
