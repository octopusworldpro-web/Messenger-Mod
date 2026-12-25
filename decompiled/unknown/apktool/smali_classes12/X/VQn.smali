.class public final LX/VQn;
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


# direct methods
.method public constructor <init>(LX/KPU;LX/2KW;Ljava/lang/String;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/VQn;->$t:I

    .line 536870914
    .line 536870915
    const/4 v0, 0x0

    .line 536870916
    iput-object p1, p0, LX/VQn;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object v0, p0, LX/VQn;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p3, p0, LX/VQn;->A03:Ljava/lang/String;

    .line 536870921
    .line 536870922
    iput-object p2, p0, LX/VQn;->A01:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    const/4 v0, 0x0

    .line 536870925
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/RtO;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, LX/VQn;->$t:I

    const/16 v0, 0x137

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object p3, p0, LX/VQn;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/VQn;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/VQn;->A00:Ljava/lang/Object;

    iput-object v0, p0, LX/VQn;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/VQn;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/VQn;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/VQn;->A03:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/VQn;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/VQn;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    iget v1, v0, LX/VQn;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, LX/0PC;->A0O:Ljava/lang/Integer;

    invoke-static {v1}, LX/9Yh;->A03(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v5

    iget-object v1, v0, LX/VQn;->A03:Ljava/lang/String;

    invoke-static {v5, v1}, LX/OP1;->A01(LX/9Yi;Ljava/lang/String;)V

    iget-object v4, v0, LX/VQn;->A02:Ljava/lang/Object;

    check-cast v4, LX/NY2;

    sget-wide v1, LX/NY2;->A0A:J

    iget-object v1, v4, LX/NY2;->A02:LX/Nrz;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v1, "entity_type"

    invoke-virtual {v5, v1, v2}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/VQn;->A01:Ljava/lang/Object;

    check-cast v3, LX/P0R;

    iget-object v2, v3, LX/P0R;->A0H:Ljava/lang/String;

    const-string v1, "post_id"

    if-eqz v2, :cond_0

    invoke-virtual {v5, v1, v2}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v3, LX/P0R;->A07:LX/Nnf;

    if-eqz v1, :cond_1

    const-string v2, "source_app"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v4, LX/NY2;->A01:LX/OIQ;

    invoke-virtual {v5, v1}, LX/9Yi;->A05(LX/OIQ;)V

    invoke-virtual {v5}, LX/9Yi;->A03()V

    iget-object v0, v0, LX/VQn;->A00:Ljava/lang/Object;

    check-cast v0, LX/OZw;

    if-eqz v0, :cond_3

    const-class v2, LX/PlI;

    invoke-static {v2, v0}, LX/OZw;->A03(Ljava/lang/Class;LX/OZw;)Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/MnF;->A1Z(Ljava/lang/Class;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, v0, LX/VQn;->A02:Ljava/lang/Object;

    check-cast v1, LX/EU6;

    iget-boolean v1, v1, LX/EU6;->A05:Z

    if-eqz v1, :cond_4

    iget-object v1, v0, LX/VQn;->A01:Ljava/lang/Object;

    :goto_1
    check-cast v1, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_5

    :cond_4
    iget-object v1, v0, LX/VQn;->A00:Ljava/lang/Object;

    goto :goto_1

    :pswitch_1
    iget-object v4, v0, LX/VQn;->A00:Ljava/lang/Object;

    check-cast v4, LX/U2t;

    iget-object v3, v4, LX/U2t;->A04:LX/Ts6;

    if-eqz v3, :cond_5

    iget-object v1, v0, LX/VQn;->A02:Ljava/lang/Object;

    check-cast v1, LX/UaP;

    iget-object v2, v1, LX/UaP;->A00:LX/U5e;

    iget-object v1, v4, LX/U2t;->A05:LX/Tw4;

    invoke-virtual {v2, v3, v1}, LX/U5e;->A00(LX/Ts6;LX/Tw4;)V

    :cond_5
    iget-object v1, v0, LX/VQn;->A02:Ljava/lang/Object;

    check-cast v1, LX/UaP;

    iget-object v13, v1, LX/UaP;->A00:LX/U5e;

    iget-object v12, v4, LX/U2t;->A05:LX/Tw4;

    iget-object v8, v0, LX/VQn;->A01:Ljava/lang/Object;

    check-cast v8, LX/TqP;

    iget v11, v4, LX/U2t;->A02:I

    iget v10, v4, LX/U2t;->A01:I

    iget v9, v4, LX/U2t;->A00:I

    iget-boolean v2, v4, LX/U2t;->A06:Z

    iget-object v5, v0, LX/VQn;->A03:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v7, v12, v8}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v5, :cond_6

    iget-object v0, v13, LX/U5e;->A00:LX/Tw3;

    iget v4, v12, LX/Tw4;->A00:I

    const-string v3, "error_type"

    iget-object v1, v0, LX/Tw3;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x2c801778

    invoke-interface {v1, v0, v4, v3, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v5, v13, LX/U5e;->A00:LX/Tw3;

    iget v4, v12, LX/Tw4;->A00:I

    const-string v1, "row_count"

    iget-object v0, v5, LX/Tw3;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v3, 0x2c801778

    invoke-interface {v0, v3, v4, v1, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v1, "ranked_count"

    iget-object v0, v5, LX/Tw3;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v3, v4, v1, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v1, "fallback_item_count"

    iget-object v0, v5, LX/Tw3;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v3, v4, v1, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const/16 v0, 0x36

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/Tw3;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v3, v4, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x2

    if-eq v2, v7, :cond_7

    const/4 v1, 0x4

    if-eq v2, v6, :cond_7

    const/4 v1, 0x3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_7

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v5, LX/Tw3;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v3, v4, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v1, v0, LX/VQn;->A01:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v1}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v1}, LX/2qU;->A00()V

    if-eqz v8, :cond_3

    iget-object v9, v0, LX/VQn;->A02:Ljava/lang/Object;

    check-cast v9, LX/TaU;

    iget-object v1, v9, LX/TaU;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iget-object v1, v9, LX/TaU;->A03:LX/U3e;

    iget-object v7, v1, LX/U3e;->A07:LX/j4H;

    iget-object v6, v0, LX/VQn;->A03:Ljava/lang/String;

    invoke-static {v8, v2, v3}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v7, v6, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v9, LX/TaU;->A03:LX/U3e;

    iget-object v5, v1, LX/U3e;->A0B:Lkotlin/jvm/functions/Function3;

    iget-object v4, v9, LX/TaU;->A09:Ljava/lang/Integer;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, LX/U5r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/U5r;->A00:Ljava/lang/Long;

    iput-object v2, v1, LX/U5r;->A01:Ljava/lang/Long;

    invoke-static {v1}, LX/Dvy;->A17(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v0, v0, LX/VQn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v1, LX/U8Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/U8Y;->A03:Ljava/util/List;

    iput-object v0, v1, LX/U8Y;->A05:Ljava/util/List;

    iput-object v0, v1, LX/U8Y;->A06:Ljava/util/List;

    iput-object v0, v1, LX/U8Y;->A07:Ljava/util/List;

    iput-object v0, v1, LX/U8Y;->A04:Ljava/util/List;

    iput-object v0, v1, LX/U8Y;->A02:Ljava/util/List;

    iput-object v0, v1, LX/U8Y;->A01:Ljava/util/List;

    iput-object v2, v1, LX/U8Y;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v6, v4, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_3
    iget-object v7, v0, LX/VQn;->A01:Ljava/lang/Object;

    check-cast v7, LX/hEN;

    iget-object v8, v7, LX/hEN;->A02:Lcom/facebook/presence/api/model/NoteTypeEnum;

    sget-object v1, LX/EYX;->$redex_init_class:LX/EYX;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v9, 0x1

    const/4 v1, 0x0

    if-eq v2, v1, :cond_8

    if-eq v2, v9, :cond_8

    const/4 v1, 0x2

    if-eq v2, v1, :cond_8

    const/4 v1, 0x5

    if-eq v2, v1, :cond_8

    const/4 v1, 0x4

    if-eq v2, v1, :cond_8

    goto/16 :goto_0

    :cond_8
    iget-object v6, v0, LX/VQn;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;

    iget-object v1, v6, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A01:LX/OMz;

    sget-object v15, LX/Ts8;->A03:LX/Ts8;

    iget-object v13, v0, LX/VQn;->A03:Ljava/lang/String;

    sget-object v16, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v5, 0x0

    const/4 v12, 0x0

    move-object v14, v1

    move-object/from16 v17, v13

    move-object/from16 v18, v5

    move/from16 v19, v12

    move/from16 v20, v12

    invoke-virtual/range {v14 .. v20}, LX/OMz;->A01(LX/Ts8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)LX/OUE;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v10, v0, LX/VQn;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    invoke-static {v6}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A00(Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;)LX/TzI;

    move-result-object v1

    iget-object v0, v6, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    invoke-static {v10, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/OUE;->A05:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v1, LX/TzI;->A00:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v1, LX/TzI;->A01:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/TzI;->A02:Ljava/lang/String;

    move-object/from16 v19, v0

    invoke-static {v2, v3}, LX/Uau;->A02(J)Ljava/lang/Long;

    move-result-object v24

    iget-object v15, v7, LX/hEN;->A0K:Ljava/lang/String;

    iget v14, v8, Lcom/facebook/presence/api/model/NoteTypeEnum;->value:I

    iget-object v0, v7, LX/hEN;->A0N:Ljava/util/List;

    if-nez v0, :cond_9

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_9
    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v36

    iget-object v9, v4, LX/OUE;->A06:Ljava/lang/String;

    if-nez v9, :cond_a

    move-object/from16 v9, v26

    :cond_a
    iget-wide v0, v7, LX/hEN;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/Uau;->A03(Ljava/lang/Long;J)Ljava/lang/Long;

    move-result-object v25

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Uau;->A00(Ljava/lang/String;)LX/TtS;

    move-result-object v18

    invoke-static {v8}, Lcom/facebook/presence/api/model/NoteTypeEnum;->A01(Lcom/facebook/presence/api/model/NoteTypeEnum;)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_d

    iget-object v10, v7, LX/hEN;->A0J:Ljava/lang/String;

    iget-object v8, v7, LX/hEN;->A0G:Ljava/lang/String;

    iget-object v3, v7, LX/hEN;->A0H:Ljava/lang/String;

    iget-object v0, v7, LX/hEN;->A09:Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    const-wide/16 v1, 0x0

    cmp-long v0, v16, v1

    if-lez v0, :cond_b

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    :cond_b
    iget-object v2, v7, LX/hEN;->A0I:Ljava/lang/String;

    iget-object v1, v7, LX/hEN;->A0B:Ljava/lang/Long;

    new-instance v0, LX/U8X;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/U8X;->A06:Ljava/lang/String;

    iput-object v8, v0, LX/U8X;->A04:Ljava/lang/String;

    iput-object v3, v0, LX/U8X;->A02:Ljava/lang/String;

    iput-boolean v12, v0, LX/U8X;->A07:Z

    iput-object v11, v0, LX/U8X;->A03:Ljava/lang/String;

    iput-object v2, v0, LX/U8X;->A05:Ljava/lang/String;

    iput-object v1, v0, LX/U8X;->A01:Ljava/lang/Long;

    iput-object v5, v0, LX/U8X;->A00:Ljava/lang/Integer;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iget-object v1, v7, LX/hEN;->A0P:Ljava/util/List;

    if-nez v1, :cond_c

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_c
    invoke-static {v1}, LX/Uau;->A04(Ljava/util/List;)Ljava/util/List;

    move-result-object v37

    iget-object v2, v7, LX/hEN;->A01:Lcom/facebook/presence/api/model/GIFMetadata;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    new-instance v1, LX/NYn;

    move-object/from16 v21, v2

    move-object/from16 v23, v5

    move-object/from16 v28, v20

    move-object/from16 v29, v19

    move-object/from16 v30, v15

    move-object/from16 v31, v9

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v38, v5

    move/from16 v39, v14

    move/from16 v40, v12

    move/from16 v41, v12

    move/from16 v42, v12

    move-object/from16 v16, v1

    move-object/from16 v17, v5

    move-object/from16 v19, v0

    move-object/from16 v20, v4

    invoke-direct/range {v16 .. v42}, LX/NYn;-><init>(LX/U5E;LX/TtS;LX/U8X;LX/OUE;Lcom/facebook/presence/api/model/GIFMetadata;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZ)V

    iget-object v0, v6, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0M:Ljava/util/Map;

    invoke-interface {v0, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v1, v4, v5, v5}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0D(Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;LX/Uak;LX/OUE;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_d
    move-object v0, v5

    goto :goto_2

    :pswitch_4
    iget-object v4, v0, LX/VQn;->A02:Ljava/lang/Object;

    check-cast v4, LX/NXE;

    iget-object v1, v4, LX/NXE;->A02:LX/OZo;

    iget-object v2, v1, LX/OZo;->A01:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v3, v0, LX/VQn;->A03:Ljava/lang/String;

    if-eqz v3, :cond_3

    iget-object v1, v4, LX/NXE;->A03:Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    iget-object v1, v1, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0a:LX/Dvv;

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OZo;

    iget-object v1, v1, LX/OZo;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v4, LX/NXE;->A03:Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    iget-object v1, v1, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0a:LX/Dvv;

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OZo;

    invoke-static {v1}, LX/NXE;->A07(LX/OZo;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/VQn;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_3

    iget-object v3, v0, LX/VQn;->A00:Ljava/lang/Object;

    check-cast v3, LX/6jN;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/6jN;->A02(II)V

    iget-object v0, v4, LX/NXE;->A03:Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    iget-object v3, v0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0Z:LX/BqS;

    :cond_e
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/OZo;

    iget-object v1, v0, LX/OZo;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const/4 v6, 0x0

    iget-object v5, v0, LX/OZo;->A00:LX/PQz;

    iget-object v7, v0, LX/OZo;->A03:Ljava/util/List;

    iget-object v8, v0, LX/OZo;->A02:Ljava/util/List;

    iget-object v9, v0, LX/OZo;->A04:Ljava/util/Set;

    iget-boolean v10, v0, LX/OZo;->A08:Z

    iget-boolean v11, v0, LX/OZo;->A09:Z

    iget-boolean v12, v0, LX/OZo;->A06:Z

    iget-boolean v13, v0, LX/OZo;->A07:Z

    iget-boolean v14, v0, LX/OZo;->A05:Z

    iget-boolean v15, v0, LX/OZo;->A0A:Z

    invoke-static/range {v5 .. v15}, LX/OZo;->A01(LX/PQz;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;ZZZZZZ)LX/OZo;

    move-result-object v0

    :cond_f
    invoke-interface {v3, v4, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_0

    :pswitch_5
    iget-object v2, v0, LX/VQn;->A00:Ljava/lang/Object;

    check-cast v2, LX/4yr;

    iget-object v1, v0, LX/VQn;->A01:Ljava/lang/Object;

    check-cast v1, LX/Qv4;

    iget-object v4, v1, LX/Qv4;->A06:Ljava/lang/String;

    iget-wide v8, v1, LX/Qv4;->A03:J

    iget-object v5, v0, LX/VQn;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/VQn;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/notify/minos/plugins/pushdatahandler/MessengerMinosPushDataHandlerImpl;

    invoke-static {v1}, Lcom/facebook/messaging/notify/minos/plugins/pushdatahandler/MessengerMinosPushDataHandlerImpl;->A00(Lcom/facebook/messaging/notify/minos/plugins/pushdatahandler/MessengerMinosPushDataHandlerImpl;)LX/SZt;

    move-result-object v3

    const/16 v0, 0x15

    new-instance v7, LX/VS5;

    invoke-direct {v7, v5, v1, v0}, LX/VS5;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v0, 0x202

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v2 .. v9}, LX/RXM;->A03(LX/4yr;LX/SZt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;J)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, v0, LX/VQn;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/photobucket/plugins/mustache/PhotoBucketMustacheTextDecoration;

    iget-object v4, v1, Lcom/facebook/messaging/photobucket/plugins/mustache/PhotoBucketMustacheTextDecoration;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/6E3;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v3, v0, LX/VQn;->A00:Ljava/lang/Object;

    check-cast v3, LX/ANV;

    iget-object v2, v0, LX/VQn;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v3}, LX/ANV;->A00(LX/ANV;)LX/7En;

    move-result-object v1

    invoke-virtual {v1, v4, v2}, LX/7En;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    iget-object v0, v0, LX/VQn;->A03:Ljava/lang/String;

    invoke-virtual {v3, v4, v2, v0}, LX/ANV;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LX/ANV;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    const v0, 0x1035b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ANX;

    invoke-static {v2}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v10

    new-instance v1, LX/ANY;

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v11, v2

    invoke-direct/range {v1 .. v11}, LX/ANY;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/ANX;->A0A(LX/ANY;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v3, v0, LX/VQn;->A03:Ljava/lang/String;

    if-eqz v3, :cond_10

    iget-object v1, v0, LX/VQn;->A02:Ljava/lang/Object;

    check-cast v1, LX/8fv;

    iget-object v1, v1, LX/8fv;->A03:LX/4uo;

    if-eqz v1, :cond_10

    check-cast v1, LX/8fe;

    iget-boolean v2, v1, LX/8fe;->A04:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_10

    iget-object v0, v0, LX/VQn;->A00:Ljava/lang/Object;

    check-cast v0, LX/8go;

    iget-object v0, v0, LX/8go;->A02:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_10
    iget-object v0, v0, LX/VQn;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, v0, LX/VQn;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v2, v0, LX/VQn;->A02:Ljava/lang/Object;

    check-cast v2, LX/RtO;

    iget-object v1, v0, LX/VQn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/VQn;->A03:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/RtO;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/RtO;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, v0, LX/VQn;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;

    invoke-virtual {v1}, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->getCameraApi()Lcom/meta/wearable/comms/calling/hera/engine/camera/FeatureCameraApi;

    move-result-object v4

    iget-object v5, v0, LX/VQn;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/VQn;->A01:Ljava/lang/Object;

    check-cast v3, LX/2yF;

    iget-object v2, v3, LX/2yF;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, LX/VQn;->A00:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iget-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v5, v2, v0}, Lcom/meta/wearable/comms/calling/hera/engine/camera/FeatureCameraApi;->updateActiveCamera(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    iget-object v3, v3, LX/2yF;->element:Ljava/lang/Object;

    iget-object v2, v1, LX/2yF;->element:Ljava/lang/Object;

    const-string v0, "updateActiveCamera with callId = "

    invoke-static {v0, v5}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x162

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cameraId = "

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x120

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v4, v0, LX/VQn;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/VQn;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/VQn;->A02:Ljava/lang/Object;

    check-cast v1, LX/20w;

    iget-boolean v2, v1, LX/20w;->element:Z

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v1, "tap_learn_more"

    invoke-static {v4, v1, v3, v2}, LX/UBd;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v0, LX/VQn;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    sget-object v5, LX/5nP;->A0u:LX/5nP;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    invoke-direct {v1}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;-><init>()V

    const-string v0, "https://www.facebook.com/help/7434563519957988/"

    invoke-static {v0}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    sget-object v6, LX/4fG;->A00:LX/4fG;

    invoke-virtual/range {v1 .. v6}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0J(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;LX/fLg;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, v0, LX/VQn;->A02:Ljava/lang/Object;

    check-cast v1, LX/hzH;

    iget-object v9, v1, LX/hzH;->A0A:LX/gki;

    iget-object v8, v0, LX/VQn;->A01:Ljava/lang/Object;

    check-cast v8, LX/gmR;

    iget-object v7, v0, LX/VQn;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Rect;

    iget-object v6, v0, LX/VQn;->A03:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static {v12, v8, v7}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v2, 0x2

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v8, LX/gmR;->A04:[B

    iget v0, v8, LX/gmR;->A01:I

    iget v10, v8, LX/gmR;->A03:I

    iget v4, v8, LX/gmR;->A00:I

    const/16 v18, 0x0

    new-instance v3, Landroid/graphics/YuvImage;

    move v15, v0

    move/from16 v16, v10

    move/from16 v17, v4

    move-object v13, v3

    move-object v14, v1

    invoke-direct/range {v13 .. v18}, Landroid/graphics/YuvImage;-><init>([BIII[I)V

    iget-object v0, v9, LX/gki;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v12, :cond_14

    if-eq v0, v5, :cond_13

    if-ne v0, v2, :cond_4e

    iget v11, v8, LX/gmR;->A02:I

    const/16 v0, 0x5a

    if-eq v11, v0, :cond_11

    const/16 v2, 0x10e

    move v1, v10

    move v0, v4

    if-ne v11, v2, :cond_12

    :cond_11
    move v1, v4

    move v0, v10

    :cond_12
    invoke-static {v7, v1, v0}, LX/hT8;->A02(Landroid/graphics/Rect;II)V

    :goto_3
    iget v8, v8, LX/gmR;->A02:I

    rsub-int v0, v8, 0x168

    invoke-static {v7, v10, v4, v0}, LX/e5j;->A01(Landroid/graphics/Rect;III)V

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v0, 0x64

    invoke-virtual {v3, v7, v0, v1}, Landroid/graphics/YuvImage;->compressToJpeg(Landroid/graphics/Rect;ILjava/io/OutputStream;)Z

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    invoke-static {v7}, LX/PlM;->A01(Landroid/graphics/Rect;)I

    move-result v1

    iget v0, v9, LX/gki;->A00:I

    int-to-float v2, v0

    int-to-float v0, v1

    div-float/2addr v2, v0

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v1

    int-to-float v0, v8

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v1, v2, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    array-length v0, v3

    invoke-static {v3, v12, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v11

    if-eqz v11, :cond_4d

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v14

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v15

    invoke-static {v11}, LX/0P4;->A00(Landroid/graphics/Bitmap;)V

    move v13, v12

    move/from16 v17, v5

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v17}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_13
    invoke-static {v7}, LX/hT8;->A00(Landroid/graphics/Rect;)V

    goto :goto_3

    :cond_14
    iget-object v0, v9, LX/gki;->A01:Landroid/graphics/RectF;

    if-eqz v0, :cond_15

    iget v11, v0, Landroid/graphics/RectF;->top:F

    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v0, v0, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v7, v11, v2, v1}, LX/hT8;->A01(Landroid/graphics/Rect;FFF)V

    goto :goto_3

    :cond_15
    const v1, 0x3e4ccccd    # 0.2f

    const v0, 0x3e19999a    # 0.15f

    invoke-static {v7, v1, v0, v0}, LX/hT8;->A01(Landroid/graphics/Rect;FFF)V

    goto :goto_3

    :goto_4
    :try_start_0
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x5f

    invoke-virtual {v3, v1, v0, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    goto/16 :goto_0

    :pswitch_c
    iget-object v1, v0, LX/VQn;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v5, v0, LX/VQn;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, LX/VQn;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v0, LX/VQn;->A03:Ljava/lang/String;

    new-instance v2, LX/Lmh;

    invoke-direct {v2}, LX/Lmh;-><init>()V

    new-instance v1, LX/LbU;

    invoke-direct {v1}, LX/LbU;-><init>()V

    const/16 v0, 0x34c

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/LbU;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/LbU;->A07:Ljava/lang/String;

    const-string v0, "surface"

    invoke-static {v3, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editor"

    iput-object v0, v1, LX/LbU;->A03:Ljava/lang/String;

    new-instance v0, LX/LhY;

    invoke-direct {v0, v1}, LX/LhY;-><init>(LX/LbU;)V

    invoke-virtual {v2, v4, v5, v0}, LX/Lmh;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/LhY;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v3, v0, LX/VQn;->A02:Ljava/lang/Object;

    check-cast v3, LX/hcM;

    iget-object v2, v3, LX/hcM;->A01:LX/gqu;

    iget-object v1, v0, LX/VQn;->A01:Ljava/lang/Object;

    if-ne v2, v1, :cond_3

    iget-object v2, v3, LX/hcM;->A0A:Lcom/meta/maps/display/GeoJsonMapContent;

    iget-object v1, v0, LX/VQn;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_3

    iget-object v2, v3, LX/hcM;->A02:LX/gVn;

    sget-object v1, LX/gVn;->A02:LX/gVn;

    if-ne v2, v1, :cond_16

    iget-object v2, v0, LX/VQn;->A03:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v3, v2, v1}, LX/hcM;->A06(LX/hcM;Ljava/lang/String;Z)V

    iget-object v1, v3, LX/hcM;->A0H:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_16

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    iget-object v1, v3, LX/hcM;->A0G:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    :goto_5
    iget-object v0, v0, LX/VQn;->A03:Ljava/lang/String;

    goto/16 :goto_7

    :pswitch_e
    iget-object v4, v0, LX/VQn;->A01:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    iget-object v1, v0, LX/VQn;->A03:Ljava/lang/String;

    if-nez v1, :cond_17

    sget-object v3, LX/EIM;->A18:LX/EIM;

    :goto_6
    iget-object v2, v0, LX/VQn;->A00:Ljava/lang/Object;

    check-cast v2, LX/FT7;

    sget-object v1, LX/faw;->A00:LX/faw;

    invoke-static {v3, v4, v2, v1}, LX/DxF;->A06(LX/EIM;LX/Dwb;LX/FT7;Ljava/util/Map;)V

    iget-object v0, v0, LX/VQn;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Gnp;->A02(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_17
    sget-object v3, LX/EIM;->A0f:LX/EIM;

    goto :goto_6

    :pswitch_f
    iget-object v4, v0, LX/VQn;->A01:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    sget-object v3, LX/EIM;->A0W:LX/EIM;

    const-string v2, "media_type"

    iget-object v1, v0, LX/VQn;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v3, v4, v1}, LX/FU9;->A03(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    iget-object v2, v0, LX/VQn;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v0, LX/VQn;->A00:Ljava/lang/Object;

    check-cast v0, LX/EQ8;

    iget-object v1, v0, LX/EQ8;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0m:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0d:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3F6;

    invoke-static {v0}, LX/Bae;->A1Y(LX/3F6;)V

    invoke-static {v2, v1}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A09(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v5, v0, LX/VQn;->A01:Ljava/lang/Object;

    if-eqz v5, :cond_3

    iget-object v1, v0, LX/VQn;->A02:Ljava/lang/Object;

    invoke-static {v1, v5}, LX/Dvx;->A1J(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/VQn;->A00:Ljava/lang/Object;

    check-cast v1, LX/FpJ;

    iget-object v4, v0, LX/VQn;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v1, LX/FpJ;->A00:LX/BqS;

    :cond_18
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/8Ok;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_19

    invoke-interface {v1, v4}, LX/8Ok;->G4k(Ljava/lang/Object;)LX/8Ok;

    move-result-object v1

    :cond_19
    invoke-interface {v3, v2, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_0

    :pswitch_11
    iget-object v3, v0, LX/VQn;->A00:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v2, LX/EIM;->A3d:LX/EIM;

    iget-object v1, v0, LX/VQn;->A03:Ljava/lang/String;

    invoke-static {v2, v3, v1}, LX/FQc;->A02(LX/EIM;LX/Dwb;Ljava/lang/String;)V

    iget-object v1, v0, LX/VQn;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/VQn;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvx;->A0X(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hZ7;

    iget-object v0, v0, LX/hZ7;->A01:LX/iA3;

    iget-object v0, v0, LX/iA3;->A00:Ljava/lang/String;

    :goto_7
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_12
    sget-object v1, LX/OWD;->A00:LX/OWD;

    iget-object v2, v0, LX/VQn;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v4, v0, LX/VQn;->A01:Ljava/lang/Object;

    check-cast v4, LX/PTU;

    iget-object v5, v0, LX/VQn;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/VQn;->A02:Ljava/lang/Object;

    check-cast v6, LX/OZw;

    sget-object v3, LX/Noi;->A09:LX/Noi;

    invoke-virtual/range {v1 .. v6}, LX/OWD;->A01(Landroid/content/Context;LX/Noi;LX/PTU;Ljava/lang/String;LX/OZw;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v5, v0, LX/VQn;->A02:Ljava/lang/Object;

    check-cast v5, LX/gBK;

    iget-object v1, v5, LX/gBK;->A05:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/VQn;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v4, v0, LX/VQn;->A03:Ljava/lang/String;

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v2, v0, LX/VQn;->A00:Ljava/lang/Object;

    check-cast v2, LX/gsy;

    const/4 v1, 0x0

    iget-object v0, v5, LX/gBK;->A08:Ljava/util/List;

    invoke-static {v3, v2, v1, v4, v0}, LX/1JG;->A0Q(Landroid/view/View;LX/gsy;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v2, v0, LX/VQn;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iget-object v1, v0, LX/VQn;->A02:Ljava/lang/Object;

    check-cast v1, LX/EWN;

    iget-object v1, v1, LX/EWN;->A0C:LX/PTU;

    invoke-static {v2, v1}, LX/EXU;->A00(Lcom/facebook/browser/iabcontext/IabCommonTrait;LX/PTU;)Z

    move-result v1

    if-nez v1, :cond_1b

    iget-object v1, v0, LX/VQn;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_37

    :cond_1a
    iget-object v0, v0, LX/VQn;->A01:Ljava/lang/Object;

    check-cast v0, LX/Gmr;

    invoke-interface {v0}, LX/Gmr;->ETx()Z

    move-result v0

    if-nez v0, :cond_37

    :cond_1b
    const/4 v1, 0x1

    goto/16 :goto_14

    :pswitch_15
    iget-object v7, v0, LX/VQn;->A02:Ljava/lang/Object;

    check-cast v7, LX/alr;

    iget-object v5, v0, LX/VQn;->A01:Ljava/lang/Object;

    check-cast v5, LX/0q2;

    iget-object v8, v0, LX/VQn;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/VQn;->A00:Ljava/lang/Object;

    check-cast v6, [B

    iget-object v0, v7, LX/alr;->A01:LX/0uc;

    invoke-static {}, LX/0od;->A02()LX/0od;

    move-result-object v3

    :try_start_1
    iget-object v0, v0, LX/0uc;->A00:LX/0sZ;

    invoke-virtual {v0, v5, v3}, LX/0sZ;->A02(LX/0q2;LX/0od;)Ljava/security/KeyStore$PrivateKeyEntry;

    move-result-object v0

    if-nez v0, :cond_1c

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v4, LX/0qI;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0qI;->A02:Ljava/lang/Integer;

    iput-object v0, v4, LX/0qI;->A01:LX/0sb;

    iput-object v0, v4, LX/0qI;->A00:LX/0yM;

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_9

    :cond_1c
    invoke-static {v3, v0}, LX/0sZ;->A00(LX/0od;Ljava/security/KeyStore$PrivateKeyEntry;)LX/0sb;

    move-result-object v2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v4, LX/0qI;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0qI;->A02:Ljava/lang/Integer;

    iput-object v2, v4, LX/0qI;->A01:LX/0sb;

    iput-object v0, v4, LX/0qI;->A00:LX/0yM;

    goto :goto_8
    :try_end_1
    .catch LX/0pc; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    iget-object v1, v0, LX/0pc;->mError:LX/0yM;

    iget-object v0, v3, LX/0od;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0qI;->A00(Ljava/util/List;)LX/0qI;

    move-result-object v4

    :goto_9
    iget-object v0, v4, LX/0qI;->A01:LX/0sb;

    if-eqz v0, :cond_2e

    iget-object v3, v0, LX/0sb;->A00:Ljava/lang/String;

    if-eqz v3, :cond_2e

    if-eqz v8, :cond_1d

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    sget-object v2, LX/0PC;->A0E:Ljava/lang/Integer;

    sget-object v1, LX/alr;->A02:LX/0xD;

    new-instance v0, LX/0yM;

    invoke-direct {v0, v1, v2}, LX/0yM;-><init>(LX/0xD;Ljava/lang/Integer;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/aUd;

    invoke-direct {v0, v3, v1, v2}, LX/aUd;-><init>(Ljava/lang/String;[BLjava/util/List;)V

    return-object v0

    :cond_1d
    iget-object v4, v7, LX/alr;->A01:LX/0uc;

    array-length v1, v6

    const/high16 v0, 0x10000

    if-le v1, v0, :cond_24

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0xD;->A0G:LX/0xD;

    new-instance v0, LX/0yM;

    invoke-direct {v0, v1, v2}, LX/0yM;-><init>(LX/0xD;Ljava/lang/Integer;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v5, LX/0mz;

    invoke-direct {v5, v0, v1, v2, v0}, LX/0mz;-><init>(LX/0sb;Ljava/lang/Integer;Ljava/util/List;[B)V

    :goto_a
    iget-object v0, v5, LX/0mz;->A00:LX/0sb;

    const/4 v6, 0x0

    if-eqz v0, :cond_23

    iget-object v4, v0, LX/0sb;->A00:Ljava/lang/String;

    :goto_b
    iget-object v0, v5, LX/0mz;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_20

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1f

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v6, v6}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_c
    iget-object v2, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, [B

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    if-eqz v4, :cond_1e

    move-object v3, v4

    :cond_1e
    iget-object v1, v5, LX/0mz;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/aUd;

    invoke-direct {v0, v3, v2, v1}, LX/aUd;-><init>(Ljava/lang/String;[BLjava/util/List;)V

    return-object v0

    :cond_1f
    sget-object v2, LX/0PC;->A0D:Ljava/lang/Integer;

    sget-object v1, LX/alr;->A02:LX/0xD;

    new-instance v0, LX/0yM;

    invoke-direct {v0, v1, v2}, LX/0yM;-><init>(LX/0xD;Ljava/lang/Integer;)V

    invoke-static {v6, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    goto :goto_c

    :cond_20
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v1, v5, LX/0mz;->A03:[B

    if-nez v1, :cond_21

    const/4 v0, 0x0

    :goto_d
    invoke-static {v0, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    goto :goto_c

    :cond_21
    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    goto :goto_d

    :cond_22
    sget-object v2, LX/0PC;->A0E:Ljava/lang/Integer;

    sget-object v1, LX/alr;->A02:LX/0xD;

    new-instance v0, LX/0yM;

    invoke-direct {v0, v1, v2}, LX/0yM;-><init>(LX/0xD;Ljava/lang/Integer;)V

    invoke-static {v6, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    goto :goto_c

    :cond_23
    move-object v4, v6

    goto :goto_b

    :cond_24
    invoke-static {v6, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v10

    invoke-static {}, LX/0od;->A02()LX/0od;

    move-result-object v2

    :try_start_2
    iget-object v9, v4, LX/0uc;->A02:LX/0qp;

    iget-object v0, v9, LX/0qp;->A02:LX/0sZ;

    invoke-virtual {v0, v5, v2}, LX/0sZ;->A02(LX/0q2;LX/0od;)Ljava/security/KeyStore$PrivateKeyEntry;

    move-result-object v12

    if-nez v12, :cond_25

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v5, LX/0mz;

    invoke-direct {v5, v1, v4, v0, v1}, LX/0mz;-><init>(LX/0sb;Ljava/lang/Integer;Ljava/util/List;[B)V

    goto/16 :goto_a

    :cond_25
    invoke-static {v2, v12}, LX/0sZ;->A00(LX/0od;Ljava/security/KeyStore$PrivateKeyEntry;)LX/0sb;

    move-result-object v6

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v7, LX/0xD;->A07:LX/0xD;

    sget-object v5, LX/0PC;->A06:Ljava/lang/Integer;

    iget-object v0, v9, LX/0qp;->A01:LX/0v4;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-class v11, Ljava/security/ProviderException;

    move-object v0, v11

    check-cast v0, Ljava/lang/Class;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v4
    :try_end_2
    .catch LX/0pc; {:try_start_2 .. :try_end_2} :catch_7

    :try_start_3
    const/16 v0, 0x32e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v8
    :try_end_3
    .catch Ljava/security/GeneralSecurityException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_4
    .catch LX/0pc; {:try_start_3 .. :try_end_3} :catch_7

    :try_start_4
    sget-object v5, LX/0xD;->A0A:LX/0xD;

    sget-object v7, LX/0PC;->A08:Ljava/lang/Integer;

    move-object v0, v11

    check-cast v0, Ljava/lang/Class;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v1
    :try_end_4
    .catch LX/0pc; {:try_start_4 .. :try_end_4} :catch_7

    :try_start_5
    invoke-virtual {v12}, Ljava/security/KeyStore$PrivateKeyEntry;->getPrivateKey()Ljava/security/PrivateKey;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V
    :try_end_5
    .catch Ljava/security/GeneralSecurityException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_2
    .catch LX/0pc; {:try_start_5 .. :try_end_5} :catch_7

    :try_start_6
    sget-object v5, LX/0xD;->A0F:LX/0xD;

    sget-object v4, LX/0PC;->A09:Ljava/lang/Integer;

    check-cast v11, Ljava/lang/Class;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v0
    :try_end_6
    .catch LX/0pc; {:try_start_6 .. :try_end_6} :catch_7

    :try_start_7
    invoke-virtual {v8, v10}, Ljava/security/Signature;->update([B)V

    invoke-virtual {v8}, Ljava/security/Signature;->sign()[B

    move-result-object v1
    :try_end_7
    .catch Ljava/security/GeneralSecurityException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_6
    .catch LX/0pc; {:try_start_7 .. :try_end_7} :catch_7

    :try_start_8
    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v5, LX/0mz;

    invoke-direct {v5, v6, v4, v0, v1}, LX/0mz;-><init>(LX/0sb;Ljava/lang/Integer;Ljava/util/List;[B)V

    goto/16 :goto_a

    :catch_1
    move-exception v0

    invoke-static {v5, v2, v0, v4}, LX/0od;->A01(LX/0xD;LX/0od;Ljava/lang/Exception;Ljava/lang/Integer;)LX/0pc;

    move-result-object v1

    goto/16 :goto_12

    :catch_2
    move-exception v4

    invoke-static {v4, v1}, LX/0od;->A03(Ljava/lang/RuntimeException;[Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_26

    throw v4

    :cond_26
    iget v1, v9, LX/0qp;->A00:I

    const/16 v0, 0x17

    if-lt v1, v0, :cond_27

    instance-of v0, v4, Landroid/security/keystore/KeyPermanentlyInvalidatedException;

    if-eqz v0, :cond_27

    sget-object v0, LX/0PC;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0pH;->A00(Ljava/lang/Integer;)LX/0pH;

    move-result-object v1

    :goto_e
    iget-object v0, v1, LX/0pH;->A00:LX/0vx;

    iget-object v0, v0, LX/0vx;->A00:Ljava/lang/Exception;

    if-nez v0, :cond_29

    goto :goto_f

    :cond_27
    instance-of v0, v4, Ljava/security/ProviderException;

    if-eqz v0, :cond_28

    sget-object v7, LX/0PC;->A0A:Ljava/lang/Integer;

    :cond_28
    invoke-static {v7}, LX/0pH;->A00(Ljava/lang/Integer;)LX/0pH;

    move-result-object v1

    goto :goto_e

    :goto_f
    move-object v0, v4

    :cond_29
    invoke-static {v5, v1, v2, v0}, LX/0od;->A00(LX/0xD;LX/0pH;LX/0od;Ljava/lang/Exception;)LX/0yM;

    move-result-object v0

    new-instance v1, LX/0pc;

    invoke-direct {v1, v0}, LX/0pc;-><init>(LX/0yM;)V

    goto :goto_12

    :catch_3
    move-exception v4

    iget v1, v9, LX/0qp;->A00:I

    const/16 v0, 0x17

    if-lt v1, v0, :cond_2a

    instance-of v0, v4, Landroid/security/keystore/KeyPermanentlyInvalidatedException;

    if-eqz v0, :cond_2a

    sget-object v0, LX/0PC;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0pH;->A00(Ljava/lang/Integer;)LX/0pH;

    move-result-object v1

    :goto_10
    iget-object v0, v1, LX/0pH;->A00:LX/0vx;

    iget-object v0, v0, LX/0vx;->A00:Ljava/lang/Exception;

    if-nez v0, :cond_2c

    goto :goto_11

    :cond_2a
    instance-of v0, v4, Ljava/security/ProviderException;

    if-eqz v0, :cond_2b

    sget-object v7, LX/0PC;->A0A:Ljava/lang/Integer;

    :cond_2b
    invoke-static {v7}, LX/0pH;->A00(Ljava/lang/Integer;)LX/0pH;

    move-result-object v1

    goto :goto_10

    :goto_11
    move-object v0, v4

    :cond_2c
    invoke-static {v5, v1, v2, v0}, LX/0od;->A00(LX/0xD;LX/0pH;LX/0od;Ljava/lang/Exception;)LX/0yM;

    move-result-object v0

    new-instance v1, LX/0pc;

    invoke-direct {v1, v0}, LX/0pc;-><init>(LX/0yM;)V

    goto :goto_12

    :catch_4
    move-exception v1

    invoke-static {v1, v4}, LX/0od;->A03(Ljava/lang/RuntimeException;[Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v7, v2, v1, v5}, LX/0od;->A01(LX/0xD;LX/0od;Ljava/lang/Exception;Ljava/lang/Integer;)LX/0pc;

    move-result-object v1

    goto :goto_12

    :catch_5
    move-exception v0

    invoke-static {v7, v2, v0, v5}, LX/0od;->A01(LX/0xD;LX/0od;Ljava/lang/Exception;Ljava/lang/Integer;)LX/0pc;

    move-result-object v1

    goto :goto_12

    :catch_6
    move-exception v1

    invoke-static {v1, v0}, LX/0od;->A03(Ljava/lang/RuntimeException;[Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v5, v2, v1, v4}, LX/0od;->A01(LX/0xD;LX/0od;Ljava/lang/Exception;Ljava/lang/Integer;)LX/0pc;

    move-result-object v1

    :cond_2d
    :goto_12
    throw v1
    :try_end_8
    .catch LX/0pc; {:try_start_8 .. :try_end_8} :catch_7

    :catch_7
    move-exception v0

    iget-object v1, v0, LX/0pc;->mError:LX/0yM;

    iget-object v0, v2, LX/0od;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v5, LX/0mz;

    invoke-direct {v5, v0, v1, v2, v0}, LX/0mz;-><init>(LX/0sb;Ljava/lang/Integer;Ljava/util/List;[B)V

    goto/16 :goto_a

    :cond_2e
    iget-object v0, v4, LX/0qI;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_30

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2f

    const/4 v0, 0x2

    if-ne v1, v0, :cond_31

    iget-object v0, v4, LX/0qI;->A00:LX/0yM;

    invoke-static {v0}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_13
    const/4 v2, 0x0

    new-instance v1, LX/aUd;

    invoke-direct {v1, v2, v2, v0}, LX/aUd;-><init>(Ljava/lang/String;[BLjava/util/List;)V

    return-object v1

    :cond_2f
    sget-object v2, LX/0PC;->A0B:Ljava/lang/Integer;

    sget-object v1, LX/alr;->A02:LX/0xD;

    new-instance v0, LX/0yM;

    invoke-direct {v0, v1, v2}, LX/0yM;-><init>(LX/0xD;Ljava/lang/Integer;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_13

    :cond_30
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_13

    :cond_31
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_16
    iget-object v2, v0, LX/VQn;->A02:Ljava/lang/Object;

    check-cast v2, LX/KPU;

    iget-object v1, v2, LX/KPU;->A04:LX/LoD;

    iget-object v5, v1, LX/LoD;->A01:Ljava/lang/String;

    const/4 v6, 0x0

    if-nez v5, :cond_32

    iget-object v5, v2, LX/KPU;->A05:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_32

    move-object v5, v6

    :cond_32
    const/4 v1, 0x2

    if-nez v5, :cond_33

    move-object v5, v6

    :cond_33
    iget-object v4, v0, LX/VQn;->A00:Ljava/lang/Object;

    check-cast v4, LX/Md3;

    if-eqz v4, :cond_34

    iget-object v0, v0, LX/VQn;->A01:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v3, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v2, LX/KPU;->A01:LX/LGw;

    iget-object v0, v0, LX/LGw;->A0A:LX/L80;

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/facebook/fds/profilephoto/FDSProfilePhoto;->A07(LX/Md2;)LX/L5f;

    move-result-object v0

    iget v1, v0, LX/L5f;->sizeDip:I

    sget-object v0, LX/L5f;->A06:LX/L5f;

    iget v0, v0, LX/L5f;->sizeDip:I

    if-lt v1, v0, :cond_34

    invoke-interface {v4, v3}, LX/Md3;->AVq(LX/1Wa;)LX/LAr;

    move-result-object v0

    iget-object v0, v0, LX/LAr;->A00:LX/Mg1;

    if-eqz v0, :cond_34

    invoke-static {v0}, LX/Mg1;->A00(LX/Mg1;)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_35

    :cond_34
    move-object v1, v6

    :cond_35
    filled-new-array {v5, v1}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/2LV;->A03([Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_36

    iget-object v1, v2, LX/KPU;->A04:LX/LoD;

    iget-object v0, v1, LX/LoD;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    iget-object v2, v1, LX/LoD;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/LoD;->A03:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/LoD;

    invoke-direct {v0, v3, v2, v1}, LX/LoD;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :cond_36
    iget-object v0, v2, LX/KPU;->A04:LX/LoD;

    return-object v0

    :pswitch_17
    iget-object v3, v0, LX/VQn;->A01:Ljava/lang/Object;

    check-cast v3, LX/23c;

    iget v6, v3, LX/23c;->A00:I

    iget-object v1, v0, LX/VQn;->A02:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v1, v1, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v1}, LX/1Wa;->A0E()LX/501;

    move-result-object v5

    iget-object v4, v0, LX/VQn;->A00:Ljava/lang/Object;

    check-cast v4, LX/1Ro;

    iget-boolean v2, v1, LX/1Wa;->A08:Z

    iget-object v1, v3, LX/23c;->A03:LX/4KZ;

    iget-object v0, v0, LX/VQn;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v3, LX/U52;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v6, v3, LX/U52;->A00:I

    iput-object v5, v3, LX/U52;->A01:LX/501;

    iput-object v4, v3, LX/U52;->A02:LX/1Ro;

    iput-boolean v2, v3, LX/U52;->A07:Z

    iput-object v1, v3, LX/U52;->A03:LX/4KZ;

    iput-object v0, v3, LX/U52;->A05:Ljava/lang/String;

    new-instance v0, LX/Td8;

    invoke-direct {v0, v3}, LX/Td8;-><init>(LX/U52;)V

    iput-object v0, v3, LX/U52;->A04:LX/ShH;

    sget-object v2, LX/fay;->A00:LX/fay;

    new-instance v1, LX/Tvr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Tvr;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/U52;->A09:LX/Tvr;

    iput-object v2, v3, LX/U52;->A0A:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_18
    iget-object v1, v0, LX/VQn;->A01:Ljava/lang/Object;

    check-cast v1, LX/bdT;

    invoke-virtual {v1}, LX/bdT;->A00()Z

    move-result v1

    if-eqz v1, :cond_37

    iget-object v3, v0, LX/VQn;->A02:Ljava/lang/Object;

    check-cast v3, LX/b96;

    iget-object v2, v0, LX/VQn;->A00:Ljava/lang/Object;

    check-cast v2, LX/7Yj;

    iget-object v0, v0, LX/VQn;->A03:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v2, v3, v0, v1}, LX/b96;->A01(LX/7Yj;LX/b96;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_37

    :goto_14
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v7, v0, LX/VQn;->A02:Ljava/lang/Object;

    check-cast v7, LX/KMv;

    iget-object v4, v7, LX/KMv;->A0X:LX/KEf;

    sget-object v9, LX/L4U;->A0B:LX/L4U;

    const/16 v2, 0x31

    new-instance v1, LX/MXW;

    invoke-direct {v1, v7, v2}, LX/MXW;-><init>(Ljava/lang/Object;I)V

    const/4 v3, -0x1

    sget-object v8, LX/L4O;->A06:LX/L4O;

    invoke-virtual {v4, v9, v1}, LX/KEf;->A01(LX/L4U;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v7, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v1, v0, LX/VQn;->A00:Ljava/lang/Object;

    const/4 v6, 0x1

    if-ne v2, v1, :cond_37

    iget-object v1, v0, LX/VQn;->A01:Ljava/lang/Object;

    check-cast v1, LX/Lto;

    iget v1, v1, LX/Lto;->A00:I

    invoke-static {v7, v1}, LX/KMv;->A0I(LX/KMv;I)Z

    move-result v1

    if-eqz v1, :cond_37

    iget-boolean v1, v7, LX/KMv;->A0D:Z

    if-nez v1, :cond_37

    iget-object v1, v7, LX/KMv;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/VQn;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v5, v7, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v5, LX/KMu;

    if-eqz v0, :cond_37

    check-cast v5, LX/KMu;

    if-eqz v5, :cond_37

    iget-object v4, v5, LX/KMu;->A0H:LX/KEf;

    const/16 v0, 0x38

    new-instance v1, LX/MXW;

    invoke-direct {v1, v5, v0}, LX/MXW;-><init>(Ljava/lang/Object;I)V

    iget v0, v5, LX/KMu;->A00:I

    add-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    invoke-virtual {v4, v9, v8, v1, v0}, LX/KEf;->A00(LX/L4U;LX/L4O;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v5, v7}, LX/KMu;->A1v(LX/KMv;)Z

    move-result v0

    if-nez v0, :cond_38

    sget-object v2, LX/L4U;->A0I:LX/L4U;

    const/16 v0, 0x39

    new-instance v1, LX/MXW;

    invoke-direct {v1, v5, v0}, LX/MXW;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/L4O;->A04:LX/L4O;

    :goto_15
    invoke-virtual {v4, v2, v0, v1, v3}, LX/KEf;->A00(LX/L4U;LX/L4O;Lkotlin/jvm/functions/Function0;I)V

    :cond_37
    const/4 v1, 0x0

    goto :goto_14

    :cond_38
    iget v0, v5, LX/KMu;->A00:I

    add-int/lit8 v1, v0, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/KMu;->A04:Ljava/lang/Integer;

    iget-object v0, v5, LX/KMu;->A02:LX/KID;

    if-eqz v0, :cond_39

    invoke-virtual {v0, v1}, LX/KID;->A0B(I)Z

    move-result v0

    if-ne v0, v6, :cond_39

    const/4 v1, 0x1

    iput-boolean v6, v7, LX/KMv;->A0D:Z

    goto/16 :goto_14

    :cond_39
    iput-object v2, v5, LX/KMu;->A04:Ljava/lang/Integer;

    sget-object v2, LX/L4U;->A0I:LX/L4U;

    const/16 v0, 0x3a

    new-instance v1, LX/MXW;

    invoke-direct {v1, v5, v0}, LX/MXW;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/L4O;->A07:LX/L4O;

    goto :goto_15

    :pswitch_1a
    iget-object v1, v0, LX/VQn;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_3c

    iget-object v1, v0, LX/VQn;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfu;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3a

    iget-object v1, v0, LX/VQn;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfu;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3c

    :cond_3a
    iget-object v0, v0, LX/VQn;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A1S(Ljava/lang/Object;)V

    return-object v2

    :pswitch_1b
    iget-object v2, v0, LX/VQn;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3b

    const/4 v0, 0x0

    return-object v0

    :cond_3b
    iget-object v3, v0, LX/VQn;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/VQn;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CVK()I

    move-result v15

    iget-object v1, v0, LX/VQn;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v13, 0x4

    invoke-static {v1, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/2v4;->A01(Ljava/util/List;)LX/2v6;

    move-result-object v6

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v1}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v4

    const/4 v10, 0x0

    const/16 v16, 0x1

    const/4 v14, -0x1

    const/4 v12, 0x0

    new-instance v2, LX/2v7;

    move-object v11, v10

    move/from16 v17, v16

    invoke-direct/range {v2 .. v17}, LX/2v7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2v6;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/util/List;FIIIZZ)V

    :cond_3c
    return-object v2

    :pswitch_1c
    iget-object v2, v0, LX/VQn;->A01:Ljava/lang/Object;

    check-cast v2, LX/U8T;

    if-eqz v2, :cond_46

    iget-object v1, v0, LX/VQn;->A02:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v5, v0, LX/VQn;->A00:Ljava/lang/Object;

    check-cast v5, LX/6sO;

    iget-object v4, v0, LX/VQn;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v5, :cond_42

    iget-object v8, v5, LX/6sO;->A01:LX/BT3;

    :goto_16
    instance-of v0, v8, LX/6sW;

    if-eqz v0, :cond_45

    check-cast v8, LX/6sW;

    if-eqz v8, :cond_45

    if-eqz v4, :cond_45

    invoke-static {v4}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    if-eqz v13, :cond_45

    iget-object v0, v2, LX/U8T;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v0, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eq v6, v4, :cond_40

    if-eq v6, v5, :cond_3f

    if-ne v6, v0, :cond_44

    const v0, 0x7f142566

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v20

    const/4 v7, 0x0

    const/16 v0, 0x133

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    new-instance v6, LX/6sW;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v6 .. v14}, LX/6sW;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/Bql;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    new-instance v0, LX/6sO;

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v21, v7

    move/from16 v22, v5

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/6sO;-><init>(LX/4Xw;LX/BT3;LX/D2e;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_17
    iget-object v7, v2, LX/U8T;->A01:Ljava/lang/Integer;

    iget-object v6, v2, LX/U8T;->A02:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v6, v2, :cond_3d

    if-eqz v7, :cond_3d

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v4, :cond_3e

    if-ne v2, v5, :cond_43

    const v2, 0x7f142567

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    const/16 v1, 0x332

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v22

    :goto_18
    new-instance v14, LX/6sW;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v13

    invoke-direct/range {v14 .. v22}, LX/6sW;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/Bql;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    new-instance v3, LX/6sO;

    move-object v6, v3

    move-object v7, v15

    move-object v8, v14

    move-object v9, v15

    move-object v11, v15

    move v12, v5

    invoke-direct/range {v6 .. v12}, LX/6sO;-><init>(LX/4Xw;LX/BT3;LX/D2e;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3d
    filled-new-array {v0, v3}, [LX/6sO;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3e
    const v2, 0x7f142566

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    const/16 v1, 0x133

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v22

    goto :goto_18

    :cond_3f
    const v0, 0x7f142565

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v28

    const/16 v25, 0x0

    const/16 v0, 0x331

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v24

    const/4 v15, 0x0

    iget-object v11, v8, LX/6sW;->A04:Ljava/lang/Integer;

    iget-object v10, v8, LX/6sW;->A07:Ljava/lang/Long;

    iget-object v9, v8, LX/6sW;->A02:LX/Bql;

    iget-object v7, v8, LX/6sW;->A00:Landroid/net/Uri;

    iget-object v6, v8, LX/6sW;->A01:Landroid/net/Uri;

    iget-object v0, v8, LX/6sW;->A06:Ljava/lang/Integer;

    iget-object v8, v8, LX/6sW;->A05:Ljava/lang/Integer;

    new-instance v16, LX/6sW;

    move-object/from16 v18, v6

    move-object/from16 v19, v9

    move-object/from16 v20, v11

    move-object/from16 v21, v0

    move-object/from16 v22, v8

    move-object/from16 v23, v10

    move-object/from16 v17, v7

    invoke-direct/range {v16 .. v24}, LX/6sW;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/Bql;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    new-instance v0, LX/6sO;

    move-object/from16 v26, v16

    move-object/from16 v27, v15

    move-object/from16 v29, v15

    move/from16 v30, v5

    move-object/from16 v24, v0

    invoke-direct/range {v24 .. v30}, LX/6sO;-><init>(LX/4Xw;LX/BT3;LX/D2e;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_17

    :cond_40
    iget-object v9, v2, LX/U8T;->A03:Ljava/lang/String;

    if-nez v9, :cond_41

    const v0, 0x7f142564

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    :cond_41
    const/16 v25, 0x0

    const/16 v0, 0x330

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v24

    const/4 v15, 0x0

    iget-object v12, v8, LX/6sW;->A04:Ljava/lang/Integer;

    iget-object v11, v8, LX/6sW;->A07:Ljava/lang/Long;

    iget-object v10, v8, LX/6sW;->A02:LX/Bql;

    iget-object v7, v8, LX/6sW;->A00:Landroid/net/Uri;

    iget-object v6, v8, LX/6sW;->A01:Landroid/net/Uri;

    iget-object v0, v8, LX/6sW;->A06:Ljava/lang/Integer;

    iget-object v8, v8, LX/6sW;->A05:Ljava/lang/Integer;

    new-instance v16, LX/6sW;

    move-object/from16 v18, v6

    move-object/from16 v19, v10

    move-object/from16 v20, v12

    move-object/from16 v21, v0

    move-object/from16 v22, v8

    move-object/from16 v23, v11

    move-object/from16 v17, v7

    invoke-direct/range {v16 .. v24}, LX/6sW;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/Bql;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    new-instance v0, LX/6sO;

    move-object/from16 v26, v16

    move-object/from16 v27, v15

    move-object/from16 v28, v9

    move-object/from16 v29, v15

    move/from16 v30, v5

    move-object/from16 v24, v0

    invoke-direct/range {v24 .. v30}, LX/6sO;-><init>(LX/4Xw;LX/BT3;LX/D2e;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_17

    :cond_42
    move-object v8, v3

    goto/16 :goto_16

    :cond_43
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_44
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_45
    return-object v3

    :cond_46
    const/4 v0, 0x0

    return-object v0

    :pswitch_1d
    iget-object v11, v0, LX/VQn;->A00:Ljava/lang/Object;

    check-cast v11, LX/E1T;

    iget-object v1, v0, LX/VQn;->A02:Ljava/lang/Object;

    check-cast v1, LX/EVJ;

    iget-object v6, v1, LX/EVJ;->A0Q:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/VQn;->A03:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v10, v11, LX/E1T;->A05:LX/BqS;

    invoke-static {v10}, LX/BqS;->A09(LX/BqS;)Z

    move-result v1

    if-nez v1, :cond_4b

    iget-object v1, v11, LX/E1T;->A09:LX/Dvv;

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/EWA;

    invoke-virtual {v1}, LX/EWA;->A00()Z

    move-result v1

    if-eqz v1, :cond_4b

    iget-object v1, v11, LX/E1T;->A06:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_4b

    iget-object v3, v11, LX/E1T;->A00:LX/ENT;

    const/4 v8, 0x1

    iget-object v12, v3, LX/ENT;->A03:LX/Dvv;

    invoke-interface {v12}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FNy;

    iget-object v1, v1, LX/FNy;->A06:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_47
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v1, v1, Lcom/meta/hatch/model/VoiceOptionData;->A02:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_47

    :goto_19
    check-cast v7, Lcom/meta/hatch/model/VoiceOptionData;

    if-eqz v7, :cond_4b

    invoke-interface {v12}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FNy;

    iget-object v1, v1, LX/FNy;->A01:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4b

    goto :goto_1a

    :cond_48
    const/4 v7, 0x0

    goto :goto_19

    :goto_1a
    :try_start_9
    iget-object v2, v3, LX/ENT;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v7, Lcom/meta/hatch/model/VoiceOptionData;->A01:Ljava/lang/String;

    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    const v24, 0x3bffe

    const/4 v7, 0x0

    new-instance v12, LX/F7c;

    move-object v14, v7

    move-object/from16 v16, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move/from16 v25, v4

    move-object/from16 v17, v5

    move-object v13, v7

    invoke-direct/range {v12 .. v25}, LX/F7c;-><init>(LX/ET9;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IZ)V

    invoke-virtual {v2, v12}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0I(LX/F7c;)V
    :try_end_9
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_8

    iget-object v14, v3, LX/ENT;->A01:Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    iget-object v13, v14, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0G:LX/0Cn;

    if-eqz v13, :cond_4a

    iget-object v12, v14, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0K:LX/BqS;

    :cond_49
    invoke-interface {v12}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/FNy;

    iget-object v2, v1, LX/FNy;->A08:Ljava/util/Set;

    invoke-static {v13, v2}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v25

    iget-boolean v2, v1, LX/FNy;->A0A:Z

    move/from16 v20, v2

    iget-object v2, v1, LX/FNy;->A06:Ljava/util/List;

    move-object/from16 v16, v2

    iget-object v2, v1, LX/FNy;->A00:Lcom/meta/hatch/model/VoiceOptionData;

    move-object/from16 v17, v2

    iget-object v2, v1, LX/FNy;->A01:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-object v2, v1, LX/FNy;->A04:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-object v15, v1, LX/FNy;->A03:Ljava/lang/String;

    iget-object v5, v1, LX/FNy;->A05:Ljava/lang/String;

    iget-object v4, v1, LX/FNy;->A02:Ljava/lang/String;

    iget-boolean v3, v1, LX/FNy;->A09:Z

    iget-object v2, v1, LX/FNy;->A07:Ljava/util/Map;

    new-instance v1, LX/FNy;

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v16

    move-object/from16 v24, v2

    move/from16 v26, v20

    move/from16 v27, v3

    move-object/from16 v16, v1

    move-object/from16 v20, v15

    invoke-direct/range {v16 .. v27}, LX/FNy;-><init>(Lcom/meta/hatch/model/VoiceOptionData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;ZZ)V

    invoke-interface {v12, v6, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_49

    iput-object v7, v14, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0G:LX/0Cn;

    :cond_4a
    invoke-virtual {v14}, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A05()V

    iget-object v3, v11, LX/E1T;->A01:LX/F2m;

    sget-object v2, LX/EIM;->A5t:LX/EIM;

    sget-object v1, LX/faw;->A00:LX/faw;

    invoke-virtual {v3, v2, v9, v1}, LX/F2m;->A01(LX/EIM;Ljava/lang/String;Ljava/util/Map;)V

    iput-boolean v8, v11, LX/E1T;->A0A:Z

    invoke-static {v10, v7, v8}, LX/Dw1;->A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v0, v0, LX/VQn;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Gnp;->A02(Ljava/lang/Object;)V

    :catch_8
    :cond_4b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1e
    iget-object v1, v0, LX/VQn;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    iget-object v4, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A05:LX/5No;

    iget-object v3, v0, LX/VQn;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/VQn;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/VQn;->A00:Ljava/lang/Object;

    check-cast v1, LX/20w;

    monitor-enter v4

    :try_start_a
    sget-object v0, LX/82A;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v3}, LX/5No;->A0F(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4c

    const/4 v0, 0x0

    goto :goto_1b

    :cond_4c
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/20w;->element:Z

    :goto_1b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    monitor-exit v4

    return-object v0

    :catchall_0
    move-exception v1

    monitor-exit v4

    throw v1

    :catchall_1
    move-exception v0

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {v2, v0}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_4d
    const/16 v0, 0x1d5

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_4e
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_1a
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_1b
        :pswitch_5
        :pswitch_19
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_1c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_1d
        :pswitch_10
        :pswitch_11
        :pswitch_1e
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method
