.class public final LX/VWf;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;LX/XwY;I)V
    .locals 1

    iput p3, p0, LX/VWf;->$t:I

    rsub-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    iput-object p1, p0, LX/VWf;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/VWf;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/VWf;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/VWf;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/VWf;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/VWf;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/VWf;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p0

    move-object/from16 v10, p1

    move-object/from16 v3, p2

    iget v0, v4, LX/VWf;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v10, LX/0Qg;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v12, v4, LX/VWf;->A01:Ljava/lang/Object;

    check-cast v12, LX/F7b;

    iget-object v13, v4, LX/VWf;->A00:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/4 v11, 0x0

    invoke-static/range {v10 .. v15}, LX/Ecd;->A00(LX/0Qg;LX/ipr;LX/F7b;Lkotlin/jvm/functions/Function1;II)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    check-cast v10, LX/0Qg;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v15, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v5, LX/ipr;->A00:LX/hoA;

    sget-object v9, LX/Dxe;->A02:LX/Dzx;

    invoke-static {}, LX/FYz;->A01()LX/hlw;

    move-result-object v2

    iget-object v12, v4, LX/VWf;->A01:Ljava/lang/Object;

    check-cast v12, LX/ESg;

    iget-object v4, v4, LX/VWf;->A00:Ljava/lang/Object;

    check-cast v4, LX/ESg;

    sget-object v1, LX/FDd;->A05:LX/igr;

    const/4 v0, 0x6

    invoke-static {v2, v10, v1, v0}, LX/Dxg;->A02(LX/ikw;LX/0Qg;LX/igr;I)LX/io3;

    move-result-object v8

    move-object v3, v10

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v7

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v6

    invoke-static {v10, v9}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Qn;->A07:LX/ioj;

    if-eqz v0, :cond_e

    invoke-static {v10, v3, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v8, v6, v2, v7}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/Dxh;->A00:LX/Dxh;

    const v0, 0x7f14223c

    invoke-static {v10, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v5}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v11

    const/16 v14, 0x8

    invoke-static/range {v10 .. v15}, LX/FZL;->A0A(LX/0Qg;LX/ipr;LX/ESg;Ljava/lang/String;II)V

    const v0, 0x7f142230

    invoke-static {v10, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v5}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v6

    move-object v5, v10

    move-object v7, v4

    move v9, v14

    move v10, v15

    invoke-static/range {v5 .. v10}, LX/FZL;->A0A(LX/0Qg;LX/ipr;LX/ESg;Ljava/lang/String;II)V

    goto/16 :goto_1

    :pswitch_1
    const/4 v7, 0x0

    invoke-static {v7, v10, v3}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v4, LX/VWf;->A01:Ljava/lang/Object;

    check-cast v5, LX/UOp;

    iget-object v1, v4, LX/VWf;->A00:Ljava/lang/Object;

    check-cast v1, LX/UWH;

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/UWH;->A01:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/UWH;->A00(LX/UWH;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/UWH;->A02:LX/APg;

    if-ne v10, v0, :cond_0

    iget-object v2, v5, LX/UOp;->A03:LX/j5m;

    iget-object v0, v5, LX/UOp;->A02:LX/kVW;

    invoke-virtual {v2, v0, v6}, LX/j5m;->A0U(LX/kVW;Z)LX/kVW;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {v2, v0}, LX/j5m;->A0h(LX/kVW;)Z

    invoke-virtual {v2, v0, v7}, LX/j5m;->A0U(LX/kVW;Z)LX/kVW;

    move-result-object v1

    if-eqz v1, :cond_0

    :cond_1
    iget-object v0, v5, LX/UOp;->A08:Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v1, v10, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_2
    check-cast v10, Landroid/view/View;

    check-cast v3, LX/APg;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, v4, LX/VWf;->A01:Ljava/lang/Object;

    check-cast v2, LX/UOp;

    iget-object v1, v4, LX/VWf;->A00:Ljava/lang/Object;

    check-cast v1, LX/UWH;

    const/4 v0, 0x0

    invoke-static {v10, v0, v3, v1, v2}, LX/UOp;->A00(Landroid/view/View;LX/U0C;LX/APg;LX/UWH;LX/UOp;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v10, LX/ipt;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v4, LX/VWf;->A01:Ljava/lang/Object;

    check-cast v5, LX/6Zx;

    iget-object v4, v4, LX/VWf;->A00:Ljava/lang/Object;

    check-cast v4, LX/8Ol;

    if-eqz p2, :cond_3

    new-instance v2, LX/84l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/84l;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v5, LX/6Zx;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v5, LX/6Zx;->A01:LX/8Ol;

    if-ne v0, v4, :cond_2

    iput-object v2, v5, LX/6Zx;->A00:LX/84l;

    const/4 v0, 0x0

    iput-object v0, v5, LX/6Zx;->A01:LX/8Ol;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v1

    invoke-interface {v4, v2}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    invoke-static {v10, v5, v4}, LX/6Zx;->A01(LX/ipt;LX/6Zx;LX/8Ol;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v3, LX/XNX;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, v4, LX/VWf;->A01:Ljava/lang/Object;

    check-cast v2, LX/QSa;

    iget-object v0, v4, LX/VWf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A0u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/Qqn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Qqn;->A01:Ljava/util/List;

    iput-object v3, v1, LX/Qqn;->A00:LX/XNX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/QSa;->A07:LX/Qqn;

    goto/16 :goto_0

    :pswitch_5
    check-cast v10, LX/0Qg;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v5, LX/ipr;->A00:LX/hoA;

    move-object v3, v10

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_4

    const/16 v0, 0xa

    new-instance v1, LX/iZn;

    invoke-direct {v1, v0}, LX/iZn;-><init>(I)V

    invoke-static {v3, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v8}, LX/hTQ;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;Z)LX/ipr;

    move-result-object v6

    iget-object v5, v4, LX/VWf;->A01:Ljava/lang/Object;

    check-cast v5, LX/WCv;

    invoke-interface {v10, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    if-ne v1, v2, :cond_6

    :cond_5
    const/16 v0, 0xb

    new-instance v1, LX/fcA;

    invoke-direct {v1, v5, v0}, LX/fcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1}, LX/IrB;->A00(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v1

    iget-object v0, v5, LX/WCv;->A0E:LX/igj;

    invoke-static {v0}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v0

    invoke-static {v0}, LX/Dw1;->A00(I)F

    move-result v0

    invoke-static {v1, v0}, LX/EWk;->A00(LX/ipr;F)LX/ipr;

    move-result-object v1

    iget-object v0, v4, LX/VWf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/j4H;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_7

    sget-object v6, LX/Fcg;->A00:LX/Fcg;

    invoke-static {v3, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    invoke-static {v3}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v5

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v4

    invoke-static {v10, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Qn;->A07:LX/ioj;

    if-eqz v0, :cond_e

    invoke-static {v10, v3, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v6, v4, v2, v5}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v7, v8}, LX/Dvy;->A1T(Ljava/lang/Object;LX/j4H;I)V

    goto :goto_1

    :pswitch_6
    check-cast v10, LX/0Qg;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    invoke-interface {v10}, LX/0Qg;->DR7()Z

    move-result v0

    if-nez v0, :cond_b

    :cond_8
    sget-object v2, LX/ipr;->A00:LX/hoA;

    const/high16 v1, 0x42680000    # 58.0f

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v2, v1, v0}, LX/Dxe;->A0O(LX/ipr;FF)LX/ipr;

    move-result-object v1

    iget-object v0, v4, LX/VWf;->A01:Ljava/lang/Object;

    check-cast v0, LX/inJ;

    invoke-static {v0, v1}, LX/Sh1;->A02(LX/inJ;LX/ipr;)LX/ipr;

    move-result-object v5

    sget-object v1, LX/FYz;->A02:LX/Go3;

    sget-object v0, LX/FDd;->A04:LX/igr;

    iget-object v4, v4, LX/VWf;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v10, v0}, LX/Dxg;->A00(LX/ikw;LX/0Qg;LX/igr;)LX/io3;

    move-result-object v7

    invoke-interface {v10}, LX/0Qg;->BV6()I

    move-result v6

    move-object v3, v10

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v2

    invoke-static {v10, v5}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v5

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Qn;->A07:LX/ioj;

    if-eqz v0, :cond_e

    invoke-static {v10, v3, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/FDW;->A04:LX/j4H;

    invoke-static {v10, v7, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    sget-object v0, LX/FDW;->A06:LX/j4H;

    invoke-static {v10, v2, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    sget-object v2, LX/FDW;->A03:LX/j4H;

    iget-boolean v0, v3, LX/0Qn;->A0X:Z

    if-nez v0, :cond_9

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    invoke-interface {v10, v0, v2}, LX/0Qg;->ACV(Ljava/lang/Object;LX/j4H;)V

    :cond_a
    sget-object v0, LX/FDW;->A05:LX/j4H;

    invoke-static {v10, v5, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    sget-object v1, LX/Dxh;->A00:LX/Dxh;

    const/4 v0, 0x6

    invoke-static {v1, v10, v4, v0}, LX/Dvy;->A1S(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :goto_1
    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_0

    :cond_b
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/VWf;->A00:Ljava/lang/Object;

    invoke-static {v0, v10, v3}, LX/Sfu;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/VWf;->A01:Ljava/lang/Object;

    check-cast v0, LX/8Ol;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v1}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    return-object v1

    :pswitch_8
    check-cast v10, Ljava/util/Set;

    check-cast v3, Ljava/util/Set;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/VWf;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0J:LX/XOA;

    iget-object v0, v4, LX/VWf;->A00:Ljava/lang/Object;

    check-cast v0, LX/XwY;

    invoke-virtual {v1, v0, v10, v3}, LX/XOA;->A02(LX/XwY;Ljava/util/Set;Ljava/util/Set;)Z

    move-result v1

    goto :goto_2

    :pswitch_9
    check-cast v10, Ljava/util/Set;

    check-cast v3, Ljava/util/Set;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v4, LX/VWf;->A00:Ljava/lang/Object;

    check-cast v1, LX/XwY;

    iget-boolean v0, v1, LX/XwY;->A1E:Z

    if-nez v0, :cond_c

    iget-object v0, v4, LX/VWf;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0J:LX/XOA;

    invoke-virtual {v0, v1, v10, v3}, LX/XOA;->A02(LX/XwY;Ljava/util/Set;Ljava/util/Set;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_d

    :cond_c
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_a
    check-cast v10, Lcom/facebook/user/model/User;

    invoke-static {v3, v10}, LX/Sfw;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v4, LX/VWf;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/VWf;->A01:Ljava/lang/Object;

    check-cast v0, LX/4Xs;

    invoke-static {v1, v0, v10, v2}, LX/RS2;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4Xs;Lcom/facebook/user/model/User;Z)Z

    move-result v1

    :cond_d
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_e
    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_4
        :pswitch_4
        :pswitch_7
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
