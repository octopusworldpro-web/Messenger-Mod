.class public final LX/VUs;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/VlT;LX/NNM;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, LX/VUs;->$t:I

    const-string v0, "https://www.meta.com/help/artificial-intelligence/948583263661526/"

    iput-object p3, p0, LX/VUs;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/VUs;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/VUs;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/VUs;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/VUs;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/VUs;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/VUs;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/VUs;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/VUs;->A03:Ljava/lang/String;

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    iget v1, v0, LX/VUs;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v12, LX/2Sn;

    iget-object v1, v0, LX/VUs;->A02:Ljava/lang/Object;

    check-cast v1, LX/6a0;

    iget-object v2, v1, LX/6a0;->A0A:Ljava/lang/String;

    const-string v1, "session_id"

    invoke-virtual {v12, v1, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/VUs;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/B8q;->A00(Ljava/lang/String;)LX/8Z9;

    move-result-object v2

    const-string v1, "product_type"

    invoke-virtual {v12, v2, v1}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    iget-object v2, v0, LX/VUs;->A01:Ljava/lang/Object;

    check-cast v2, LX/0bq;

    const-string v1, "event_payload"

    invoke-virtual {v12, v2, v1}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    iget-object v0, v0, LX/VUs;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v12, v0}, LX/2Sn;->A0J(Ljava/util/Map;)V

    :cond_0
    return-object v12

    :pswitch_1
    check-cast v12, LX/UKy;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v0, LX/VUs;->A01:Ljava/lang/Object;

    check-cast v3, LX/Sgk;

    if-eqz v3, :cond_1

    iget-object v1, v0, LX/VUs;->A02:Ljava/lang/Object;

    check-cast v1, LX/TZg;

    iget-object v2, v0, LX/VUs;->A00:Ljava/lang/Object;

    check-cast v2, LX/UnY;

    iget-object v7, v0, LX/VUs;->A03:Ljava/lang/String;

    iget-object v1, v1, LX/TZg;->A1D:LX/j4H;

    const/4 v0, 0x0

    invoke-interface {v1, v3, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v8, v12, LX/UKy;->A00:I

    iget v9, v12, LX/UKy;->A01:I

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/Uak;->A0H()Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/UPj;

    invoke-direct {v4, v0, v1, v8}, LX/UPj;-><init>(Ljava/lang/String;Ljava/lang/Integer;I)V

    iget-object v6, v12, LX/UKy;->A03:Ljava/lang/Long;

    iget-object v5, v12, LX/UKy;->A02:LX/U2V;

    invoke-virtual/range {v2 .. v9}, LX/UnY;->FsY(LX/Sgk;LX/UPj;LX/U2V;Ljava/lang/Long;Ljava/lang/String;II)LX/TqW;

    move-result-object v12

    goto :goto_0

    :pswitch_2
    check-cast v12, LX/UKy;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v0, LX/VUs;->A01:Ljava/lang/Object;

    check-cast v3, LX/Sgk;

    if-eqz v3, :cond_1

    iget-object v1, v0, LX/VUs;->A02:Ljava/lang/Object;

    check-cast v1, LX/TZg;

    iget-object v2, v0, LX/VUs;->A00:Ljava/lang/Object;

    check-cast v2, LX/UnY;

    iget-object v7, v0, LX/VUs;->A03:Ljava/lang/String;

    iget-object v1, v1, LX/TZg;->A1D:LX/j4H;

    const/4 v0, 0x0

    invoke-interface {v1, v3, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v8, v12, LX/UKy;->A00:I

    iget v9, v12, LX/UKy;->A01:I

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/Uak;->A0H()Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/UPj;

    invoke-direct {v4, v0, v1, v8}, LX/UPj;-><init>(Ljava/lang/String;Ljava/lang/Integer;I)V

    iget-object v6, v12, LX/UKy;->A03:Ljava/lang/Long;

    iget-object v5, v12, LX/UKy;->A02:LX/U2V;

    invoke-virtual/range {v2 .. v9}, LX/UnY;->FsI(LX/Sgk;LX/UPj;LX/U2V;Ljava/lang/Long;Ljava/lang/String;II)LX/TqW;

    move-result-object v12

    goto :goto_0

    :pswitch_3
    check-cast v12, LX/UKy;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v0, LX/VUs;->A01:Ljava/lang/Object;

    check-cast v3, LX/Sgk;

    if-eqz v3, :cond_1

    iget-object v1, v0, LX/VUs;->A02:Ljava/lang/Object;

    check-cast v1, LX/TZg;

    iget-object v2, v0, LX/VUs;->A00:Ljava/lang/Object;

    check-cast v2, LX/UnY;

    iget-object v7, v0, LX/VUs;->A03:Ljava/lang/String;

    iget-object v1, v1, LX/TZg;->A1D:LX/j4H;

    const/4 v0, 0x0

    invoke-interface {v1, v3, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v8, v12, LX/UKy;->A00:I

    iget v9, v12, LX/UKy;->A01:I

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/Uak;->A0H()Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/UPj;

    invoke-direct {v4, v0, v1, v8}, LX/UPj;-><init>(Ljava/lang/String;Ljava/lang/Integer;I)V

    iget-object v6, v12, LX/UKy;->A03:Ljava/lang/Long;

    iget-object v5, v12, LX/UKy;->A02:LX/U2V;

    invoke-virtual/range {v2 .. v9}, LX/UnY;->FrZ(LX/Sgk;LX/UPj;LX/U2V;Ljava/lang/Long;Ljava/lang/String;II)LX/TqW;

    move-result-object v12

    :goto_0
    if-nez v12, :cond_0

    :cond_1
    sget-object v12, LX/TqW;->A03:LX/TqW;

    return-object v12

    :pswitch_4
    check-cast v12, LX/MsA;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/Nry;->A1y:LX/Nry;

    iget-object v5, v0, LX/VUs;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/VUs;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/VUs;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/VUs;->A03:Ljava/lang/String;

    const/16 v7, 0x17

    goto :goto_2

    :pswitch_5
    check-cast v12, LX/MsA;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v0, LX/VUs;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/VUs;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/VUs;->A03:Ljava/lang/String;

    const/16 v1, 0x22

    goto :goto_1

    :pswitch_6
    check-cast v12, LX/MsA;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/Nry;->A1y:LX/Nry;

    iget-object v5, v0, LX/VUs;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/VUs;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/VUs;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/VUs;->A03:Ljava/lang/String;

    const/16 v7, 0x15

    goto :goto_2

    :pswitch_7
    check-cast v12, LX/MsA;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v0, LX/VUs;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/VUs;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/VUs;->A03:Ljava/lang/String;

    const/16 v1, 0x21

    :goto_1
    new-instance v5, LX/VO4;

    invoke-direct {v5, v4, v3, v2, v1}, LX/VO4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v1, v0, LX/VUs;->A01:Ljava/lang/Object;

    goto :goto_3

    :pswitch_8
    iget-object v4, v0, LX/VUs;->A01:Ljava/lang/Object;

    check-cast v4, LX/Vli;

    if-eqz v4, :cond_c

    iget-object v1, v0, LX/VUs;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Bad;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    iget-object v2, v0, LX/VUs;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/VUs;->A02:Ljava/lang/Object;

    check-cast v1, LX/NXg;

    sget-object v0, LX/NXg;->A04:Ljava/util/Map;

    iget-object v0, v1, LX/NXg;->A00:LX/P0K;

    iget-object v0, v0, LX/P0K;->A07:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, "video/mp4"

    :cond_2
    invoke-interface {v4, v3, v2, v0}, LX/Vli;->Fv8(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_9
    check-cast v12, LX/MsA;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/Nry;->A1y:LX/Nry;

    iget-object v3, v0, LX/VUs;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/VUs;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/VUs;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/VUs;->A03:Ljava/lang/String;

    const/16 v7, 0x12

    :goto_2
    new-instance v2, LX/VUs;

    invoke-direct/range {v2 .. v7}, LX/VUs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v12, v1, v2}, LX/OBY;->A00(LX/MsA;LX/Nry;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_7

    :pswitch_a
    check-cast v12, LX/MsA;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v0, LX/VUs;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/VUs;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/VUs;->A03:Ljava/lang/String;

    const/16 v1, 0x1f

    new-instance v5, LX/VO4;

    invoke-direct {v5, v4, v3, v2, v1}, LX/VO4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v1, v0, LX/VUs;->A00:Ljava/lang/Object;

    :goto_3
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v12, v0, v0, v5, v1}, LX/OXP;->A03(LX/MsA;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_7

    :pswitch_b
    check-cast v12, LX/Gne;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v0, LX/VUs;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    sget-wide v1, LX/FXz;->A00:J

    invoke-static {v5}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    iget-object v8, v0, LX/VUs;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    const/4 v7, 0x3

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    if-nez v1, :cond_3

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    :cond_3
    const/16 v1, 0x6c

    new-instance v4, LX/VUS;

    invoke-direct {v4, v8, v1}, LX/VUS;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xd1

    invoke-static {v1}, LX/ShM;->A06(I)LX/ShM;

    move-result-object v3

    const/16 v1, 0x20

    new-instance v2, LX/VXB;

    invoke-direct {v2, v8, v1}, LX/VXB;-><init>(Ljava/lang/Object;I)V

    const v1, 0x5d31eb93

    invoke-static {v2, v1}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    invoke-interface {v12, v4, v3, v1, v6}, LX/Gne;->Ecv(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/4aF;I)V

    invoke-static {v5}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v7, :cond_c

    iget-object v3, v0, LX/VUs;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/VUs;->A03:Ljava/lang/String;

    const/16 v0, 0xd

    new-instance v1, LX/VX7;

    invoke-direct {v1, v5, v3, v2, v0}, LX/VX7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x7d415bdb

    invoke-static {v1, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const/16 v0, 0x4c9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0, v0, v1}, LX/Gne;->Ecq(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_7

    :pswitch_c
    check-cast v12, LX/FKJ;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v0, LX/VUs;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/VUs;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/VUs;->A02:Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v2, LX/VX7;

    invoke-direct {v2, v4, v3, v5, v1}, LX/VX7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v1, 0x41215ef5

    invoke-static {v12, v2, v1}, LX/FKJ;->A00(LX/FKJ;Ljava/lang/Object;I)V

    iget-object v2, v0, LX/VUs;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    new-instance v1, LX/SsZ;

    invoke-direct {v1, v4, v2, v0}, LX/SsZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x2f452494

    invoke-static {v12, v1, v0}, LX/FKJ;->A00(LX/FKJ;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :pswitch_d
    iget-object v14, v0, LX/VUs;->A01:Ljava/lang/Object;

    iget-object v13, v0, LX/VUs;->A00:Ljava/lang/Object;

    iget-object v15, v0, LX/VUs;->A02:Ljava/lang/Object;

    iget-object v0, v0, LX/VUs;->A03:Ljava/lang/String;

    const/16 v17, 0x1

    new-instance v12, LX/Fbs;

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v17}, LX/Fbs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v12

    :pswitch_e
    check-cast v12, LX/FKJ;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v0, LX/VUs;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/VUs;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/VUs;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/VUs;->A02:Ljava/lang/Object;

    const/4 v6, 0x6

    new-instance v1, LX/Gfd;

    invoke-direct/range {v1 .. v6}, LX/Gfd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x491d3492

    invoke-static {v12, v1, v0}, LX/FKJ;->A00(LX/FKJ;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :pswitch_f
    iget-object v2, v0, LX/VUs;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v14, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaFeedbackWriteSheetKey;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaFeedbackWriteSheetKey;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v15, v0, LX/VUs;->A01:Ljava/lang/Object;

    check-cast v15, LX/Gnp;

    iget-object v1, v0, LX/VUs;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v13, v0, LX/VUs;->A00:Ljava/lang/Object;

    check-cast v13, LX/Dwb;

    new-instance v12, LX/UgY;

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v17}, LX/UgY;-><init>(LX/Dwb;Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaFeedbackWriteSheetKey;LX/Gnp;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-object v12

    :pswitch_10
    iget-object v13, v0, LX/VUs;->A00:Ljava/lang/Object;

    iget-object v15, v0, LX/VUs;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/VUs;->A03:Ljava/lang/String;

    iget-object v14, v0, LX/VUs;->A01:Ljava/lang/Object;

    const/16 v17, 0x0

    new-instance v12, LX/Fbs;

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v17}, LX/Fbs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v12

    :pswitch_11
    check-cast v12, LX/Gne;

    const/4 v3, 0x0

    invoke-static {v12, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/VUs;->A01:Ljava/lang/Object;

    check-cast v2, LX/igj;

    invoke-interface {v2}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/FNi;

    iget-object v1, v0, LX/VUs;->A02:Ljava/lang/Object;

    const/16 v4, 0x13

    new-instance v8, LX/DwS;

    invoke-direct {v8, v1, v4}, LX/DwS;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/VUs;->A00:Ljava/lang/Object;

    check-cast v7, LX/Gnp;

    const/4 v4, 0x6

    new-instance v6, LX/GWM;

    invoke-direct {v6, v7, v4}, LX/GWM;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v9, LX/FNi;->A05:LX/j43;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    sget-object v17, LX/UFH;->A00:LX/j4H;

    const/16 v5, 0xf

    new-instance v4, LX/VVK;

    invoke-direct {v4, v5, v8, v9, v6}, LX/VVK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v18, 0x0

    const-string v14, "open_approvals_header"

    const-string v15, "section_header"

    sget-object v13, LX/ipr;->A00:LX/hoA;

    move-object/from16 v16, v4

    move/from16 v19, v3

    move/from16 v20, v3

    invoke-static/range {v12 .. v20}, LX/FZQ;->A08(LX/Gne;LX/ipr;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;ZZ)V

    :cond_4
    invoke-interface {v2}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/FNi;

    iget-object v4, v0, LX/VUs;->A03:Ljava/lang/String;

    const/16 v0, 0x36

    new-instance v5, LX/MrD;

    invoke-direct {v5, v7, v4, v0}, LX/MrD;-><init>(LX/Gnp;Ljava/lang/String;I)V

    iget-object v0, v6, LX/FNi;->A04:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v17, LX/UFH;->A01:LX/j4H;

    iget-object v0, v6, LX/FNi;->A05:LX/j43;

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v20

    const/16 v4, 0xb

    new-instance v0, LX/GWS;

    invoke-direct {v0, v6, v5, v4}, LX/GWS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v18, 0x0

    const-string v14, "actioned_approvals_header"

    const-string v15, "section_header"

    sget-object v13, LX/ipr;->A00:LX/hoA;

    move/from16 v19, v3

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v20}, LX/FZQ;->A08(LX/Gne;LX/ipr;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;ZZ)V

    :cond_5
    invoke-interface {v2}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/FNi;

    const/16 v0, 0x19

    new-instance v3, LX/PNE;

    invoke-direct {v3, v1, v0}, LX/PNE;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v2, LX/PNE;

    invoke-direct {v2, v1, v0}, LX/PNE;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/FNi;->A00:LX/EFX;

    sget-object v0, LX/EFX;->A02:LX/EFX;

    if-ne v1, v0, :cond_6

    const/16 v0, 0x15

    new-instance v1, LX/Gdo;

    invoke-direct {v1, v3, v0}, LX/Gdo;-><init>(Ljava/lang/Object;I)V

    const v0, 0x279dda73

    invoke-static {v1, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v2

    const-string v1, "approvals_error"

    const-string v0, "status"

    :goto_4
    invoke-interface {v12, v1, v0, v2}, LX/Gne;->Ecq(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_7

    :cond_6
    sget-object v0, LX/EFX;->A05:LX/EFX;

    if-ne v1, v0, :cond_c

    iget-boolean v0, v4, LX/FNi;->A07:Z

    if-nez v0, :cond_7

    iget-boolean v0, v4, LX/FNi;->A08:Z

    if-eqz v0, :cond_c

    :cond_7
    const/16 v0, 0xd

    new-instance v1, LX/Gdw;

    invoke-direct {v1, v2, v4, v0}, LX/Gdw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x6cd2cda4

    invoke-static {v1, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v2

    const-string v1, "approvals_load_more"

    const-string v0, "load_more"

    goto :goto_4

    :pswitch_12
    iget-object v3, v0, LX/VUs;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, v0, LX/VUs;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/VUs;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/VUs;->A02:Ljava/lang/Object;

    check-cast v0, LX/TRQ;

    iget v0, v0, LX/TRQ;->A00:I

    invoke-static {v2, v1, v3, v0}, LX/Dvy;->A1S(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto/16 :goto_7

    :pswitch_13
    check-cast v12, LX/2l8;

    const/4 v1, 0x0

    invoke-static {v12, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v12, LX/2l8;->A01:Ljava/lang/Object;

    instance-of v2, v3, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;

    if-eqz v2, :cond_a

    check-cast v3, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;

    if-eqz v3, :cond_a

    invoke-static {v3}, LX/R3O;->A00(Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;)Lcom/facebook/stickers/model/Sticker;

    move-result-object v11

    if-eqz v11, :cond_a

    iget-object v10, v0, LX/VUs;->A01:Ljava/lang/Object;

    check-cast v10, LX/VlT;

    invoke-interface {v10}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v9

    iget v4, v12, LX/2l8;->A00:I

    iget-object v3, v0, LX/VUs;->A02:Ljava/lang/Object;

    check-cast v3, LX/TbQ;

    sget-wide v5, LX/TbQ;->A19:J

    iget-boolean v2, v3, LX/TbQ;->A0t:Z

    if-eqz v2, :cond_8

    sget-object v16, LX/Tub;->A05:LX/Tub;

    :goto_5
    iget-object v7, v3, LX/TbQ;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v3, LX/TbQ;->A0M:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v14, v3, LX/TbQ;->A0N:LX/fag;

    iget-object v12, v3, LX/TbQ;->A0L:LX/SgL;

    iget-object v5, v3, LX/TbQ;->A07:Landroid/view/View;

    iget-object v6, v3, LX/TbQ;->A08:Landroidx/fragment/app/Fragment;

    iget-object v8, v3, LX/TbQ;->A0C:LX/Qin;

    iget-object v2, v0, LX/VUs;->A00:Ljava/lang/Object;

    check-cast v2, LX/SXs;

    iget-object v15, v3, LX/TbQ;->A0O:LX/BU6;

    iget-object v0, v3, LX/TbQ;->A0Z:LX/VcF;

    const/16 v22, 0x1

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v23, v22

    move-object/from16 v18, v0

    move/from16 v19, v4

    move-object/from16 v17, v2

    invoke-static/range {v5 .. v23}, LX/UZK;->A02(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/Qin;LX/1Wa;LX/VlT;Lcom/facebook/stickers/model/Sticker;LX/SgL;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/fag;LX/BU6;LX/Tub;LX/SXs;LX/VcF;IZZZZ)LX/2kp;

    move-result-object v12

    return-object v12

    :cond_8
    iget-object v2, v0, LX/VUs;->A03:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_9

    sget-object v16, LX/Tub;->A0E:LX/Tub;

    goto :goto_5

    :cond_9
    sget-object v16, LX/Tub;->A0D:LX/Tub;

    goto :goto_5

    :cond_a
    invoke-static {}, LX/2kp;->A00()LX/2kp;

    move-result-object v12

    return-object v12

    :pswitch_14
    iget-object v1, v0, LX/VUs;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistitemviewbinder/GrowthPromotionVListItemViewBinderImplementation;

    iget-object v3, v1, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistitemviewbinder/GrowthPromotionVListItemViewBinderImplementation;->A04:LX/Ub8;

    iget-object v2, v0, LX/VUs;->A01:Ljava/lang/Object;

    check-cast v2, LX/8qF;

    iget-object v1, v0, LX/VUs;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v0, LX/VUs;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/Ub8;->A0C(LX/8qF;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_15
    check-cast v12, Landroid/view/View;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/VUs;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistitemviewbinder/GrowthPromotionVListItemViewBinderImplementation;

    iget-object v11, v2, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistitemviewbinder/GrowthPromotionVListItemViewBinderImplementation;->A04:LX/Ub8;

    iget-object v13, v0, LX/VUs;->A01:Ljava/lang/Object;

    check-cast v13, LX/8qF;

    iget-object v14, v0, LX/VUs;->A00:Ljava/lang/Object;

    check-cast v14, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v15, v0, LX/VUs;->A03:Ljava/lang/String;

    const/16 v1, 0x16

    new-instance v0, LX/SgF;

    invoke-direct {v0, v12, v2, v1}, LX/SgF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v16}, LX/Ub8;->A0B(Landroid/view/View;LX/8qF;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :pswitch_16
    iget-object v3, v0, LX/VUs;->A02:Ljava/lang/Object;

    check-cast v3, LX/TbC;

    sget-object v1, LX/TbC;->A0u:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, v3, LX/TbC;->A0Z:LX/j4H;

    const-string v2, "viewer"

    if-eqz v6, :cond_b

    iget-object v1, v3, LX/TbC;->A0B:LX/U8r;

    iget-object v1, v1, LX/U8r;->A04:Ljava/lang/String;

    invoke-static {v2, v1}, LX/Dvx;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v0, LX/VUs;->A01:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    const/16 v1, 0x1f

    invoke-static {v4, v5, v1}, LX/Srt;->A00(LX/2Zw;Ljava/lang/String;I)V

    iget-object v1, v0, LX/VUs;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/VUs;->A00:Ljava/lang/Object;

    const/4 v2, 0x4

    :goto_6
    new-instance v0, LX/VSP;

    invoke-direct {v0, v4, v3, v5, v2}, LX/VSP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v6, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_b
    iget-object v6, v3, LX/TbC;->A0X:LX/j4H;

    if-eqz v6, :cond_c

    iget-object v1, v3, LX/TbC;->A0B:LX/U8r;

    iget-object v1, v1, LX/U8r;->A04:Ljava/lang/String;

    invoke-static {v2, v1}, LX/Dvx;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v0, LX/VUs;->A01:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    const/16 v1, 0x21

    invoke-static {v4, v5, v1}, LX/Srt;->A00(LX/2Zw;Ljava/lang/String;I)V

    iget-object v1, v3, LX/TbC;->A0B:LX/U8r;

    iget-object v1, v1, LX/U8r;->A06:Ljava/lang/String;

    iget-object v3, v0, LX/VUs;->A00:Ljava/lang/Object;

    const/4 v2, 0x5

    goto :goto_6

    :pswitch_17
    check-cast v12, LX/QqN;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v0, LX/VUs;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/chatheads/service/ChatHeadService;

    const/4 v1, 0x0

    iput-object v1, v3, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0C:LX/RIY;

    iget-object v1, v0, LX/VUs;->A01:Ljava/lang/Object;

    check-cast v1, LX/RGa;

    iget-object v2, v0, LX/VUs;->A00:Ljava/lang/Object;

    check-cast v2, LX/Ir2;

    iget-object v4, v0, LX/VUs;->A03:Ljava/lang/String;

    iget-object v5, v12, LX/QqN;->A01:Ljava/util/List;

    iget v6, v12, LX/QqN;->A00:I

    invoke-static/range {v1 .. v6}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1L(LX/RGa;LX/Ir2;Lcom/facebook/messaging/chatheads/service/ChatHeadService;Ljava/lang/String;Ljava/util/List;I)V

    :cond_c
    :goto_7
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
    .end packed-switch
.end method
