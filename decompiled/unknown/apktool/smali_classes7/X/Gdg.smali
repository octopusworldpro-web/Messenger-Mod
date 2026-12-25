.class public final LX/Gdg;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/Gdg;->$t:I

    .line 805306369
    .line 805306370
    iput-object p4, p0, LX/Gdg;->A05:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p5, p0, LX/Gdg;->A02:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput p1, p0, LX/Gdg;->A01:I

    .line 805306375
    .line 805306376
    iput-object p6, p0, LX/Gdg;->A03:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    iput-object p7, p0, LX/Gdg;->A04:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    iput p2, p0, LX/Gdg;->A00:I

    .line 805306381
    .line 805306382
    const/4 v0, 0x2

    .line 805306383
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 805306384
    .line 805306385
    .line 805306386
    return-void
.end method

.method public constructor <init>(LX/fie;LX/ipr;Lcom/meta/hatch/model/AvatarSharePresentationData;Lkotlin/jvm/functions/Function0;III)V
    .locals 1

    iput p7, p0, LX/Gdg;->$t:I

    rsub-int/lit8 p7, p7, 0x25

    if-eqz p7, :cond_0

    iput-object p3, p0, LX/Gdg;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/Gdg;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/Gdg;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/Gdg;->A04:Ljava/lang/Object;

    :goto_0
    iput p5, p0, LX/Gdg;->A00:I

    iput p6, p0, LX/Gdg;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/Gdg;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/Gdg;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/Gdg;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/Gdg;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/ipr;LX/Dwl;LX/4aF;II)V
    .locals 1

    .line 1073741824
    const/16 v0, 0x23

    .line 1073741825
    .line 1073741826
    iput v0, p0, LX/Gdg;->$t:I

    .line 1073741827
    .line 1073741828
    const/4 v0, 0x0

    .line 1073741829
    iput-object p2, p0, LX/Gdg;->A03:Ljava/lang/Object;

    .line 1073741830
    .line 1073741831
    iput-object v0, p0, LX/Gdg;->A05:Ljava/lang/Object;

    .line 1073741832
    .line 1073741833
    iput-object p1, p0, LX/Gdg;->A04:Ljava/lang/Object;

    .line 1073741834
    .line 1073741835
    iput-object p3, p0, LX/Gdg;->A02:Ljava/lang/Object;

    .line 1073741836
    .line 1073741837
    iput p4, p0, LX/Gdg;->A00:I

    .line 1073741838
    .line 1073741839
    iput p5, p0, LX/Gdg;->A01:I

    .line 1073741840
    .line 1073741841
    const/4 v0, 0x2

    .line 1073741842
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 1073741843
    .line 1073741844
    .line 1073741845
    return-void
.end method

.method public constructor <init>(LX/ipr;LX/F4b;LX/Ghf;LX/2uH;III)V
    .locals 1

    .line 536870912
    iput p7, p0, LX/Gdg;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/Gdg;->A04:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    rsub-int/lit8 p7, p7, 0xb

    .line 536870917
    .line 536870918
    if-eqz p7, :cond_0

    .line 536870919
    .line 536870920
    iput-object p4, p0, LX/Gdg;->A05:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p2, p0, LX/Gdg;->A02:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    iput-object p1, p0, LX/Gdg;->A03:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    :goto_0
    iput p5, p0, LX/Gdg;->A00:I

    .line 536870927
    .line 536870928
    iput p6, p0, LX/Gdg;->A01:I

    .line 536870929
    .line 536870930
    const/4 v0, 0x2

    .line 536870931
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870932
    .line 536870933
    .line 536870934
    return-void

    .line 536870935
    :cond_0
    iput-object p1, p0, LX/Gdg;->A03:Ljava/lang/Object;

    .line 536870936
    .line 536870937
    iput-object p4, p0, LX/Gdg;->A05:Ljava/lang/Object;

    .line 536870938
    .line 536870939
    iput-object p2, p0, LX/Gdg;->A02:Ljava/lang/Object;

    .line 536870940
    .line 536870941
    goto :goto_0
.end method

