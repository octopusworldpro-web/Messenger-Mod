.class public final LX/hok;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/irX;
.implements LX/iqt;


# instance fields
.field public A00:LX/hoj;

.field public A01:LX/irJ;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, LX/hoj;

    invoke-direct {v0}, LX/hoj;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/hok;->A00:LX/hoj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/ip8;Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/irJ;LX/hok;LX/fmW;J)V
    .locals 12

    iget-object v11, p3, LX/hok;->A01:LX/irJ;

    iput-object p2, p3, LX/hok;->A01:LX/irJ;

    iget-object v1, p3, LX/hok;->A00:LX/hoj;

    move-object/from16 v2, p4

    iget-object v0, v2, LX/fmW;->A0P:LX/hpf;

    iget-object v10, v0, LX/hpf;->A0I:LX/gVU;

    iget-object v9, v1, LX/hoj;->A03:LX/ipm;

    move-object v8, v9

    check-cast v8, LX/hoi;

    iget-object v0, v8, LX/hoi;->A02:LX/hoj;

    iget-object v0, v0, LX/hoj;->A02:LX/hX8;

    iget-object v7, v0, LX/hX8;->A02:LX/irY;

    iget-object v6, v0, LX/hX8;->A03:LX/gVU;

    iget-object v5, v0, LX/hX8;->A01:LX/ip8;

    iget-wide v0, v0, LX/hX8;->A00:J

    iget-object v4, v8, LX/hoi;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-interface {v9, v2}, LX/ipm;->GJh(LX/irY;)V

    move-wide/from16 v2, p5

    invoke-static {p0, v9, v10, v2, v3}, LX/ipm;->A00(LX/ip8;LX/ipm;LX/gVU;J)V

    iput-object p1, v8, LX/hoi;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-interface {p0}, LX/ip8;->GCP()V

    :try_start_0
    invoke-interface {p2, p3}, LX/irJ;->ApW(LX/iqt;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, LX/ip8;->GAa()V

    invoke-interface {v9, v7}, LX/ipm;->GJh(LX/irY;)V

    invoke-static {v5, v9, v6, v0, v1}, LX/ipm;->A00(LX/ip8;LX/ipm;LX/gVU;J)V

    iput-object v4, v8, LX/hoi;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iput-object v11, p3, LX/hok;->A01:LX/irJ;

    return-void

    :catchall_0
    move-exception v2

    invoke-interface {p0}, LX/ip8;->GAa()V

    invoke-interface {v9, v7}, LX/ipm;->GJh(LX/irY;)V

    invoke-static {v5, v9, v6, v0, v1}, LX/ipm;->A00(LX/ip8;LX/ipm;LX/gVU;J)V

    iput-object v4, v8, LX/hoi;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    throw v2
.end method


# virtual methods
.method public Ape(LX/hHh;FFJJJ)V
    .locals 10

    iget-object v0, p0, LX/hok;->A00:LX/hoj;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-wide v4, p4

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    invoke-virtual/range {v0 .. v9}, LX/hoj;->Ape(LX/hHh;FFJJJ)V

    return-void
.end method

.method public Api(LX/hHh;FFIJJ)V
    .locals 9

    iget-object v0, p0, LX/hok;->A00:LX/hoj;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-wide v5, p5

    move-wide/from16 v7, p7

    invoke-virtual/range {v0 .. v8}, LX/hoj;->Api(LX/hHh;FFIJJ)V

    return-void
.end method

.method public Apj()V
    .locals 12

    iget-object v0, p0, LX/hok;->A00:LX/hoj;

    iget-object v0, v0, LX/hoj;->A03:LX/ipm;

    check-cast v0, LX/hoi;

    iget-object v0, v0, LX/hoi;->A02:LX/hoj;

    iget-object v0, v0, LX/hoj;->A02:LX/hX8;

    iget-object v5, v0, LX/hX8;->A01:LX/ip8;

    iget-object v3, p0, LX/hok;->A01:LX/irJ;

    if-eqz v3, :cond_a

    move-object v0, v3

    check-cast v0, LX/hps;

    iget-object v0, v0, LX/hps;->A03:LX/hps;

    iget-object v7, v0, LX/hps;->A02:LX/hps;

    if-eqz v7, :cond_0

    iget v0, v7, LX/hps;->A00:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_3

    :cond_0
    const/4 v0, 0x4

    invoke-static {v3, v0}, LX/hcc;->A05(LX/Ggv;I)LX/fmW;

    move-result-object v1

    invoke-virtual {v1}, LX/fmW;->A0f()LX/hps;

    move-result-object v2

    check-cast v3, LX/hps;

    iget-object v0, v3, LX/hps;->A03:LX/hps;

    if-ne v2, v0, :cond_1

    iget-object v1, v1, LX/fmW;->A08:LX/fmW;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/hok;->A00:LX/hoj;

    iget-object v0, v0, LX/hoj;->A03:LX/ipm;

    check-cast v0, LX/hoi;

    iget-object v0, v0, LX/hoi;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-virtual {v1, v5, v0}, LX/fmW;->A0o(LX/ip8;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    :cond_2
    return-void

    :goto_0
    if-eqz v7, :cond_0

    :cond_3
    iget v0, v7, LX/hps;->A01:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    iget v0, v7, LX/hps;->A01:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_9

    const/4 v4, 0x0

    :goto_1
    instance-of v0, v7, LX/irJ;

    if-eqz v0, :cond_5

    check-cast v7, LX/irJ;

    iget-object v0, p0, LX/hok;->A00:LX/hoj;

    iget-object v0, v0, LX/hoj;->A03:LX/ipm;

    check-cast v0, LX/hoi;

    iget-object v6, v0, LX/hoi;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    const/4 v0, 0x4

    invoke-static {v7, v0}, LX/hcc;->A05(LX/Ggv;I)LX/fmW;

    move-result-object v9

    iget-wide v0, v9, LX/hpY;->A03:J

    invoke-static {v0, v1}, LX/gva;->A00(J)J

    move-result-wide v10

    iget-object v0, v9, LX/fmW;->A0P:LX/hpf;

    invoke-static {v0}, LX/fap;->A0P(LX/hpf;)Landroidx/compose/ui/platform/AndroidComposeView;

    move-result-object v0

    iget-object v8, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0m:LX/hok;

    invoke-static/range {v5 .. v11}, LX/hok;->A00(LX/ip8;Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/irJ;LX/hok;LX/fmW;J)V

    :cond_4
    invoke-static {v4}, LX/hcc;->A00(LX/iKT;)LX/hps;

    move-result-object v7

    :goto_2
    if-eqz v7, :cond_2

    goto :goto_1

    :cond_5
    iget v0, v7, LX/hps;->A01:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_4

    instance-of v0, v7, LX/fkQ;

    if-eqz v0, :cond_4

    move-object v0, v7

    check-cast v0, LX/fkQ;

    iget-object v3, v0, LX/fkQ;->A00:LX/hps;

    const/4 v2, 0x0

    :goto_3
    const/4 v1, 0x1

    if-eqz v3, :cond_8

    iget v0, v3, LX/hps;->A01:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_6

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v1, :cond_7

    move-object v7, v3

    :cond_6
    :goto_4
    iget-object v3, v3, LX/hps;->A02:LX/hps;

    goto :goto_3

    :cond_7
    invoke-static {v4}, LX/faq;->A0U(LX/iKT;)LX/iKT;

    move-result-object v4

    invoke-static {v4, v7}, LX/fap;->A0L(LX/iKT;LX/hps;)LX/hps;

    move-result-object v7

    invoke-virtual {v4, v3}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_9
    iget-object v7, v7, LX/hps;->A02:LX/hps;

    goto :goto_0

    :cond_a
    const-string v0, "Attempting to drawContent for a `null` node. This usually means that a call to ContentDrawScope#drawContent() has been captured inside a lambda, and is being invoked outside of the draw pass. Capturing the scope this way is unsupported - if you are trying to record drawContent with graphicsLayer.record(), make sure you are using the GraphicsLayer#record function within DrawScope, instead of the member function on GraphicsLayer."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Apm(LX/ggL;LX/ipd;LX/hHh;FIJJ)V
    .locals 10

    iget-object v0, p0, LX/hok;->A00:LX/hoj;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    invoke-virtual/range {v0 .. v9}, LX/hoj;->Apm(LX/ggL;LX/ipd;LX/hHh;FIJJ)V

    return-void
.end method

.method public Apo(LX/ggL;LX/ipd;LX/hHh;FIJ)V
    .locals 8

    iget-object v0, p0, LX/hok;->A00:LX/hoj;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move-wide v6, p6

    invoke-virtual/range {v0 .. v7}, LX/hoj;->Apo(LX/ggL;LX/ipd;LX/hHh;FIJ)V

    return-void
.end method

.method public Aps(LX/FWK;FFJJ)V
    .locals 8

    iget-object v0, p0, LX/hok;->A00:LX/hoj;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-wide v4, p4

    move-wide v6, p6

    invoke-virtual/range {v0 .. v7}, LX/hoj;->Aps(LX/FWK;FFJJ)V

    return-void
.end method

.method public Apt(LX/ie5;FFIJJJ)V
    .locals 11

    iget-object v0, p0, LX/hok;->A00:LX/hoj;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    invoke-virtual/range {v0 .. v10}, LX/hoj;->Apt(LX/ie5;FFIJJJ)V

    return-void
.end method

.method public Apw(LX/FWK;LX/ioY;LX/hHh;FI)V
    .locals 6

    const/4 v5, 0x3

    iget-object v0, p0, LX/hok;->A00:LX/hoj;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, LX/hoj;->Apw(LX/FWK;LX/ioY;LX/hHh;FI)V

    return-void
.end method

.method public Apx(LX/ioY;LX/hHh;FIJ)V
    .locals 7

    iget-object v0, p0, LX/hok;->A00:LX/hoj;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, LX/hoj;->Apx(LX/ioY;LX/hHh;FIJ)V

    return-void
.end method

.method public Apz(LX/FWK;LX/hHh;FIJJ)V
    .locals 9

    iget-object v0, p0, LX/hok;->A00:LX/hoj;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-wide v5, p5

    move-wide/from16 v7, p7

    invoke-virtual/range {v0 .. v8}, LX/hoj;->Apz(LX/FWK;LX/hHh;FIJJ)V

    return-void
.end method

.method public Aq0(LX/ggL;LX/hHh;FIJJJ)V
    .locals 11

    iget-object v0, p0, LX/hok;->A00:LX/hoj;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    invoke-virtual/range {v0 .. v10}, LX/hoj;->Aq0(LX/ggL;LX/hHh;FIJJJ)V

    return-void
.end method

.method public Aq2(LX/FWK;LX/hHh;FJJJ)V
    .locals 10

    iget-object v0, p0, LX/hok;->A00:LX/hoj;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-wide v4, p4

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    invoke-virtual/range {v0 .. v9}, LX/hoj;->Aq2(LX/FWK;LX/hHh;FJJJ)V

    return-void
.end method

.method public Aq3(LX/hHh;FJJJJ)V
    .locals 11

    iget-object v0, p0, LX/hok;->A00:LX/hoj;

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    invoke-virtual/range {v0 .. v10}, LX/hoj;->Aq3(LX/hHh;FJJJJ)V

    return-void
.end method

.method public BPl()J
    .locals 2

    iget-object v0, p0, LX/hok;->A00:LX/hoj;

    invoke-virtual {v0}, LX/hoj;->BPl()J

    move-result-wide v0

    return-wide v0
.end method

.method public Bhb()F
    .locals 1

    iget-object v0, p0, LX/hok;->A00:LX/hoj;

    invoke-virtual {v0}, LX/hoj;->Bhb()F

    move-result v0

    return v0
.end method

.method public Bki()LX/ipm;
    .locals 1

    iget-object v0, p0, LX/hok;->A00:LX/hoj;

    iget-object v0, v0, LX/hoj;->A03:LX/ipm;

    return-object v0
.end method

.method public BzJ()F
    .locals 1

    iget-object v0, p0, LX/hok;->A00:LX/hoj;

    invoke-virtual {v0}, LX/hoj;->BzJ()F

    move-result v0

    return v0
.end method

.method public CJj()LX/gVU;
    .locals 1

    iget-object v0, p0, LX/hok;->A00:LX/hoj;

    iget-object v0, v0, LX/hoj;->A02:LX/hX8;

    iget-object v0, v0, LX/hX8;->A03:LX/gVU;

    return-object v0
.end method

.method public DQu()J
    .locals 2

    iget-object v0, p0, LX/hok;->A00:LX/hoj;

    invoke-virtual {v0}, LX/hoj;->DQu()J

    move-result-wide v0

    return-wide v0
.end method

.method public G18(Landroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/functions/Function1;J)V
    .locals 7

    move-object v2, p0

    iget-object v1, p0, LX/hok;->A01:LX/irJ;

    iget-object v0, p0, LX/hok;->A00:LX/hoj;

    iget-object v0, v0, LX/hoj;->A02:LX/hX8;

    iget-object v3, v0, LX/hX8;->A03:LX/gVU;

    const/4 v0, 0x1

    new-instance v4, LX/iaS;

    invoke-direct {v4, v0, p2, v1, p0}, LX/iaS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, p1

    move-wide v5, p3

    invoke-virtual/range {v1 .. v6}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A06(LX/irY;LX/gVU;Lkotlin/jvm/functions/Function1;J)V

    return-void
.end method

.method public GBW(J)I
    .locals 1

    iget-object v0, p0, LX/hok;->A00:LX/hoj;

    invoke-static {v0, p1, p2}, LX/hZi;->A02(LX/irY;J)I

    move-result v0

    return v0
.end method

.method public GBX(F)I
    .locals 1

    iget-object v0, p0, LX/hok;->A00:LX/hoj;

    invoke-static {v0, p1}, LX/hZi;->A01(LX/irY;F)I

    move-result v0

    return v0
.end method

.method public GiC(J)F
    .locals 1

    iget-object v0, p0, LX/hok;->A00:LX/hoj;

    invoke-static {v0, p1, p2}, LX/hHt;->A00(LX/Glu;J)F

    move-result v0

    return v0
.end method

.method public GiD(F)F
    .locals 1

    iget-object v0, p0, LX/hok;->A00:LX/hoj;

    invoke-virtual {v0}, LX/hoj;->Bhb()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public GiE(I)F
    .locals 2

    iget-object v0, p0, LX/hok;->A00:LX/hoj;

    int-to-float v1, p1

    invoke-virtual {v0}, LX/hoj;->Bhb()F

    move-result v0

    div-float/2addr v1, v0

    return v1
.end method

.method public GiF(J)J
    .locals 2

    iget-object v0, p0, LX/hok;->A00:LX/hoj;

    invoke-static {v0, p1, p2}, LX/hZi;->A03(LX/irY;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public GiM(J)F
    .locals 1

    iget-object v0, p0, LX/hok;->A00:LX/hoj;

    invoke-static {v0, p1, p2}, LX/hZi;->A00(LX/irY;J)F

    move-result v0

    return v0
.end method

.method public GiN(F)F
    .locals 1

    iget-object v0, p0, LX/hok;->A00:LX/hoj;

    invoke-virtual {v0}, LX/hoj;->Bhb()F

    move-result v0

    mul-float/2addr p1, v0

    return p1
.end method

.method public GiQ(J)J
    .locals 2

    iget-object v0, p0, LX/hok;->A00:LX/hoj;

    invoke-static {v0, p1, p2}, LX/hZi;->A04(LX/irY;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public GiR(F)J
    .locals 2

    iget-object v0, p0, LX/hok;->A00:LX/hoj;

    invoke-static {v0, p1}, LX/hHt;->A01(LX/Glu;F)J

    move-result-wide v0

    return-wide v0
.end method

.method public GiS(F)J
    .locals 2

    iget-object v0, p0, LX/hok;->A00:LX/hoj;

    invoke-static {v0, p1}, LX/irY;->A00(LX/irY;F)J

    move-result-wide v0

    return-wide v0
.end method
