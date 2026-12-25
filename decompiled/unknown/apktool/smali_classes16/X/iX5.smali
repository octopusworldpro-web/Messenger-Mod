.class public final LX/iX5;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/j4I;Landroidx/compose/runtime/Recomposer;LX/4I3;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x4

    .line 268435457
    iput v0, p0, LX/iX5;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/iX5;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p4, p0, LX/iX5;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/iX5;->A04:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 536870912
    iput p6, p0, LX/iX5;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/iX5;->A05:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/iX5;->A04:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/iX5;->A03:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p4, p0, LX/iX5;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p7, p0, LX/iX5;->$t:I

    iput-object p4, p0, LX/iX5;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/iX5;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/iX5;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/iX5;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/iX5;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 12

    iget v1, p0, LX/iX5;->$t:I

    move-object v10, p2

    packed-switch v1, :pswitch_data_0

    iget-object v8, p0, LX/iX5;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/iX5;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/iX5;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/iX5;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/iX5;->A02:Ljava/lang/Object;

    const/4 v11, 0x6

    :goto_0
    new-instance v4, LX/iX5;

    invoke-direct/range {v4 .. v11}, LX/iX5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v4

    :pswitch_0
    iget-object v6, p0, LX/iX5;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/iX5;->A05:Ljava/lang/Object;

    iget-object v7, p0, LX/iX5;->A02:Ljava/lang/Object;

    iget-object v9, p0, LX/iX5;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/iX5;->A03:Ljava/lang/Object;

    const/4 v11, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/iX5;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/iX5;->A05:Ljava/lang/Object;

    iget-object v7, p0, LX/iX5;->A02:Ljava/lang/Object;

    iget-object v9, p0, LX/iX5;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/iX5;->A01:Ljava/lang/Object;

    const/4 v11, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v8, p0, LX/iX5;->A05:Ljava/lang/Object;

    iget-object v9, p0, LX/iX5;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/iX5;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/iX5;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/iX5;->A03:Ljava/lang/Object;

    const/4 v11, 0x5

    goto :goto_0

    :pswitch_3
    iget-object v6, p0, LX/iX5;->A05:Ljava/lang/Object;

    iget-object v7, p0, LX/iX5;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/iX5;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/iX5;->A01:Ljava/lang/Object;

    const/4 v11, 0x0

    goto :goto_1

    :pswitch_4
    iget-object v8, p0, LX/iX5;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/iX5;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/iX5;->A05:Ljava/lang/Object;

    iget-object v9, p0, LX/iX5;->A01:Ljava/lang/Object;

    const/4 v11, 0x3

    :goto_1
    new-instance v4, LX/iX5;

    move-object v5, v4

    invoke-direct/range {v5 .. v11}, LX/iX5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v4, LX/iX5;->A02:Ljava/lang/Object;

    return-object v4

    :pswitch_5
    iget-object v3, p0, LX/iX5;->A05:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/Recomposer;

    iget-object v1, p0, LX/iX5;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, LX/iX5;->A04:Ljava/lang/Object;

    check-cast v0, LX/j4I;

    new-instance v4, LX/iX5;

    invoke-direct {v4, v0, v3, p2, v1}, LX/iX5;-><init>(LX/j4I;Landroidx/compose/runtime/Recomposer;LX/4I3;Lkotlin/jvm/functions/Function3;)V

    iput-object p1, v4, LX/iX5;->A01:Ljava/lang/Object;

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_2
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/iX5;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/iX5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/iX5;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/iX5;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_1a

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/iX5;->A05:Ljava/lang/Object;

    check-cast v2, LX/8C6;

    if-eqz v2, :cond_0

    const-string v1, "base_controller_init_end"

    invoke-interface {v2, v1}, LX/8C6;->Eln(Ljava/lang/String;)V

    :cond_0
    sget-object v10, Lcom/facebook/payments/dcp/iap/internal/bloksbridge/IapBloksBridge;->A00:Lcom/facebook/payments/dcp/iap/internal/bloksbridge/IapBloksBridge;

    iget-object v9, p0, LX/iX5;->A03:Ljava/lang/Object;

    check-cast v9, Landroid/app/Activity;

    iget-object v11, p0, LX/iX5;->A01:Ljava/lang/Object;

    check-cast v11, LX/gnb;

    iget-object v13, p0, LX/iX5;->A04:Ljava/lang/Object;

    check-cast v13, LX/Vsu;

    iget-object v12, p0, LX/iX5;->A02:Ljava/lang/Object;

    check-cast v12, LX/imm;

    iput v3, p0, LX/iX5;->A00:I

    invoke-static/range {v9 .. v14}, Lcom/facebook/payments/dcp/iap/internal/bloksbridge/IapBloksBridge;->A01(Landroid/app/Activity;Lcom/facebook/payments/dcp/iap/internal/bloksbridge/IapBloksBridge;LX/gnb;LX/imm;LX/Vsu;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    if-ne v1, v0, :cond_1b

    return-object v0

    :pswitch_0
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/iX5;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_1a

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/iX5;->A03:Ljava/lang/Object;

    check-cast v5, LX/igY;

    iget-object v2, p0, LX/iX5;->A05:Ljava/lang/Object;

    check-cast v2, LX/hZ7;

    iget-object v1, p0, LX/iX5;->A02:Ljava/lang/Object;

    check-cast v1, LX/hPQ;

    iget-object v7, v1, LX/hPQ;->A02:LX/gp9;

    iget-object v1, p0, LX/iX5;->A04:Ljava/lang/Object;

    check-cast v1, LX/hFD;

    iget-object v4, v1, LX/hFD;->A02:LX/hSJ;

    iget-object v3, p0, LX/iX5;->A01:Ljava/lang/Object;

    check-cast v3, LX/ipp;

    iput v6, p0, LX/iX5;->A00:I

    iget-wide v1, v2, LX/hZ7;->A00:J

    invoke-static {v1, v2}, LX/hcW;->A01(J)I

    move-result v1

    invoke-interface {v3, v1}, LX/ipp;->FtK(I)I

    move-result v2

    invoke-static {v4}, LX/hSJ;->A00(LX/hSJ;)I

    move-result v1

    if-lt v2, v1, :cond_1

    if-eqz v2, :cond_2

    add-int/lit8 v2, v2, -0x1

    :cond_1
    invoke-virtual {v4, v2}, LX/hSJ;->A06(I)LX/hSG;

    move-result-object v1

    :goto_1
    invoke-interface {v5, v1, p0}, LX/igY;->AXP(LX/hSG;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_2
    iget-object v4, v7, LX/gp9;->A05:LX/Dxi;

    iget-object v3, v7, LX/gp9;->A07:LX/irY;

    iget-object v2, v7, LX/gp9;->A06:LX/ih9;

    sget-object v1, LX/hJl;->A00:Ljava/lang/String;

    invoke-static {v4, v2, v3, v1, v6}, LX/hJl;->A00(LX/Dxi;LX/ih9;LX/irY;Ljava/lang/String;I)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/Dvz;->A02(J)I

    move-result v1

    int-to-float v4, v1

    const/4 v3, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    new-instance v1, LX/hSG;

    invoke-direct {v1, v3, v3, v2, v4}, LX/hSG;-><init>(FFFF)V

    goto :goto_1

    :pswitch_1
    iget v0, p0, LX/iX5;->A00:I

    if-nez v0, :cond_3

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/iX5;->A02:Ljava/lang/Object;

    check-cast v4, LX/DxS;

    iget-object v7, p0, LX/iX5;->A05:Ljava/lang/Object;

    iget-object v6, p0, LX/iX5;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/iX5;->A03:Ljava/lang/Object;

    const/4 v9, 0x0

    const/16 v10, 0x8

    new-instance v5, LX/iXD;

    invoke-direct/range {v5 .. v10}, LX/iXD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v3, LX/1En;->A00:LX/1En;

    invoke-static {v3, v5, v4}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    iget-object v2, p0, LX/iX5;->A01:Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v0, LX/fco;

    invoke-direct {v0, v2, v7, v9, v1}, LX/fco;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0, v4}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/iX5;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    :try_start_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, p0, LX/iX5;->A05:Ljava/lang/Object;

    check-cast v2, LX/igj;

    const/16 v1, 0x32

    invoke-static {v2, v1}, LX/iLm;->A01(Ljava/lang/Object;I)LX/iLm;

    move-result-object v1

    invoke-static {v1}, LX/guS;->A00(Lkotlin/jvm/functions/Function0;)LX/20L;

    move-result-object v1

    iget-object v9, p0, LX/iX5;->A01:Ljava/lang/Object;

    check-cast v9, LX/hPQ;

    iget-object v7, p0, LX/iX5;->A02:Ljava/lang/Object;

    check-cast v7, LX/ghb;

    iget-object v8, p0, LX/iX5;->A04:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v6, p0, LX/iX5;->A03:Ljava/lang/Object;

    check-cast v6, LX/hFs;

    const/4 v5, 0x0

    new-instance v4, LX/iPn;

    invoke-direct/range {v4 .. v9}, LX/iPn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v3, p0, LX/iX5;->A00:I

    invoke-virtual {v1, v4, p0}, LX/3Gb;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_2
    iget-object v0, p0, LX/iX5;->A01:Ljava/lang/Object;

    check-cast v0, LX/hPQ;

    invoke-static {v0}, LX/hau;->A01(LX/hPQ;)V

    goto/16 :goto_c

    :catchall_0
    move-exception v3

    iget-object v0, p0, LX/iX5;->A01:Ljava/lang/Object;

    check-cast v0, LX/hPQ;

    invoke-static {v0}, LX/hau;->A01(LX/hPQ;)V

    throw v3

    :pswitch_3
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/iX5;->A00:I

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    goto/16 :goto_3

    :cond_6
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v8, p0, LX/iX5;->A02:Ljava/lang/Object;

    check-cast v8, LX/DxS;

    sget-object v1, LX/gzP;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/iX5;->A03:Ljava/lang/Object;

    check-cast v6, LX/ilB;

    invoke-interface {v6}, LX/ilB;->getView()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/VZC;

    invoke-interface {v6}, LX/ilB;->getView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/iX5;->A01:Ljava/lang/Object;

    check-cast v0, LX/ie0;

    new-instance v9, LX/iXU;

    invoke-direct {v9, v0}, LX/iXU;-><init>(LX/ie0;)V

    new-instance v4, LX/hq3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/hq3;->A01:Landroid/view/View;

    iput-object v7, v4, LX/hq3;->A03:LX/VZC;

    const/16 v0, 0x3c

    invoke-static {v0}, LX/fea;->A01(I)LX/fea;

    move-result-object v0

    iput-object v0, v4, LX/hq3;->A0B:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x3d

    invoke-static {v0}, LX/fea;->A01(I)LX/fea;

    move-result-object v0

    iput-object v0, v4, LX/hq3;->A0C:Lkotlin/jvm/functions/Function1;

    sget-wide v0, LX/hcW;->A01:J

    const-string v11, ""

    new-instance v10, LX/hZ7;

    invoke-direct {v10, v11, v0, v1}, LX/hZ7;-><init>(Ljava/lang/String;J)V

    iput-object v10, v4, LX/hq3;->A08:LX/hZ7;

    sget-object v0, LX/hFs;->A06:LX/hFs;

    iput-object v0, v4, LX/hq3;->A07:LX/hFs;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/hq3;->A09:Ljava/util/List;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x46

    invoke-static {v4, v0}, LX/iLm;->A01(Ljava/lang/Object;I)LX/iLm;

    move-result-object v0

    invoke-static {v1, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v4, LX/hq3;->A0A:LX/0T4;

    new-instance v1, LX/h9A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/h9A;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/h9A;->A02:LX/VZC;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/h9A;->A08:Ljava/lang/Object;

    new-instance v0, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-direct {v0}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    iput-object v0, v1, LX/h9A;->A01:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-static {}, LX/hbu;->A06()[F

    move-result-object v0

    iput-object v0, v1, LX/h9A;->A0G:[F

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v1, LX/h9A;->A00:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/hq3;->A04:LX/h9A;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-boolean v0, LX/gzO;->A00:Z

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/iX5;->A05:Ljava/lang/Object;

    const/16 v0, 0xf

    invoke-static {v7, v1, v8, v0}, LX/fco;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    :cond_7
    iget-object v0, p0, LX/iX5;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_8

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v0, p0, LX/iX5;->A05:Ljava/lang/Object;

    check-cast v0, LX/hqj;

    iput-object v4, v0, LX/hqj;->A01:LX/hq3;

    :try_start_2
    iput v5, p0, LX/iX5;->A00:I

    invoke-interface {v6, v4, p0}, LX/ilB;->GeI(LX/ih5;LX/4I3;)LX/1Lj;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3

    :goto_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v3

    iget-object v0, p0, LX/iX5;->A05:Ljava/lang/Object;

    check-cast v0, LX/hqj;

    iput-object v2, v0, LX/hqj;->A01:LX/hq3;

    throw v3

    :pswitch_4
    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/iX5;->A00:I

    const/4 v5, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_a

    iget-object v6, p0, LX/iX5;->A02:Ljava/lang/Object;

    check-cast v6, LX/ign;

    iget-object v4, p0, LX/iX5;->A01:Ljava/lang/Object;

    :try_start_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :cond_a
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/iX5;->A01:Ljava/lang/Object;

    check-cast v0, LX/DxS;

    invoke-interface {v0}, LX/DxS;->getCoroutineContext()LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1Ms;->A02(LX/4JG;)LX/3F6;

    move-result-object v4

    iget-object v10, p0, LX/iX5;->A05:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/runtime/Recomposer;

    sget-object v0, Landroidx/compose/runtime/Recomposer;->A0R:LX/BqS;

    iget-object v1, v10, Landroidx/compose/runtime/Recomposer;->A0B:Ljava/lang/Object;

    monitor-enter v1

    :try_start_4
    iget-object v0, v10, Landroidx/compose/runtime/Recomposer;->A0C:Ljava/lang/Throwable;

    if-nez v0, :cond_17

    invoke-static {v10}, LX/hSN;->A0C(Landroidx/compose/runtime/Recomposer;)I

    move-result v0

    if-lez v0, :cond_16

    iget-object v0, v10, Landroidx/compose/runtime/Recomposer;->A0L:LX/3F6;

    if-nez v0, :cond_15

    iput-object v4, v10, Landroidx/compose/runtime/Recomposer;->A0L:LX/3F6;

    invoke-static {v10}, Landroidx/compose/runtime/Recomposer;->A02(Landroidx/compose/runtime/Recomposer;)LX/4N2;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    monitor-exit v1

    const/16 v1, 0xa

    new-instance v0, LX/iMF;

    invoke-direct {v0, v10, v1}, LX/iMF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A03(LX/j4H;)LX/ho4;

    move-result-object v6

    iget-object v11, v10, Landroidx/compose/runtime/Recomposer;->A08:LX/h2p;

    :cond_b
    sget-object v7, Landroidx/compose/runtime/Recomposer;->A0R:LX/BqS;

    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/j4B;

    move-object v2, v3

    check-cast v2, LX/iUd;

    iget-object v1, v2, LX/iUd;->A00:LX/iUP;

    invoke-virtual {v1, v11}, LX/iKS;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v2}, LX/fb1;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, LX/hMI;

    invoke-direct {v0}, LX/hMI;-><init>()V

    invoke-virtual {v1, v11, v0}, LX/iUP;->A05(Ljava/lang/Object;Ljava/lang/Object;)LX/iUP;

    move-result-object v0

    new-instance v2, LX/iUd;

    invoke-direct {v2, v0, v11, v11}, LX/iUd;-><init>(LX/iUP;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_c
    :goto_4
    if-eq v3, v2, :cond_e

    invoke-interface {v7, v3, v2}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_5

    :cond_d
    iget-object v12, v2, LX/iUd;->A02:Ljava/lang/Object;

    invoke-virtual {v1, v12}, LX/iKS;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, LX/hMI;

    iget-object v0, v0, LX/hMI;->A01:Ljava/lang/Object;

    invoke-static {v1, v0, v11, v12}, LX/hMI;->A00(LX/iUP;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/iUP;

    move-result-object v1

    sget-object v0, LX/hJs;->A00:LX/hJs;

    invoke-static {v1, v12, v0, v11}, LX/hMI;->A00(LX/iUP;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/iUP;

    move-result-object v1

    iget-object v0, v2, LX/iUd;->A01:Ljava/lang/Object;

    new-instance v2, LX/iUd;

    invoke-direct {v2, v1, v0, v11}, LX/iUd;-><init>(LX/iUP;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_e
    :goto_5
    :try_start_5
    iget-object v1, v10, Landroidx/compose/runtime/Recomposer;->A0B:Ljava/lang/Object;

    monitor-enter v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-static {v10}, Landroidx/compose/runtime/Recomposer;->A01(Landroidx/compose/runtime/Recomposer;)Ljava/util/List;

    move-result-object v13
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    monitor-exit v1

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v12

    const/4 v11, 0x0

    :goto_6
    if-ge v11, v12, :cond_11

    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iqd;

    check-cast v0, Landroidx/compose/runtime/CompositionImpl;

    iget-object v10, v0, Landroidx/compose/runtime/CompositionImpl;->A0C:Ljava/lang/Object;

    monitor-enter v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    iget-object v0, v0, Landroidx/compose/runtime/CompositionImpl;->A0A:LX/iAG;

    iget-object v7, v0, LX/iAG;->A09:[Ljava/lang/Object;

    array-length v3, v7

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v3, :cond_10

    aget-object v1, v7, v2

    instance-of v0, v1, LX/hnd;

    if-eqz v0, :cond_f

    check-cast v1, LX/hnd;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, LX/hnd;->invalidate()V

    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_10
    :try_start_9
    monitor-exit v10

    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_11
    iget-object v3, p0, LX/iX5;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/iX5;->A04:Ljava/lang/Object;

    check-cast v2, LX/j4I;

    const/16 v1, 0xd

    new-instance v0, LX/iXD;

    invoke-direct {v0, v2, v3, v5, v1}, LX/iXD;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v4, p0, LX/iX5;->A01:Ljava/lang/Object;

    iput-object v6, p0, LX/iX5;->A02:Ljava/lang/Object;

    iput v9, p0, LX/iX5;->A00:I

    invoke-static {p0, v0}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_12

    return-object v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :cond_12
    :goto_8
    invoke-interface {v6}, LX/ign;->dispose()V

    iget-object v1, p0, LX/iX5;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/Recomposer;

    sget-object v0, Landroidx/compose/runtime/Recomposer;->A0R:LX/BqS;

    iget-object v2, v1, Landroidx/compose/runtime/Recomposer;->A0B:Ljava/lang/Object;

    monitor-enter v2

    :try_start_a
    iget-object v0, v1, Landroidx/compose/runtime/Recomposer;->A0L:LX/3F6;

    if-ne v0, v4, :cond_13

    iput-object v5, v1, Landroidx/compose/runtime/Recomposer;->A0L:LX/3F6;

    :cond_13
    invoke-static {v1}, Landroidx/compose/runtime/Recomposer;->A02(Landroidx/compose/runtime/Recomposer;)LX/4N2;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    monitor-exit v2

    iget-object v0, v1, Landroidx/compose/runtime/Recomposer;->A08:LX/h2p;

    invoke-static {v0}, Landroidx/compose/runtime/Recomposer;->A06(LX/h2p;)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :catchall_2
    :try_start_b
    move-exception v0

    monitor-exit v1

    goto :goto_9

    :catchall_3
    move-exception v0

    monitor-exit v10

    :goto_9
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v3

    goto :goto_a

    :catchall_5
    move-exception v3

    :goto_a
    invoke-interface {v6}, LX/ign;->dispose()V

    iget-object v1, p0, LX/iX5;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/Recomposer;

    sget-object v0, Landroidx/compose/runtime/Recomposer;->A0R:LX/BqS;

    iget-object v2, v1, Landroidx/compose/runtime/Recomposer;->A0B:Ljava/lang/Object;

    monitor-enter v2

    :try_start_c
    iget-object v0, v1, Landroidx/compose/runtime/Recomposer;->A0L:LX/3F6;

    if-ne v0, v4, :cond_14

    iput-object v5, v1, Landroidx/compose/runtime/Recomposer;->A0L:LX/3F6;

    :cond_14
    invoke-static {v1}, Landroidx/compose/runtime/Recomposer;->A02(Landroidx/compose/runtime/Recomposer;)LX/4N2;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    monitor-exit v2

    iget-object v0, v1, Landroidx/compose/runtime/Recomposer;->A08:LX/h2p;

    invoke-static {v0}, Landroidx/compose/runtime/Recomposer;->A06(LX/h2p;)V

    throw v3

    :catchall_6
    move-exception v3

    monitor-exit v2

    throw v3

    :cond_15
    :try_start_d
    const-string v0, "Recomposer already running"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_b

    :cond_16
    const-string v0, "Recomposer shut down"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_17
    :goto_b
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :catchall_7
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_5
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/iX5;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_18

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_18
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v11, p0, LX/iX5;->A05:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/messaging/quicksnap/creation/audiencedial/graphql/MsgrQuicksnapGraphQLReader;

    iget-object v9, p0, LX/iX5;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/iX5;->A02:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v10, p0, LX/iX5;->A01:Ljava/lang/Object;

    check-cast v10, LX/4Kl;

    iget-object v13, p0, LX/iX5;->A03:Ljava/lang/Object;

    check-cast v13, Ljava/util/concurrent/Executor;

    iput v2, p0, LX/iX5;->A00:I

    invoke-static/range {v9 .. v14}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/graphql/MsgrQuicksnapGraphQLReader;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4Kl;Lcom/facebook/messaging/quicksnap/creation/audiencedial/graphql/MsgrQuicksnapGraphQLReader;Ljava/lang/String;Ljava/util/concurrent/Executor;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_19

    return-object v0

    :cond_19
    return-object v3

    :cond_1a
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1b
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
