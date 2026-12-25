.class public final LX/NWt;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/SKp;

.field public A02:LX/PTU;

.field public A03:LX/OIQ;

.field public A04:LX/O4n;

.field public A05:LX/P0L;

.field public A06:LX/OLW;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/util/Map;


# direct methods
.method public static final A06(LX/VlT;)F
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-static {v0}, LX/Bad;->A06(LX/1Wa;)Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v0, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v0

    iget v0, v2, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    float-to-int v1, v1

    const/16 v0, 0x1a9

    if-lt v1, v0, :cond_0

    sget-object v0, LX/Nrw;->A0e:LX/Nrw;

    :goto_0
    invoke-static {p0, v0}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x177

    if-lt v1, v0, :cond_1

    sget-object v0, LX/Nrw;->A0d:LX/Nrw;

    goto :goto_0

    :cond_1
    sget-object v0, LX/Nrw;->A0c:LX/Nrw;

    goto :goto_0
.end method

.method public static final A07(LX/VlT;Ljava/lang/Integer;)LX/6gf;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-ne v1, v0, :cond_0

    sget-object v0, LX/6gf;->A05:LX/6gf;

    return-object v0

    :cond_0
    sget-object v0, LX/Nrt;->A0G:LX/Nrt;

    invoke-static {p0, v0}, LX/OaY;->A07(LX/VlT;LX/Nrt;)J

    move-result-wide v1

    invoke-interface {p0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v0, v0, v0}, LX/6gf;->A01(FFFF)LX/6gf;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 34

    const/4 v7, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v10, v9, LX/NWt;->A05:LX/P0L;

    iget-object v4, v10, LX/P0L;->A08:LX/OU6;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/OU6;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/OYg;->A04(LX/VlT;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    const v0, -0x67f5bec4

    invoke-virtual {v8, v0, v7}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_0
    iget-object v4, v10, LX/P0L;->A0A:LX/OU6;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v3, v4, LX/OU6;->A05:Ljava/lang/String;

    iget-object v2, v4, LX/OU6;->A06:Ljava/lang/String;

    iget-wide v0, v4, LX/OU6;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v13, 0x2

    filled-new-array {v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x52

    invoke-static {v8, v4, v1, v0}, LX/PMj;->A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8}, LX/2KW;->A08()V

    const v1, -0x67f5bec3

    invoke-virtual {v8, v1, v7}, LX/2KW;->A0B(II)V

    :try_start_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x2c3

    invoke-static {v8, v2, v1}, LX/Bae;->A13(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v8}, LX/2KW;->A08()V

    sget-object v21, LX/2LQ;->A07:LX/2LQ;

    sget-object v22, LX/2LP;->A02:LX/2LP;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    sget-object v1, LX/Nrx;->A0g:LX/Nrx;

    invoke-static {v8, v1}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v5, v1}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v4, v1, v1, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    const/16 v2, 0x2a

    new-instance v1, LX/VRx;

    invoke-direct {v1, v9, v6, v2}, LX/VRx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    const v1, 0x7f143381

    invoke-static {v8, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/Baf;->A0Q(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v2

    iget-object v1, v9, LX/NWt;->A00:LX/1Yw;

    invoke-virtual {v2, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const/16 v2, 0xd

    new-instance v1, LX/Sh7;

    invoke-direct {v1, v0, v9, v2}, LX/Sh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/NLM;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v1, v2, LX/NLM;->A00:LX/j4H;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v9, LX/NWt;->A04:LX/O4n;

    if-eqz v1, :cond_3

    iget-object v11, v9, LX/NWt;->A03:LX/OIQ;

    move-object/from16 v17, v11

    iget-object v15, v1, LX/O4n;->A00:LX/OMO;

    iget-object v14, v1, LX/O4n;->A01:LX/O7A;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v10, LX/P0L;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v12, v0, :cond_1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne v12, v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    new-instance v0, LX/O5e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/O5e;->A00:Ljava/lang/String;

    iput-boolean v7, v0, LX/O5e;->A01:Z

    iput-boolean v1, v0, LX/O5e;->A02:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v23, LX/NUq;

    move-object/from16 v24, v2

    move-object/from16 v25, v5

    move-object/from16 v26, v17

    move-object/from16 v27, v15

    move-object/from16 v28, v14

    move-object/from16 v29, v0

    move-object/from16 v30, v6

    invoke-direct/range {v23 .. v30}, LX/NUq;-><init>(LX/1HM;LX/1Yw;LX/OIQ;LX/OMO;LX/O7A;LX/O5e;Ljava/util/concurrent/atomic/AtomicReference;)V

    move-object/from16 v2, v23

    :cond_3
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v10, LX/P0L;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v7, :cond_5

    if-ne v0, v13, :cond_4

    sget-object v0, LX/NSo;->A01:Landroid/graphics/Rect;

    iget-object v0, v9, LX/NWt;->A07:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/NWt;->A07(LX/VlT;Ljava/lang/Integer;)LX/6gf;

    move-result-object v0

    new-instance v1, LX/NSo;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/NSo;->A00:LX/6gf;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_2
    new-instance v15, LX/2LR;

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move/from16 v26, v7

    move-object/from16 v17, v4

    move-object/from16 v25, v3

    invoke-direct/range {v15 .. v26}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v15

    :cond_5
    invoke-static {v5}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Zk;->A0D(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v0, v1}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v0, LX/NWZ;->A06:Landroid/graphics/RectF;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v9, LX/NWt;->A07:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/NWt;->A07(LX/VlT;Ljava/lang/Integer;)LX/6gf;

    move-result-object v0

    iget-object v0, v0, LX/6gf;->A04:[F

    if-nez v0, :cond_6

    const/16 v0, 0x8

    new-array v0, v0, [F

    :cond_6
    invoke-static {v1, v2, v0}, LX/MnF;->A16(Ljava/lang/Float;Ljava/util/AbstractCollection;[F)V

    new-instance v0, LX/2Ky;

    move-object/from16 v23, v0

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v2

    move/from16 v33, v7

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/2KW;->A08()V

    throw v0
.end method
