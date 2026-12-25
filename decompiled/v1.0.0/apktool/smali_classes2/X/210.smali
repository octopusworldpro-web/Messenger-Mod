.class public final LX/210;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "kotlinx.coroutines.flow.internal.CombineKt$combineInternal$2"
    f = "Combine.kt"
    l = {
        0x33,
        0x49,
        0x4c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public final synthetic $arrayFactory:Lkotlin/jvm/functions/Function0;

.field public final synthetic $flows:[LX/DsM;

.field public final synthetic $this_combineInternal:LX/DsN;

.field public final synthetic $transform:Lkotlin/jvm/functions/Function3;

.field public I$0:I

.field public I$1:I

.field public I$2:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/DsN;[LX/DsM;)V
    .locals 1

    iput-object p5, p0, LX/210;->$flows:[LX/DsM;

    iput-object p2, p0, LX/210;->$arrayFactory:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/210;->$transform:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, LX/210;->$this_combineInternal:LX/DsN;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 6

    iget-object v5, p0, LX/210;->$flows:[LX/DsM;

    iget-object v2, p0, LX/210;->$arrayFactory:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/210;->$transform:Lkotlin/jvm/functions/Function3;

    iget-object v4, p0, LX/210;->$this_combineInternal:LX/DsN;

    new-instance v0, LX/210;

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, LX/210;-><init>(LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/DsN;[LX/DsM;)V

    iput-object p1, v0, LX/210;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v2, p2

    check-cast v2, LX/4I3;

    iget-object v6, p0, LX/210;->$flows:[LX/DsM;

    iget-object v3, p0, LX/210;->$arrayFactory:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/210;->$transform:Lkotlin/jvm/functions/Function3;

    iget-object v5, p0, LX/210;->$this_combineInternal:LX/DsN;

    new-instance v1, LX/210;

    invoke-direct/range {v1 .. v6}, LX/210;-><init>(LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/DsN;[LX/DsM;)V

    iput-object p1, v1, LX/210;->L$0:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/210;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v11, p0

    move-object/from16 v1, p1

    iget-object v10, v11, LX/210;->L$0:Ljava/lang/Object;

    check-cast v10, LX/DxS;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/210;->label:I

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_0

    if-eq v0, v6, :cond_2

    if-eq v0, v7, :cond_c

    if-eq v0, v8, :cond_c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, v1, LX/04R;

    if-nez v0, :cond_f

    iget-object v0, v11, LX/210;->$flows:[LX/DsM;

    array-length v5, v0

    if-eqz v5, :cond_6

    new-array v4, v5, [Ljava/lang/Object;

    sget-object v1, LX/1nU;->A02:LX/3Da;

    const/4 v0, 0x0

    invoke-static {v4, v0, v5, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v2, v5}, LX/20K;->A01(Ljava/lang/Integer;I)LX/1ci;

    move-result-object v15

    new-instance v13, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v13, v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    const/4 v3, 0x0

    const/4 v1, 0x0

    :cond_1
    iget-object v0, v11, LX/210;->$flows:[LX/DsM;

    new-instance v12, LX/212;

    move/from16 v17, v1

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v17}, LX/212;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;LX/4I3;LX/4OK;[LX/DsM;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v2, v0, v12, v10}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v5, :cond_1

    new-array v10, v5, [B

    move v12, v5

    goto/16 :goto_1

    :cond_2
    iget v3, v11, LX/210;->I$2:I

    iget v5, v11, LX/210;->I$1:I

    iget v12, v11, LX/210;->I$0:I

    iget-object v10, v11, LX/210;->L$4:Ljava/lang/Object;

    check-cast v10, [B

    iget-object v15, v11, LX/210;->L$2:Ljava/lang/Object;

    check-cast v15, LX/4KA;

    iget-object v4, v11, LX/210;->L$1:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/Object;

    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/21A;

    iget-object v1, v1, LX/21A;->A00:Ljava/lang/Object;

    :cond_4
    instance-of v0, v1, LX/21B;

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    :cond_5
    check-cast v1, LX/219;

    if-nez v1, :cond_7

    :cond_6
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_7
    iget v2, v1, LX/219;->A00:I

    aget-object v13, v4, v2

    iget-object v0, v1, LX/219;->A01:Ljava/lang/Object;

    aput-object v0, v4, v2

    sget-object v0, LX/1nU;->A02:LX/3Da;

    if-ne v13, v0, :cond_8

    add-int/lit8 v5, v5, -0x1

    :cond_8
    aget-byte v0, v10, v2

    if-eq v0, v3, :cond_a

    int-to-byte v0, v3

    aput-byte v0, v10, v2

    invoke-interface {v15}, LX/4KA;->Gje()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/21B;

    if-eqz v0, :cond_9

    const/4 v1, 0x0

    :cond_9
    check-cast v1, LX/219;

    if-nez v1, :cond_7

    :cond_a
    if-nez v5, :cond_d

    iget-object v0, v11, LX/210;->$arrayFactory:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_b

    iget-object v1, v11, LX/210;->$transform:Lkotlin/jvm/functions/Function3;

    iget-object v0, v11, LX/210;->$this_combineInternal:LX/DsN;

    iput-object v14, v11, LX/210;->L$0:Ljava/lang/Object;

    iput-object v4, v11, LX/210;->L$1:Ljava/lang/Object;

    iput-object v15, v11, LX/210;->L$2:Ljava/lang/Object;

    iput-object v14, v11, LX/210;->L$3:Ljava/lang/Object;

    iput-object v10, v11, LX/210;->L$4:Ljava/lang/Object;

    iput-object v14, v11, LX/210;->L$5:Ljava/lang/Object;

    iput-object v14, v11, LX/210;->L$6:Ljava/lang/Object;

    iput v12, v11, LX/210;->I$0:I

    iput v5, v11, LX/210;->I$1:I

    iput v3, v11, LX/210;->I$2:I

    iput v7, v11, LX/210;->label:I

    invoke-interface {v1, v0, v4, v11}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-eq v0, v9, :cond_e

    const/4 v5, 0x0

    goto :goto_1

    :cond_b
    array-length v1, v4

    const/4 v0, 0x0

    invoke-static {v4, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, v11, LX/210;->$transform:Lkotlin/jvm/functions/Function3;

    iget-object v0, v11, LX/210;->$this_combineInternal:LX/DsN;

    iput-object v14, v11, LX/210;->L$0:Ljava/lang/Object;

    iput-object v4, v11, LX/210;->L$1:Ljava/lang/Object;

    iput-object v15, v11, LX/210;->L$2:Ljava/lang/Object;

    iput-object v14, v11, LX/210;->L$3:Ljava/lang/Object;

    iput-object v10, v11, LX/210;->L$4:Ljava/lang/Object;

    iput-object v14, v11, LX/210;->L$5:Ljava/lang/Object;

    iput-object v14, v11, LX/210;->L$6:Ljava/lang/Object;

    iput v12, v11, LX/210;->I$0:I

    iput v5, v11, LX/210;->I$1:I

    iput v3, v11, LX/210;->I$2:I

    iput v8, v11, LX/210;->label:I

    invoke-interface {v1, v0, v2, v11}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_c
    iget v3, v11, LX/210;->I$2:I

    iget v5, v11, LX/210;->I$1:I

    iget v12, v11, LX/210;->I$0:I

    iget-object v10, v11, LX/210;->L$4:Ljava/lang/Object;

    check-cast v10, [B

    iget-object v15, v11, LX/210;->L$2:Ljava/lang/Object;

    check-cast v15, LX/4KA;

    iget-object v4, v11, LX/210;->L$1:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/Object;

    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    :goto_1
    add-int/lit8 v0, v3, 0x1

    int-to-byte v3, v0

    iput-object v14, v11, LX/210;->L$0:Ljava/lang/Object;

    iput-object v4, v11, LX/210;->L$1:Ljava/lang/Object;

    iput-object v15, v11, LX/210;->L$2:Ljava/lang/Object;

    iput-object v14, v11, LX/210;->L$3:Ljava/lang/Object;

    iput-object v10, v11, LX/210;->L$4:Ljava/lang/Object;

    iput-object v14, v11, LX/210;->L$5:Ljava/lang/Object;

    iput-object v14, v11, LX/210;->L$6:Ljava/lang/Object;

    iput v12, v11, LX/210;->I$0:I

    iput v5, v11, LX/210;->I$1:I

    iput v3, v11, LX/210;->I$2:I

    iput v6, v11, LX/210;->label:I

    invoke-interface {v15, v11}, LX/4KA;->G0w(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_4

    :cond_e
    return-object v9

    :cond_f
    check-cast v1, LX/04R;

    iget-object v0, v1, LX/04R;->exception:Ljava/lang/Throwable;

    throw v0
.end method
