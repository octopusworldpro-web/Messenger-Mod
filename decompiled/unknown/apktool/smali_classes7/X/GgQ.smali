.class public final LX/GgQ;
.super LX/Yom;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/GgQ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/GgQ;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/GgQ;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/GgQ;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x4

    .line 268435465
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/igj;LX/Gl5;I)V
    .locals 1

    iput p3, p0, LX/GgQ;->$t:I

    const/4 v0, 0x0

    rsub-int/lit8 p3, p3, 0x5

    if-eqz p3, :cond_0

    iput-object v0, p0, LX/GgQ;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/GgQ;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/GgQ;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object v0, p0, LX/GgQ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/GgQ;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/GgQ;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v4, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v0, p3

    move-object/from16 v3, p4

    iget v5, v4, LX/GgQ;->$t:I

    packed-switch v5, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v2, v0, v3}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v4, LX/GgQ;->A00:Ljava/lang/Object;

    check-cast v8, LX/avF;

    iget-object v9, v4, LX/GgQ;->A02:Ljava/lang/Object;

    check-cast v9, LX/a80;

    iget-object v7, v4, LX/GgQ;->A01:Ljava/lang/Object;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v5, LX/0PC;->A0N:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v8, v5, v4, v5}, LX/afg;->A00(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v4

    iget-object v5, v8, LX/avF;->A0P:LX/66d;

    invoke-virtual {v4}, LX/66u;->A00()LX/66v;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/66d;->A01(LX/66v;)V

    sget-object v5, LX/0PC;->A0u:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v8, v5, v4, v4}, LX/afg;->A00(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v6

    const-string v5, "validate_otp"

    const-string v4, "src_request_type"

    invoke-virtual {v6, v4, v5}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v8, LX/avF;->A0P:LX/66d;

    invoke-virtual {v6}, LX/66u;->A00()LX/66v;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/66d;->A01(LX/66v;)V

    const/4 v6, 0x4

    new-instance v5, LX/VOL;

    move-object v10, v2

    invoke-direct/range {v5 .. v10}, LX/VOL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x1

    new-instance v4, LX/PPT;

    move-object v10, v4

    move-object v12, v7

    move-object v13, v3

    move-object v14, v8

    move-object v15, v0

    invoke-direct/range {v10 .. v15}, LX/PPT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v9, LX/a80;->A01:LX/aDH;

    iget-object v3, v0, LX/aDH;->A00:LX/aFj;

    iput-object v1, v3, LX/aFj;->A0C:Ljava/lang/String;

    iget-object v2, v9, LX/a80;->A00:LX/aeT;

    const/4 v1, 0x5

    new-instance v0, LX/VQ6;

    invoke-direct {v0, v5, v9, v1}, LX/VQ6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0, v4}, LX/aeT;->A01(LX/aFj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_17

    :pswitch_1
    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v8

    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v9

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v4, LX/GgQ;->A00:Ljava/lang/Object;

    check-cast v6, LX/2Zw;

    invoke-virtual {v6}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :try_start_0
    iget-object v0, v4, LX/GgQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v3, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v4, LX/GgQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1X4;

    const v0, -0x749664c

    invoke-static {v3, v0, v2}, LX/1HM;->getEventTrigger(LX/1Wa;ILX/1X4;)LX/1XG;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/BCo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/BCo;->A02:Ljava/lang/CharSequence;

    iput v7, v2, LX/BCo;->A01:I

    iput v8, v2, LX/BCo;->A00:I

    iput-boolean v9, v2, LX/BCo;->A03:Z

    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {v3, v2, v0}, LX/1XG;->A00(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v6}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_17

    :catchall_0
    move-exception v1

    invoke-virtual {v6}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1

    :pswitch_2
    check-cast v1, Ljava/lang/String;

    check-cast v2, Ljava/util/List;

    check-cast v0, Ljava/lang/String;

    check-cast v3, Ljava/lang/Long;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v8, v4, LX/GgQ;->A02:Ljava/lang/Object;

    check-cast v8, LX/MwD;

    invoke-static {v8}, LX/MwD;->A02(LX/MwD;)Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    move-result-object v9

    iget-object v7, v4, LX/GgQ;->A00:Ljava/lang/Object;

    check-cast v7, LX/Ntz;

    move-object v5, v7

    check-cast v5, LX/NZe;

    iget-object v6, v5, LX/NZe;->A00:Ljava/lang/String;

    iget-object v4, v4, LX/GgQ;->A01:Ljava/lang/Object;

    const/16 v11, 0xd

    new-instance v17, LX/PPT;

    move-object/from16 v10, v17

    move-object v12, v7

    move-object v13, v4

    move-object v14, v2

    move-object v15, v8

    invoke-direct/range {v10 .. v15}, LX/PPT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v5

    const-string v4, "temp:"

    invoke-static {v4, v5}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v18, v9

    move-object/from16 v19, v3

    move-object/from16 v20, v14

    move-object/from16 v21, v6

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v24, v2

    invoke-static/range {v18 .. v24}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0R(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v9}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v5

    const/16 v16, 0x0

    new-instance v4, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$addItem$1;

    move-object v8, v4

    move-object v10, v3

    move-object v11, v6

    move-object v12, v1

    move-object v13, v0

    move-object v15, v2

    invoke-direct/range {v8 .. v17}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$addItem$1;-><init>(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4, v5}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_17

    :pswitch_3
    check-cast v1, LX/G0H;

    iget v6, v1, LX/G0H;->A00:F

    check-cast v2, LX/G0H;

    iget v10, v2, LX/G0H;->A00:F

    check-cast v0, LX/0Qg;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_9

    invoke-static {v0, v6}, LX/Dw2;->A07(LX/0Qg;F)I

    move-result v1

    or-int v12, v2, v1

    :goto_0
    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_1

    invoke-static {v0, v10}, LX/Dw2;->A08(LX/0Qg;F)I

    move-result v1

    or-int/2addr v12, v1

    :cond_1
    invoke-static {v12}, LX/Dw3;->A1K(I)Z

    move-result v1

    invoke-static {v0, v12, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_48

    iget-object v13, v4, LX/GgQ;->A02:Ljava/lang/Object;

    check-cast v13, LX/igj;

    invoke-interface {v13}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FNo;

    iget-object v7, v1, LX/FNo;->A01:LX/EPd;

    invoke-interface {v13}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FNo;

    iget-boolean v2, v1, LX/FNo;->A09:Z

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    const v2, 0x4b6b007c    # 1.5401084E7f

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    and-int/lit8 v3, v12, 0xe

    const/4 v2, 0x2

    invoke-static {v0, v1, v6, v3, v2}, LX/FXH;->A01(LX/0Qg;LX/ipr;FII)V

    :goto_1
    invoke-static {v0}, LX/Dvz;->A16(Ljava/lang/Object;)V

    goto/16 :goto_17

    :cond_2
    if-eqz v7, :cond_6

    const v2, 0x4b6b09d2    # 1.5403474E7f

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    iget-object v5, v4, LX/GgQ;->A01:Ljava/lang/Object;

    invoke-interface {v0, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    move-object v4, v0

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_4

    :cond_3
    const/16 v2, 0x54

    invoke-static {v4, v5, v2}, LX/Dw0;->A14(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v3

    :cond_4
    check-cast v3, LX/j4Q;

    iget-boolean v2, v7, LX/EPd;->A00:Z

    if-nez v2, :cond_5

    move-object v3, v1

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/Dxe;->A01:LX/Dzx;

    invoke-static {v1, v6}, LX/Dvy;->A0P(LX/ipr;F)LX/ipr;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v0, v2, v3, v1, v1}, LX/FXH;->A06(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_1

    :cond_6
    invoke-interface {v13}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FNo;

    iget-object v2, v2, LX/FNo;->A08:LX/j43;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    const v1, 0x4b6b2450    # 1.5410256E7f

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    iget-object v1, v4, LX/GgQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/E1K;

    iget-boolean v1, v1, LX/E1K;->A09:Z

    and-int/lit8 v7, v12, 0xe

    const/4 v5, 0x0

    const/4 v8, 0x4

    move-object v4, v0

    move v9, v1

    invoke-static/range {v4 .. v9}, LX/FXH;->A02(LX/0Qg;LX/ipr;FIIZ)V

    goto :goto_1

    :cond_7
    const v2, 0x4b6b2fd4    # 1.5413204E7f

    invoke-static {v0, v13, v2}, LX/Dvy;->A0e(LX/0Qg;LX/igj;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FNo;

    iget-object v11, v2, LX/FNo;->A08:LX/j43;

    iget-object v3, v4, LX/GgQ;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;

    iget-object v9, v3, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A04:Ljava/lang/String;

    iget-object v8, v3, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A06:Ljava/lang/String;

    invoke-interface {v13}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FNo;

    iget-object v7, v2, LX/FNo;->A07:Ljava/lang/String;

    iget-object v5, v3, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A05:Ljava/lang/String;

    invoke-interface {v13}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FNo;

    iget-object v3, v2, LX/FNo;->A06:Ljava/lang/String;

    invoke-interface {v13}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FNo;

    iget-object v13, v2, LX/FNo;->A04:LX/EFV;

    if-nez v13, :cond_8

    const v2, 0x2200f57f

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    :goto_2
    invoke-static {v0}, LX/Dvz;->A16(Ljava/lang/Object;)V

    shl-int/lit8 v2, v12, 0x6

    and-int/lit16 v2, v2, 0x1f80

    const/16 v24, 0x2

    const/4 v13, 0x0

    move-object v12, v0

    move-object v14, v9

    move-object v15, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v5

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    move-object/from16 v20, v11

    move/from16 v21, v6

    move/from16 v22, v10

    move/from16 v23, v2

    invoke-static/range {v12 .. v24}, LX/FZb;->A0O(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j4H;LX/j43;FFII)V

    goto/16 :goto_1

    :cond_8
    const v1, 0x2200f580

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    iget-object v4, v4, LX/GgQ;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v2, LX/VVx;

    invoke-direct {v2, v4, v13, v1}, LX/VVx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x3ff16b90

    invoke-static {v0, v2, v1}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    goto :goto_2

    :cond_9
    move v12, v2

    goto/16 :goto_0

    :pswitch_4
    check-cast v1, LX/FT7;

    check-cast v0, LX/0Qg;

    invoke-static {v3, v1}, LX/Dw2;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/4 v7, 0x1

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/FT7;->A07:LX/GiV;

    instance-of v2, v3, LX/Fss;

    const/4 v6, 0x0

    if-eqz v2, :cond_d

    check-cast v3, LX/Fss;

    if-eqz v3, :cond_d

    iget-boolean v2, v3, LX/Fss;->A0D:Z

    if-ne v2, v7, :cond_d

    iget-object v8, v1, LX/FT7;->A0Y:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v8, :cond_a

    :goto_3
    const/4 v1, 0x1

    :cond_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-interface {v0, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    iget-object v9, v4, LX/GgQ;->A02:Ljava/lang/Object;

    invoke-static {v0, v9, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v5, v4, LX/GgQ;->A00:Ljava/lang/Object;

    invoke-static {v0, v5, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    move-object v3, v0

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_b

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_c

    :cond_b
    const/16 v1, 0x1a

    invoke-static {v3, v8, v5, v9, v1}, LX/Dw0;->A10(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/Sh3;

    move-result-object v2

    :cond_c
    invoke-static {v0, v2, v11}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v8, :cond_41

    invoke-static {v0, v10, v7}, LX/hSP;->A00(LX/0Qg;II)LX/hlb;

    move-result-object v9

    sget-object v12, LX/Ftx;->A00:LX/Ftx;

    const v1, 0x7f141eb7

    invoke-static {v0, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v1

    new-instance v5, LX/F4G;

    invoke-direct {v5, v1, v6}, LX/F4G;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, LX/GgQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/ipr;

    new-instance v2, LX/Gdq;

    invoke-direct {v2, v8, v7}, LX/Gdq;-><init>(Ljava/lang/Object;I)V

    const v1, 0x3dc6a68f

    invoke-static {v0, v2, v1}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v16

    const/16 v17, 0x6000

    const/16 v18, 0x3e8

    move-object v10, v0

    move-object v11, v3

    move-object v13, v5

    move-object v14, v6

    move-object v15, v6

    invoke-static/range {v9 .. v18}, LX/FYs;->A00(LX/hlb;LX/0Qg;LX/ipr;LX/Gii;LX/F4G;Lkotlin/jvm/functions/Function0;LX/j4H;Lkotlin/jvm/functions/Function3;II)V

    goto/16 :goto_17

    :cond_d
    move-object v8, v6

    goto :goto_3

    :pswitch_5
    check-cast v1, Ljava/lang/String;

    check-cast v2, LX/ipr;

    check-cast v0, LX/0Qg;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v8

    const/4 v3, 0x0

    invoke-static {v3, v1, v2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v5, v8, 0x6

    if-nez v5, :cond_f

    invoke-static {v0, v1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v7, v8

    :goto_4
    and-int/lit8 v5, v8, 0x30

    if-nez v5, :cond_e

    invoke-static {v0, v2}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v7, v5

    :cond_e
    invoke-static {v7}, LX/Dw3;->A1K(I)Z

    move-result v5

    invoke-static {v0, v7, v5}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v5

    if-eqz v5, :cond_48

    const v5, 0x5844cbf2

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    iget-object v8, v4, LX/GgQ;->A00:Ljava/lang/Object;

    check-cast v8, LX/Gl5;

    iget-object v4, v4, LX/GgQ;->A02:Ljava/lang/Object;

    invoke-static {v4}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getId"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_f
    move v7, v8

    goto :goto_4

    :cond_10
    and-int/lit8 v4, v7, 0xe

    invoke-static {v7, v4}, LX/Dw4;->A05(II)I

    move-result v7

    check-cast v8, LX/Fy2;

    const v4, 0x338561a1

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    iget-object v4, v8, LX/Fy2;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v4}, LX/Dw0;->A0V(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    move-result-object v4

    iget-object v4, v4, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0Q:LX/Dvv;

    const/4 v9, 0x0

    invoke-static {v0, v4}, LX/FVX;->A04(LX/0Qg;LX/Dvv;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v1}, LX/Dvy;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/EOP;

    const/4 v5, 0x0

    if-eqz v4, :cond_11

    iget-boolean v4, v4, LX/EOP;->A09:Z

    if-ne v4, v6, :cond_11

    const/4 v5, 0x1

    :cond_11
    xor-int/lit8 v15, v5, 0x1

    and-int/lit8 v4, v7, 0xe

    or-int/lit16 v5, v4, 0xc00

    shr-int/lit8 v4, v7, 0x3

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v5, v4

    const/16 v14, 0x70

    move-object v7, v0

    move-object v8, v2

    move-object v10, v9

    move-object v11, v1

    move-object v12, v9

    move v13, v5

    move/from16 v16, v6

    invoke-static/range {v7 .. v16}, LX/FZW;->A08(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    invoke-static {v0, v3}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v5

    goto/16 :goto_16

    :pswitch_6
    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v9

    check-cast v0, LX/0Qg;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v2, v5, 0x6

    if-nez v2, :cond_13

    invoke-static {v0, v1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v8, v5

    :goto_5
    const/16 v6, 0x30

    and-int/lit8 v2, v5, 0x30

    if-nez v2, :cond_12

    invoke-static {v0, v9}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v2

    or-int/2addr v8, v2

    :cond_12
    and-int/lit16 v7, v8, 0x93

    const/16 v2, 0x92

    const/4 v5, 0x1

    invoke-static {v7, v2}, LX/5NA;->A1R(II)Z

    move-result v2

    invoke-static {v0, v8, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_48

    iget-object v8, v4, LX/GgQ;->A01:Ljava/lang/Object;

    iget-object v7, v4, LX/GgQ;->A02:Ljava/lang/Object;

    iget-object v2, v4, LX/GgQ;->A00:Ljava/lang/Object;

    const/16 v11, 0x9

    new-instance v10, LX/Gcj;

    move-object v12, v2

    move-object v13, v7

    move-object v14, v1

    move-object v15, v8

    invoke-direct/range {v10 .. v15}, LX/Gcj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x1714808

    invoke-static {v0, v10, v1}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v4

    if-eqz v9, :cond_14

    const v1, 0x75dc60ce

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    const/16 v1, 0x1e

    new-instance v2, LX/DwV;

    invoke-direct {v2, v4, v1}, LX/DwV;-><init>(Ljava/lang/Object;I)V

    const v1, 0x4d77d38f    # 2.5986482E8f

    invoke-static {v0, v2, v1}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v0, v1, v2, v6, v5}, LX/hSV;->A01(LX/0Qg;LX/ipr;LX/j4H;II)V

    goto/16 :goto_15

    :cond_13
    move v8, v5

    goto :goto_5

    :cond_14
    const v1, 0x75dc6517

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    const/4 v1, 0x6

    invoke-static {v4, v0, v1}, LX/Dvy;->A1P(LX/iPJ;Ljava/lang/Object;I)V

    goto/16 :goto_15

    :pswitch_7
    check-cast v1, LX/G0H;

    iget v7, v1, LX/G0H;->A00:F

    check-cast v2, LX/G0H;

    iget v8, v2, LX/G0H;->A00:F

    check-cast v0, LX/0Qg;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_1a

    invoke-static {v0, v7}, LX/Dw2;->A07(LX/0Qg;F)I

    move-result v11

    or-int/2addr v11, v2

    :goto_6
    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_15

    invoke-static {v0, v8}, LX/Dw2;->A08(LX/0Qg;F)I

    move-result v1

    or-int/2addr v11, v1

    :cond_15
    and-int/lit16 v2, v11, 0x93

    const/16 v1, 0x92

    const/4 v9, 0x0

    invoke-static {v2, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v0, v11, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_48

    const/4 v1, 0x3

    invoke-static {v0, v9, v1}, LX/hJg;->A00(LX/0Qg;II)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v12

    const/4 v6, 0x0

    invoke-interface {v0, v6}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v4, LX/GgQ;->A02:Ljava/lang/Object;

    check-cast v2, LX/Gl5;

    invoke-static {v0, v2, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    move-object v10, v0

    check-cast v10, LX/0Qn;

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_16

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_17

    :cond_16
    new-instance v5, LX/PMt;

    invoke-direct {v5, v2}, LX/PMt;-><init>(LX/Gl5;)V

    invoke-static {v10, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_17
    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, LX/GgQ;->A01:Ljava/lang/Object;

    invoke-interface {v0, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_18

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_19

    :cond_18
    const/16 v1, 0x5b

    invoke-static {v10, v2, v1}, LX/Dw0;->A0p(LX/0Qn;Ljava/lang/Object;I)LX/fcA;

    move-result-object v3

    :cond_19
    check-cast v3, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v2, v11, 0xc

    const v1, 0xe000

    and-int/2addr v1, v2

    or-int/lit8 v1, v1, 0x30

    invoke-static {v2, v1}, LX/Dvy;->A03(II)I

    move-result v19

    const/16 v20, 0x8

    move-object v13, v0

    move-object v14, v6

    move-object v15, v5

    move-object/from16 v16, v3

    move/from16 v17, v7

    move/from16 v18, v8

    move/from16 v21, v9

    invoke-static/range {v12 .. v21}, LX/EcD;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIIZ)V

    goto/16 :goto_17

    :cond_1a
    move v11, v2

    goto :goto_6

    :pswitch_8
    check-cast v1, LX/G0H;

    iget v6, v1, LX/G0H;->A00:F

    check-cast v2, LX/G0H;

    iget v7, v2, LX/G0H;->A00:F

    check-cast v0, LX/0Qg;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_20

    invoke-static {v0, v6}, LX/Dw2;->A07(LX/0Qg;F)I

    move-result v9

    or-int/2addr v9, v2

    :goto_7
    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_1b

    invoke-static {v0, v7}, LX/Dw2;->A08(LX/0Qg;F)I

    move-result v1

    or-int/2addr v9, v1

    :cond_1b
    and-int/lit16 v2, v9, 0x93

    const/16 v1, 0x92

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v0, v9, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_48

    iget-object v10, v4, LX/GgQ;->A01:Ljava/lang/Object;

    check-cast v10, LX/igj;

    invoke-interface {v10}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/GjD;

    instance-of v1, v8, LX/Fy4;

    const/16 v26, 0x0

    if-eqz v1, :cond_1f

    check-cast v8, LX/Fy4;

    :goto_8
    invoke-interface {v0, v8}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    move-object v5, v0

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1c

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_33

    :cond_1c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    if-eqz v8, :cond_1d

    iget-object v1, v8, LX/Fy4;->A00:Ljava/util/List;

    if-nez v1, :cond_1e

    :cond_1d
    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_1e
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/EWP;

    iget-object v1, v1, LX/EWP;->A08:Ljava/lang/String;

    invoke-static {v1, v2, v12, v11}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_9

    :cond_1f
    move-object/from16 v8, v26

    goto :goto_8

    :cond_20
    move v9, v2

    goto :goto_7

    :cond_21
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, LX/EWP;

    invoke-static {v2}, LX/FUi;->A02(LX/EWP;)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v1, LX/EFh;->A02:LX/EFh;

    :goto_b
    invoke-static {v1, v12}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v11}, LX/Dvx;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :cond_22
    invoke-static {v2}, LX/FUi;->A00(LX/EWP;)LX/EFh;

    move-result-object v1

    goto :goto_b

    :cond_23
    const/16 v23, 0x3

    sget-object v13, LX/EFh;->A03:LX/EFh;

    const/4 v11, 0x1

    sget-object v2, LX/EFh;->A05:LX/EFh;

    const/16 v22, 0x2

    sget-object v1, LX/EFh;->A04:LX/EFh;

    filled-new-array {v13, v2, v1}, [LX/EFh;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    if-nez v1, :cond_24

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_24
    invoke-static {v1, v2}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_c

    :cond_25
    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v21

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_d
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2d

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/EWP;

    iget-boolean v1, v14, LX/EWP;->A0E:Z

    if-eqz v1, :cond_2c

    iget-object v1, v14, LX/EWP;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/FUi;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_26
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v13, 0x0

    if-eqz v1, :cond_2b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v1, v16

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v15, v11}, LX/Dvz;->A1X(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_26

    :goto_e
    check-cast v16, Ljava/lang/String;

    if-eqz v16, :cond_27

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v15, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v15

    move/from16 v1, v22

    new-array v1, v1, [C

    fill-array-data v1, :array_0

    invoke-static {v15, v1}, LX/Dw9;->A15(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_27

    move-object v13, v15

    :cond_27
    if-eqz v13, :cond_28

    iget-object v1, v14, LX/EWP;->A07:Ljava/lang/String;

    if-eqz v1, :cond_2a

    :cond_28
    :goto_f
    iget-object v2, v14, LX/EWP;->A07:Ljava/lang/String;

    if-nez v2, :cond_29

    iget-object v2, v14, LX/EWP;->A04:Ljava/lang/String;

    :cond_29
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2a

    iget-object v2, v14, LX/EWP;->A08:Ljava/lang/String;

    :cond_2a
    new-instance v15, LX/ESu;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v14, v15, LX/ESu;->A00:LX/EWP;

    iput-object v13, v15, LX/ESu;->A01:Ljava/lang/String;

    iput-object v2, v15, LX/ESu;->A02:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v21

    invoke-virtual {v1, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_2b
    move-object/from16 v16, v13

    goto :goto_e

    :cond_2c
    move-object v13, v2

    goto :goto_f

    :cond_2d
    invoke-virtual {v12, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_2e

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_2e
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_10
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v1, v13

    check-cast v1, LX/EWP;

    iget-object v1, v1, LX/EWP;->A0A:Ljava/lang/String;

    invoke-static {v1}, LX/Dw9;->A0g(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "web"

    invoke-static {v1, v13, v2, v14}, LX/Dw1;->A18(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_10

    :cond_2f
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_11
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, LX/EWP;

    invoke-virtual {v15}, LX/EWP;->A00()Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v2, v1, :cond_30

    invoke-virtual {v15}, LX/EWP;->A01()Ljava/lang/Long;

    move-result-object v15

    if-eqz v15, :cond_30

    move-wide/from16 v1, v24

    invoke-static {v15, v1, v2}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v17

    const-wide v15, 0x9a7ec800L

    cmp-long v1, v17, v15

    if-lez v1, :cond_30

    move-object/from16 v1, v20

    invoke-virtual {v1, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_30
    invoke-virtual {v13, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_31
    sget-object v1, LX/EFh;->A02:LX/EFh;

    invoke-virtual {v12, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    if-nez v1, :cond_32

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_32
    invoke-static {v1}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v14

    invoke-static {v13}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v13

    invoke-static/range {v20 .. v20}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v12

    invoke-static/range {v21 .. v21}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v2

    invoke-static {v14, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v13, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v1, v22

    invoke-static {v12, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v1, v23

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/ETd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/ETd;->A02:LX/j43;

    iput-object v13, v1, LX/ETd;->A00:LX/j43;

    iput-object v12, v1, LX/ETd;->A03:LX/j43;

    iput-object v2, v1, LX/ETd;->A01:LX/j43;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_33
    check-cast v1, LX/ETd;

    if-eqz v8, :cond_34

    iget-object v2, v1, LX/ETd;->A02:LX/j43;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_34

    iget-object v2, v1, LX/ETd;->A00:LX/j43;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_34

    iget-object v2, v1, LX/ETd;->A03:LX/j43;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_34

    iget-object v2, v1, LX/ETd;->A01:LX/j43;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_34

    const v1, -0x793f3300

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    const v1, 0x7f1410e8

    invoke-static {v0, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v9

    sget-object v1, LX/Dxe;->A01:LX/Dzx;

    add-float/2addr v7, v6

    invoke-static {v1, v6, v7}, LX/Dvz;->A09(LX/ipr;FF)LX/ipr;

    move-result-object v7

    const v1, 0x7f1410e7

    invoke-static {v0, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x4

    move-object v6, v0

    move-object/from16 v8, v26

    move v11, v3

    invoke-static/range {v6 .. v12}, LX/FYt;->A03(LX/0Qg;LX/ipr;LX/hGw;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_16

    :cond_34
    const v2, -0x7939fa9c

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    invoke-static {v5, v10, v3}, LX/Dvy;->A0f(LX/0Qn;LX/igj;Z)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/GjD;

    iget-object v8, v4, LX/GgQ;->A00:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v5, v4, LX/GgQ;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;

    const/16 v4, 0x40

    shl-int/lit8 v3, v9, 0x6

    and-int/lit16 v2, v3, 0x380

    or-int/2addr v4, v2

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v3, v4

    const/high16 v2, 0x40000

    or-int/2addr v3, v2

    const/16 v18, 0x40

    move-object v9, v0

    move-object/from16 v10, v26

    move-object v11, v1

    move-object v13, v5

    move-object v14, v8

    move v15, v6

    move/from16 v16, v7

    move/from16 v17, v3

    invoke-static/range {v9 .. v18}, LX/EcK;->A00(LX/0Qg;LX/ipr;LX/ETd;LX/GjD;Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;Lkotlin/jvm/functions/Function1;FFII)V

    goto/16 :goto_17

    :pswitch_9
    check-cast v1, LX/G0H;

    iget v9, v1, LX/G0H;->A00:F

    check-cast v2, LX/G0H;

    iget v10, v2, LX/G0H;->A00:F

    check-cast v0, LX/0Qg;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_36

    invoke-static {v0, v9}, LX/Dw2;->A07(LX/0Qg;F)I

    move-result v1

    or-int/2addr v1, v2

    :goto_12
    and-int/lit8 v2, v2, 0x30

    if-nez v2, :cond_35

    invoke-static {v0, v10}, LX/Dw2;->A08(LX/0Qg;F)I

    move-result v2

    or-int/2addr v1, v2

    :cond_35
    and-int/lit16 v3, v1, 0x93

    const/16 v2, 0x92

    const/4 v11, 0x0

    invoke-static {v3, v2}, LX/5NA;->A1R(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_48

    sget-object v13, LX/Dxe;->A01:LX/Dzx;

    const-string v2, "hatch-identity-view"

    invoke-static {v13, v2}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v2

    iget-object v5, v4, LX/GgQ;->A00:Ljava/lang/Object;

    iget-object v14, v4, LX/GgQ;->A01:Ljava/lang/Object;

    iget-object v3, v4, LX/GgQ;->A02:Ljava/lang/Object;

    check-cast v3, LX/igj;

    invoke-static {v11}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v15

    move-object v12, v0

    check-cast v12, LX/0Qn;

    invoke-static {v12}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v8

    invoke-static {v12}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v7

    invoke-static {v0, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v6

    sget-object v4, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v12, LX/0Qn;->A07:LX/ioj;

    if-nez v2, :cond_37

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_36
    move v1, v2

    goto :goto_12

    :cond_37
    invoke-static {v0, v12, v4}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v7, v6, v8}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FOi;

    iget-object v4, v2, LX/FOi;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v4, v2, :cond_38

    invoke-interface {v3}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FOi;

    iget-object v2, v2, LX/FOi;->A00:LX/F7X;

    if-nez v2, :cond_38

    invoke-interface {v3}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FOi;

    iget-object v2, v2, LX/FOi;->A02:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_38

    const v1, -0x2de6ef46

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    add-float/2addr v10, v9

    invoke-static {v13, v9, v10}, LX/Dvz;->A09(LX/ipr;FF)LX/ipr;

    move-result-object v1

    invoke-static {v0, v1, v11, v11}, LX/FYt;->A00(LX/0Qg;LX/ipr;II)V

    :goto_13
    invoke-static {v12, v11}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto/16 :goto_17

    :cond_38
    invoke-interface {v3}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FOi;

    iget-object v4, v2, LX/FOi;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v4, v2, :cond_3b

    invoke-interface {v3}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FOi;

    iget-object v2, v2, LX/FOi;->A00:LX/F7X;

    if-nez v2, :cond_3b

    invoke-interface {v3}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FOi;

    iget-object v2, v2, LX/FOi;->A02:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3b

    const v1, -0x2de6c6fe

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    const v1, 0x7f1425c4

    invoke-static {v0, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v12}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_39

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_3a

    :cond_39
    const/16 v1, 0x93

    invoke-static {v12, v5, v1}, LX/Dw0;->A14(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v3

    :cond_3a
    check-cast v3, LX/j4Q;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    add-float/2addr v10, v9

    invoke-static {v13, v9, v10}, LX/Dvz;->A09(LX/ipr;FF)LX/ipr;

    move-result-object v2

    sget-object v1, LX/EIM;->A5F:LX/EIM;

    iget-object v1, v1, LX/EIM;->value:Ljava/lang/String;

    invoke-static {v0, v2, v4, v1, v3}, LX/FYt;->A09(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    :cond_3b
    const v2, -0x2de6855c

    invoke-static {v0, v3, v2}, LX/Dvy;->A0e(LX/0Qg;LX/igj;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FOi;

    iget-object v8, v2, LX/FOi;->A00:LX/F7X;

    invoke-interface {v3}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FOi;

    iget-object v7, v2, LX/FOi;->A02:Ljava/lang/String;

    invoke-interface {v3}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FOi;

    iget-object v4, v2, LX/FOi;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v4, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    invoke-interface {v0, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v12}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_3c

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_3d

    :cond_3c
    const/16 v2, 0x94

    invoke-static {v12, v5, v2}, LX/Dw0;->A14(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v6

    :cond_3d
    check-cast v6, LX/j4Q;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v14}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v12}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_3e

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_3f

    :cond_3e
    const/16 v2, 0xb

    invoke-static {v12, v14, v2}, LX/GWM;->A00(LX/0Qn;Ljava/lang/Object;I)LX/GWM;

    move-result-object v5

    :cond_3f
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FOi;

    iget-object v4, v2, LX/FOi;->A04:Ljava/lang/String;

    invoke-interface {v3}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FOi;

    iget-object v3, v2, LX/FOi;->A03:Ljava/lang/String;

    invoke-static {v13}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v14

    const/high16 v2, 0x30000000

    shl-int/lit8 v1, v1, 0x15

    invoke-static {v1, v2}, LX/Dw3;->A01(II)I

    move-result v23

    move-object v13, v0

    move-object v15, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move/from16 v21, v9

    move/from16 v22, v10

    move/from16 v24, v11

    invoke-static/range {v13 .. v25}, LX/FVt;->A02(LX/0Qg;LX/ipr;LX/F7X;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIIZ)V

    goto/16 :goto_13

    :pswitch_a
    check-cast v1, LX/G0H;

    iget v7, v1, LX/G0H;->A00:F

    check-cast v2, LX/G0H;

    iget v8, v2, LX/G0H;->A00:F

    check-cast v0, LX/0Qg;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_49

    invoke-static {v0, v7}, LX/Dw2;->A07(LX/0Qg;F)I

    move-result v1

    or-int v10, v2, v1

    :goto_14
    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_40

    invoke-static {v0, v8}, LX/Dw2;->A08(LX/0Qg;F)I

    move-result v1

    or-int/2addr v10, v1

    :cond_40
    and-int/lit16 v2, v10, 0x93

    const/16 v1, 0x92

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v0, v10, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_48

    iget-object v12, v4, LX/GgQ;->A02:Ljava/lang/Object;

    check-cast v12, LX/igj;

    invoke-interface {v12}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FSw;

    iget-object v9, v1, LX/FSw;->A00:LX/EEb;

    invoke-interface {v12}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FSw;

    iget-object v11, v1, LX/FSw;->A01:LX/EUO;

    const/4 v6, 0x0

    sget-object v2, LX/Dxe;->A01:LX/Dzx;

    add-float v1, v8, v7

    invoke-static {v2, v7, v1}, LX/Dvz;->A09(LX/ipr;FF)LX/ipr;

    move-result-object v5

    invoke-interface {v12}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FSw;

    iget-boolean v1, v1, LX/FSw;->A05:Z

    if-eqz v1, :cond_42

    invoke-interface {v12}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FSw;

    iget-boolean v1, v1, LX/FSw;->A04:Z

    if-nez v1, :cond_42

    const v1, -0x33151863

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v5, v3, v3}, LX/FYt;->A00(LX/0Qg;LX/ipr;II)V

    :goto_15
    move-object v5, v0

    check-cast v5, LX/0Qn;

    :goto_16
    invoke-static {v5, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :cond_41
    :goto_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_42
    if-eqz v9, :cond_45

    invoke-interface {v12}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FSw;

    iget-boolean v1, v1, LX/FSw;->A04:Z

    if-nez v1, :cond_45

    const v1, -0x33150db4

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    iget-object v6, v4, LX/GgQ;->A00:Ljava/lang/Object;

    invoke-interface {v0, v6}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    move-object v4, v0

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_43

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_44

    :cond_43
    const/16 v1, 0x28

    new-instance v2, LX/MoT;

    invoke-direct {v2, v6, v1}, LX/MoT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_44
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    move-object v6, v9

    move-object v7, v2

    move v8, v3

    move v9, v3

    invoke-static/range {v4 .. v9}, LX/FXV;->A00(LX/0Qg;LX/ipr;LX/EEb;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_15

    :cond_45
    if-eqz v11, :cond_47

    iget-object v2, v11, LX/EUO;->A00:LX/EEc;

    sget-object v1, LX/EEc;->A03:LX/EEc;

    if-ne v2, v1, :cond_47

    const v1, -0x2f8b2091

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    iget-object v4, v11, LX/EUO;->A01:LX/ERj;

    if-nez v4, :cond_46

    const v1, -0x2f8a0bbf

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    const/4 v1, 0x6

    invoke-static {v0, v5, v6, v1, v3}, LX/FXV;->A04(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    :goto_18
    invoke-static {v0, v3}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    goto :goto_15

    :cond_46
    const v1, -0x2f88c8e9

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    iget-object v2, v4, LX/ERj;->A01:Ljava/lang/String;

    iget-object v1, v4, LX/ERj;->A00:Ljava/lang/String;

    move-object v4, v0

    move-object v6, v2

    move-object v7, v1

    move v8, v3

    move v9, v3

    invoke-static/range {v4 .. v9}, LX/FXV;->A06(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_18

    :cond_47
    const v1, -0x3314e00b

    invoke-static {v0, v12, v1}, LX/Dvy;->A0e(LX/0Qg;LX/igj;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/FSw;

    iget-object v5, v4, LX/GgQ;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/status/email/data/EmailViewModel;

    iget-object v2, v4, LX/GgQ;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v16, v10, 0x9

    const v1, 0xfc00

    and-int v16, v16, v1

    const/16 v17, 0x20

    move-object v9, v0

    move-object v10, v6

    move-object v12, v5

    move-object v13, v2

    move v14, v7

    move v15, v8

    invoke-static/range {v9 .. v17}, LX/FXV;->A01(LX/0Qg;LX/ipr;LX/FSw;Lcom/meta/hatch/ui/status/email/data/EmailViewModel;Lkotlin/jvm/functions/Function1;FFII)V

    goto/16 :goto_15

    :cond_48
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto/16 :goto_17

    :cond_49
    move v10, v2

    goto/16 :goto_14

    :array_0
    .array-data 2
        0x2ds
        0x20s
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
