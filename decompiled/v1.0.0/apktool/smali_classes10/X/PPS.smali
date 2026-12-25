.class public final LX/PPS;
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

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    .line 268435456
    iput p11, p0, LX/PPS;->$t:I

    .line 268435457
    .line 268435458
    iput-object p6, p0, LX/PPS;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p5, p0, LX/PPS;->A05:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/PPS;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/PPS;->A04:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/PPS;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p7, p0, LX/PPS;->A07:Ljava/lang/String;

    .line 268435469
    .line 268435470
    iput-object p8, p0, LX/PPS;->A09:Ljava/lang/String;

    .line 268435471
    .line 268435472
    iput-object p9, p0, LX/PPS;->A06:Ljava/lang/String;

    .line 268435473
    .line 268435474
    iput-object p10, p0, LX/PPS;->A08:Ljava/lang/String;

    .line 268435475
    .line 268435476
    iput-object p2, p0, LX/PPS;->A00:Ljava/lang/Object;

    .line 268435477
    .line 268435478
    iput-boolean p12, p0, LX/PPS;->A0A:Z

    .line 268435479
    .line 268435480
    const/4 v0, 0x1

    .line 268435481
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435482
    .line 268435483
    .line 268435484
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x2

    iput v0, p0, LX/PPS;->$t:I

    const/4 v0, 0x0

    iput-object p4, p0, LX/PPS;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/PPS;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/PPS;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/PPS;->A00:Ljava/lang/Object;

    iput-object p8, p0, LX/PPS;->A02:Ljava/lang/Object;

    iput-object p9, p0, LX/PPS;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/PPS;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/PPS;->A06:Ljava/lang/String;

    iput-object v0, p0, LX/PPS;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/PPS;->A09:Ljava/lang/String;

    iput-boolean v1, p0, LX/PPS;->A0A:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 89

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget v0, v1, LX/PPS;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v1, LX/PPS;->A04:Ljava/lang/Object;

    if-eqz v2, :cond_4

    const/16 v0, 0x25

    new-instance v11, LX/MqD;

    invoke-direct {v11, v2, v3, v0}, LX/MqD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    iget-object v0, v1, LX/PPS;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_5

    const/16 v2, 0x25

    new-instance v10, LX/MqD;

    invoke-direct {v10, v0, v3, v2}, LX/MqD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v1, LX/PPS;->A05:Ljava/lang/Object;

    if-eqz v0, :cond_3

    new-instance v9, LX/MqD;

    invoke-direct {v9, v0, v3, v2}, LX/MqD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_1
    iget-object v0, v1, LX/PPS;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_2

    new-instance v8, LX/MqD;

    invoke-direct {v8, v0, v3, v2}, LX/MqD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_2
    iget-object v0, v1, LX/PPS;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_1

    new-instance v7, LX/MqD;

    invoke-direct {v7, v0, v3, v2}, LX/MqD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_3
    iget-object v0, v1, LX/PPS;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_0

    new-instance v6, LX/MqD;

    invoke-direct {v6, v0, v3, v2}, LX/MqD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_4
    iget-object v5, v1, LX/PPS;->A07:Ljava/lang/String;

    iget-object v4, v1, LX/PPS;->A06:Ljava/lang/String;

    iget-object v3, v1, LX/PPS;->A08:Ljava/lang/String;

    iget-object v2, v1, LX/PPS;->A09:Ljava/lang/String;

    iget-boolean v0, v1, LX/PPS;->A0A:Z

    new-instance v1, LX/NVX;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v11, v1, LX/NVX;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/NVX;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/NVX;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/NVX;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/NVX;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/NVX;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/NVX;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/NVX;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/NVX;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/NVX;->A03:Ljava/lang/String;

    iput-boolean v0, v1, LX/NVX;->A0A:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v6, 0x0

    goto :goto_4

    :cond_1
    const/4 v7, 0x0

    goto :goto_3

    :cond_2
    const/4 v8, 0x0

    goto :goto_2

    :cond_3
    const/4 v9, 0x0

    goto :goto_1

    :cond_4
    const/4 v11, 0x0

    goto :goto_0

    :cond_5
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_0
    check-cast v3, LX/1Y7;

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/PPS;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hcO;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/hcO;->A07()V

    :cond_6
    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A00(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v2

    sget-object v0, LX/NWY;->A05:LX/1Yw;

    invoke-static {v2, v6}, LX/OP1;->A00(LX/9Yi;I)V

    iget-object v5, v1, LX/PPS;->A01:Ljava/lang/Object;

    check-cast v5, LX/OIQ;

    invoke-virtual {v2, v5}, LX/9Yi;->A05(LX/OIQ;)V

    invoke-virtual {v2}, LX/9Yi;->A03()V

    iget-object v4, v1, LX/PPS;->A05:Ljava/lang/Object;

    check-cast v4, LX/NWY;

    iget-object v2, v4, LX/NWY;->A01:LX/O7A;

    if-eqz v2, :cond_7

    sget-object v0, LX/OWc;->A00:LX/OWc;

    invoke-virtual {v0, v5, v2, v6, v6}, LX/OWc;->A01(LX/OIQ;LX/O7A;IZ)V

    :cond_7
    iget-object v6, v1, LX/PPS;->A04:Ljava/lang/Object;

    check-cast v6, LX/Vli;

    iget-object v0, v1, LX/PPS;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v5

    iget-object v7, v1, LX/PPS;->A07:Ljava/lang/String;

    iget-object v9, v1, LX/PPS;->A09:Ljava/lang/String;

    iget-object v8, v1, LX/PPS;->A06:Ljava/lang/String;

    iget-object v0, v4, LX/NWY;->A03:LX/P9l;

    iget-object v2, v0, LX/P9l;->A03:LX/O6n;

    iget v0, v2, LX/O6n;->A01:F

    float-to-int v11, v0

    iget v0, v2, LX/O6n;->A00:F

    float-to-int v12, v0

    iget-object v0, v2, LX/O6n;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v13, v0

    :goto_5
    invoke-virtual {v3}, LX/1Y7;->A00()Landroid/view/View;

    iget-object v0, v1, LX/PPS;->A00:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-static {v0}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v15

    check-cast v6, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler;

    invoke-static {v5, v7, v9, v8}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler;->A05:LX/DxS;

    iget-object v0, v6, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler;->A03:LX/3F1;

    const/4 v10, 0x0

    new-instance v4, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler$playVideoFromUrl$1;

    invoke-direct/range {v4 .. v16}, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler$playVideoFromUrl$1;-><init>(Landroid/content/Context;Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;IIJJ)V

    invoke-static {v0, v4, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_8
    const-wide/16 v13, 0x0

    goto :goto_5

    :pswitch_1
    check-cast v3, LX/PTC;

    const/16 v25, 0x0

    move/from16 v0, v25

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v9, v1, LX/PPS;->A05:Ljava/lang/Object;

    check-cast v9, LX/NOZ;

    iget-object v15, v1, LX/PPS;->A04:Ljava/lang/Object;

    check-cast v15, LX/MoO;

    iget-object v14, v1, LX/PPS;->A02:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-boolean v0, v1, LX/PPS;->A0A:Z

    move/from16 v88, v0

    iget-object v13, v1, LX/PPS;->A00:Ljava/lang/Object;

    check-cast v13, LX/UWs;

    iget-object v0, v1, LX/PPS;->A07:Ljava/lang/String;

    move-object/from16 v87, v0

    iget-object v0, v1, LX/PPS;->A08:Ljava/lang/String;

    move-object/from16 v86, v0

    iget-object v0, v1, LX/PPS;->A09:Ljava/lang/String;

    move-object/from16 v85, v0

    iget-object v0, v1, LX/PPS;->A06:Ljava/lang/String;

    move-object/from16 v84, v0

    iget-object v0, v1, LX/PPS;->A03:Ljava/lang/Object;

    move-object/from16 v27, v0

    check-cast v27, LX/BqS;

    iget-object v0, v1, LX/PPS;->A01:Ljava/lang/Object;

    move-object/from16 v83, v0

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v26

    iget-object v4, v9, LX/NOZ;->A01:LX/hRI;

    iget-object v0, v4, LX/hRI;->A01:Ljava/lang/Integer;

    sget-object v6, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v0, v6, :cond_d

    iget-object v0, v4, LX/hRI;->A07:Ljava/lang/String;

    if-eqz v0, :cond_d

    iget-object v0, v15, LX/MoO;->A04:LX/OTe;

    iget-object v0, v0, LX/OTe;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/hRI;

    iget-object v0, v0, LX/hRI;->A01:Ljava/lang/Integer;

    if-ne v0, v6, :cond_9

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v5, 0x0

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hRI;

    iget-object v1, v4, LX/hRI;->A06:Ljava/lang/String;

    if-eqz v1, :cond_b

    iget-object v0, v2, LX/hRI;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    iget-object v1, v2, LX/hRI;->A05:Ljava/lang/String;

    iget-object v0, v4, LX/hRI;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_c
    move/from16 v0, v25

    if-ge v5, v0, :cond_e

    :cond_d
    const/4 v5, 0x0

    :cond_e
    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/16 v24, 0x0

    invoke-static {v7, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v73

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v23

    iget-object v2, v9, LX/NOZ;->A01:LX/hRI;

    sget-object v22, LX/2LQ;->A04:LX/2LQ;

    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v16

    move-wide/from16 v0, v16

    invoke-static {v7, v4, v0, v1}, LX/MnD;->A0Q(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v63

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v0, v2, LX/hRI;->A08:Ljava/lang/String;

    if-nez v0, :cond_f

    iget-object v0, v2, LX/hRI;->A09:Ljava/lang/String;

    :cond_f
    iget-object v4, v2, LX/hRI;->A07:Ljava/lang/String;

    const/16 v21, 0x2

    const/16 v8, 0x64

    const/16 v20, 0x1

    if-eqz v0, :cond_19

    move-object/from16 v1, v24

    invoke-static {v0, v1}, LX/6fm;->A04(Ljava/lang/String;Ljava/util/Map;)LX/GkY;

    move-result-object v34

    sget-object v33, LX/6gf;->A05:LX/6gf;

    invoke-static {v8}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v36

    const-string v40, "UpcomingMomentDetailHeader"

    sget-object v31, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/NW2;

    move-object/from16 v28, v0

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v32, v24

    move-object/from16 v35, v24

    move-object/from16 v37, v24

    move-object/from16 v38, v24

    move-object/from16 v39, v24

    move-object/from16 v41, v24

    move/from16 v42, v25

    move/from16 v43, v20

    move/from16 v44, v25

    move/from16 v45, v20

    move/from16 v46, v25

    move/from16 v47, v25

    invoke-direct/range {v28 .. v47}, LX/NW2;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/PUy;LX/6gf;LX/GkY;LX/1HM;LX/1Yw;LX/NoP;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZZZ)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    :goto_8
    iget-object v4, v2, LX/hRI;->A01:Ljava/lang/Integer;

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v4, v12, :cond_18

    iget-object v1, v2, LX/hRI;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_18

    const v0, 0x7f141b58

    invoke-static {v3, v1, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    :goto_9
    sget-object v36, LX/Nrv;->A0b:LX/Nrv;

    sget-object v35, LX/Nry;->A2e:LX/Nry;

    move-wide/from16 v0, v18

    invoke-static {v7, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v1, v0}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v31

    sget-object v32, LX/1T4;->A07:LX/1T4;

    sget-object v34, LX/1T5;->A03:LX/1T5;

    sget-object v37, LX/Nlk;->A00:LX/Nlk;

    new-instance v0, LX/NW8;

    move-object/from16 v28, v0

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v33, v24

    move-object/from16 v38, v5

    move-object/from16 v39, v24

    move-object/from16 v40, v24

    move-object/from16 v41, v24

    move-object/from16 v42, v24

    move-object/from16 v43, v24

    move-object/from16 v44, v24

    move/from16 v45, v21

    move/from16 v46, v25

    move/from16 v47, v25

    move/from16 v48, v25

    move/from16 v49, v25

    move/from16 v50, v25

    move/from16 v51, v25

    invoke-direct/range {v28 .. v51}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/hRI;->A04:Ljava/lang/String;

    if-nez v0, :cond_11

    if-ne v4, v12, :cond_16

    iget-object v5, v2, LX/hRI;->A02:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_17

    iget-wide v0, v2, LX/hRI;->A00:J

    move-wide/from16 v28, v0

    invoke-static/range {v28 .. v29}, LX/MnC;->A13(J)Ljava/util/Calendar;

    move-result-object v1

    const-string v0, "EEEE, MMM d"

    invoke-static {v0}, LX/MnD;->A0y(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    move-result-object v0

    invoke-static {v0, v1}, LX/MnE;->A0q(Ljava/text/DateFormat;Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v8

    invoke-static/range {v28 .. v29}, LX/MnC;->A13(J)Ljava/util/Calendar;

    move-result-object v6

    move/from16 v0, v20

    invoke-virtual {v6, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v8, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v1, v0, :cond_15

    const/4 v0, 0x6

    invoke-virtual {v6, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v8, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v1, v0, :cond_15

    const v0, 0x7f141b57    # 1.968677E38f

    invoke-static {v3, v5, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :cond_11
    :goto_a
    sget-object v46, LX/Nrv;->A05:LX/Nrv;

    sget-object v45, LX/Nry;->A2r:LX/Nry;

    sget-object v42, LX/1T4;->A01:LX/1T4;

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v5

    invoke-static {v7, v5, v6}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    move-object/from16 v1, v22

    invoke-static {v8, v1}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v41

    const/16 v55, 0x3

    new-instance v1, LX/NW8;

    move-object/from16 v38, v1

    move-object/from16 v44, v34

    move-object/from16 v47, v37

    move-object/from16 v48, v0

    move-object/from16 v49, v24

    move-object/from16 v50, v24

    move-object/from16 v51, v24

    move-object/from16 v52, v24

    move-object/from16 v53, v24

    move-object/from16 v54, v24

    move/from16 v56, v25

    move/from16 v57, v25

    move/from16 v58, v25

    move/from16 v59, v25

    move/from16 v60, v25

    move/from16 v61, v25

    invoke-direct/range {v38 .. v61}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-ne v4, v12, :cond_12

    iget-object v0, v2, LX/hRI;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    const v0, 0x7f141b5e

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v48

    sget-object v45, LX/Nry;->A1y:LX/Nry;

    invoke-static {v7, v5, v6}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v1, v0}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v8

    const/16 v1, 0x16

    new-instance v0, LX/VUZ;

    invoke-direct {v0, v2, v9, v1}, LX/VUZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v41

    new-instance v0, LX/NW8;

    move-object/from16 v38, v0

    move-object/from16 v42, v32

    move/from16 v55, v20

    invoke-direct/range {v38 .. v61}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v4, v0, :cond_13

    iget-object v0, v2, LX/hRI;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    const v0, 0x7f141b5f

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v48

    sget-object v45, LX/Nry;->A1y:LX/Nry;

    invoke-static {v7, v5, v6}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v1, v0}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v4

    const/16 v1, 0x17

    new-instance v0, LX/VUZ;

    invoke-direct {v0, v2, v9, v1}, LX/VUZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v41

    new-instance v0, LX/NW8;

    move-object/from16 v38, v0

    move-object/from16 v42, v32

    move/from16 v55, v20

    invoke-direct/range {v38 .. v61}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    new-instance v0, LX/2Ky;

    move-object/from16 v62, v0

    move-object/from16 v64, v24

    move-object/from16 v65, v24

    move-object/from16 v66, v24

    move-object/from16 v67, v22

    move-object/from16 v68, v24

    move-object/from16 v69, v24

    move-object/from16 v70, v24

    move-object/from16 v71, v11

    move/from16 v72, v25

    invoke-direct/range {v62 .. v72}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v23

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v72, v0

    move-object/from16 v74, v24

    move-object/from16 v75, v24

    move-object/from16 v76, v24

    move-object/from16 v77, v24

    move-object/from16 v78, v24

    move-object/from16 v79, v24

    move-object/from16 v80, v24

    move-object/from16 v81, v1

    move/from16 v82, v25

    invoke-direct/range {v72 .. v82}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v26

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/NUM;->A0C:Ljava/util/List;

    const/16 v0, 0x21

    new-instance v4, LX/GWS;

    invoke-direct {v4, v9, v13, v0}, LX/GWS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v9, LX/NOZ;->A00:LX/OZ5;

    move-wide/from16 v0, v16

    invoke-static {v7, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    move/from16 v0, v25

    invoke-static {v14, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/NUM;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v14, v0, LX/NUM;->A02:Ljava/util/List;

    move/from16 v5, v88

    iput-boolean v5, v0, LX/NUM;->A04:Z

    iput-object v4, v0, LX/NUM;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, LX/NUM;->A01:LX/OZ5;

    iput-object v1, v0, LX/NUM;->A00:LX/1Yw;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v26

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-wide/from16 v0, v18

    invoke-static {v7, v0, v1}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    const v0, 0x7f143391

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v53

    sget-object v43, LX/Nry;->A07:LX/Nry;

    sget-object v55, LX/5Ua;->A0z:LX/5Ua;

    const v0, 0x7f141b59

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v66

    sget-object v57, LX/Nry;->A2p:LX/Nry;

    sget-object v56, LX/Nry;->A3e:LX/Nry;

    const/16 v0, 0x1a

    new-instance v1, LX/PNI;

    invoke-direct {v1, v13, v9, v0}, LX/PNI;-><init>(LX/UWs;LX/NOZ;I)V

    sget-object v58, LX/Nrt;->A0o:LX/Nrt;

    sget-object v62, LX/Nrx;->A2S:LX/Nrx;

    sget-object v61, LX/Nrw;->A2F:LX/Nrw;

    sget-object v59, LX/Nru;->A1H:LX/Nru;

    sget-object v64, LX/0PC;->A0Y:Ljava/lang/Integer;

    sget-object v65, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v51, LX/Nlm;

    move-object/from16 v54, v51

    move-object/from16 v60, v24

    move-object/from16 v63, v62

    move-object/from16 v67, v1

    move/from16 v68, v20

    invoke-direct/range {v54 .. v68}, LX/Nlm;-><init>(LX/5Ua;LX/Nry;LX/Nry;LX/Nrt;LX/Nru;LX/Nrw;LX/Nrw;LX/Nrx;LX/Nrx;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    move-wide/from16 v0, v16

    invoke-static {v7, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v40

    const/16 v0, 0x1b

    new-instance v1, LX/PNI;

    invoke-direct {v1, v13, v9, v0}, LX/PNI;-><init>(LX/UWs;LX/NOZ;I)V

    const/16 v59, 0x6

    sget-object v47, LX/Nrt;->A0n:LX/Nrt;

    sget-object v48, LX/Nrw;->A2H:LX/Nrw;

    sget-object v49, LX/Otr;->A0G:LX/Oto;

    sget-object v50, LX/Otr;->A0H:LX/Oto;

    new-instance v0, LX/NW4;

    move-object/from16 v38, v0

    move-object/from16 v41, v13

    move-object/from16 v42, v24

    move-object/from16 v44, v43

    move-object/from16 v45, v43

    move-object/from16 v46, v43

    move-object/from16 v54, v87

    move-object/from16 v55, v24

    move-object/from16 v56, v1

    move-object/from16 v57, v24

    move-object/from16 v58, v24

    move/from16 v60, v20

    invoke-direct/range {v38 .. v60}, LX/NW4;-><init>(Landroid/widget/TextView$OnEditorActionListener;LX/1Yw;LX/UWs;LX/Mr4;LX/Nry;LX/Nry;LX/Nry;LX/Nry;LX/Nrt;LX/Nrw;LX/Oto;LX/Oto;LX/Nvx;LX/OQr;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v0

    invoke-static {v7, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    move-wide/from16 v0, v18

    invoke-static {v2, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const/16 v4, 0x1c

    new-instance v0, LX/VSL;

    invoke-direct {v0, v4, v13, v9, v15}, LX/VSL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v61

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    const v2, 0x7f141b5d

    invoke-static {v3, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v38

    sget-object v36, LX/Nrv;->A0H:LX/Nrv;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v10

    move-object/from16 v6, v24

    invoke-static {v7, v6, v10, v6, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v31

    new-instance v0, LX/NW8;

    move-object/from16 v28, v0

    move-object/from16 v29, v6

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v6

    move/from16 v45, v25

    move/from16 v46, v25

    move/from16 v47, v25

    move/from16 v48, v25

    move/from16 v49, v25

    move/from16 v50, v25

    move/from16 v51, v25

    invoke-direct/range {v28 .. v51}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v6, LX/5Ua;->A1l:LX/5Ua;

    sget-object v0, LX/5Ua;->A1k:LX/5Ua;

    invoke-static {v3, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v10, v27

    move/from16 v1, v21

    invoke-static {v10, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/NPm;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/NPm;->A00:LX/5Ua;

    iput-object v0, v1, LX/NPm;->A01:LX/5Ua;

    iput-object v10, v1, LX/NPm;->A03:LX/BqS;

    iput-object v2, v1, LX/NPm;->A02:Ljava/lang/String;

    move/from16 v0, v20

    iput-boolean v0, v1, LX/NPm;->A04:Z

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v60, v0

    move-object/from16 v62, v24

    move-object/from16 v63, v24

    move-object/from16 v64, v24

    move-object/from16 v65, v24

    move-object/from16 v66, v22

    move-object/from16 v67, v24

    move-object/from16 v68, v24

    move-object/from16 v70, v5

    move/from16 v71, v25

    invoke-direct/range {v60 .. v71}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v15, LX/MoO;->A0E:Z

    if-eqz v0, :cond_14

    const v0, 0x7f14338c

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    const/16 v17, 0x5

    new-instance v2, LX/PLr;

    move-object/from16 v16, v2

    move-object/from16 v18, v13

    move-object/from16 v19, v83

    move-object/from16 v20, v9

    move-object/from16 v21, v3

    invoke-direct/range {v16 .. v21}, LX/PLr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/NTP;

    move-object/from16 v0, v86

    invoke-direct {v1, v5, v0, v2}, LX/NTP;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f143393

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v1, v85

    move-object/from16 v0, v84

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/PLr;

    move-object/from16 v16, v1

    move/from16 v17, v59

    move-object/from16 v19, v3

    move-object/from16 v21, v15

    invoke-direct/range {v16 .. v21}, LX/PLr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/NTP;

    invoke-direct {v0, v5, v2, v1}, LX/NTP;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f141b70

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v15, LX/MoO;->A07:Ljava/lang/String;

    new-instance v1, LX/PNI;

    invoke-direct {v1, v13, v9, v4}, LX/PNI;-><init>(LX/UWs;LX/NOZ;I)V

    new-instance v0, LX/NTP;

    invoke-direct {v0, v3, v2, v1}, LX/NTP;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    new-instance v1, LX/2Ky;

    move-object v10, v1

    move-object/from16 v12, v24

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v8

    move/from16 v20, v25

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object v2, v7

    move-object v3, v12

    move-object v4, v12

    move-object v5, v12

    move-object v6, v12

    move-object v7, v12

    move-object v8, v12

    move-object v9, v12

    move-object v10, v0

    move/from16 v11, v25

    invoke-direct/range {v1 .. v11}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1

    :cond_15
    const v0, 0x7f141b56

    invoke-static {v3, v5, v10, v0}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_a

    :cond_16
    if-ne v4, v6, :cond_17

    const v6, 0x7f141b5c

    iget-object v5, v2, LX/hRI;->A05:Ljava/lang/String;

    iget-wide v0, v2, LX/hRI;->A00:J

    invoke-static {v0, v1}, LX/MnC;->A13(J)Ljava/util/Calendar;

    move-result-object v1

    const-string v0, "EEEE, MMM d"

    invoke-static {v0}, LX/MnD;->A0y(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    move-result-object v0

    invoke-static {v0, v1}, LX/MnE;->A0q(Ljava/text/DateFormat;Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v5, v0, v6}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_a

    :cond_17
    iget-wide v0, v2, LX/hRI;->A00:J

    invoke-static {v0, v1}, LX/MnC;->A13(J)Ljava/util/Calendar;

    move-result-object v1

    const-string v0, "EEEE, MMM d"

    invoke-static {v0}, LX/MnD;->A0y(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    move-result-object v0

    invoke-static {v0, v1}, LX/MnE;->A0q(Ljava/text/DateFormat;Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_a

    :cond_18
    iget-object v5, v2, LX/hRI;->A05:Ljava/lang/String;

    goto/16 :goto_9

    :cond_19
    if-eqz v4, :cond_10

    sget-object v58, LX/2LP;->A02:LX/2LP;

    invoke-static {v8}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v5}, LX/MsY;->A00(LX/1Yw;I)LX/1Yw;

    move-result-object v52

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v36, LX/Nrv;->A0Z:LX/Nrv;

    sget-object v35, LX/Nry;->A2e:LX/Nry;

    sget-object v32, LX/1T4;->A07:LX/1T4;

    sget-object v34, LX/1T5;->A03:LX/1T5;

    sget-object v37, LX/Nlk;->A00:LX/Nlk;

    const/16 v47, 0x30

    new-instance v0, LX/NW8;

    move-object/from16 v28, v0

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v31, v24

    move-object/from16 v33, v24

    move-object/from16 v38, v4

    move-object/from16 v39, v24

    move-object/from16 v40, v24

    move-object/from16 v41, v24

    move-object/from16 v42, v24

    move-object/from16 v43, v24

    move-object/from16 v44, v24

    move/from16 v45, v25

    move/from16 v46, v25

    move/from16 v48, v25

    move/from16 v49, v25

    move/from16 v50, v25

    move/from16 v51, v25

    invoke-direct/range {v28 .. v51}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v51, v0

    move-object/from16 v53, v24

    move-object/from16 v54, v24

    move-object/from16 v55, v24

    move-object/from16 v56, v24

    move-object/from16 v57, v22

    move-object/from16 v59, v24

    move-object/from16 v60, v24

    move-object/from16 v61, v1

    move/from16 v62, v25

    invoke-direct/range {v51 .. v62}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
