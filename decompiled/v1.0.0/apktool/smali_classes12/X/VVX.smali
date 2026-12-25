.class public final LX/VVX;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/L7Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LtU;LX/L6p;LX/L6h;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p9, p0, LX/VVX;->$t:I

    iput-object p4, p0, LX/VVX;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/VVX;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/VVX;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/VVX;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/VVX;->A02:Ljava/lang/Object;

    rsub-int/lit8 p9, p9, 0x8

    if-eqz p9, :cond_0

    iput-object p8, p0, LX/VVX;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/VVX;->A00:Ljava/lang/Object;

    :goto_0
    iput-object p1, p0, LX/VVX;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p6, p0, LX/VVX;->A00:Ljava/lang/Object;

    iput-object p8, p0, LX/VVX;->A07:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(LX/SZt;LX/Qv4;LX/QbD;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;[B)V
    .locals 1

    .line 268435456
    const/4 v0, 0x7

    .line 268435457
    iput v0, p0, LX/VVX;->$t:I

    .line 268435458
    .line 268435459
    const/16 v0, 0x8

    .line 268435460
    .line 268435461
    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object v0

    .line 268435465
    iput-object p3, p0, LX/VVX;->A01:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p2, p0, LX/VVX;->A00:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p7, p0, LX/VVX;->A05:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p4, p0, LX/VVX;->A07:Ljava/lang/String;

    .line 268435472
    .line 268435473
    iput-object p1, p0, LX/VVX;->A02:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    iput-object v0, p0, LX/VVX;->A06:Ljava/lang/String;

    .line 268435476
    .line 268435477
    iput-object p5, p0, LX/VVX;->A04:Ljava/lang/Object;

    .line 268435478
    .line 268435479
    iput-object p6, p0, LX/VVX;->A03:Ljava/lang/Object;

    .line 268435480
    .line 268435481
    const/4 v0, 0x1

    .line 268435482
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435483
    .line 268435484
    .line 268435485
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 536870912
    iput p9, p0, LX/VVX;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/VVX;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/VVX;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p6, p0, LX/VVX;->A04:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p5, p0, LX/VVX;->A03:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p4, p0, LX/VVX;->A05:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    iput-object p1, p0, LX/VVX;->A00:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    iput-object p7, p0, LX/VVX;->A07:Ljava/lang/String;

    .line 536870927
    .line 536870928
    iput-object p8, p0, LX/VVX;->A06:Ljava/lang/String;

    .line 536870929
    .line 536870930
    const/4 v0, 0x1

    .line 536870931
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870932
    .line 536870933
    .line 536870934
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    iget v1, v0, LX/VVX;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v13, LX/0bp;

    iget-object v1, v0, LX/VVX;->A01:Ljava/lang/Object;

    invoke-static {v13, v1}, LX/Sfx;->A18(LX/0bp;Ljava/lang/Object;)V

    iget-object v1, v0, LX/VVX;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "other_user_id"

    invoke-virtual {v13, v1, v2}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, v0, LX/VVX;->A05:Ljava/lang/Object;

    check-cast v2, LX/LtU;

    iget-object v3, v0, LX/VVX;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, LX/VVX;->A02:Ljava/lang/Object;

    check-cast v1, LX/L6h;

    invoke-static {v3, v2, v1}, LX/LtU;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LtU;LX/L6h;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "source"

    invoke-virtual {v13, v1, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/VVX;->A07:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    const-string v1, "request_id"

    invoke-virtual {v13, v1, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/VVX;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-static {v3, v1}, LX/LtU;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Sfy;->A08(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "thread_id"

    invoke-virtual {v13, v1, v2}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_0
    iget-object v0, v0, LX/VVX;->A03:Ljava/lang/Object;

    check-cast v0, LX/L7Y;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_type"

    invoke-virtual {v13, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-object v13

    :pswitch_1
    check-cast v13, LX/0bp;

    iget-object v1, v0, LX/VVX;->A01:Ljava/lang/Object;

    invoke-static {v13, v1}, LX/Sfx;->A18(LX/0bp;Ljava/lang/Object;)V

    iget-object v2, v0, LX/VVX;->A06:Ljava/lang/String;

    const-string v1, "other_user_id"

    invoke-virtual {v13, v1, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/VVX;->A05:Ljava/lang/Object;

    check-cast v2, LX/LtU;

    iget-object v3, v0, LX/VVX;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, LX/VVX;->A02:Ljava/lang/Object;

    check-cast v1, LX/L6h;

    invoke-static {v3, v2, v1}, LX/LtU;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LtU;LX/L6h;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "source"

    invoke-virtual {v13, v1, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/VVX;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-static {v3, v1}, LX/LtU;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "thread_id"

    invoke-virtual {v13, v1, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/VVX;->A07:Ljava/lang/String;

    const-string v1, "request_id"

    invoke-virtual {v13, v1, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    iget-object v1, v0, LX/VVX;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/ERM;

    const/4 v4, 0x0

    invoke-interface {v1, v4}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    if-eqz v5, :cond_8

    if-eqz p1, :cond_1

    iget-object v7, v0, LX/VVX;->A04:Ljava/lang/Object;

    check-cast v7, LX/DxS;

    iget-object v6, v0, LX/VVX;->A03:Ljava/lang/Object;

    iget-object v14, v0, LX/VVX;->A01:Ljava/lang/Object;

    iget-object v15, v0, LX/VVX;->A05:Ljava/lang/Object;

    iget-object v12, v0, LX/VVX;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/VVX;->A07:Ljava/lang/String;

    iget-object v2, v0, LX/VVX;->A06:Ljava/lang/String;

    iget-object v1, v5, LX/ERM;->A01:Ljava/lang/String;

    const-string v0, ".html"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const/16 v22, 0x3

    new-instance v11, LX/GSC;

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v4

    invoke-direct/range {v11 .. v22}, LX/GSC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v11, v7}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_5

    :cond_1
    sget-object v3, LX/FVP;->A00:LX/FVP;

    iget-object v2, v0, LX/VVX;->A01:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    iget-object v1, v5, LX/ERM;->A01:Ljava/lang/String;

    const-string v0, ".html"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cancelled"

    invoke-virtual {v3, v2, v4, v1, v0}, LX/FVP;->A03(LX/Dwb;LX/FIH;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_3
    iget-object v1, v0, LX/VVX;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/ESq;

    const/4 v7, 0x0

    invoke-interface {v1, v7}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    if-eqz v5, :cond_8

    if-eqz p1, :cond_2

    iget-object v6, v0, LX/VVX;->A04:Ljava/lang/Object;

    check-cast v6, LX/DxS;

    iget-object v4, v0, LX/VVX;->A03:Ljava/lang/Object;

    iget-object v14, v0, LX/VVX;->A01:Ljava/lang/Object;

    iget-object v15, v0, LX/VVX;->A05:Ljava/lang/Object;

    iget-object v12, v0, LX/VVX;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/VVX;->A07:Ljava/lang/String;

    iget-object v8, v0, LX/VVX;->A06:Ljava/lang/String;

    sget-object v2, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0I:LX/FS8;

    iget-object v1, v5, LX/ESq;->A00:LX/F8u;

    iget-object v0, v5, LX/ESq;->A01:LX/EER;

    invoke-virtual {v2, v1, v0}, LX/FS8;->A02(LX/F8u;LX/EER;)Ljava/lang/String;

    move-result-object v18

    const/16 v22, 0x2

    new-instance v11, LX/GSC;

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v19, v3

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    invoke-direct/range {v11 .. v22}, LX/GSC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v11, v6}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_5

    :cond_2
    sget-object v4, LX/FVP;->A00:LX/FVP;

    iget-object v3, v0, LX/VVX;->A01:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v2, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0I:LX/FS8;

    iget-object v1, v5, LX/ESq;->A00:LX/F8u;

    iget-object v0, v5, LX/ESq;->A01:LX/EER;

    invoke-virtual {v2, v1, v0}, LX/FS8;->A02(LX/F8u;LX/EER;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "cancelled"

    iget-object v0, v5, LX/ESq;->A02:LX/FIH;

    invoke-virtual {v4, v3, v0, v2, v1}, LX/FVP;->A03(LX/Dwb;LX/FIH;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_4
    check-cast v13, LX/Tqz;

    const/4 v7, 0x0

    invoke-static {v13, v7}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3

    if-ne v2, v7, :cond_5

    iget-object v1, v0, LX/VVX;->A02:Ljava/lang/Object;

    check-cast v1, LX/Dwb;

    sget-object v5, LX/EHg;->A03:LX/EHg;

    sget-object v4, Lcom/meta/hatch/analytics/HatchSubsurface;->A0L:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v3, Lcom/meta/hatch/analytics/HatchScreen;->A0g:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v2, LX/EIM;->A29:LX/EIM;

    sget-object v7, LX/Edx;->A00:Ljava/util/Map;

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v7}, LX/Dwb;->A0R(LX/EIM;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/util/Map;)V

    :goto_1
    iget-object v0, v0, LX/VVX;->A03:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_3
    iget-object v3, v0, LX/VVX;->A02:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v2, LX/EIM;->A4O:LX/EIM;

    sget-object v1, LX/Edx;->A00:Ljava/util/Map;

    invoke-static {v2, v3, v1}, LX/Dwb;->A0K(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    iget-object v1, v0, LX/VVX;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvz;->A18(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object v3, v0, LX/VVX;->A02:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v2, LX/EIM;->A2C:LX/EIM;

    sget-object v1, LX/Edx;->A00:Ljava/util/Map;

    invoke-static {v2, v3, v1}, LX/Dwb;->A0K(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    iget-object v6, v0, LX/VVX;->A00:Ljava/lang/Object;

    check-cast v6, LX/Gmp;

    iget-object v5, v0, LX/VVX;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v1, v0, LX/VVX;->A04:Ljava/lang/Object;

    check-cast v1, LX/ETW;

    iget v4, v1, LX/ETW;->A02:I

    iget-object v3, v0, LX/VVX;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/VVX;->A07:Ljava/lang/String;

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x206

    invoke-static {v1}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/FvE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/FvE;->A03:Ljava/util/List;

    iput v4, v2, LX/FvE;->A00:I

    iput-object v3, v2, LX/FvE;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/FvE;->A02:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v2}, LX/Gmp;->AuY(LX/Giv;)V

    goto :goto_1

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_5
    check-cast v13, [B

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v8, v0, LX/VVX;->A01:Ljava/lang/Object;

    check-cast v8, LX/QbD;

    iget-object v7, v0, LX/VVX;->A00:Ljava/lang/Object;

    check-cast v7, LX/Qv4;

    iget-object v14, v0, LX/VVX;->A05:Ljava/lang/Object;

    check-cast v14, [B

    iget-object v9, v0, LX/VVX;->A07:Ljava/lang/String;

    iget-object v6, v0, LX/VVX;->A02:Ljava/lang/Object;

    check-cast v6, LX/SZt;

    iget-object v10, v0, LX/VVX;->A06:Ljava/lang/String;

    iget-object v11, v0, LX/VVX;->A04:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x1

    iget-object v12, v0, LX/VVX;->A03:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v6 .. v15}, LX/RXM;->A04(LX/SZt;LX/Qv4;LX/QbD;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;[B[BZ)V

    goto/16 :goto_5

    :pswitch_6
    check-cast v13, [B

    const/4 v4, 0x0

    invoke-static {v13, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v14, v0, LX/VVX;->A02:Ljava/lang/Object;

    check-cast v14, LX/QbD;

    iget-object v12, v0, LX/VVX;->A03:Ljava/lang/Object;

    check-cast v12, LX/Qv4;

    iget-object v3, v0, LX/VVX;->A04:Ljava/lang/Object;

    check-cast v3, [B

    iget-object v2, v0, LX/VVX;->A06:Ljava/lang/String;

    iget-object v15, v0, LX/VVX;->A05:Ljava/lang/Object;

    check-cast v15, Lcom/facebook/messaging/notify/minos/plugins/mutatemessagepushdatahandler/MessengerMinosMutateMessagePushDataHandlerImpl;

    invoke-static {v15}, Lcom/facebook/messaging/notify/minos/plugins/mutatemessagepushdatahandler/MessengerMinosMutateMessagePushDataHandlerImpl;->A00(Lcom/facebook/messaging/notify/minos/plugins/mutatemessagepushdatahandler/MessengerMinosMutateMessagePushDataHandlerImpl;)LX/SZt;

    move-result-object v21

    iget-object v11, v0, LX/VVX;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/VVX;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/VVX;->A01:Ljava/lang/Object;

    new-instance v10, LX/SQJ;

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move/from16 v20, v4

    invoke-direct/range {v10 .. v20}, LX/SQJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v26, 0x0

    const/16 v0, 0x8

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v22, v12

    move-object/from16 v23, v14

    move-object/from16 v24, v2

    move-object/from16 v27, v10

    move-object/from16 v28, v13

    move-object/from16 v29, v3

    move/from16 v30, v4

    invoke-static/range {v21 .. v30}, LX/RXM;->A04(LX/SZt;LX/Qv4;LX/QbD;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;[B[BZ)V

    goto/16 :goto_5

    :pswitch_7
    check-cast v13, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v13, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/VVX;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v0, LX/VVX;->A02:Ljava/lang/Object;

    check-cast v2, LX/PTU;

    iget-object v5, v0, LX/VVX;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v12, v0, LX/VVX;->A07:Ljava/lang/String;

    iget-object v11, v0, LX/VVX;->A06:Ljava/lang/String;

    iget-object v8, v0, LX/VVX;->A01:Ljava/lang/Object;

    check-cast v8, LX/Nod;

    iget-object v1, v0, LX/VVX;->A03:Ljava/lang/Object;

    check-cast v1, LX/PUJ;

    iget-object v0, v0, LX/VVX;->A04:Ljava/lang/Object;

    check-cast v0, LX/c8A;

    const/4 v10, 0x0

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v17

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1f()Z

    move-result v4

    xor-int/lit8 v16, v4, 0x1

    const/16 v7, 0x7ff

    const/4 v4, 0x0

    new-instance v9, LX/OUF;

    invoke-direct {v9, v4, v7, v6, v6}, LX/OUF;-><init>(FIZZ)V

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v18

    invoke-static {v5}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v7

    const v15, 0x7d00f

    new-instance v6, LX/OUR;

    move-object v14, v10

    invoke-direct/range {v6 .. v18}, LX/OUR;-><init>(LX/4Nc;LX/Nod;LX/OUF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    new-instance v4, LX/NlI;

    invoke-direct {v4, v2, v1, v6}, LX/NlI;-><init>(LX/PTU;LX/PUJ;LX/OUR;)V

    invoke-static {v3, v10, v0, v4}, LX/OBK;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/c8A;LX/NlI;)V

    goto/16 :goto_5

    :pswitch_8
    invoke-static {v13}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v11

    sget-object v1, LX/DQV;->A01:Ljava/util/Map;

    iget-object v5, v0, LX/VVX;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v5, v11, v12, v1}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V

    iget-object v2, v0, LX/VVX;->A05:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v3, v0, LX/VVX;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/VVX;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, LX/VVX;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v7, v0, LX/VVX;->A00:Ljava/lang/Object;

    check-cast v7, LX/fag;

    iget-object v9, v0, LX/VVX;->A07:Ljava/lang/String;

    iget-object v10, v0, LX/VVX;->A06:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v8, "ONE_TO_ONE"

    :goto_2
    invoke-static {v3}, LX/19w;->A0G(Landroidx/fragment/app/FragmentActivity;)LX/0Wk;

    move-result-object v15

    const v0, 0x100d6

    invoke-static {v4, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/9KJ;

    new-instance v1, LX/PMN;

    invoke-direct/range {v1 .. v12}, LX/PMN;-><init>(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/fag;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    const/16 v0, 0x9c

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v22

    sget-object v16, LX/5Uv;->A0v:LX/5Uv;

    sget-object v18, LX/Nrs;->A0R:LX/Nrs;

    sget-object v19, LX/AHs;->A0L:LX/AHs;

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object v14, v3

    move-object/from16 v17, v5

    move-object/from16 v21, v1

    invoke-virtual/range {v13 .. v23}, LX/9KJ;->A02(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Nrs;LX/AHs;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_5

    :cond_6
    const-string v8, "GROUP"

    goto :goto_2

    :pswitch_9
    check-cast v13, Ljava/lang/Number;

    iget-object v8, v0, LX/VVX;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v13, :cond_7

    invoke-static {v13}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v7

    :goto_3
    iget-object v6, v0, LX/VVX;->A07:Ljava/lang/String;

    iget-object v5, v0, LX/VVX;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/user/model/User;

    iget-object v4, v0, LX/VVX;->A00:Ljava/lang/Object;

    check-cast v4, LX/LoX;

    iget-object v3, v0, LX/VVX;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v0, LX/VVX;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Wk;

    new-instance v1, LX/9aq;

    invoke-direct {v1}, LX/9aq;-><init>()V

    invoke-virtual {v1, v7}, LX/9aq;->A0C(Ljava/lang/String;)V

    iput-object v6, v1, LX/9aq;->A23:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;

    invoke-direct {v0, v5}, Lcom/facebook/messaging/model/messages/ParticipantInfo;-><init>(Lcom/facebook/user/model/User;)V

    iput-object v0, v1, LX/9aq;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    new-instance v0, Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/model/messages/Message;-><init>(LX/9aq;)V

    iput-object v0, v4, LX/LoX;->A04:Lcom/facebook/messaging/model/messages/Message;

    new-instance v1, LX/6xu;

    invoke-direct {v1, v3}, LX/6xu;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    invoke-direct {v0, v4}, Lcom/facebook/messaging/integrity/frx/model/FRXParams;-><init>(LX/LoX;)V

    invoke-virtual {v1, v2, v8, v0}, LX/6xu;->A01(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/integrity/frx/model/FRXParams;)V

    goto/16 :goto_5

    :cond_7
    iget-object v7, v0, LX/VVX;->A06:Ljava/lang/String;

    goto :goto_3

    :pswitch_a
    invoke-static {v13}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :try_start_0
    iget-object v2, v0, LX/VVX;->A02:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    iget-object v4, v0, LX/VVX;->A06:Ljava/lang/String;

    invoke-static {v5}, LX/Vdy;->A01(Ljava/lang/String;)LX/Vdy;

    move-result-object v1

    invoke-interface {v2, v4, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, LX/VVX;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/VVX;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/VVX;->A05:Ljava/lang/Object;

    check-cast v1, LX/UPd;

    invoke-static {v3, v1, v2, v4, v5}, LX/hbQ;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/UPd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/VVX;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A1U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v0, LX/VVX;->A04:Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_5

    :catchall_0
    move-exception v1

    iget-object v0, v0, LX/VVX;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    throw v1

    :pswitch_b
    check-cast v13, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v1, 0x38

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, v0, LX/VVX;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x28168

    const/4 v7, 0x1

    invoke-static {v2, v7, v1}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RXZ;

    iget-object v6, v0, LX/VVX;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/VVX;->A07:Ljava/lang/String;

    invoke-virtual {v2, v6, v13, v1}, LX/RXZ;->A0J(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v1

    new-instance v3, LX/9aq;

    invoke-direct {v3, v1}, LX/9aq;-><init>(Lcom/facebook/messaging/model/messages/Message;)V

    const/4 v2, 0x0

    iget-object v1, v0, LX/VVX;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    invoke-static {v2, v2, v1}, Lcom/facebook/messaging/model/share/SentShareAttachment;->A00(Landroid/os/Bundle;Lcom/facebook/messaging/model/share/Share;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;)Lcom/facebook/messaging/model/share/SentShareAttachment;

    move-result-object v1

    iput-object v1, v3, LX/9aq;->A0b:Lcom/facebook/messaging/model/share/SentShareAttachment;

    iget-object v1, v0, LX/VVX;->A06:Ljava/lang/String;

    iput-object v1, v3, LX/9aq;->A1r:Ljava/lang/String;

    new-instance v2, Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {v2, v3}, Lcom/facebook/messaging/model/messages/Message;-><init>(LX/9aq;)V

    iget-object v1, v0, LX/VVX;->A04:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    check-cast v1, LX/Tsc;

    :try_start_2
    invoke-static {v1, v2}, LX/RXW;->A02(LX/Tsc;Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v4

    invoke-static {v6, v7}, LX/PlN;->A0Q(LX/PTU;I)LX/9yr;

    move-result-object v3

    const/16 v1, 0x56f

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v2

    invoke-static {v5}, LX/97C;->A00(Ljava/lang/String;)LX/97C;

    move-result-object v1

    invoke-virtual {v3, v1, v4, v2, v5}, LX/9yr;->A0O(LX/97C;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v2, v0, LX/VVX;->A05:Ljava/lang/Object;

    check-cast v2, LX/RXW;

    const-string v1, "Story XMA reply"

    iget-object v0, v0, LX/VVX;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v13, v3, v1, v0}, LX/RXW;->A08(LX/RXW;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :catchall_1
    move-exception v3

    const-string v2, "CloseFriendsFeedReplySender"

    const-string v1, "Failed to start Story XMA reply send"

    invoke-static {v2, v1, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, LX/VVX;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Um4;->A00:LX/Um4;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :pswitch_c
    check-cast v13, LX/ZzA;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/VVX;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfx;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, LX/VVX;->A00:Ljava/lang/Object;

    check-cast v1, LX/avF;

    const-string v0, "USER_DISMISSED_LOADING"

    invoke-static {v1, v0}, LX/at0;->A04(LX/avF;Ljava/lang/String;)V

    :cond_8
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    iget-object v1, v0, LX/VVX;->A04:Ljava/lang/Object;

    check-cast v1, LX/Yzj;

    const/4 v2, 0x0

    iput-object v2, v1, LX/Yzj;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/VVX;->A03:Ljava/lang/Object;

    check-cast v1, LX/aDa;

    invoke-virtual {v1}, LX/aDa;->A00()V

    iget-object v4, v0, LX/VVX;->A00:Ljava/lang/Object;

    check-cast v4, LX/avF;

    iput-object v2, v4, LX/avF;->A0L:LX/aDa;

    instance-of v1, v13, LX/Yzs;

    if-eqz v1, :cond_a

    sget-object v3, LX/0PC;->A0u:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v4, v3, v2, v1}, LX/at0;->A00(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v3

    const/16 v1, 0x2a6

    invoke-static {v1}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "src_request_type"

    invoke-static {v4, v3, v1, v2}, LX/Sfx;->A1D(LX/avF;LX/66u;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v13, LX/Yzs;

    iget-object v3, v0, LX/VVX;->A01:Ljava/lang/Object;

    check-cast v3, LX/Zvu;

    invoke-static {v3, v13}, LX/avK;->A00(LX/Zvu;LX/Yzs;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v5

    iget-object v6, v0, LX/VVX;->A07:Ljava/lang/String;

    iget-object v7, v0, LX/VVX;->A06:Ljava/lang/String;

    const/16 v0, 0x30e

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v3 .. v8}, LX/avK;->A07(LX/Zvu;LX/avF;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    instance-of v1, v13, LX/Yzu;

    if-eqz v1, :cond_b

    const/16 v1, 0x1c0

    :goto_6
    invoke-static {v1}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/at0;->A04(LX/avF;Ljava/lang/String;)V

    iget-object v0, v0, LX/VVX;->A05:Ljava/lang/Object;

    check-cast v0, LX/alu;

    invoke-static {v0, v4, v1}, LX/avK;->A06(LX/alu;LX/avF;Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    instance-of v1, v13, LX/Yzt;

    if-eqz v1, :cond_c

    const/16 v1, 0x1aa

    goto :goto_6

    :cond_c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
