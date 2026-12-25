.class public final LX/iLm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/iLm;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/iLm;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static A00(LX/0Qn;Ljava/lang/Object;I)LX/iLm;
    .locals 1

    new-instance v0, LX/iLm;

    invoke-direct {v0, p1, p2}, LX/iLm;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;I)LX/iLm;
    .locals 1

    new-instance v0, LX/iLm;

    invoke-direct {v0, p0, p1}, LX/iLm;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    iget v0, v1, LX/iLm;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v0, LX/hps;

    invoke-static {v0}, LX/hcc;->A09(LX/Ggv;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/google/accompanist/drawablepainter/DrawablePainter;

    new-instance v0, LX/hee;

    invoke-direct {v0, v1}, LX/hee;-><init>(Lcom/google/accompanist/drawablepainter/DrawablePainter;)V

    return-object v0

    :pswitch_2
    iget-object v0, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v0, LX/GqB;

    const/4 v2, 0x0

    iget-object v1, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x4a

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v1, LX/iLm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dw2;->A1D(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v5, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v5, LX/fgE;

    iget-object v0, v5, LX/fgE;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/hbM;->A01(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v3

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3f

    iget-object v0, v5, LX/fgE;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/hbM;->A01(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/hbM;->A04(J)Z

    move-result v0

    if-nez v0, :cond_3f

    iget-object v2, v5, LX/fgE;->A03:LX/flK;

    iget-object v0, v5, LX/fgE;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/hbM;->A01(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/flK;->A07(J)Landroid/graphics/Shader;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v0, LX/hqK;

    iget-object v7, v0, LX/hqK;->A01:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v6, 0x0

    :cond_0
    check-cast v6, LX/gs7;

    if-eqz v6, :cond_1

    iget-object v0, v6, LX/gs7;->A02:LX/imc;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/imc;->CRJ()F

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v7}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/gs7;

    iget-object v0, v0, LX/gs7;->A02:LX/imc;

    invoke-interface {v0}, LX/imc;->CRJ()F

    move-result v5

    invoke-static {v7}, LX/19w;->A07(Ljava/util/List;)I

    move-result v4

    const/4 v3, 0x1

    if-gt v3, v4, :cond_0

    :goto_1
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/gs7;

    iget-object v0, v0, LX/gs7;->A02:LX/imc;

    invoke-interface {v0}, LX/imc;->CRJ()F

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gez v0, :cond_3

    move-object v6, v2

    move v5, v1

    :cond_3
    if-eq v3, v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :pswitch_6
    iget-object v0, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v0, LX/hqK;

    iget-object v7, v0, LX/hqK;->A01:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v6, 0x0

    :cond_4
    check-cast v6, LX/gs7;

    if-eqz v6, :cond_5

    iget-object v0, v6, LX/gs7;->A02:LX/imc;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/imc;->CaX()F

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    invoke-static {v7}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/gs7;

    iget-object v0, v0, LX/gs7;->A02:LX/imc;

    invoke-interface {v0}, LX/imc;->CaX()F

    move-result v5

    invoke-static {v7}, LX/19w;->A07(Ljava/util/List;)I

    move-result v4

    const/4 v3, 0x1

    if-gt v3, v4, :cond_4

    :goto_3
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/gs7;

    iget-object v0, v0, LX/gs7;->A02:LX/imc;

    invoke-interface {v0}, LX/imc;->CaX()F

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gez v0, :cond_7

    move-object v6, v2

    move v5, v1

    :cond_7
    if-eq v3, v4, :cond_4

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :pswitch_7
    iget-object v11, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v11, LX/hRH;

    :cond_8
    iget-object v12, v11, LX/hRH;->A06:Ljava/lang/Object;

    monitor-enter v12

    :try_start_0
    iget-boolean v0, v11, LX/hRH;->A03:Z

    if-nez v0, :cond_e

    const/4 v0, 0x1

    iput-boolean v0, v11, LX/hRH;->A03:Z

    const/4 v14, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v11, LX/hRH;->A05:LX/iKT;

    iget-object v15, v0, LX/iKT;->A01:[Ljava/lang/Object;

    iget v13, v0, LX/iKT;->A00:I

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v13, :cond_d

    aget-object v0, v15, v10

    check-cast v0, LX/hNQ;

    iget-object v9, v0, LX/hNQ;->A06:LX/23z;

    iget-object v8, v0, LX/hNQ;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v7, v9, LX/fbQ;->A04:[Ljava/lang/Object;

    iget-object v6, v9, LX/fbQ;->A03:[J

    array-length v0, v6

    add-int/lit8 v5, v0, -0x2

    if-ltz v5, :cond_c

    const/4 v4, 0x0

    :goto_5
    aget-wide v20, v6, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static/range {v20 .. v21}, LX/19x;->A06(J)J

    move-result-wide v16

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v16, v16, v1

    cmp-long v0, v16, v1

    if-eqz v0, :cond_b

    invoke-static {v4, v5}, LX/fap;->A04(II)I

    move-result v0

    const/16 v3, 0x8

    rsub-int/lit8 v2, v0, 0x8

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v2, :cond_a

    const-wide/16 v18, 0xff

    and-long v18, v18, v20

    const-wide/16 v16, 0x80

    cmp-long v0, v18, v16

    if-gez v0, :cond_9

    :try_start_2
    invoke-static {v7, v4, v1}, LX/fap;->A0r([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    shr-long v20, v20, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_a
    if-ne v2, v3, :cond_c

    :cond_b
    if-eq v4, v5, :cond_c

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_c
    invoke-virtual {v9}, LX/23z;->A06()V

    add-int/lit8 v10, v10, 0x1

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_d
    :try_start_3
    iput-boolean v14, v11, LX/hRH;->A03:Z

    :cond_e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v12

    invoke-static {v11}, LX/hRH;->A00(LX/hRH;)Z

    move-result v0

    if-nez v0, :cond_8

    return-object v1

    :catchall_0
    :try_start_4
    move-exception v0

    iput-boolean v14, v11, LX/hRH;->A03:Z

    goto :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :pswitch_8
    iget-object v2, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v2, LX/hng;

    iget-object v1, v2, LX/hng;->A02:LX/il5;

    iget-object v0, v2, LX/hng;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_f

    invoke-interface {v1, v2, v0}, LX/il5;->GCN(LX/Gja;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_f
    const-string v0, "Value should be initialized"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_9
    iget-object v2, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/Recomposer;

    iget-object v12, v2, Landroidx/compose/runtime/Recomposer;->A0B:Ljava/lang/Object;

    monitor-enter v12

    :try_start_5
    invoke-static {v2}, Landroidx/compose/runtime/Recomposer;->A02(Landroidx/compose/runtime/Recomposer;)LX/4N2;

    move-result-object v1

    invoke-static {v2}, LX/hSN;->A0C(Landroidx/compose/runtime/Recomposer;)I

    move-result v0

    if-lez v0, :cond_10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v12

    if-eqz v1, :cond_52

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_21

    :cond_10
    :try_start_6
    const-string v0, "Recomposer shutdown; frame clock awaiter will never resume"

    iget-object v1, v2, Landroidx/compose/runtime/Recomposer;->A0C:Ljava/lang/Throwable;

    invoke-static {v0}, LX/cHo;->A0z(Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :goto_7
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v12

    throw v0

    :pswitch_a
    iget-object v0, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v0, LX/hHC;

    iget-object v7, v0, LX/hHC;->A01:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    new-instance v6, LX/1Ry;

    invoke-direct {v6, v0}, LX/1Ry;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v5, :cond_12

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/hDb;

    iget-object v2, v3, LX/hDb;->A03:Ljava/lang/Object;

    iget v0, v3, LX/hDb;->A00:I

    if-eqz v2, :cond_11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/hGZ;

    invoke-direct {v0, v1, v2}, LX/hGZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    invoke-static {v6, v0, v3}, LX/hX3;->A01(LX/1Ry;Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_9

    :cond_12
    new-instance v1, LX/hX3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/hX3;->A00:LX/1Ry;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_b
    iget-object v0, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v0, LX/fkh;

    invoke-static {v0}, LX/gv2;->A00(LX/irJ;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v2, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v2, LX/fin;

    iget-object v0, v2, LX/fin;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/fin;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v0, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v0, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0F:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_13

    :pswitch_e
    iget-object v5, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-virtual {v5}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A09()LX/hZ7;

    move-result-object v0

    iget-object v2, v0, LX/hZ7;->A01:LX/iA3;

    invoke-static {v5}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A00(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/hXt;->A00(II)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/fap;->A0T(LX/iA3;J)LX/hZ7;

    move-result-object v1

    iget-object v0, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, v1, LX/hZ7;->A00:J

    invoke-static {v3, v4}, LX/fap;->A0S(J)LX/hcW;

    move-result-object v0

    iput-object v0, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0B:LX/hcW;

    iget-object v0, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0D:LX/hZ7;

    iget-object v2, v0, LX/hZ7;->A01:LX/iA3;

    iget-object v1, v0, LX/hZ7;->A02:LX/hcW;

    new-instance v0, LX/hZ7;

    invoke-direct {v0, v2, v1, v3, v4}, LX/hZ7;-><init>(LX/iA3;LX/hcW;J)V

    iput-object v0, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0D:LX/hZ7;

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0G(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v0, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-boolean v0, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0I:Z

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v9, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v9, LX/hco;

    iget-object v11, v9, LX/hco;->A03:LX/hnO;

    invoke-virtual {v9}, LX/hco;->A0A()LX/iq0;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/hnO;->A00(LX/iq0;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_52

    invoke-static {}, LX/1zC;->A00()LX/1Rs;

    move-result-object v10

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v8

    const/4 v7, 0x0

    const/4 v6, 0x0

    move-object v0, v6

    move-object v5, v6

    const/4 v4, 0x0

    :goto_a
    if-ge v4, v8, :cond_15

    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/inK;

    invoke-interface {v1}, LX/inK;->DLk()LX/hFF;

    move-result-object v3

    if-eqz v3, :cond_14

    if-nez v0, :cond_13

    move-object v0, v3

    :cond_13
    check-cast v1, LX/hnK;

    iget-wide v1, v1, LX/hnK;->A01:J

    invoke-virtual {v10, v1, v2, v3}, LX/1Rs;->A06(JLjava/lang/Object;)V

    move-object v5, v3

    :cond_14
    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_15
    iget v1, v10, LX/fb7;->A01:I

    if-eqz v1, :cond_52

    if-eq v0, v5, :cond_16

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v0, LX/hFF;->A01:LX/hFE;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v5, LX/hFF;->A00:LX/hFE;

    new-instance v0, LX/hFF;

    invoke-direct {v0, v2, v1, v7}, LX/hFF;-><init>(LX/hFE;LX/hFE;Z)V

    :cond_16
    iget-object v1, v11, LX/hnO;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v10}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v1, v9, LX/hco;->A0L:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v6, v9, LX/hco;->A02:LX/ip0;

    goto/16 :goto_21

    :pswitch_11
    iget-object v1, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v1, LX/hco;

    iget-boolean v0, v1, LX/hco;->A0O:Z

    if-eqz v0, :cond_17

    iget-object v0, v1, LX/hco;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_18

    :cond_17
    const/4 v0, 0x1

    :cond_18
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v1, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v1, LX/hco;

    invoke-virtual {v1}, LX/hco;->A0C()V

    iget-object v0, v1, LX/hco;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-virtual {v1}, LX/hco;->A0D()V

    goto/16 :goto_21

    :pswitch_13
    iget-object v1, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v1, LX/hco;

    iget-object v0, v1, LX/hco;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    iget-object v0, v1, LX/hco;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/16 v23, 0x0

    if-eqz v0, :cond_22

    iget-object v0, v1, LX/hco;->A0I:LX/iq0;

    move-object/from16 v22, v0

    if-eqz v0, :cond_22

    invoke-interface/range {v22 .. v22}, LX/iq0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v7, v1, LX/hco;->A03:LX/hnO;

    invoke-virtual {v1}, LX/hco;->A0A()LX/iq0;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/hnO;->A00(LX/iq0;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v21

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_b
    if-ge v4, v5, :cond_1a

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/inK;

    iget-object v0, v7, LX/hnO;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fb7;

    move-object v0, v3

    check-cast v0, LX/hnK;

    iget-wide v0, v0, LX/hnK;->A01:J

    invoke-virtual {v2, v0, v1}, LX/fb7;->A01(J)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_19

    move-object/from16 v0, v21

    invoke-static {v3, v1, v0}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_19
    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_1a
    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-eqz v1, :cond_1b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1b

    invoke-static/range {v21 .. v21}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static/range {v21 .. v21}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    :cond_1b
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v1, LX/hTO;->A00:LX/hSG;

    move-object/from16 v20, v1

    :goto_c
    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-static/range {v22 .. v22}, LX/hTO;->A00(LX/iq0;)LX/hSG;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/hSG;->A05(LX/hSG;)LX/hSG;

    move-result-object v3

    iget v1, v3, LX/hSG;->A02:F

    iget v0, v3, LX/hSG;->A01:F

    sub-float/2addr v1, v0

    const/4 v2, 0x0

    cmpg-float v0, v1, v2

    if-ltz v0, :cond_22

    iget v1, v3, LX/hSG;->A00:F

    iget v0, v3, LX/hSG;->A03:F

    sub-float/2addr v1, v0

    cmpg-float v0, v1, v2

    if-ltz v0, :cond_22

    invoke-static/range {v22 .. v22}, LX/iq0;->A00(LX/iq0;)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/hSG;->A04(J)LX/hSG;

    move-result-object v4

    iget v3, v4, LX/hSG;->A00:F

    const/high16 v1, 0x41c80000    # 25.0f

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v1, v0

    add-float/2addr v3, v1

    iget v2, v4, LX/hSG;->A01:F

    iget v1, v4, LX/hSG;->A03:F

    iget v0, v4, LX/hSG;->A02:F

    invoke-static {v2, v1, v0, v3}, LX/fap;->A0M(FFFF)LX/hSG;

    move-result-object v0

    return-object v0

    :cond_1c
    sget-object v20, LX/hTO;->A00:LX/hSG;

    const/high16 v12, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v11, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v10, -0x800000    # Float.NEGATIVE_INFINITY

    const/high16 v9, -0x800000    # Float.NEGATIVE_INFINITY

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v19

    const/16 v18, 0x0

    const/4 v8, 0x0

    :goto_d
    move/from16 v0, v19

    if-ge v8, v0, :cond_21

    move-object/from16 v0, v21

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    iget-object v7, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v7, LX/inK;

    iget-object v1, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, LX/hFF;

    iget-object v0, v1, LX/hFF;->A01:LX/hFE;

    iget v2, v0, LX/hFE;->A00:I

    iget-object v0, v1, LX/hFF;->A00:LX/hFE;

    iget v0, v0, LX/hFE;->A00:I

    if-eq v2, v0, :cond_1e

    invoke-interface {v7}, LX/inK;->CJh()LX/iq0;

    move-result-object v13

    if-eqz v13, :cond_1e

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/4 v6, 0x1

    sub-int/2addr v0, v6

    if-ne v1, v0, :cond_20

    filled-new-array {v1}, [I

    move-result-object v2

    :goto_e
    const/high16 v5, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v17, -0x800000    # Float.NEGATIVE_INFINITY

    const/high16 v16, -0x800000    # Float.NEGATIVE_INFINITY

    array-length v0, v2

    move/from16 v24, v0

    const/4 v3, 0x0

    :cond_1d
    aget v1, v2, v3

    move-object v0, v7

    check-cast v0, LX/hnK;

    invoke-static {v0}, LX/hnK;->A02(LX/hnK;)LX/hSJ;

    move-result-object v14

    if-eqz v14, :cond_1f

    invoke-static {v14}, LX/hSJ;->A00(LX/hSJ;)I

    move-result v15

    if-lt v15, v6, :cond_1f

    sub-int/2addr v15, v6

    move/from16 v0, v18

    invoke-static {v1, v0, v15}, LX/1IJ;->A04(III)I

    move-result v0

    invoke-virtual {v14, v0}, LX/hSJ;->A06(I)LX/hSG;

    move-result-object v14

    :goto_f
    iget v0, v14, LX/hSG;->A01:F

    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iget v0, v14, LX/hSG;->A03:F

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget v1, v14, LX/hSG;->A02:F

    move/from16 v0, v17

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v17

    iget v1, v14, LX/hSG;->A00:F

    move/from16 v0, v16

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v16

    add-int/lit8 v3, v3, 0x1

    move/from16 v0, v24

    if-lt v3, v0, :cond_1d

    invoke-static {v5}, LX/Dvx;->A02(F)J

    move-result-wide v0

    invoke-static {v4}, LX/Dvx;->A02(F)J

    move-result-wide v3

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    or-long/2addr v0, v3

    invoke-static/range {v17 .. v17}, LX/Dvx;->A02(F)J

    move-result-wide v14

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v4, v3

    shl-long/2addr v14, v2

    and-long/2addr v4, v6

    or-long/2addr v4, v14

    move-object/from16 v2, v22

    invoke-interface {v2, v13, v0, v1}, LX/iq0;->Efn(LX/iq0;J)J

    move-result-wide v2

    move-object/from16 v0, v22

    invoke-interface {v0, v13, v4, v5}, LX/iq0;->Efn(LX/iq0;J)J

    move-result-wide v0

    invoke-static {v2, v3}, LX/Dvz;->A00(J)F

    move-result v4

    invoke-static {v12, v4}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v2, v3, v6, v7}, LX/Dvz;->A01(JJ)F

    move-result v2

    invoke-static {v11, v2}, Ljava/lang/Math;->min(FF)F

    move-result v11

    invoke-static {v0, v1}, LX/Dvz;->A00(J)F

    move-result v2

    invoke-static {v10, v2}, Ljava/lang/Math;->max(FF)F

    move-result v10

    invoke-static {v0, v1, v6, v7}, LX/Dvz;->A01(JJ)F

    move-result v0

    invoke-static {v9, v0}, Ljava/lang/Math;->max(FF)F

    move-result v9

    :cond_1e
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_d

    :cond_1f
    sget-object v14, LX/hSG;->A04:LX/hSG;

    goto :goto_f

    :cond_20
    filled-new-array {v1, v0}, [I

    move-result-object v2

    goto/16 :goto_e

    :cond_21
    invoke-static {v12, v11, v10, v9}, LX/fap;->A0M(FFFF)LX/hSG;

    move-result-object v1

    goto/16 :goto_c

    :cond_22
    return-object v23

    :pswitch_14
    iget-object v13, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v13, LX/hco;

    const/4 v0, 0x1

    iput-boolean v0, v13, LX/hco;->A0O:Z

    invoke-static {v13}, LX/hco;->A07(LX/hco;)V

    const/4 v14, 0x0

    iget-object v0, v13, LX/hco;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v14}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v0, v13, LX/hco;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v14}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-boolean v0, v13, LX/hco;->A0N:Z

    if-eqz v0, :cond_25

    invoke-virtual {v13}, LX/hco;->A0E()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v12

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v10

    new-instance v11, LX/5fF;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iget-object v4, v13, LX/hco;->A03:LX/hnO;

    invoke-virtual {v13}, LX/hco;->A0A()LX/iq0;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/hnO;->A00(LX/iq0;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v5

    :cond_23
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_24

    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/inK;

    iget-object v8, v4, LX/hnO;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v8, v0}, LX/hnK;->A01(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)LX/hFF;

    move-result-object v2

    if-eqz v2, :cond_23

    iget-object v0, v2, LX/hFF;->A01:LX/hFE;

    iget v1, v0, LX/hFE;->A00:I

    iget-object v0, v2, LX/hFF;->A00:LX/hFE;

    iget v0, v0, LX/hFE;->A00:I

    if-eq v1, v0, :cond_23

    invoke-interface {v5}, Ljava/util/ListIterator;->nextIndex()I

    move-result v6

    if-eq v6, v3, :cond_24

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_10
    if-ge v5, v4, :cond_24

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/inK;

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fb7;

    move-object v0, v3

    check-cast v0, LX/hnK;

    iget-wide v0, v0, LX/hnK;->A01:J

    invoke-virtual {v2, v0, v1}, LX/fb7;->A01(J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/hFF;

    if-eqz v7, :cond_26

    invoke-interface {v3}, LX/inK;->De7()LX/iA3;

    move-result-object v4

    iget-object v2, v7, LX/hFF;->A01:LX/hFE;

    iget v3, v2, LX/hFE;->A00:I

    iget-object v2, v7, LX/hFF;->A00:LX/hFE;

    iget v2, v2, LX/hFE;->A00:I

    invoke-static {v3, v2}, LX/hXt;->A00(II)J

    move-result-wide v2

    if-lt v5, v6, :cond_24

    iput-object v4, v12, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v2, v3}, LX/fap;->A0S(J)LX/hcW;

    move-result-object v2

    iput-object v2, v10, LX/2yF;->element:Ljava/lang/Object;

    iput-wide v0, v11, LX/5fF;->element:J

    :cond_24
    iget-object v5, v12, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v5, :cond_25

    iget-object v0, v10, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v0, :cond_25

    iget-wide v0, v11, LX/5fF;->element:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-eqz v2, :cond_25

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_25

    iget-object v0, v13, LX/hco;->A0M:LX/DxS;

    if-eqz v0, :cond_25

    const/4 v15, 0x4

    new-instance v9, LX/fd7;

    invoke-direct/range {v9 .. v15}, LX/fd7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v9, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_25
    const/4 v0, 0x0

    iput-boolean v0, v13, LX/hco;->A0N:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_26
    add-int/lit8 v5, v5, 0x1

    goto :goto_10

    :pswitch_15
    iget-object v0, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v0, LX/hco;

    invoke-virtual {v0}, LX/hco;->A0D()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v1, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v1, LX/igj;

    sget-object v0, LX/h29;->A02:LX/hkw;

    invoke-interface {v1}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hdA;

    iget-wide v0, v0, LX/hdA;->A00:J

    invoke-static {v0, v1}, LX/Dvx;->A0G(J)LX/hdA;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v0, LX/hco;

    iget-object v0, v0, LX/hco;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hdA;

    if-eqz v0, :cond_27

    iget-wide v0, v0, LX/hdA;->A00:J

    :goto_11
    invoke-static {v0, v1}, LX/Dvx;->A0G(J)LX/hdA;

    move-result-object v0

    return-object v0

    :cond_27
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    goto :goto_11

    :pswitch_18
    iget-object v0, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v0, LX/hco;

    iget-object v0, v0, LX/hco;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hdA;

    if-eqz v0, :cond_28

    iget-wide v0, v0, LX/hdA;->A00:J

    :goto_12
    invoke-static {v0, v1}, LX/Dvx;->A0G(J)LX/hdA;

    move-result-object v0

    return-object v0

    :cond_28
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    goto :goto_12

    :pswitch_19
    iget-object v1, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v1, LX/fkv;

    const/4 v0, 0x0

    iput-object v0, v1, LX/fkv;->A03:LX/gsQ;

    invoke-static {v1}, LX/gv8;->A00(LX/irL;)V

    invoke-static {v1}, LX/gv4;->A00(LX/irM;)V

    invoke-static {v1}, LX/gv2;->A00(LX/irJ;)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v1, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v1, LX/fku;

    const/4 v0, 0x0

    iput-object v0, v1, LX/fku;->A04:LX/gsP;

    invoke-static {v1}, LX/gv8;->A00(LX/irL;)V

    invoke-static {v1}, LX/gv4;->A00(LX/irM;)V

    invoke-static {v1}, LX/gv2;->A00(LX/irJ;)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v0, LX/hnf;

    iget-object v0, v0, LX/hnf;->A00:LX/h6K;

    iget-object v0, v0, LX/h6K;->A01:LX/hSJ;

    return-object v0

    :pswitch_1c
    iget-object v0, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v0, LX/hnf;

    iget-object v0, v0, LX/hnf;->A00:LX/h6K;

    iget-object v0, v0, LX/h6K;->A00:LX/iq0;

    return-object v0

    :pswitch_1d
    iget-object v0, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0M:Lkotlin/jvm/functions/Function0;

    :goto_13
    if-eqz v0, :cond_52

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_21

    :pswitch_1e
    iget-object v0, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v5, v0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A01:LX/hbq;

    iget-object v4, v0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A00:LX/ipa;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v5}, LX/i9s;->A02(LX/hbq;)V

    iget-object v2, v5, LX/hbq;->A00:LX/i9s;

    const/4 v1, 0x0

    iget-object v0, v2, LX/i9s;->A06:LX/iA2;

    invoke-virtual {v0}, LX/iA2;->length()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/hHP;->A01(LX/i9s;II)V

    const/4 v0, 0x1

    invoke-static {v4, v5, v3, v0}, LX/hbq;->A01(LX/ipa;LX/hbq;Ljava/lang/Integer;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1f
    iget-object v0, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v4, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v0, v4, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-static {v0}, LX/iA4;->A03(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)Z

    move-result v2

    const/16 v18, 0x0

    iget-object v0, v4, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v2, :cond_2a

    sget-object v0, LX/gVu;->A02:LX/gVu;

    if-eq v1, v0, :cond_2b

    :cond_29
    return-object v18

    :cond_2a
    sget-object v0, LX/gVu;->A04:LX/gVu;

    if-ne v1, v0, :cond_29

    :cond_2b
    iget-object v0, v4, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_29

    iget-object v0, v4, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v4}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A03(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;)LX/iq0;

    move-result-object v2

    if-eqz v2, :cond_29

    invoke-static {v2}, LX/hTO;->A00(LX/iq0;)LX/hSG;

    move-result-object v5

    invoke-virtual {v5}, LX/hSG;->A02()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/iq0;->Eft(J)J

    move-result-wide v2

    invoke-virtual {v5}, LX/hSG;->A01()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/gud;->A00(JJ)LX/hSG;

    move-result-object v9

    invoke-static {v4}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A03(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;)LX/iq0;

    move-result-object v8

    if-eqz v8, :cond_2e

    iget-object v0, v4, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-static {v0}, LX/iA4;->A01(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/hcW;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v4}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0D()LX/hSG;

    move-result-object v4

    invoke-virtual {v4}, LX/hSG;->A02()J

    move-result-wide v0

    invoke-interface {v8, v0, v1}, LX/iq0;->Eft(J)J

    move-result-wide v2

    invoke-virtual {v4}, LX/hSG;->A01()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/gud;->A00(JJ)LX/hSG;

    move-result-object v0

    :goto_14
    invoke-virtual {v0, v9}, LX/hSG;->A08(LX/hSG;)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-virtual {v0, v9}, LX/hSG;->A05(LX/hSG;)LX/hSG;

    move-result-object v0

    return-object v0

    :cond_2c
    const/4 v0, 0x1

    invoke-static {v4, v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A01(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Z)J

    move-result-wide v0

    invoke-interface {v8, v0, v1}, LX/iq0;->Eft(J)J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-static {v4, v2}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A01(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Z)J

    move-result-wide v2

    invoke-interface {v8, v2, v3}, LX/iq0;->Eft(J)J

    move-result-wide v6

    iget-object v2, v4, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A03:LX/hRY;

    invoke-static {v2}, LX/hnr;->A01(LX/hRY;)LX/hSJ;

    move-result-object v11

    if-nez v11, :cond_2d

    sget-object v0, LX/hSG;->A04:LX/hSG;

    goto :goto_14

    :cond_2d
    const/16 v5, 0x20

    shr-long v2, v16, v5

    long-to-int v4, v2

    invoke-virtual {v11, v4}, LX/hSJ;->A07(I)LX/hSG;

    move-result-object v2

    iget v3, v2, LX/hSG;->A03:F

    const/4 v2, 0x0

    invoke-static {v2}, LX/Dvx;->A02(F)J

    move-result-wide v14

    invoke-static {v3}, LX/Dvx;->A02(F)J

    move-result-wide v12

    shl-long/2addr v14, v5

    const-wide v4, 0xffffffffL

    and-long/2addr v12, v4

    or-long v2, v14, v12

    invoke-interface {v8, v2, v3}, LX/iq0;->Eft(J)J

    move-result-wide v2

    invoke-static {v2, v3, v4, v5}, LX/Dvz;->A01(JJ)F

    move-result v10

    invoke-static/range {v16 .. v17}, LX/Dvz;->A02(J)I

    move-result v2

    invoke-virtual {v11, v2}, LX/hSJ;->A07(I)LX/hSG;

    move-result-object v2

    iget v2, v2, LX/hSG;->A03:F

    invoke-static {v2}, LX/Dvx;->A02(F)J

    move-result-wide v2

    and-long/2addr v2, v4

    or-long/2addr v2, v14

    invoke-interface {v8, v2, v3}, LX/iq0;->Eft(J)J

    move-result-wide v2

    invoke-static {v2, v3, v4, v5}, LX/Dvz;->A01(JJ)F

    move-result v11

    invoke-static {v0, v1}, LX/Dvz;->A00(J)F

    move-result v3

    invoke-static {v6, v7}, LX/Dvz;->A00(J)F

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v8

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v10, v11}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v0, v1, v4, v5}, LX/Dvz;->A01(JJ)F

    move-result v1

    invoke-static {v6, v7, v4, v5}, LX/Dvz;->A01(JJ)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v8, v2, v3, v0}, LX/fap;->A0M(FFFF)LX/hSG;

    move-result-object v0

    goto/16 :goto_14

    :cond_2e
    const-string/jumbo v0, "textLayoutCoordinates should not be null."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_21
    iget-object v5, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v5, LX/fil;

    iget-boolean v0, v5, LX/fil;->A06:Z

    if-nez v0, :cond_2f

    iget-object v0, v5, LX/fil;->A04:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/gVt;->A04:LX/gVt;

    if-eq v1, v0, :cond_2f

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_15
    invoke-static {v0, v1}, LX/Dvx;->A0G(J)LX/hdA;

    move-result-object v0

    return-object v0

    :cond_2f
    iget-object v4, v5, LX/fil;->A03:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v3, v5, LX/fil;->A04:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v2, v5, LX/fil;->A02:LX/hRY;

    iget-object v0, v5, LX/fil;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hEf;

    iget-wide v0, v0, LX/hEf;->A00:J

    invoke-static {v2, v4, v3, v0, v1}, LX/guI;->A00(LX/hRY;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;J)J

    move-result-wide v0

    goto :goto_15

    :pswitch_22
    iget-object v0, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v0, LX/hRY;

    iget-object v3, v0, LX/hRY;->A00:LX/hnr;

    iget-object v0, v3, LX/hnr;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hBm;

    const/4 v1, 0x0

    if-eqz v2, :cond_30

    iget-object v0, v3, LX/hnr;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hBx;

    if-eqz v0, :cond_30

    invoke-static {v0, v2, v3}, LX/hnr;->A00(LX/hBx;LX/hBm;LX/hnr;)LX/hSJ;

    move-result-object v0

    return-object v0

    :cond_30
    return-object v1

    :pswitch_23
    iget-object v0, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v0, LX/fmO;

    iget-object v0, v0, LX/fmO;->A09:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    sget-object v1, LX/gVu;->A04:LX/gVu;

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_24
    iget-object v1, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v1, LX/fmO;

    iget-object v0, v1, LX/fmO;->A0G:LX/3F6;

    if-eqz v0, :cond_31

    invoke-static {v1}, LX/fmO;->A00(LX/fmO;)LX/GlF;

    move-result-object v0

    invoke-interface {v0}, LX/GlF;->Gao()V

    goto/16 :goto_21

    :cond_31
    invoke-static {v1}, LX/fmO;->A02(LX/fmO;)V

    goto/16 :goto_21

    :pswitch_25
    iget-object v2, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v2, LX/fmO;

    invoke-static {v2}, LX/fmO;->A03(LX/fmO;)Z

    move-result v0

    if-nez v0, :cond_32

    iget-object v1, v2, LX/fmO;->A00:LX/fmS;

    iget-boolean v0, v1, LX/hps;->A09:Z

    if-eqz v0, :cond_32

    iget-object v1, v1, LX/fmS;->A04:LX/irB;

    const/4 v0, 0x7

    invoke-interface {v1, v0}, LX/irB;->G8m(I)Z

    :cond_32
    iget-object v0, v2, LX/fmO;->A09:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    sget-object v1, LX/gVu;->A04:LX/gVu;

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v1, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v1, LX/fmO;

    invoke-static {v1}, LX/fmO;->A03(LX/fmO;)Z

    move-result v0

    if-nez v0, :cond_34

    iget-object v1, v1, LX/fmO;->A00:LX/fmS;

    iget-boolean v0, v1, LX/hps;->A09:Z

    if-eqz v0, :cond_33

    iget-object v1, v1, LX/fmS;->A04:LX/irB;

    const/4 v0, 0x7

    invoke-interface {v1, v0}, LX/irB;->G8m(I)Z

    :cond_33
    :goto_16
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_34
    iget-boolean v0, v1, LX/fmO;->A0L:Z

    if-nez v0, :cond_33

    invoke-static {v1}, LX/fmO;->A00(LX/fmO;)LX/GlF;

    move-result-object v0

    invoke-interface {v0}, LX/GlF;->Gao()V

    goto :goto_16

    :pswitch_27
    iget-object v2, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v2, LX/fmO;

    iget-object v0, v2, LX/fmO;->A03:LX/hRU;

    iget v1, v0, LX/hRU;->A01:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_35

    const/4 v1, 0x1

    :cond_35
    invoke-static {v2, v1}, LX/fmO;->A04(LX/fmO;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v0, LX/fmO;

    invoke-static {v0}, LX/hJf;->A00(LX/irI;)LX/ge3;

    move-result-object v0

    if-eqz v0, :cond_36

    sget-object v0, LX/h1K;->A00:Ljava/util/Set;

    return-object v0

    :cond_36
    sget-object v0, LX/h1K;->A01:Ljava/util/Set;

    return-object v0

    :pswitch_29
    iget-object v0, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v0, LX/fmO;

    invoke-static {v0}, LX/hJf;->A00(LX/irI;)LX/ge3;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v2, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v2, LX/fmO;

    sget-object v0, LX/hYW;->A0H:LX/fiu;

    invoke-static {v0, v2}, LX/guz;->A00(LX/gnv;LX/ir6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GlG;

    iput-object v0, v2, LX/fmO;->A0D:LX/GlG;

    iget-object v1, v2, LX/fmO;->A09:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    invoke-static {v2}, LX/fmO;->A03(LX/fmO;)Z

    move-result v0

    iput-boolean v0, v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0P:Z

    invoke-static {v2}, LX/fmO;->A03(LX/fmO;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_37

    iget-object v0, v2, LX/fmO;->A0H:LX/3F6;

    if-nez v0, :cond_37

    invoke-virtual {v2}, LX/hps;->A0I()LX/DxS;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v2, v1, v0}, LX/iXC;->A03(Ljava/lang/Object;LX/DxS;I)LX/1Fz;

    move-result-object v0

    iput-object v0, v2, LX/fmO;->A0H:LX/3F6;

    goto/16 :goto_21

    :cond_37
    invoke-static {v2}, LX/fmO;->A03(LX/fmO;)Z

    move-result v0

    if-nez v0, :cond_52

    iget-object v0, v2, LX/fmO;->A0H:LX/3F6;

    if-eqz v0, :cond_38

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_38
    iput-object v1, v2, LX/fmO;->A0H:LX/3F6;

    goto/16 :goto_21

    :pswitch_2b
    iget-object v0, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v0, LX/fmO;

    iget-object v0, v0, LX/fmO;->A08:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-static {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A01(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v0, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v0, LX/hq3;

    iget-object v2, v0, LX/hq3;->A01:Landroid/view/View;

    const/4 v1, 0x0

    new-instance v0, Landroid/view/inputmethod/BaseInputConnection;

    invoke-direct {v0, v2, v1}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    return-object v0

    :pswitch_2d
    iget-object v0, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v0, LX/hn9;

    iget-object v0, v0, LX/hn9;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_2e
    iget-object v0, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v0, LX/hCH;

    invoke-static {v0}, LX/hCH;->A00(LX/hCH;)Landroid/view/inputmethod/CursorAnchorInfo;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v0, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v0, LX/fmQ;

    iget-object v3, v0, LX/fmQ;->A00:LX/hPQ;

    iget-object v2, v0, LX/fmQ;->A02:LX/hW8;

    iget-boolean v0, v0, LX/fmQ;->A09:Z

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v3, LX/hPQ;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_3a

    invoke-static {v2}, LX/hW8;->A00(LX/hW8;)V

    :cond_39
    :goto_17
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3a
    if-eqz v1, :cond_39

    iget-object v0, v3, LX/hPQ;->A0J:LX/GlF;

    if-eqz v0, :cond_39

    invoke-interface {v0}, LX/GlF;->Gao()V

    goto :goto_17

    :pswitch_30
    iget-object v1, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v1, LX/fmQ;

    iget-object v0, v1, LX/fmQ;->A00:LX/hPQ;

    iget-object v2, v0, LX/hPQ;->A0N:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/fmQ;->A03:LX/hFs;

    iget v1, v0, LX/hFs;->A01:I

    new-instance v0, Landroidx/compose/ui/text/input/ImeAction;

    invoke-direct {v0, v1}, Landroidx/compose/ui/text/input/ImeAction;-><init>(I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v0, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v0, LX/fmQ;

    iget-object v0, v0, LX/fmQ;->A01:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0C()V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v0, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v0, LX/fmQ;

    iget-object v0, v0, LX/fmQ;->A01:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0B()V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v0, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v0, LX/fmQ;

    iget-object v1, v0, LX/fmQ;->A01:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0F(Z)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v0, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v0, LX/fmQ;

    iget-object v1, v0, LX/fmQ;->A01:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0G(Z)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v1, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v1, LX/hps;

    iget-boolean v0, v1, LX/hps;->A09:Z

    if-eqz v0, :cond_3b

    invoke-static {v1}, LX/gu9;->A00(LX/Ggv;)LX/hAY;

    move-result-object v0

    return-object v0

    :cond_3b
    sget-object v0, LX/hAY;->A01:LX/hAY;

    return-object v0

    :pswitch_36
    iget-object v0, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/RemoteAction;

    invoke-virtual {v0}, Landroid/app/RemoteAction;->getActionIntent()Landroid/app/PendingIntent;

    move-result-object v0

    invoke-static {v0}, LX/hTN;->A00(Landroid/app/PendingIntent;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_37
    iget-object v0, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3c

    return-object v0

    :cond_3c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_38
    iget-object v0, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v0, LX/igb;

    invoke-interface {v0}, LX/igb;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_39
    iget-object v0, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3d

    return-object v0

    :cond_3d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3a
    iget-object v0, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v0, LX/imR;

    invoke-interface {v0}, LX/imR;->AlI()LX/hAY;

    move-result-object v0

    return-object v0

    :pswitch_3b
    iget-object v0, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v0, LX/hR3;

    iget v1, v0, LX/hR3;->A01:I

    iget v0, v0, LX/hR3;->A03:I

    invoke-static {v1, v0}, LX/Dw4;->A0E(II)J

    move-result-wide v1

    new-instance v0, LX/hX4;

    invoke-direct {v0, v1, v2}, LX/hX4;-><init>(J)V

    return-object v0

    :pswitch_3c
    iget-object v0, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v0, LX/hWh;

    iget-object v0, v0, LX/hWh;->A03:LX/Go7;

    invoke-interface {v0}, LX/Go7;->Byp()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3d
    iget-object v2, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v2, LX/hWh;

    iget-object v0, v2, LX/hWh;->A03:LX/Go7;

    invoke-interface {v0}, LX/Go7;->Byp()F

    move-result v1

    iget-object v0, v2, LX/hWh;->A02:LX/Go7;

    invoke-interface {v0}, LX/Go7;->Byp()F

    move-result v0

    cmpg-float v0, v1, v0

    invoke-static {v0}, LX/Sfw;->A1Y(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3e
    iget-object v0, v1, LX/iLm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3f
    iget-object v0, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v0, LX/hPQ;

    iget-object v0, v0, LX/hPQ;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_40
    iget-object v2, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v2, LX/EDt;

    const/4 v1, 0x0

    new-instance v0, LX/hWh;

    invoke-direct {v0, v2, v1}, LX/hWh;-><init>(LX/EDt;F)V

    return-object v0

    :pswitch_41
    iget-object v5, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v5, LX/il0;

    check-cast v5, LX/hnO;

    :cond_3e
    iget-object v0, v5, LX/hnO;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3e

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_42
    iget-object v0, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    if-eqz v0, :cond_3f

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3f
    const/4 v0, 0x0

    return-object v0

    :pswitch_43
    iget-object v0, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v0, LX/hP3;

    if-eqz v0, :cond_41

    iget-object v1, v0, LX/hP3;->A03:LX/iA3;

    iget-object v0, v0, LX/hP3;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hSJ;

    if-eqz v0, :cond_40

    iget-object v0, v0, LX/hSJ;->A04:LX/hG4;

    iget-object v0, v0, LX/hG4;->A03:LX/iA3;

    :goto_18
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_19
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_40
    const/4 v0, 0x0

    goto :goto_18

    :cond_41
    const/4 v0, 0x0

    goto :goto_19

    :pswitch_44
    iget-object v0, v1, LX/iLm;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_45
    iget-object v1, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    sget-object v0, LX/hbh;->A00:LX/igd;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0C(ZZ)LX/hFo;

    move-result-object v0

    return-object v0

    :pswitch_46
    iget-object v2, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    sget-object v0, LX/hbh;->A00:LX/igd;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0C(ZZ)LX/hFo;

    move-result-object v0

    return-object v0

    :pswitch_47
    iget-object v1, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    sget-object v0, LX/hbh;->A00:LX/igd;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0B(Z)LX/hFo;

    move-result-object v0

    return-object v0

    :pswitch_48
    iget-object v0, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v0, LX/fi9;

    iget-object v1, v0, LX/fi9;->A01:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v0, LX/fi9;->A02:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_49
    iget-object v2, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/pager/PagerState;

    iget-object v0, v2, Landroidx/compose/foundation/pager/PagerState;->A0A:LX/inx;

    invoke-interface {v0}, LX/inx;->EZD()Z

    move-result v0

    if-eqz v0, :cond_44

    iget-object v0, v2, Landroidx/compose/foundation/pager/PagerState;->A0M:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_43

    iget-object v0, v2, Landroidx/compose/foundation/pager/PagerState;->A0M:LX/Go5;

    :goto_1a
    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v1

    :cond_42
    :goto_1b
    invoke-static {v2, v1}, Landroidx/compose/foundation/pager/PagerState;->A02(Landroidx/compose/foundation/pager/PagerState;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_43
    invoke-static {v2}, Landroidx/compose/foundation/pager/PagerState;->A00(Landroidx/compose/foundation/pager/PagerState;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A08()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_44

    iget-object v0, v2, Landroidx/compose/foundation/pager/PagerState;->A0R:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    iget v1, v2, Landroidx/compose/foundation/pager/PagerState;->A02:I

    if-eqz v0, :cond_42

    add-int/lit8 v1, v1, 0x1

    goto :goto_1b

    :cond_44
    iget-object v0, v2, Landroidx/compose/foundation/pager/PagerState;->A0J:LX/gmk;

    iget-object v0, v0, LX/gmk;->A03:LX/Go5;

    goto :goto_1a

    :pswitch_4a
    iget-object v1, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    iget-object v0, v1, Landroidx/compose/foundation/pager/PagerState;->A0A:LX/inx;

    invoke-interface {v0}, LX/inx;->EZD()Z

    move-result v0

    if-eqz v0, :cond_45

    iget-object v0, v1, Landroidx/compose/foundation/pager/PagerState;->A0N:LX/Go5;

    :goto_1c
    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_45
    iget-object v0, v1, Landroidx/compose/foundation/pager/PagerState;->A0J:LX/gmk;

    iget-object v0, v0, LX/gmk;->A03:LX/Go5;

    goto :goto_1c

    :pswitch_4b
    iget-object v0, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A09()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4c
    iget-object v1, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/fid;->A01:LX/il5;

    const/4 v0, 0x2

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_4d
    iget-object v2, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v2, LX/fl6;

    iget-object v0, v2, LX/fl6;->A01:LX/ioK;

    invoke-interface {v0}, LX/ioK;->Dxs()I

    move-result v1

    iget-object v0, v2, LX/fl6;->A01:LX/ioK;

    invoke-interface {v0}, LX/ioK;->BXX()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_4e
    iget-object v0, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v0, LX/fl6;

    iget-object v0, v0, LX/fl6;->A01:LX/ioK;

    invoke-interface {v0}, LX/ioK;->CRT()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_4f
    iget-object v0, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v0, LX/fl6;

    iget-object v0, v0, LX/fl6;->A01:LX/ioK;

    invoke-interface {v0}, LX/ioK;->DKI()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_50
    iget-object v0, v1, LX/iLm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_51
    iget-object v0, v1, LX/iLm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/fia;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/hG2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/hG2;->A05:LX/fia;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/ghN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/ghN;->A00:I

    iput v0, v1, LX/ghN;->A01:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v2, v3, LX/hG2;->A06:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, v3, LX/hG2;->A00:I

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/hG2;->A07:Ljava/util/List;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v3, LX/hG2;->A08:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/fia;->A00:LX/hG2;

    new-instance v0, LX/hm9;

    invoke-direct {v0}, LX/hm9;-><init>()V

    iput-object v0, v4, LX/fia;->A01:LX/hm9;

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_52
    iget-object v0, v1, LX/iLm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/fiZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/hm9;

    invoke-direct {v0}, LX/hm9;-><init>()V

    iput-object v0, v1, LX/fiZ;->A00:LX/hm9;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_53
    iget-object v0, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/igN;

    move-result-object v0

    check-cast v0, LX/hpS;

    iget v0, v0, LX/hpS;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_54
    iget-object v0, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v0, LX/fiL;

    iget-object v4, v0, LX/fiL;->A07:LX/irB;

    move-object v0, v4

    check-cast v0, LX/hps;

    iget-object v0, v0, LX/hps;->A03:LX/hps;

    iget-boolean v0, v0, LX/hps;->A09:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_47

    move-object v2, v4

    check-cast v2, LX/fkg;

    invoke-virtual {v2}, LX/fkg;->A0V()LX/gcM;

    move-result-object v1

    invoke-virtual {v1}, LX/gcM;->C4f()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-virtual {v1}, LX/gcM;->ESd()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-virtual {v2, v3}, LX/fkg;->A0W(LX/iq0;)LX/hSG;

    move-result-object v0

    return-object v0

    :cond_46
    invoke-static {v4}, LX/hcc;->A01(LX/Ggv;)LX/iqs;

    move-result-object v0

    invoke-interface {v0}, LX/iqs;->B2y()LX/fkg;

    move-result-object v1

    if-eqz v1, :cond_47

    invoke-static {v4}, LX/hcc;->A04(LX/Ggv;)LX/fmW;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fkg;->A0W(LX/iq0;)LX/hSG;

    move-result-object v0

    return-object v0

    :cond_47
    return-object v3

    :pswitch_55
    iget-object v0, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v0, LX/hps;

    iget-boolean v0, v0, LX/hps;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_56
    iget-object v2, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v0, v2, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0E:LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :pswitch_57
    iget-object v0, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v0, v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_58
    iget-object v5, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v2, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Landroidx/compose/runtime/MutableState;->A02(Landroidx/compose/runtime/MutableState;)LX/imQ;

    move-result-object v1

    iget-object v0, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/imQ;->Fvb(Ljava/lang/Object;)F

    move-result v4

    invoke-static {v2}, Landroidx/compose/runtime/MutableState;->A02(Landroidx/compose/runtime/MutableState;)LX/imQ;

    move-result-object v1

    iget-object v0, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0E:LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/imQ;->Fvb(Ljava/lang/Object;)F

    move-result v3

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_4a

    const v2, 0x358637bd    # 1.0E-6f

    cmpl-float v0, v1, v2

    if-lez v0, :cond_4a

    invoke-virtual {v5}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01()F

    move-result v1

    sub-float/2addr v1, v4

    div-float/2addr v1, v3

    cmpg-float v0, v1, v2

    if-gez v0, :cond_49

    const/4 v1, 0x0

    :cond_48
    :goto_1d
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_49
    const v0, 0x3f7fffef    # 0.999999f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_48

    :cond_4a
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_1d

    :pswitch_59
    iget-object v3, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v0, v3, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4c

    iget-object v2, v3, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A08:LX/Go7;

    invoke-interface {v2}, LX/Go7;->Byp()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_4b

    iget-object v0, v3, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Landroidx/compose/runtime/MutableState;->A02(Landroidx/compose/runtime/MutableState;)LX/imQ;

    move-result-object v1

    invoke-interface {v2}, LX/Go7;->Byp()F

    move-result v0

    invoke-interface {v1, v0}, LX/imQ;->Adu(F)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4c

    :cond_4b
    iget-object v0, v3, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4c
    return-object v0

    :pswitch_5a
    iget-object v1, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v1, LX/irY;

    const/high16 v0, 0x42fa0000    # 125.0f

    invoke-interface {v1, v0}, LX/irY;->GiN(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_5b
    iget-object v1, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v1, LX/fmK;

    sget-object v0, LX/hJe;->A00:LX/fiu;

    invoke-static {v0, v1}, LX/guz;->A00(LX/gnv;LX/ir6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/idd;

    iput-object v0, v1, LX/fmK;->A02:LX/idd;

    if-eqz v0, :cond_4d

    check-cast v0, LX/hlJ;

    iget-object v3, v0, LX/hlJ;->A01:Landroid/content/Context;

    iget-object v5, v0, LX/hlJ;->A03:LX/irY;

    iget-wide v6, v0, LX/hlJ;->A00:J

    iget-object v4, v0, LX/hlJ;->A02:LX/inJ;

    new-instance v2, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;

    invoke-direct/range {v2 .. v7}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;-><init>(Landroid/content/Context;LX/inJ;LX/irY;J)V

    :goto_1e
    iput-object v2, v1, LX/fmK;->A00:LX/iku;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4d
    const/4 v2, 0x0

    goto :goto_1e

    :pswitch_5c
    iget-object v0, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v0, LX/hlb;

    iget-object v0, v0, LX/hlb;->A04:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5d
    iget-object v2, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v2, LX/hlb;

    iget-object v0, v2, LX/hlb;->A04:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v1

    iget-object v0, v2, LX/hlb;->A01:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v0

    invoke-static {v1, v0}, LX/5NA;->A1S(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5e
    iget-object v0, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v0, LX/fkr;

    iget-object v0, v0, LX/fkr;->A00:LX/hlb;

    iget-object v0, v0, LX/hlb;->A01:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_5f
    iget-object v0, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v0, LX/fkr;

    iget-object v0, v0, LX/fkr;->A00:LX/hlb;

    iget-object v0, v0, LX/hlb;->A04:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_60
    iget-object v3, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v3, LX/fkn;

    iget-object v0, v3, LX/fkn;->A06:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v2

    iget-object v0, v3, LX/fkn;->A05:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v1

    const/4 v0, 0x0

    if-gt v2, v1, :cond_4e

    return-object v0

    :cond_4e
    iget-object v0, v3, LX/fkn;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    iget-object v0, v3, LX/fkn;->A06:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v1

    iget-object v0, v3, LX/fkn;->A0A:LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_61
    iget-object v0, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v0, LX/fl7;

    iget-object v0, v0, LX/fl7;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iq0;

    if-eqz v0, :cond_4f

    invoke-static {v0}, LX/iq0;->A00(LX/iq0;)J

    move-result-wide v0

    :goto_1f
    invoke-static {v0, v1}, LX/Dvx;->A0G(J)LX/hdA;

    move-result-object v0

    return-object v0

    :cond_4f
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    goto :goto_1f

    :pswitch_62
    iget-object v0, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v0, LX/fl7;

    iget-wide v0, v0, LX/fl7;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A0G(J)LX/hdA;

    move-result-object v0

    return-object v0

    :pswitch_63
    iget-object v0, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v0, LX/fl7;

    invoke-static {v0}, LX/fl7;->A02(LX/fl7;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_64
    iget-object v0, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v0, LX/fi8;

    iget-object v0, v0, LX/fi8;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_50

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_50
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_65
    iget-object v0, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v0, LX/fmN;

    iget-object v0, v0, LX/fmN;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_66
    iget-object v2, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v2, LX/fmN;

    sget-object v0, LX/hJd;->A00:LX/fiu;

    invoke-static {v0, v2}, LX/guz;->A00(LX/gnv;LX/ir6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/igE;

    instance-of v0, v1, LX/iqR;

    if-nez v0, :cond_51

    const-string v0, "clickable only supports IndicationNodeFactory instances provided to LocalIndication, but Indication was provided instead. Either migrate the Indication implementation to implement IndicationNodeFactory, or use the other clickable overload that takes an Indication parameter, and explicitly pass LocalIndication.current there. The Indication instance provided here was: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_51
    iget-object v0, v2, LX/fmN;->A00:LX/iqR;

    check-cast v1, LX/iqR;

    iput-object v1, v2, LX/fmN;->A00:LX/iqR;

    if-eqz v0, :cond_52

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_52

    iget-object v0, v2, LX/fmN;->A07:LX/Ggv;

    if-nez v0, :cond_53

    iget-boolean v0, v2, LX/fmN;->A0A:Z

    if-nez v0, :cond_52

    :goto_20
    const/4 v0, 0x0

    iput-object v0, v2, LX/fmN;->A07:LX/Ggv;

    invoke-static {v2}, LX/fmN;->A01(LX/fmN;)V

    :cond_52
    :goto_21
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_53
    invoke-virtual {v2, v0}, LX/fkQ;->A0V(LX/Ggv;)V

    goto :goto_20

    :pswitch_67
    iget-object v0, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v0, LX/hZY;

    invoke-static {v0}, LX/hZY;->A00(LX/hZY;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_68
    iget-object v1, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v1, LX/hZY;

    invoke-static {v1}, LX/hZY;->A02(LX/hZY;)Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-virtual {v1}, LX/hZY;->A0G()Z

    move-result v0

    if-nez v0, :cond_54

    iget-object v0, v1, LX/hZY;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_55

    :cond_54
    const/4 v0, 0x1

    :cond_55
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_69
    iget-object v1, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v1, LX/hnp;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/hnp;->A03:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6a
    iget-object v2, v1, LX/iLm;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/SeekableTransitionState;

    iget-object v0, v2, Landroidx/compose/animation/core/SeekableTransitionState;->A06:LX/hZY;

    if-eqz v0, :cond_56

    iget-object v0, v0, LX/hZY;->A09:LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    :goto_22
    iput-wide v0, v2, Landroidx/compose/animation/core/SeekableTransitionState;->A02:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_56
    const-wide/16 v0, 0x0

    goto :goto_22

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6a
        :pswitch_69
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_4b
        :pswitch_44
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_0
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_0
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_0
        :pswitch_0
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1c
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_3e
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