.method public constructor <init>(LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/Gdg;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x0

    .line 268435459
    rsub-int/lit8 p6, p6, 0x2d

    .line 268435460
    .line 268435461
    if-eqz p6, :cond_0

    .line 268435462
    .line 268435463
    iput-object v0, p0, LX/Gdg;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/Gdg;->A05:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p3, p0, LX/Gdg;->A04:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p1, p0, LX/Gdg;->A03:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    :goto_0
    iput p4, p0, LX/Gdg;->A00:I

    .line 268435472
    .line 268435473
    iput p5, p0, LX/Gdg;->A01:I

    .line 268435474
    .line 268435475
    const/4 v0, 0x2

    .line 268435476
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435477
    .line 268435478
    .line 268435479
    return-void

    .line 268435480
    :cond_0
    iput-object v0, p0, LX/Gdg;->A03:Ljava/lang/Object;

    .line 268435481
    .line 268435482
    iput-object p2, p0, LX/Gdg;->A04:Ljava/lang/Object;

    .line 268435483
    .line 268435484
    iput-object p3, p0, LX/Gdg;->A05:Ljava/lang/Object;

    .line 268435485
    .line 268435486
    iput-object p1, p0, LX/Gdg;->A02:Ljava/lang/Object;

    .line 268435487
    .line 268435488
    goto :goto_0
.end method

.method public static A00(LX/Gdg;)I
    .locals 0

    iget p0, p0, LX/Gdg;->A00:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LX/F9E;->A01(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v1, v0, LX/Gdg;->$t:I

    move-object/from16 v2, p2

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v5, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v2, v0, LX/Gdg;->A04:Ljava/lang/Object;

    check-cast v2, LX/ihD;

    iget-object v4, v0, LX/Gdg;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/Gdg;->A05:Ljava/lang/Object;

    check-cast v3, LX/F6S;

    iget-object v5, v0, LX/Gdg;->A02:Ljava/lang/Object;

    check-cast v5, LX/j4H;

    invoke-static {v0}, LX/Gdg;->A00(LX/Gdg;)I

    move-result v6

    iget v7, v0, LX/Gdg;->A01:I

    invoke-static/range {v1 .. v7}, LX/FUn;->A01(LX/0Qg;LX/ihD;LX/F6S;Lkotlin/jvm/functions/Function0;LX/j4H;II)V

    goto/16 :goto_2

    :pswitch_1
    invoke-static {v5, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v4, v0, LX/Gdg;->A05:Ljava/lang/Object;

    check-cast v4, LX/Ghb;

    iget-object v5, v0, LX/Gdg;->A04:Ljava/lang/Object;

    check-cast v5, LX/F7Z;

    iget-object v2, v0, LX/Gdg;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-object v3, v0, LX/Gdg;->A02:Ljava/lang/Object;

    check-cast v3, LX/Gha;

    invoke-static {v0}, LX/Gdg;->A00(LX/Gdg;)I

    move-result v6

    iget v7, v0, LX/Gdg;->A01:I

    invoke-static/range {v1 .. v7}, LX/F9d;->A01(LX/0Qg;LX/ipr;LX/Gha;LX/Ghb;LX/F7Z;II)V

    goto/16 :goto_2

    :pswitch_2
    invoke-static {v5, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v4, v0, LX/Gdg;->A03:Ljava/lang/Object;

    check-cast v4, LX/F6g;

    iget-object v2, v0, LX/Gdg;->A04:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-object v3, v0, LX/Gdg;->A02:Ljava/lang/Object;

    check-cast v3, LX/Gni;

    iget-object v5, v0, LX/Gdg;->A05:Ljava/lang/Object;

    check-cast v5, LX/FMs;

    invoke-static {v0}, LX/Gdg;->A00(LX/Gdg;)I

    move-result v6

    iget v7, v0, LX/Gdg;->A01:I

    invoke-static/range {v1 .. v7}, LX/FXq;->A02(LX/0Qg;LX/ipr;LX/Gni;LX/F6g;LX/FMs;II)V

    goto/16 :goto_2

    :pswitch_3
    invoke-static {v5, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v4, v0, LX/Gdg;->A03:Ljava/lang/Object;

    check-cast v4, LX/FMt;

    iget-object v2, v0, LX/Gdg;->A04:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-object v3, v0, LX/Gdg;->A02:Ljava/lang/Object;

    check-cast v3, LX/Gnl;

    iget-object v5, v0, LX/Gdg;->A05:Ljava/lang/Object;

    check-cast v5, LX/FNR;

    invoke-static {v0}, LX/Gdg;->A00(LX/Gdg;)I

    move-result v6

    iget v7, v0, LX/Gdg;->A01:I

    invoke-static/range {v1 .. v7}, LX/F9e;->A00(LX/0Qg;LX/ipr;LX/Gnl;LX/FMt;LX/FNR;II)V

    goto/16 :goto_2

    :pswitch_4
    invoke-static {v5, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v4, v0, LX/Gdg;->A03:Ljava/lang/Object;

    check-cast v4, LX/F7U;

    iget-object v2, v0, LX/Gdg;->A04:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-object v3, v0, LX/Gdg;->A02:Ljava/lang/Object;

    check-cast v3, LX/Gnj;

    iget-object v5, v0, LX/Gdg;->A05:Ljava/lang/Object;

    check-cast v5, LX/FNu;

    invoke-static {v0}, LX/Gdg;->A00(LX/Gdg;)I

    move-result v6

    iget v7, v0, LX/Gdg;->A01:I

    invoke-static/range {v1 .. v7}, LX/EYF;->A00(LX/0Qg;LX/ipr;LX/Gnj;LX/F7U;LX/FNu;II)V

    goto/16 :goto_2

    :pswitch_5
    invoke-static {v5, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v4, v0, LX/Gdg;->A03:Ljava/lang/Object;

    check-cast v4, LX/F3Q;

    iget-object v2, v0, LX/Gdg;->A04:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-object v3, v0, LX/Gdg;->A02:Ljava/lang/Object;

    check-cast v3, LX/GnE;

    iget-object v5, v0, LX/Gdg;->A05:Ljava/lang/Object;

    check-cast v5, LX/FMu;

    invoke-static {v0}, LX/Gdg;->A00(LX/Gdg;)I

    move-result v6

    iget v7, v0, LX/Gdg;->A01:I

    invoke-static/range {v1 .. v7}, LX/F9f;->A00(LX/0Qg;LX/ipr;LX/GnE;LX/F3Q;LX/FMu;II)V

    goto/16 :goto_2

    :pswitch_6
    invoke-static {v5, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, v0, LX/Gdg;->A02:Ljava/lang/Object;

    check-cast v3, LX/F3V;

    iget-object v2, v0, LX/Gdg;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-object v4, v0, LX/Gdg;->A05:Ljava/lang/Object;

    check-cast v4, LX/FMv;

    iget-object v5, v0, LX/Gdg;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/Gdg;->A00(LX/Gdg;)I

    move-result v6

    iget v7, v0, LX/Gdg;->A01:I

    invoke-static/range {v1 .. v7}, LX/EYJ;->A00(LX/0Qg;LX/ipr;LX/F3V;LX/FMv;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_2

    :pswitch_7
    invoke-static {v5, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v4, v0, LX/Gdg;->A04:Ljava/lang/Object;

    check-cast v4, LX/Ghf;

    iget-object v2, v0, LX/Gdg;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-object v5, v0, LX/Gdg;->A05:Ljava/lang/Object;

    check-cast v5, LX/2uH;

    iget-object v3, v0, LX/Gdg;->A02:Ljava/lang/Object;

    check-cast v3, LX/F4b;

    invoke-static {v0}, LX/Gdg;->A00(LX/Gdg;)I

    move-result v6

    iget v7, v0, LX/Gdg;->A01:I

    invoke-static/range {v1 .. v7}, LX/EYP;->A00(LX/0Qg;LX/ipr;LX/F4b;LX/Ghf;LX/2uH;II)V

    goto/16 :goto_2

    :pswitch_8
    invoke-static {v5, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v4, v0, LX/Gdg;->A04:Ljava/lang/Object;

    check-cast v4, LX/Ghf;

    iget-object v5, v0, LX/Gdg;->A05:Ljava/lang/Object;

    check-cast v5, LX/2uH;

    iget-object v3, v0, LX/Gdg;->A02:Ljava/lang/Object;

    check-cast v3, LX/F4b;

    iget-object v2, v0, LX/Gdg;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v0}, LX/Gdg;->A00(LX/Gdg;)I

    move-result v6

    iget v7, v0, LX/Gdg;->A01:I

    invoke-static/range {v1 .. v7}, LX/FPU;->A00(LX/0Qg;LX/ipr;LX/F4b;LX/Ghf;LX/2uH;II)V

    goto/16 :goto_2

    :pswitch_9
    invoke-static {v5, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v4, v0, LX/Gdg;->A04:Ljava/lang/Object;

    check-cast v4, LX/Ghi;

    iget-object v2, v0, LX/Gdg;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-object v5, v0, LX/Gdg;->A05:Ljava/lang/Object;

    check-cast v5, LX/Ghj;

    iget-object v3, v0, LX/Gdg;->A02:Ljava/lang/Object;

    check-cast v3, LX/Ghh;

    invoke-static {v0}, LX/Gdg;->A00(LX/Gdg;)I

    move-result v6

    iget v7, v0, LX/Gdg;->A01:I

    invoke-static/range {v1 .. v7}, LX/FTr;->A01(LX/0Qg;LX/ipr;LX/Ghh;LX/Ghi;LX/Ghj;II)V

    goto/16 :goto_2

    :pswitch_a
    invoke-static {v5, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, v0, LX/Gdg;->A05:Ljava/lang/Object;

    check-cast v1, LX/GlC;

    iget-object v4, v0, LX/Gdg;->A04:Ljava/lang/Object;

    check-cast v4, LX/FpV;

    iget-object v5, v0, LX/Gdg;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/Gdg;->A02:Ljava/lang/Object;

    check-cast v3, LX/ipr;

    invoke-static {v0}, LX/Gdg;->A00(LX/Gdg;)I

    move-result v6

    iget v7, v0, LX/Gdg;->A01:I

    invoke-static/range {v1 .. v7}, LX/FTy;->A00(LX/GlC;LX/0Qg;LX/ipr;LX/FpV;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_2

    :pswitch_b
    invoke-static {v5, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, v0, LX/Gdg;->A05:Ljava/lang/Object;

    check-cast v1, LX/GlC;

    iget-object v4, v0, LX/Gdg;->A04:Ljava/lang/Object;

    check-cast v4, LX/Ghz;

    iget-object v5, v0, LX/Gdg;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/Gdg;->A02:Ljava/lang/Object;

    check-cast v3, LX/ipr;

    invoke-static {v0}, LX/Gdg;->A00(LX/Gdg;)I

    move-result v6

    iget v7, v0, LX/Gdg;->A01:I

    invoke-static/range {v1 .. v7}, LX/FTy;->A01(LX/GlC;LX/0Qg;LX/ipr;LX/Ghz;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_2

    :pswitch_c
    invoke-static {v5, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, v0, LX/Gdg;->A02:Ljava/lang/Object;

    check-cast v3, LX/Gmc;

    iget-object v4, v0, LX/Gdg;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/Gdg;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/Gdg;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v0}, LX/Gdg;->A00(LX/Gdg;)I

    move-result v6

    iget v7, v0, LX/Gdg;->A01:I

    invoke-static/range {v1 .. v7}, LX/FQ0;->A00(LX/0Qg;LX/ipr;LX/Gmc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_2

    :pswitch_d
    invoke-static {v5, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, v0, LX/Gdg;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v4, v0, LX/Gdg;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/Gdg;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    iget-object v2, v0, LX/Gdg;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v0}, LX/Gdg;->A00(LX/Gdg;)I

    move-result v6

    iget v7, v0, LX/Gdg;->A01:I

    invoke-static/range {v1 .. v7}, LX/FVa;->A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/BrowserTaskPresentation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    goto/16 :goto_2

    :pswitch_e
    invoke-static {v5, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, v0, LX/Gdg;->A03:Ljava/lang/Object;

    check-cast v3, LX/EFV;

    iget-object v4, v0, LX/Gdg;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/Gdg;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/Gdg;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v0}, LX/Gdg;->A00(LX/Gdg;)I

    move-result v6

    iget v7, v0, LX/Gdg;->A01:I

    invoke-static/range {v1 .. v7}, LX/FXH;->A03(LX/0Qg;LX/ipr;LX/EFV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_2

    :pswitch_f
    invoke-static {v5, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, v0, LX/Gdg;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/model/FlightRowData;

    iget-object v4, v0, LX/Gdg;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/model/FlightRowSlice;

    iget-object v5, v0, LX/Gdg;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/Gdg;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v0}, LX/Gdg;->A00(LX/Gdg;)I

    move-result v6

    iget v7, v0, LX/Gdg;->A01:I

    invoke-static/range {v1 .. v7}, LX/FU3;->A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/FlightRowData;Lcom/meta/hatch/model/FlightRowSlice;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_2

    :pswitch_10
    invoke-static {v5, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, v0, LX/Gdg;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/model/FlightRowData;

    iget-object v4, v0, LX/Gdg;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/model/FlightRowSlice;

    iget-object v5, v0, LX/Gdg;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/Gdg;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v0}, LX/Gdg;->A00(LX/Gdg;)I

    move-result v6

    iget v7, v0, LX/Gdg;->A01:I

    invoke-static/range {v1 .. v7}, LX/FU3;->A02(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/FlightRowData;Lcom/meta/hatch/model/FlightRowSlice;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_2

    :pswitch_11
    invoke-static {v5, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, v0, LX/Gdg;->A05:Ljava/lang/Object;

    check-cast v3, LX/ETr;

    iget-object v4, v0, LX/Gdg;->A02:Ljava/lang/Object;

    check-cast v4, LX/EI7;

    iget-object v5, v0, LX/Gdg;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/Gdg;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v0}, LX/Gdg;->A00(LX/Gdg;)I

    move-result v6

    iget v7, v0, LX/Gdg;->A01:I

    invoke-static/range {v1 .. v7}, LX/FAN;->A00(LX/0Qg;LX/ipr;LX/ETr;LX/EI7;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_2

    :pswitch_12
    invoke-static {v5, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v5, v0, LX/Gdg;->A05:Ljava/lang/Object;

    check-cast v5, LX/j43;

    iget-object v3, v0, LX/Gdg;->A02:Ljava/lang/Object;

    check-cast v3, LX/EV5;

    iget-object v4, v0, LX/Gdg;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/Gdg;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v0}, LX/Gdg;->A00(LX/Gdg;)I

    move-result v6

    iget v7, v0, LX/Gdg;->A01:I

    invoke-static/range {v1 .. v7}, LX/FZ4;->A04(LX/0Qg;LX/ipr;LX/EV5;Lkotlin/jvm/functions/Function0;LX/j43;II)V

    goto/16 :goto_2

    :pswitch_13
    invoke-static {v5, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, v0, LX/Gdg;->A02:Ljava/lang/Object;

    check-cast v3, LX/Fsm;

    iget-object v4, v0, LX/Gdg;->A05:Ljava/lang/Object;

    check-cast v4, LX/EUU;

    iget-object v5, v0, LX/Gdg;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/Gdg;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v0}, LX/Gdg;->A00(LX/Gdg;)I

    move-result v6

    iget v7, v0, LX/Gdg;->A01:I

    invoke-static/range {v1 .. v7}, LX/FZ4;->A06(LX/0Qg;LX/ipr;LX/Fsm;LX/EUU;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_2

    :pswitch_14
    invoke-static {v5, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v4, v0, LX/Gdg;->A02:Ljava/lang/Object;

    check-cast v4, LX/Fsm;

    iget-object v3, v0, LX/Gdg;->A05:Ljava/lang/Object;

    check-cast v3, LX/EUc;

    iget-object v5, v0, LX/Gdg;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/Gdg;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v0}, LX/Gdg;->A00(LX/Gdg;)I

    move-result v6

    iget v7, v0, LX/Gdg;->A01:I

    invoke-static/range {v1 .. v7}, LX/FZ4;->A05(LX/0Qg;LX/ipr;LX/EUc;LX/Fsm;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_2

    :pswitch_15
    invoke-static {v5, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v4, v0, LX/Gdg;->A02:Ljava/lang/Object;

    check-cast v4, LX/Fsm;

    iget-object v3, v0, LX/Gdg;->A05:Ljava/lang/Object;

    check-cast v3, LX/EUc;

    iget-object v5, v0, LX/Gdg;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/Gdg;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v0}, LX/Gdg;->A00(LX/Gdg;)I

    move-result v6

    iget v7, v0, LX/Gdg;->A01:I

    invoke-static/range {v1 .. v7}, LX/FZK;->A05(LX/0Qg;LX/ipr;LX/EUc;LX/Fsm;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_2

    :pswitch_16
    invoke-static {v5, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v4, v0, LX/Gdg;->A02:Ljava/lang/Object;

    check-cast v4, LX/FT7;

    iget-object v5, v0, LX/Gdg;->A05:Ljava/lang/Object;

    check-cast v5, LX/j43;

    iget-object v3, v0, LX/Gdg;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/analytics/HatchScreen;

    iget-object v2, v0, LX/Gdg;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v0}, LX/Gdg;->A00(LX/Gdg;)I

    move-result v6

    iget v7, v0, LX/Gdg;->A01:I

    invoke-static/range {v1 .. v7}, LX/FU5;->A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;LX/j43;II)V

    goto/16 :goto_2

    :pswitch_17
    invoke-static {v5, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v5, v0, LX/Gdg;->A02:Ljava/lang/Object;

    check-cast v5, LX/FT7;

    iget-object v4, v0, LX/Gdg;->A03:Ljava/lang/Object;

    check-cast v4, LX/Fsn;

    iget-object v3, v0, LX/Gdg;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/analytics/HatchScreen;

    iget-object v2, v0, LX/Gdg;->A04:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v0}, LX/Gdg;->A00(LX/Gdg;)I

    move-result v6

    iget v7, v0, LX/Gdg;->A01:I

    invoke-static/range {v1 .. v7}, LX/FU5;->A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;LX/Fsn;LX/FT7;II)V

    goto/16 :goto_2

    :pswitch_18
    invoke-static {v5, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v4, v0, LX/Gdg;->A02:Ljava/lang/Object;

    check-cast v4, LX/FT7;

    iget-object v5, v0, LX/Gdg;->A03:Ljava/lang/Object;

    check-cast v5, LX/Fss;

    iget-object v3, v0, LX/Gdg;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/analytics/HatchScreen;

    iget-object v2, v0, LX/Gdg;->A04:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v0}, LX/Gdg;->A00(LX/Gdg;)I

    move-result v6

    iget v7, v0, LX/Gdg;->A01:I

    invoke-static/range {v1 .. v7}, LX/FVg;->A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;LX/Fss;II)V

    goto/16 :goto_2

    :pswitch_19
    invoke-static {v5, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, v0, LX/Gdg;->A02:Ljava/lang/Object;

    check-cast v3, LX/ETR;

    iget-object v4, v0, LX/Gdg;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/Gdg;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/Gdg;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v0}, LX/Gdg;->A00(LX/Gdg;)I

    move-result v6

    iget v7, v0, LX/Gdg;->A01:I

    invoke-static/range {v1 .. v7}, LX/FYI;->A03(LX/0Qg;LX/ipr;LX/ETR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_2

    :pswitch_1a
    invoke-static {v5, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, v0, LX/Gdg;->A05:Ljava/lang/Object;

    check-cast v1, LX/FLF;

    iget-object v4, v0, LX/Gdg;->A02:Ljava/lang/Object;

    check-cast v4, LX/F7N;

    iget-object v5, v0, LX/Gdg;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/Gdg;->A03:Ljava/lang/Object;

    check-cast v3, LX/ipr;

    invoke-static {v0}, LX/Gdg;->A00(LX/Gdg;)I

    move-result v6

    iget v7, v0, LX/Gdg;->A01:I

    invoke-virtual/range {v1 .. v7}, LX/FLF;->A00(LX/0Qg;LX/ipr;LX/F7N;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_2

    :pswitch_1b
    invoke-static {v5, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, v0, LX/Gdg;->A03:Ljava/lang/Object;

    check-cast v3, LX/Dwl;

    iget-object v4, v0, LX/Gdg;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/Gdg;->A04:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-object v5, v0, LX/Gdg;->A02:Ljava/lang/Object;

    check-cast v5, LX/4aF;

    invoke-static {v0}, LX/Gdg;->A00(LX/Gdg;)I

    move-result v6

    iget v7, v0, LX/Gdg;->A01:I

    invoke-static/range {v1 .. v7}, LX/FRG;->A00(LX/0Qg;LX/ipr;LX/Dwl;Lkotlin/jvm/functions/Function1;LX/4aF;II)V

    goto/16 :goto_2

    :pswitch_1c
    invoke-static {v5, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v4, v0, LX/Gdg;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/model/AvatarSharePresentationData;

    iget-object v1, v0, LX/Gdg;->A05:Ljava/lang/Object;

    check-cast v1, LX/fie;

    iget-object v5, v0, LX/Gdg;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/Gdg;->A03:Ljava/lang/Object;

    check-cast v3, LX/ipr;

    invoke-static {v0}, LX/Gdg;->A00(LX/Gdg;)I

    move-result v6

    iget v7, v0, LX/Gdg;->A01:I

    invoke-static/range {v1 .. v7}, LX/FAn;->A00(LX/fie;LX/0Qg;LX/ipr;Lcom/meta/hatch/model/AvatarSharePresentationData;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_2

    :pswitch_1d
    invoke-static {v5, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v4, v0, LX/Gdg;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/model/AvatarSharePresentationData;

    iget-object v1, v0, LX/Gdg;->A02:Ljava/lang/Object;

    check-cast v1, LX/fie;

    iget-object v5, v0, LX/Gdg;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/Gdg;->A04:Ljava/lang/Object;

    check-cast v3, LX/ipr;

    invoke-static {v0}, LX/Gdg;->A00(LX/Gdg;)I

    move-result v6

    iget v7, v0, LX/Gdg;->A01:I

    invoke-static/range {v1 .. v7}, LX/FAn;->A01(LX/fie;LX/0Qg;LX/ipr;Lcom/meta/hatch/model/AvatarSharePresentationData;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_2

    :pswitch_1e
    invoke-static {v5, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, v0, LX/Gdg;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/Gdg;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/Gdg;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-object v5, v0, LX/Gdg;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Gdg;->A00(LX/Gdg;)I

    move-result v6

    iget v7, v0, LX/Gdg;->A01:I

    invoke-static/range {v1 .. v7}, LX/FQO;->A02(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_2

    :pswitch_1f
    invoke-static {v5, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, v0, LX/Gdg;->A05:Ljava/lang/Object;

    check-cast v3, LX/EUl;

    iget-object v4, v0, LX/Gdg;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/Gdg;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/Gdg;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v0}, LX/Gdg;->A00(LX/Gdg;)I

    move-result v6

    iget v7, v0, LX/Gdg;->A01:I

    invoke-static/range {v1 .. v7}, LX/FYe;->A06(LX/0Qg;LX/ipr;LX/EUl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_2

    :pswitch_20
    invoke-static {v5, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, v0, LX/Gdg;->A05:Ljava/lang/Object;

    check-cast v3, LX/j4H;

    iget-object v4, v0, LX/Gdg;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v5, v0, LX/Gdg;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    iget-object v2, v0, LX/Gdg;->A04:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v0}, LX/Gdg;->A00(LX/Gdg;)I

    move-result v6

    iget v7, v0, LX/Gdg;->A01:I

    invoke-static/range {v1 .. v7}, LX/FZR;->A0D(LX/0Qg;LX/ipr;LX/j4H;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V

    goto/16 :goto_2

    :pswitch_21
    invoke-static {v5, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, v0, LX/Gdg;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/Gdg;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/Gdg;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-object v5, v0, LX/Gdg;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    invoke-static {v0}, LX/Gdg;->A00(LX/Gdg;)I

    move-result v6

    iget v7, v0, LX/Gdg;->A01:I

    invoke-static/range {v1 .. v7}, LX/FDU;->A00(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V

    goto/16 :goto_2

    :pswitch_22
    invoke-static {v5, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v5, v0, LX/Gdg;->A02:Ljava/lang/Object;

    check-cast v5, LX/j43;

    iget-object v4, v0, LX/Gdg;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/Gdg;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/Gdg;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v0}, LX/Gdg;->A00(LX/Gdg;)I

    move-result v6

    iget v7, v0, LX/Gdg;->A01:I

    invoke-static/range {v1 .. v7}, LX/FB5;->A01(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j43;II)V

    goto/16 :goto_2

    :pswitch_23
    invoke-static {v5, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, v0, LX/Gdg;->A03:Ljava/lang/Object;

    check-cast v3, LX/EMF;

    iget-object v4, v0, LX/Gdg;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/Gdg;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/Gdg;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v0}, LX/Gdg;->A00(LX/Gdg;)I

    move-result v6

    iget v7, v0, LX/Gdg;->A01:I

    invoke-static/range {v1 .. v7}, LX/FQX;->A01(LX/0Qg;LX/ipr;LX/EMF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_2

    :pswitch_24
    invoke-static {v5, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, v0, LX/Gdg;->A03:Ljava/lang/Object;

    check-cast v3, LX/EMF;

    iget-object v4, v0, LX/Gdg;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/Gdg;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/Gdg;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v0}, LX/Gdg;->A00(LX/Gdg;)I

    move-result v6

    iget v7, v0, LX/Gdg;->A01:I

    invoke-static/range {v1 .. v7}, LX/FQX;->A02(LX/0Qg;LX/ipr;LX/EMF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_2

    :pswitch_25
    check-cast v5, LX/0Qg;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v15, 0x0

    invoke-static {v2, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v5, v3, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v2, v0, LX/Gdg;->A04:Ljava/lang/Object;

    check-cast v2, LX/igj;

    invoke-static {v2}, LX/Dw5;->A1V(LX/igj;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v2}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OYN;

    iget-object v9, v1, LX/OYN;->A05:Ljava/lang/String;

    :cond_0
    :goto_0
    iget-object v4, v0, LX/Gdg;->A03:Ljava/lang/Object;

    invoke-interface {v5, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    move-object v3, v5

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_1

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_2

    :cond_1
    const/16 v1, 0x6d

    invoke-static {v3, v4, v1}, LX/Dw0;->A16(LX/0Qn;Ljava/lang/Object;I)LX/DwI;

    move-result-object v13

    :cond_2
    check-cast v13, LX/j4Q;

    const v1, 0x7f141314

    invoke-static {v5, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OYN;

    iget-boolean v1, v1, LX/OYN;->A06:Z

    xor-int/lit8 v20, v1, 0x1

    invoke-static {v2}, LX/Dw5;->A1V(LX/igj;)Z

    move-result v1

    xor-int/lit8 v22, v1, 0x1

    const/16 v16, 0x6

    invoke-static {v2}, LX/Dw5;->A1V(LX/igj;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v7, v0, LX/Gdg;->A05:Ljava/lang/Object;

    check-cast v7, LX/hW8;

    :goto_1
    iget v1, v0, LX/Gdg;->A01:I

    iget v0, v0, LX/Gdg;->A00:I

    invoke-static {v5, v1, v0}, LX/FZQ;->A01(LX/0Qg;II)LX/igx;

    move-result-object v8

    check-cast v13, Lkotlin/jvm/functions/Function1;

    const-string v11, "hatch-credential-username"

    const/4 v6, 0x0

    const/16 v17, 0xc00

    const/16 v19, 0x58e0

    move-object v12, v6

    move-object v14, v6

    move/from16 v18, v16

    move/from16 v21, v15

    move/from16 v23, v15

    invoke-static/range {v5 .. v23}, LX/FZV;->A07(LX/0Qg;LX/YiR;LX/hW8;LX/igx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;IIIIIZZZZ)V

    goto/16 :goto_2

    :cond_3
    const/4 v7, 0x0

    goto :goto_1

    :cond_4
    iget-object v1, v0, LX/Gdg;->A02:Ljava/lang/Object;

    check-cast v1, LX/EWF;

    iget-object v9, v1, LX/EWF;->A05:Ljava/lang/String;

    if-nez v9, :cond_0

    const-string v9, ""

    goto :goto_0

    :cond_5
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    goto/16 :goto_2

    :pswitch_26
    invoke-static {v5, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, v0, LX/Gdg;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;

    iget-object v4, v0, LX/Gdg;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/Gdg;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/Gdg;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v0}, LX/Gdg;->A00(LX/Gdg;)I

    move-result v6

    iget v7, v0, LX/Gdg;->A01:I

    invoke-static/range {v1 .. v7}, LX/FXU;->A02(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_2

    :pswitch_27
    invoke-static {v5, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, v0, LX/Gdg;->A02:Ljava/lang/Object;

    check-cast v3, LX/ERY;

    iget-object v4, v0, LX/Gdg;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/Gdg;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/Gdg;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v0}, LX/Gdg;->A00(LX/Gdg;)I

    move-result v6

    iget v7, v0, LX/Gdg;->A01:I

    invoke-static/range {v1 .. v7}, LX/FQe;->A01(LX/0Qg;LX/ipr;LX/ERY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_2

    :pswitch_28
    invoke-static {v5, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v4, v0, LX/Gdg;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/Gdg;->A05:Ljava/lang/Object;

    check-cast v3, LX/E0X;

    iget-object v5, v0, LX/Gdg;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/Gdg;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v0}, LX/Gdg;->A00(LX/Gdg;)I

    move-result v6

    iget v7, v0, LX/Gdg;->A01:I

    invoke-static/range {v1 .. v7}, LX/FYM;->A04(LX/0Qg;LX/ipr;LX/E0X;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_2

    :pswitch_29
    invoke-static {v5, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, v0, LX/Gdg;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/Gdg;->A05:Ljava/lang/Object;

    check-cast v5, LX/j4H;

    iget-object v4, v0, LX/Gdg;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/Gdg;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v0}, LX/Gdg;->A00(LX/Gdg;)I

    move-result v6

    iget v7, v0, LX/Gdg;->A01:I

    invoke-static/range {v1 .. v7}, LX/FBJ;->A01(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;II)V

    goto :goto_2

    :pswitch_2a
    invoke-static {v5, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, v0, LX/Gdg;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/status/email/data/EmailViewModel;

    iget-object v4, v0, LX/Gdg;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/Gdg;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/Gdg;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v0}, LX/Gdg;->A00(LX/Gdg;)I

    move-result v6

    iget v7, v0, LX/Gdg;->A01:I

    invoke-static/range {v1 .. v7}, LX/FXV;->A03(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/status/email/data/EmailViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_2

    :pswitch_2b
    invoke-static {v5, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, v0, LX/Gdg;->A05:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/WebView;

    iget-object v3, v0, LX/Gdg;->A02:Ljava/lang/Object;

    iget v6, v0, LX/Gdg;->A01:I

    iget-object v4, v0, LX/Gdg;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/Gdg;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/Gdg;->A00(LX/Gdg;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/Ecj;->A00(Landroid/webkit/WebView;LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_12
        :pswitch_13
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
    .end packed-switch
.end method
