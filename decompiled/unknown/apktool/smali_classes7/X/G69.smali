.class public final LX/G69;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements LX/4aF;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/G69;->$t:I

    iput-object p3, p0, LX/G69;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/G69;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/G69;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v9, p3

    iget v0, v2, LX/G69;->$t:I

    move-object/from16 v5, p1

    packed-switch v0, :pswitch_data_0

    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v8

    check-cast v9, LX/0Qg;

    invoke-static/range {p4 .. p4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_1

    invoke-static {v9, v5}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, v1

    :goto_0
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v8}, LX/Dw2;->A0E(LX/0Qg;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v15, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v9, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/G69;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/EVE;

    const v0, -0x2d81d7b7

    invoke-static {v9, v0}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v0

    invoke-static {v9, v15}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v7

    move-object v3, v9

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v6

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v5

    invoke-static {v9, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v4

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_a

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    move v3, v1

    goto :goto_0

    :pswitch_0
    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    check-cast v9, LX/0Qg;

    invoke-static/range {p4 .. p4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_5

    invoke-static {v9, v5}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v3

    :goto_1
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_2

    invoke-static {v9, v4}, LX/Dw2;->A0E(LX/0Qg;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    invoke-static {v1}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/G69;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/FTR;

    const v0, 0x57d13fb4

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    iget-object v12, v2, LX/G69;->A02:Ljava/lang/Object;

    check-cast v12, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v2, v2, LX/G69;->A01:Ljava/lang/Object;

    invoke-static {v9, v2, v11}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v1, v9

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_4

    :cond_3
    const/16 v0, 0x6f

    invoke-static {v1, v11, v2, v0}, LX/Dw0;->A0x(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/VR2;

    move-result-object v13

    :cond_4
    check-cast v13, Lkotlin/jvm/functions/Function0;

    sget-object v10, LX/Dxe;->A02:LX/Dzx;

    const/4 v15, 0x0

    const/16 v14, 0x6230

    move/from16 v16, v15

    invoke-static/range {v9 .. v16}, LX/FZN;->A07(LX/0Qg;LX/ipr;LX/FTR;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v1, v15}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_6

    :cond_5
    move v1, v3

    goto :goto_1

    :pswitch_1
    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    check-cast v9, LX/0Qg;

    invoke-static/range {p4 .. p4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_8

    invoke-static {v9, v5}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v3

    :goto_2
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_6

    invoke-static {v9, v4}, LX/Dw2;->A0E(LX/0Qg;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_6
    invoke-static {v1}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/G69;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/EUM;

    const v0, 0x16a24101

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    if-nez v4, :cond_7

    iget-object v13, v2, LX/G69;->A02:Ljava/lang/Object;

    check-cast v13, LX/j43;

    :goto_3
    iget-object v12, v2, LX/G69;->A01:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/002;->A0x(I)Z

    move-result v16

    sget-object v1, LX/Dxe;->A02:LX/Dzx;

    const-string v0, "hatch-activity-day-card"

    invoke-static {v1, v0}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v10

    const/16 v14, 0x6008

    const/4 v15, 0x0

    invoke-static/range {v9 .. v16}, LX/FWo;->A03(LX/0Qg;LX/ipr;LX/EUM;Lkotlin/jvm/functions/Function1;LX/j43;IIZ)V

    move-object v3, v9

    check-cast v3, LX/0Qn;

    goto :goto_5

    :cond_7
    sget-object v13, LX/ibV;->A01:LX/ibV;

    goto :goto_3

    :cond_8
    move v1, v3

    goto :goto_2

    :cond_9
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    goto :goto_6

    :cond_a
    invoke-static {v9, v3, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v7, v5, v4, v6}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-lez v8, :cond_b

    const v0, -0x70855789

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    iget-object v0, v2, LX/G69;->A00:Ljava/lang/Object;

    check-cast v0, LX/FZH;

    iget-wide v0, v0, LX/FZH;->A0K:J

    invoke-static {v9, v0, v1}, LX/F9B;->A00(LX/0Qg;J)V

    :goto_4
    invoke-static {v3, v15}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v0, v2, LX/G69;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    const/4 v14, 0x4

    move-object v12, v0

    move v13, v15

    invoke-static/range {v9 .. v14}, LX/FXW;->A03(LX/0Qg;LX/ipr;LX/EVE;Lkotlin/jvm/functions/Function0;II)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_5
    invoke-static {v3, v15}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    const v0, 0x5fdb0f58

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    goto :goto_4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
