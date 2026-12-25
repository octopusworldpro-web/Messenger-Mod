.class public final LX/Sh4;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/Sh4;->$t:I

    iput-object p2, p0, LX/Sh4;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/Sh4;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/Sh4;

    check-cast p2, LX/OFr;

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    instance-of v0, p2, LX/Ngg;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/Sh4;->A00:Ljava/lang/Object;

    check-cast v0, LX/J8C;

    iget-object v0, v0, LX/J8C;->A07:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OFr;

    iget-object v1, v0, LX/OFr;->A00:Ljava/lang/String;

    iget-object v0, p2, LX/OFr;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    check-cast p2, LX/Ngg;

    iget-object v2, p0, LX/Sh4;->A01:Ljava/lang/Object;

    check-cast v2, LX/NSN;

    const/16 v0, 0x27

    new-instance p0, LX/Sgv;

    invoke-direct {p0, v2, v0}, LX/Sgv;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/NSN;->A06:LX/Ihw;

    sget-object v0, LX/Ihw;->A02:LX/Ihw;

    const v4, 0x7f1405fb

    if-ne v1, v0, :cond_2

    const v4, 0x7f1405f1

    sget-object v3, LX/Nry;->A1z:LX/Nry;

    :goto_0
    iget-object v2, v2, LX/NSN;->A04:LX/Li9;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v2}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/TSH;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p2, v1, LX/TSH;->A03:LX/Ngg;

    iput-object p0, v1, LX/TSH;->A05:Lkotlin/jvm/functions/Function1;

    iput v4, v1, LX/TSH;->A00:I

    iput-object v3, v1, LX/TSH;->A04:LX/Nry;

    iput-object v0, v1, LX/TSH;->A01:LX/1Yw;

    iput-object v2, v1, LX/TSH;->A02:LX/Li9;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    sget-object v3, LX/Nry;->A2r:LX/Nry;

    goto :goto_0

    :cond_3
    instance-of v0, p2, LX/IhJ;

    if-eqz v0, :cond_5

    check-cast p2, LX/IhJ;

    iget-object v1, p0, LX/Sh4;->A01:Ljava/lang/Object;

    check-cast v1, LX/NSN;

    const/16 v0, 0x25

    new-instance v2, LX/VUM;

    invoke-direct {v2, v1, v0}, LX/VUM;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/NSN;->A06:LX/Ihw;

    sget-object v0, LX/Ihw;->A02:LX/Ihw;

    if-eq v1, v0, :cond_4

    const/4 v3, 0x1

    :cond_4
    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/NN7;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p2, v1, LX/NN7;->A00:LX/IhJ;

    iput-object v2, v1, LX/NN7;->A01:Lkotlin/jvm/functions/Function1;

    iput-boolean v3, v1, LX/NN7;->A02:Z

    goto :goto_1

    :cond_5
    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4}, LX/8Os;->A0K(LX/1Yw;Z)LX/2Ky;

    move-result-object v1

    return-object v1
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/Sh4;

    check-cast p1, Ljava/lang/String;

    check-cast p2, LX/Ts1;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Sh4;->A01:Ljava/lang/Object;

    check-cast v3, LX/TZg;

    iget-object v2, v3, LX/TZg;->A1D:LX/j4H;

    iget-object v1, v3, LX/TZg;->A0H:LX/Uak;

    move-object v0, v1

    check-cast v0, LX/NYn;

    iget-object v0, v0, LX/NYn;->A0C:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/TZg;->A0H:LX/Uak;

    check-cast v0, LX/NYn;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/NYn;->A0M:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    iget-object v0, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    sget-object v0, LX/Ts1;->A03:LX/Ts1;

    if-eq p2, v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    iget-object v1, p0, LX/Sh4;->A00:Ljava/lang/Object;

    check-cast v1, LX/UnY;

    if-eqz v2, :cond_4

    iget-object v0, v3, LX/TZg;->A0H:LX/Uak;

    check-cast v0, LX/NYn;

    invoke-virtual {v1, v0, v2}, LX/UnY;->Fsr(LX/NYn;Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual {v1, p2, p1}, LX/UnY;->Fss(LX/Ts1;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move-object/from16 v0, p2

    check-cast v1, LX/Sh4;

    check-cast v8, LX/2vF;

    check-cast v0, LX/2aN;

    iget-wide v2, v0, LX/2aN;->A00:J

    const/4 v15, 0x0

    invoke-static {v8, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/Sh4;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, v1, LX/Sh4;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x23

    new-instance v7, LX/Sjy;

    invoke-direct {v7, v5, v6, v0}, LX/Sjy;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v2, v3}, LX/2aN;->A07(J)Z

    move-result v0

    sget-object v4, LX/Tsj;->A03:LX/Tsj;

    if-eqz v0, :cond_0

    invoke-static {v8, v4, v7, v2, v3}, LX/NY6;->A0G(LX/2vF;LX/Tsj;Lkotlin/jvm/functions/Function1;J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/Tsj;->A02:LX/Tsj;

    invoke-static {v8, v1, v7, v2, v3}, LX/NY6;->A0G(LX/2vF;LX/Tsj;Lkotlin/jvm/functions/Function1;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v1, v4

    :cond_1
    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v2, v10, v0, v0, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    const/16 v0, 0x22

    new-instance v12, LX/Sjy;

    invoke-direct {v12, v1, v6, v0}, LX/Sjy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/MnC;->A05()J

    move-result-wide v16

    const/4 v14, 0x1

    move-object v11, v10

    move-object v13, v10

    move/from16 v18, v14

    move/from16 p0, v14

    move/from16 p1, v15

    move/from16 p2, v15

    invoke-static/range {v8 .. v21}, LX/6in;->A00(LX/VlT;LX/1Yw;LX/UFm;LX/6jq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIJZZZZ)LX/6io;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/Sh4;

    invoke-static {p1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v5

    invoke-static {p2}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v4

    iget-object v3, p0, LX/Sh4;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v0, p0, LX/Sh4;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Sfx;->A02(Ljava/lang/Object;)F

    move-result p0

    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/igN;

    move-result-object v2

    invoke-interface {v2}, LX/igN;->Dxv()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dvz;->A02(J)I

    move-result v0

    int-to-float v1, v0

    add-float/2addr v1, p0

    check-cast v2, LX/hpS;

    iget v0, v2, LX/hpS;->A02:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    sub-float/2addr v4, v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v4, v0

    if-ltz v0, :cond_0

    sub-float/2addr v5, p0

    iget v0, v2, LX/hpS;->A07:I

    neg-int v0, v0

    int-to-float v0, v0

    sub-float/2addr v5, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-virtual {v3, v0}, Landroidx/compose/foundation/lazy/LazyListState;->Aor(F)F

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v4, p1

    check-cast p0, LX/Sh4;

    check-cast v4, LX/0Qg;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f14204c

    invoke-static {v4, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f141fb5

    invoke-static {v4, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f142024

    invoke-static {v4, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v7

    iget-object v3, p0, LX/Sh4;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/Sh4;->A00:Ljava/lang/Object;

    const/16 v0, 0x1f

    new-instance v1, LX/Sh4;

    invoke-direct {v1, v3, v2, v0}, LX/Sh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x15261c10

    invoke-static {v4, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p0

    const/16 p1, 0xc00

    invoke-static/range {v4 .. v9}, LX/FQF;->A02(LX/0Qg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j4H;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v5, p1

    iget v0, p0, LX/Sh4;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v5, LX/0Qg;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_0
    iget-object v1, p0, LX/Sh4;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, LX/Sh4;->A01:Ljava/lang/Object;

    :goto_1
    invoke-static {v0, v5, v1, v3}, LX/Dvy;->A1S(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sh4;->A01:Ljava/lang/Object;

    check-cast v0, LX/Ysj;

    iget-object v1, v0, LX/Ysj;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/Sh4;->A00:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    monitor-enter v1

    :try_start_0
    invoke-interface {v0, p1, p2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_2

    :pswitch_2
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sh4;->A01:Ljava/lang/Object;

    check-cast v0, LX/NXK;

    iget-object v1, v0, LX/NXK;->A0H:LX/j4H;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Sh4;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0, p2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :pswitch_3
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_4
    check-cast v5, LX/0Qg;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v7, p0, LX/Sh4;->A00:Ljava/lang/Object;

    check-cast v7, LX/ESu;

    iget-object v8, p0, LX/Sh4;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    const/16 v9, 0x8

    const/4 v10, 0x4

    invoke-static/range {v5 .. v10}, LX/EcN;->A00(LX/0Qg;LX/ipr;LX/ESu;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_2

    :pswitch_5
    check-cast v5, LX/0Qg;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/Sh4;->A01:Ljava/lang/Object;

    check-cast v0, LX/ETd;

    iget-object v0, v0, LX/ETd;->A03:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    iget-object v7, p0, LX/Sh4;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x4

    invoke-static/range {v5 .. v10}, LX/FBG;->A01(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;III)V

    goto :goto_2

    :pswitch_6
    check-cast v5, LX/0Qg;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v7, p0, LX/Sh4;->A00:Ljava/lang/Object;

    check-cast v7, LX/EWP;

    iget-object v8, p0, LX/Sh4;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/16 v9, 0x30

    const/16 v10, 0x8

    invoke-static/range {v5 .. v11}, LX/FBG;->A00(LX/0Qg;LX/ipr;LX/EWP;Lkotlin/jvm/functions/Function1;IIZ)V

    goto/16 :goto_2

    :pswitch_7
    check-cast v5, LX/0Qg;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v2}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/Sh4;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FOm;

    iget-object v1, v0, LX/FOm;->A03:Ljava/util/Set;

    iget-object v0, p0, LX/Sh4;->A00:Ljava/lang/Object;

    check-cast v0, LX/U8M;

    iget-object v0, v0, LX/U8M;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v5, v0, v3, v2, v1}, LX/EcB;->A00(LX/0Qg;LX/ipr;IIZ)V

    goto/16 :goto_2

    :pswitch_8
    check-cast v5, LX/0Qg;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v3, p0, LX/Sh4;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/Sh4;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    new-instance v1, LX/Sh4;

    invoke-direct {v1, v2, v3, v0}, LX/Sh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x1bcaef59

    invoke-static {v5, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v5, v1, v0}, LX/Ebt;->A00(LX/0Qg;LX/j4H;I)V

    goto/16 :goto_2

    :pswitch_9
    check-cast v5, LX/0Qg;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v3, p0, LX/Sh4;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/Sh4;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    new-instance v1, LX/Sh4;

    invoke-direct {v1, v2, v3, v0}, LX/Sh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x1d5e02d0

    invoke-static {v5, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v5, v1, v0}, Lcom/meta/hatch/ui/chat/theme/FailSafeClipboardKt;->A02(LX/0Qg;LX/j4H;I)V

    goto/16 :goto_2

    :pswitch_a
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Sh4;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, LX/Sh4;->A01:Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_b
    invoke-static {p2}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Sh4;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v0, p0, LX/Sh4;->A00:Ljava/lang/Object;

    check-cast v0, LX/igj;

    invoke-static {v0}, LX/Dw2;->A05(LX/igj;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/Sfu;->A0h(FF)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, p1, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_c
    check-cast v5, LX/0Qg;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/Sh4;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, LX/Sh4;->A01:Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_d
    check-cast v5, LX/0Qg;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/Sh4;->A01:Ljava/lang/Object;

    check-cast v0, LX/Dwl;

    iget-object v1, v0, LX/Dwl;->A03:LX/EEA;

    sget-object v0, LX/EEA;->A03:LX/EEA;

    if-eq v1, v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    iget-object v0, p0, LX/Sh4;->A00:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    invoke-static {v5, v0, v2, v3}, LX/FWe;->A05(LX/0Qg;LX/j4H;IZ)V

    goto/16 :goto_2

    :pswitch_e
    check-cast v5, LX/hR3;

    check-cast p2, LX/hR3;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Sh4;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v5, p2}, LX/FBA;->A00(LX/hR3;LX/hR3;)J

    move-result-wide v1

    new-instance v0, LX/UYx;

    invoke-direct {v0, v1, v2}, LX/UYx;-><init>(J)V

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sh4;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_f
    check-cast v5, LX/0Qg;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v3, p0, LX/Sh4;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/Sh4;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    new-instance v1, LX/Sh4;

    invoke-direct {v1, v3, v2, v0}, LX/Sh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x15e8b326

    invoke-static {v5, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v5, v1, v0}, LX/FAl;->A01(LX/0Qg;LX/j4H;I)V

    goto/16 :goto_2

    :pswitch_10
    check-cast v5, LX/0Qg;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v3, p0, LX/Sh4;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/Sh4;->A00:Ljava/lang/Object;

    const/16 v0, 0x1d

    new-instance v1, LX/Sh4;

    invoke-direct {v1, v3, v2, v0}, LX/Sh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x6b82acc4

    invoke-static {v5, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v5, v1, v0}, LX/FWe;->A04(LX/0Qg;LX/j4H;I)V

    goto/16 :goto_2

    :pswitch_11
    check-cast v5, LX/0Qg;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/Sh4;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, LX/Sh4;->A00:Ljava/lang/Object;

    const/16 v3, 0x8

    goto/16 :goto_1

    :pswitch_12
    check-cast v5, LX/0Qg;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_0

    :pswitch_13
    check-cast v5, LX/0Qg;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v7, p0, LX/Sh4;->A01:Ljava/lang/Object;

    check-cast v7, LX/EUE;

    iget-object v8, p0, LX/Sh4;->A00:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x4

    invoke-static/range {v5 .. v10}, LX/FYI;->A01(LX/0Qg;LX/ipr;LX/EUE;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_2

    :pswitch_14
    check-cast v5, LX/0Qg;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v7, p0, LX/Sh4;->A01:Ljava/lang/Object;

    check-cast v7, LX/FT7;

    iget-object v8, p0, LX/Sh4;->A00:Ljava/lang/Object;

    check-cast v8, LX/FLZ;

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x4

    invoke-static/range {v5 .. v10}, LX/FYa;->A01(LX/0Qg;LX/ipr;LX/FT7;LX/FLZ;II)V

    goto/16 :goto_2

    :pswitch_15
    check-cast v5, LX/0Qg;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/Sh4;->A01:Ljava/lang/Object;

    check-cast v0, LX/GiH;

    check-cast v0, LX/FrH;

    iget-boolean v10, v0, LX/FrH;->A01:Z

    iget-boolean v11, v0, LX/FrH;->A00:Z

    iget-object v7, p0, LX/Sh4;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x8

    invoke-static/range {v5 .. v11}, LX/FZZ;->A0L(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_2

    :pswitch_16
    check-cast v5, LX/U9X;

    check-cast p2, Lcom/facebook/presence/status/data/model/StatusElementModel;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sh4;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/U9X;

    iget-object v1, v0, LX/U9X;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/U9X;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/Sh4;->A01:Ljava/lang/Object;

    check-cast v0, LX/Tad;

    iget-object v0, v0, LX/Tad;->A0A:LX/j4H;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2, p2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_3
    iget-object v0, p0, LX/Sh4;->A01:Ljava/lang/Object;

    check-cast v0, LX/Tad;

    iget-object v2, v0, LX/Tad;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/ThM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/ThM;->A00:Lcom/facebook/presence/status/data/model/StatusElementModel;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_17
    invoke-static {p1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v3

    invoke-static {p2}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v2

    iget-object v0, p0, LX/Sh4;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Sh4;->A01:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/Sfv;->A1W(Ljava/lang/Object;LX/j4H;F)V

    goto/16 :goto_2

    :pswitch_18
    check-cast v5, Ljava/lang/String;

    check-cast p2, LX/XIH;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x318

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p2, LX/XIH;->A05:Ljava/lang/Object;

    instance-of v0, v3, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/Sh4;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v1, p2, LX/XIH;->A06:Ljava/lang/String;

    sget-object v0, LX/Wj4;->A02:LX/Wj4;

    invoke-interface {v2, v1, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/Sh4;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0K:LX/MfI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/MfI;->dismiss()V

    goto/16 :goto_2

    :pswitch_19
    check-cast p2, LX/Tqh;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sh4;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_4

    invoke-static {p2}, LX/UC2;->A00(LX/Tqh;)V

    goto/16 :goto_2

    :cond_4
    iget-object v0, p0, LX/Sh4;->A00:Ljava/lang/Object;

    invoke-static {v0, p1, p2}, LX/Sfu;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_1a
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, p0, LX/Sh4;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, LX/Sh4;->A00:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2, v3}, LX/Dvy;->A1S(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto/16 :goto_2

    :pswitch_1b
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sh4;->A01:Ljava/lang/Object;

    check-cast v0, LX/NWA;

    iget-object v2, v0, LX/NWA;->A0J:Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, LX/Sh4;->A00:Ljava/lang/Object;

    const-string v0, "checkbox"

    invoke-interface {v2, v1, v0, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_1c
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sh4;->A01:Ljava/lang/Object;

    check-cast v0, LX/NRi;

    iget-object v0, v0, LX/NRi;->A01:LX/Ojh;

    iget-object v0, v0, LX/Ojh;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/O3n;

    iget-object v0, v0, LX/O3n;->A06:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Sh4;->A00:Ljava/lang/Object;

    invoke-static {v0, v1, p2}, LX/Sfu;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_1d
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Sh4;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, LX/Sh4;->A00:Ljava/lang/Object;

    :goto_3
    invoke-interface {v1, v0, p1, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_1e
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sh4;->A00:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1, p2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, p0, LX/Sh4;->A01:Ljava/lang/Object;

    check-cast v0, LX/WyY;

    iget-object v0, v0, LX/WyY;->A07:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    goto/16 :goto_2

    :pswitch_1f
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sh4;->A01:Ljava/lang/Object;

    check-cast v0, LX/TZg;

    iget-object v1, v0, LX/TZg;->A1D:LX/j4H;

    iget-object v0, v0, LX/TZg;->A0H:LX/Uak;

    invoke-interface {v1, v0, p1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/Sh4;->A00:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    goto :goto_5

    :pswitch_20
    iget-object v1, p0, LX/Sh4;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Sh4;->A01:Ljava/lang/Object;

    check-cast v0, LX/TZg;

    iget-object v0, v0, LX/TZg;->A1V:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_0

    goto :goto_4

    :pswitch_21
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Sh4;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/TtT;->A0O:LX/TtT;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/Sh4;->A01:Ljava/lang/Object;

    check-cast v0, LX/TZg;

    iget-object v0, v0, LX/TZg;->A1F:LX/j4H;

    goto :goto_5

    :pswitch_22
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Sh4;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Sh4;->A01:Ljava/lang/Object;

    check-cast v0, LX/TZg;

    iget-object v0, v0, LX/TZg;->A1U:Lkotlin/jvm/functions/Function3;

    :goto_4
    invoke-interface {v0, v1, p1, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_23
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Sh4;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/TtT;->A06:LX/TtT;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/Sh4;->A01:Ljava/lang/Object;

    check-cast v0, LX/TZg;

    iget-object v0, v0, LX/TZg;->A19:LX/j4H;

    goto :goto_5

    :pswitch_24
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Sh4;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/TtT;->A04:LX/TtT;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/Sh4;->A01:Ljava/lang/Object;

    check-cast v0, LX/TZg;

    iget-object v0, v0, LX/TZg;->A17:LX/j4H;

    :goto_5
    invoke-interface {v0, p1, p2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_25
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Sh4;->A01:Ljava/lang/Object;

    check-cast v1, LX/NXD;

    sget-object v0, LX/NXD;->A0G:LX/4fn;

    iget-object v1, v1, LX/NXD;->A0D:Lkotlin/jvm/functions/Function3;

    goto :goto_6

    :pswitch_26
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Sh4;->A01:Ljava/lang/Object;

    check-cast v1, LX/NVr;

    sget-object v0, LX/NVr;->A0E:LX/Dvv;

    iget-object v1, v1, LX/NVr;->A0C:Lkotlin/jvm/functions/Function3;

    :goto_6
    iget-object v0, p0, LX/Sh4;->A00:Ljava/lang/Object;

    check-cast v0, LX/OTq;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/OTq;->A00()LX/OLh;

    move-result-object v0

    :goto_7
    invoke-interface {v1, p1, v0, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_27
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Sh4;->A00:Ljava/lang/Object;

    check-cast v3, LX/j4H;

    iget-object v2, p0, LX/Sh4;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/bn2;

    invoke-direct {v0, p2, v2, v1}, LX/bn2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, p1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_28
    check-cast v5, LX/0Qg;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    invoke-interface {v5}, LX/0Qg;->DR7()Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    iget-object v1, p0, LX/Sh4;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, LX/Sh4;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :goto_8
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_9
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    goto/16 :goto_2

    :pswitch_29
    invoke-static {p0, p1, p2}, LX/Sh4;->A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {p0, p1, p2}, LX/Sh4;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {p0, p1, p2}, LX/Sh4;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {p0, p1, p2}, LX/Sh4;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {p0, p1, p2}, LX/Sh4;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Sh4;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, LX/Sh4;->A01:Ljava/lang/Object;

    invoke-interface {v1, p1, p2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast p2, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Sh4;->A00:Ljava/lang/Object;

    check-cast v0, LX/4Xd;

    new-instance v2, LX/ApC;

    invoke-direct {v2, v0, p2, v1}, LX/ApC;-><init>(LX/4Xd;Lkotlin/jvm/functions/Function1;I)V

    const/16 v0, 0x36

    new-instance v1, LX/Sgv;

    invoke-direct {v1, v2, v0}, LX/Sgv;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Sh4;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/Sgv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    check-cast p2, LX/2aN;

    iget-wide v3, p2, LX/2aN;->A00:J

    iget-object v2, p0, LX/Sh4;->A00:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    iget-object v1, p0, LX/Sh4;->A01:Ljava/lang/Object;

    invoke-static {v3, v4}, LX/2aN;->A01(J)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/MnF;->A0j(Ljava/lang/Object;LX/j4H;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_20
        :pswitch_2c
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_30
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_2b
        :pswitch_16
        :pswitch_2f
        :pswitch_2e
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_29
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_2a
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_2d
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
