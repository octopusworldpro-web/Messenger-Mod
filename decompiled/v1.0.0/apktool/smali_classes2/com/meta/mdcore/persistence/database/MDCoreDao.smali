.class public abstract Lcom/meta/mdcore/persistence/database/MDCoreDao;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public volatile A00:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic A00(Lcom/meta/mdcore/persistence/database/MDCoreDao;LX/4I3;)Ljava/lang/Object;
    .locals 10

    const/4 v9, 0x3

    instance-of v0, p1, LX/3Mb;

    if-eqz v0, :cond_a

    move-object v6, p1

    check-cast v6, LX/3Mb;

    iget v0, v6, LX/3Mb;->$t:I

    if-ne v0, v9, :cond_a

    iget v2, v6, LX/3Mb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v6, LX/3Mb;->A00:I

    :goto_0
    iget-object v1, v6, LX/3Mb;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/3Mb;->A00:I

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-eq v0, v4, :cond_4

    if-eq v0, v9, :cond_6

    if-eq v0, v8, :cond_8

    if-ne v0, v7, :cond_b

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object p0, v6, LX/3Mb;->A01:Ljava/lang/Object;

    iput v3, v6, LX/3Mb;->A00:I

    invoke-static {p0, v6, v8}, Lcom/meta/mdcore/persistence/database/MDCoreDao;->A0A(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    iget-object p0, v6, LX/3Mb;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/meta/mdcore/persistence/database/MDCoreDao;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iput-object p0, v6, LX/3Mb;->A01:Ljava/lang/Object;

    iput v4, v6, LX/3Mb;->A00:I

    invoke-static {p0, v6, v9}, Lcom/meta/mdcore/persistence/database/MDCoreDao;->A0A(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_4
    iget-object p0, v6, LX/3Mb;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/meta/mdcore/persistence/database/MDCoreDao;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    iput-object p0, v6, LX/3Mb;->A01:Ljava/lang/Object;

    iput v9, v6, LX/3Mb;->A00:I

    move-object v0, p0

    check-cast v0, LX/1U0;

    iget-object v2, v0, LX/1U0;->A07:LX/3HT;

    const/4 v0, 0x6

    new-instance v1, LX/45L;

    invoke-direct {v1, v0}, LX/45L;-><init>(I)V

    const/4 v0, 0x0

    invoke-static {v2, v6, v1, v0, v3}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/3HT;LX/4I3;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :cond_6
    iget-object p0, v6, LX/3Mb;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/meta/mdcore/persistence/database/MDCoreDao;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    iput-object p0, v6, LX/3Mb;->A01:Ljava/lang/Object;

    iput v8, v6, LX/3Mb;->A00:I

    invoke-static {p0, v6, v4}, Lcom/meta/mdcore/persistence/database/MDCoreDao;->A0A(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5

    :cond_8
    iget-object p0, v6, LX/3Mb;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/meta/mdcore/persistence/database/MDCoreDao;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    const/4 v0, 0x0

    iput-object v0, v6, LX/3Mb;->A01:Ljava/lang/Object;

    iput v7, v6, LX/3Mb;->A00:I

    invoke-static {p0, v6, v7}, Lcom/meta/mdcore/persistence/database/MDCoreDao;->A0A(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_a
    new-instance v6, LX/3Mb;

    invoke-direct {v6, p0, p1, v9}, LX/3Mb;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static synthetic A01(Lcom/meta/mdcore/persistence/database/MDCoreDao;LX/4I3;I)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, LX/48q;

    if-eqz v0, :cond_a

    move-object v4, p1

    check-cast v4, LX/48q;

    iget v2, v4, LX/48q;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v4, LX/48q;->label:I

    :goto_0
    iget-object v1, v4, LX/48q;->result:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/48q;->label:I

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v6, 0x3

    const/4 v9, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_2

    if-eq v0, v9, :cond_4

    if-eq v0, v6, :cond_6

    if-eq v0, v8, :cond_8

    if-ne v0, v7, :cond_b

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object p0, v4, LX/48q;->L$0:Ljava/lang/Object;

    iput p2, v4, LX/48q;->I$0:I

    iput v5, v4, LX/48q;->label:I

    move-object v0, p0

    check-cast v0, LX/1U0;

    iget-object v2, v0, LX/1U0;->A07:LX/3HT;

    const/4 v1, 0x0

    new-instance v0, LX/MrC;

    invoke-direct {v0, p2, v1}, LX/MrC;-><init>(II)V

    invoke-static {v2, v4, v0, v1, v5}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/3HT;LX/4I3;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget p2, v4, LX/48q;->I$0:I

    iget-object p0, v4, LX/48q;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/meta/mdcore/persistence/database/MDCoreDao;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iput-object p0, v4, LX/48q;->L$0:Ljava/lang/Object;

    iput p2, v4, LX/48q;->I$0:I

    iput v9, v4, LX/48q;->label:I

    move-object v0, p0

    check-cast v0, LX/1U0;

    iget-object v2, v0, LX/1U0;->A07:LX/3HT;

    new-instance v1, LX/MrC;

    invoke-direct {v1, p2, v9}, LX/MrC;-><init>(II)V

    const/4 v0, 0x0

    invoke-static {v2, v4, v1, v0, v5}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/3HT;LX/4I3;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    iget p2, v4, LX/48q;->I$0:I

    iget-object p0, v4, LX/48q;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/meta/mdcore/persistence/database/MDCoreDao;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    iput-object p0, v4, LX/48q;->L$0:Ljava/lang/Object;

    iput p2, v4, LX/48q;->I$0:I

    iput v6, v4, LX/48q;->label:I

    move-object v0, p0

    check-cast v0, LX/1U0;

    iget-object v2, v0, LX/1U0;->A07:LX/3HT;

    new-instance v1, LX/MrC;

    invoke-direct {v1, p2, v5}, LX/MrC;-><init>(II)V

    const/4 v0, 0x0

    invoke-static {v2, v4, v1, v0, v5}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/3HT;LX/4I3;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_6
    iget p2, v4, LX/48q;->I$0:I

    iget-object p0, v4, LX/48q;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/meta/mdcore/persistence/database/MDCoreDao;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    iput-object p0, v4, LX/48q;->L$0:Ljava/lang/Object;

    iput p2, v4, LX/48q;->I$0:I

    iput v8, v4, LX/48q;->label:I

    move-object v0, p0

    check-cast v0, LX/1U0;

    iget-object v2, v0, LX/1U0;->A07:LX/3HT;

    new-instance v1, LX/MrC;

    invoke-direct {v1, p2, v8}, LX/MrC;-><init>(II)V

    const/4 v0, 0x0

    invoke-static {v2, v4, v1, v0, v5}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/3HT;LX/4I3;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3

    :cond_8
    iget p2, v4, LX/48q;->I$0:I

    iget-object p0, v4, LX/48q;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/meta/mdcore/persistence/database/MDCoreDao;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    const/4 v0, 0x0

    iput-object v0, v4, LX/48q;->L$0:Ljava/lang/Object;

    iput p2, v4, LX/48q;->I$0:I

    iput v7, v4, LX/48q;->label:I

    check-cast p0, LX/1U0;

    iget-object v2, p0, LX/1U0;->A07:LX/3HT;

    new-instance v1, LX/MrC;

    invoke-direct {v1, p2, v6}, LX/MrC;-><init>(II)V

    const/4 v0, 0x0

    invoke-static {v2, v4, v1, v0, v5}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/3HT;LX/4I3;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_a
    new-instance v4, LX/48q;

    invoke-direct {v4, p0, p1}, LX/48q;-><init>(Lcom/meta/mdcore/persistence/database/MDCoreDao;LX/4I3;)V

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static synthetic A02(Lcom/meta/mdcore/persistence/database/MDCoreDao;LX/4I3;[LX/5R1;[LX/3ji;[LX/3MU;[LX/7aL;[LX/6Rf;)Ljava/lang/Object;
    .locals 12

    move-object v5, p0

    move-object v10, p3

    move-object/from16 v6, p4

    move-object/from16 v8, p5

    move-object/from16 v11, p6

    move-object v3, p1

    instance-of v0, p1, LX/490;

    if-eqz v0, :cond_d

    move-object v4, v3

    check-cast v4, LX/490;

    iget v2, v4, LX/490;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v4, LX/490;->label:I

    :goto_0
    iget-object p1, v4, LX/490;->result:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/490;->label:I

    const/4 v2, 0x5

    const/4 v7, 0x4

    const/4 v9, 0x3

    const/4 v1, 0x2

    const/4 p0, 0x1

    if-eqz v0, :cond_1

    if-eq v0, p0, :cond_2

    if-eq v0, v1, :cond_7

    if-eq v0, v9, :cond_9

    if-eq v0, v7, :cond_b

    if-ne v0, v2, :cond_e

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p4

    iput-object v5, v4, LX/490;->L$0:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, LX/490;->L$1:Ljava/lang/Object;

    iput-object p3, v4, LX/490;->L$2:Ljava/lang/Object;

    iput-object v11, v4, LX/490;->L$3:Ljava/lang/Object;

    iput-object v8, v4, LX/490;->L$4:Ljava/lang/Object;

    iput-object v6, v4, LX/490;->L$5:Ljava/lang/Object;

    iput p0, v4, LX/490;->label:I

    move-object p1, v5

    check-cast p1, LX/1U0;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/1U0;->A07:LX/3HT;

    move-object/from16 p5, v0

    const/4 p3, 0x6

    new-instance p2, LX/3Kb;

    move-object/from16 v0, p4

    invoke-direct {p2, p1, v0, p3}, LX/3Kb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p1, 0x0

    move-object/from16 v0, p5

    invoke-static {v0, v4, p2, p1, p0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/3HT;LX/4I3;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v6, v4, LX/490;->L$5:Ljava/lang/Object;

    check-cast v6, [LX/3MU;

    iget-object v8, v4, LX/490;->L$4:Ljava/lang/Object;

    check-cast v8, [LX/7aL;

    iget-object v11, v4, LX/490;->L$3:Ljava/lang/Object;

    check-cast v11, [LX/6Rf;

    iget-object v10, v4, LX/490;->L$2:Ljava/lang/Object;

    check-cast v10, [LX/3ji;

    iget-object v5, v4, LX/490;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/meta/mdcore/persistence/database/MDCoreDao;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    array-length v0, v10

    invoke-static {v10, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [LX/3ji;

    iput-object v5, v4, LX/490;->L$0:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, LX/490;->L$1:Ljava/lang/Object;

    iput-object v0, v4, LX/490;->L$2:Ljava/lang/Object;

    iput-object v11, v4, LX/490;->L$3:Ljava/lang/Object;

    iput-object v8, v4, LX/490;->L$4:Ljava/lang/Object;

    iput-object v6, v4, LX/490;->L$5:Ljava/lang/Object;

    iput v1, v4, LX/490;->label:I

    iget-boolean v0, v5, Lcom/meta/mdcore/persistence/database/MDCoreDao;->A00:Z

    if-eqz v0, :cond_4

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    const/4 v1, 0x1

    if-ge v10, v0, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    if-eqz v1, :cond_6

    move-object p0, v5

    check-cast p0, LX/1U0;

    iget-object v10, p0, LX/1U0;->A07:LX/3HT;

    const/16 v1, 0x8

    new-instance v0, LX/3Kb;

    invoke-direct {v0, p0, p1, v1}, LX/3Kb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v4, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A00(LX/3HT;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v3, :cond_8

    return-object v3

    :cond_6
    move-object v0, v5

    check-cast v0, LX/1U0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v0, LX/1U0;->A07:LX/3HT;

    new-instance v1, LX/3Kb;

    invoke-direct {v1, v0, p1, v7}, LX/3Kb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v10, v4, v1, v0, p0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/3HT;LX/4I3;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_7
    iget-object v6, v4, LX/490;->L$5:Ljava/lang/Object;

    check-cast v6, [LX/3MU;

    iget-object v8, v4, LX/490;->L$4:Ljava/lang/Object;

    check-cast v8, [LX/7aL;

    iget-object v11, v4, LX/490;->L$3:Ljava/lang/Object;

    check-cast v11, [LX/6Rf;

    iget-object v5, v4, LX/490;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/meta/mdcore/persistence/database/MDCoreDao;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    array-length v0, v11

    invoke-static {v11, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/6Rf;

    iput-object v5, v4, LX/490;->L$0:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, LX/490;->L$1:Ljava/lang/Object;

    iput-object v0, v4, LX/490;->L$2:Ljava/lang/Object;

    iput-object v0, v4, LX/490;->L$3:Ljava/lang/Object;

    iput-object v8, v4, LX/490;->L$4:Ljava/lang/Object;

    iput-object v6, v4, LX/490;->L$5:Ljava/lang/Object;

    iput v9, v4, LX/490;->label:I

    invoke-static {v5, v4, v1}, Lcom/meta/mdcore/persistence/database/MDCoreDao;->A08(Lcom/meta/mdcore/persistence/database/MDCoreDao;LX/4I3;[LX/6Rf;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :cond_9
    iget-object v6, v4, LX/490;->L$5:Ljava/lang/Object;

    check-cast v6, [LX/3MU;

    iget-object v8, v4, LX/490;->L$4:Ljava/lang/Object;

    check-cast v8, [LX/7aL;

    iget-object v5, v4, LX/490;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/meta/mdcore/persistence/database/MDCoreDao;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    array-length v0, v8

    invoke-static {v8, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/7aL;

    iput-object v5, v4, LX/490;->L$0:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, LX/490;->L$1:Ljava/lang/Object;

    iput-object v0, v4, LX/490;->L$2:Ljava/lang/Object;

    iput-object v0, v4, LX/490;->L$3:Ljava/lang/Object;

    iput-object v0, v4, LX/490;->L$4:Ljava/lang/Object;

    iput-object v6, v4, LX/490;->L$5:Ljava/lang/Object;

    iput v7, v4, LX/490;->label:I

    invoke-static {v5, v4, v1}, Lcom/meta/mdcore/persistence/database/MDCoreDao;->A06(Lcom/meta/mdcore/persistence/database/MDCoreDao;LX/4I3;[LX/7aL;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    return-object v3

    :cond_b
    iget-object v6, v4, LX/490;->L$5:Ljava/lang/Object;

    check-cast v6, [LX/3MU;

    iget-object v5, v4, LX/490;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/meta/mdcore/persistence/database/MDCoreDao;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    array-length v0, v6

    invoke-static {v6, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/3MU;

    const/4 v0, 0x0

    iput-object v0, v4, LX/490;->L$0:Ljava/lang/Object;

    iput-object v0, v4, LX/490;->L$1:Ljava/lang/Object;

    iput-object v0, v4, LX/490;->L$2:Ljava/lang/Object;

    iput-object v0, v4, LX/490;->L$3:Ljava/lang/Object;

    iput-object v0, v4, LX/490;->L$4:Ljava/lang/Object;

    iput-object v0, v4, LX/490;->L$5:Ljava/lang/Object;

    iput v2, v4, LX/490;->label:I

    invoke-static {v5, v4, v1}, Lcom/meta/mdcore/persistence/database/MDCoreDao;->A04(Lcom/meta/mdcore/persistence/database/MDCoreDao;LX/4I3;[LX/3MU;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_d
    new-instance v4, LX/490;

    invoke-direct {v4, p0, p1}, LX/490;-><init>(Lcom/meta/mdcore/persistence/database/MDCoreDao;LX/4I3;)V

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static synthetic A03(Lcom/meta/mdcore/persistence/database/MDCoreDao;LX/4I3;[LX/3ji;)Ljava/lang/Object;
    .locals 13

    const/4 v5, 0x1

    instance-of v0, p1, LX/497;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/497;

    iget v0, v4, LX/497;->$t:I

    if-ne v0, v5, :cond_2

    iget v2, v4, LX/497;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/497;->A02:I

    :goto_0
    iget-object v1, v4, LX/497;->A06:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/497;->A02:I

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_4

    iget v0, v4, LX/497;->A01:I

    iget v3, v4, LX/497;->A00:I

    iget-object p2, v4, LX/497;->A04:Ljava/lang/Object;

    check-cast p2, [LX/3ji;

    iget-object p0, v4, LX/497;->A03:Ljava/lang/Object;

    check-cast p0, Lcom/meta/mdcore/persistence/database/MDCoreDao;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    :goto_1
    if-ge v3, v0, :cond_3

    aget-object v1, p2, v3

    iget v12, v1, LX/3ji;->A00:I

    iget-object v8, v1, LX/3ji;->A02:Ljava/lang/String;

    iget-object v9, v1, LX/3ji;->A01:Ljava/lang/String;

    iget-object v10, v1, LX/3ji;->A03:Ljava/lang/String;

    iget-object v11, v1, LX/3ji;->A04:[B

    iput-object p0, v4, LX/497;->A03:Ljava/lang/Object;

    iput-object p2, v4, LX/497;->A04:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v4, LX/497;->A05:Ljava/lang/Object;

    iput v3, v4, LX/497;->A00:I

    iput v0, v4, LX/497;->A01:I

    iput v5, v4, LX/497;->A02:I

    move-object v1, p0

    check-cast v1, LX/1U0;

    iget-object v2, v1, LX/1U0;->A07:LX/3HT;

    new-instance v7, LX/45T;

    invoke-direct/range {v7 .. v12}, LX/45T;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BI)V

    const/4 v1, 0x0

    invoke-static {v2, v4, v7, v1, v5}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/3HT;LX/4I3;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    array-length v0, p2

    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    new-instance v4, LX/497;

    invoke-direct {v4, p0, p1, v5}, LX/497;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static synthetic A04(Lcom/meta/mdcore/persistence/database/MDCoreDao;LX/4I3;[LX/3MU;)Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, Lcom/meta/mdcore/persistence/database/MDCoreDao;->A00:Z

    if-eqz v0, :cond_0

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    const/4 v1, 0x1

    if-ge v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast p0, LX/1U0;

    if-eqz v1, :cond_3

    iget-object v2, p0, LX/1U0;->A07:LX/3HT;

    const/16 v1, 0x9

    new-instance v0, LX/3Kb;

    invoke-direct {v0, p0, v4, v1}, LX/3Kb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, p1, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A00(LX/3HT;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_2

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v1

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LX/1U0;->A07:LX/3HT;

    const/16 v0, 0xb

    new-instance v2, LX/3Kb;

    invoke-direct {v2, p0, v4, v0}, LX/3Kb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, p1, v2, v1, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/3HT;LX/4I3;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
.end method

.method public static synthetic A05(Lcom/meta/mdcore/persistence/database/MDCoreDao;LX/4I3;[LX/3MU;)Ljava/lang/Object;
    .locals 13

    const/4 v3, 0x2

    instance-of v0, p1, LX/497;

    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/497;

    iget v0, v5, LX/497;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/497;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/497;->A02:I

    :goto_0
    iget-object v1, v5, LX/497;->A06:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/497;->A02:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    iget v0, v5, LX/497;->A01:I

    iget v3, v5, LX/497;->A00:I

    iget-object p2, v5, LX/497;->A04:Ljava/lang/Object;

    check-cast p2, [LX/3MU;

    iget-object p0, v5, LX/497;->A03:Ljava/lang/Object;

    check-cast p0, Lcom/meta/mdcore/persistence/database/MDCoreDao;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    :goto_1
    if-ge v3, v0, :cond_3

    aget-object v1, p2, v3

    iget-object v9, v1, LX/3MU;->A03:Ljava/lang/String;

    iget-object v10, v1, LX/3MU;->A01:Ljava/lang/String;

    iget-object v8, v1, LX/3MU;->A00:Ljava/lang/Long;

    iget-object v11, v1, LX/3MU;->A02:Ljava/lang/String;

    iget-boolean v12, v1, LX/3MU;->A04:Z

    iput-object p0, v5, LX/497;->A03:Ljava/lang/Object;

    iput-object p2, v5, LX/497;->A04:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v5, LX/497;->A05:Ljava/lang/Object;

    iput v3, v5, LX/497;->A00:I

    iput v0, v5, LX/497;->A01:I

    iput v4, v5, LX/497;->A02:I

    move-object v1, p0

    check-cast v1, LX/1U0;

    iget-object v2, v1, LX/1U0;->A07:LX/3HT;

    new-instance v7, LX/3MW;

    invoke-direct/range {v7 .. v12}, LX/3MW;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v1, 0x0

    invoke-static {v2, v5, v7, v1, v4}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/3HT;LX/4I3;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    array-length v0, p2

    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    new-instance v5, LX/497;

    invoke-direct {v5, p0, p1, v3}, LX/497;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static synthetic A06(Lcom/meta/mdcore/persistence/database/MDCoreDao;LX/4I3;[LX/7aL;)Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, Lcom/meta/mdcore/persistence/database/MDCoreDao;->A00:Z

    if-eqz v0, :cond_0

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    const/4 v1, 0x1

    if-ge v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast p0, LX/1U0;

    if-eqz v1, :cond_3

    iget-object v2, p0, LX/1U0;->A07:LX/3HT;

    const/16 v1, 0xa

    new-instance v0, LX/3Kb;

    invoke-direct {v0, p0, v4, v1}, LX/3Kb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, p1, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A00(LX/3HT;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_2

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v1

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LX/1U0;->A07:LX/3HT;

    const/4 v0, 0x7

    new-instance v2, LX/3Kb;

    invoke-direct {v2, p0, v4, v0}, LX/3Kb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, p1, v2, v1, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/3HT;LX/4I3;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
.end method

.method public static synthetic A07(Lcom/meta/mdcore/persistence/database/MDCoreDao;LX/4I3;[LX/7aL;)Ljava/lang/Object;
    .locals 14

    move-object v2, p0

    move-object/from16 v3, p2

    const/4 v5, 0x3

    move-object v6, p1

    instance-of v0, p1, LX/497;

    if-eqz v0, :cond_2

    move-object v7, v6

    check-cast v7, LX/497;

    iget v0, v7, LX/497;->$t:I

    if-ne v0, v5, :cond_2

    iget v4, v7, LX/497;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_2

    sub-int/2addr v4, v1

    iput v4, v7, LX/497;->A02:I

    :goto_0
    iget-object v1, v7, LX/497;->A06:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/497;->A02:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_4

    iget v0, v7, LX/497;->A01:I

    iget v4, v7, LX/497;->A00:I

    iget-object v3, v7, LX/497;->A04:Ljava/lang/Object;

    check-cast v3, [LX/7aL;

    iget-object v2, v7, LX/497;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/persistence/database/MDCoreDao;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    :goto_1
    if-ge v4, v0, :cond_3

    aget-object v1, v3, v4

    iget-object v10, v1, LX/7aL;->A02:Ljava/lang/String;

    iget-object v11, v1, LX/7aL;->A04:Ljava/lang/String;

    iget-wide p1, v1, LX/7aL;->A00:J

    iget-object v12, v1, LX/7aL;->A03:Ljava/lang/String;

    iget-object v13, v1, LX/7aL;->A01:Ljava/lang/String;

    iget-object p0, v1, LX/7aL;->A05:[B

    iput-object v2, v7, LX/497;->A03:Ljava/lang/Object;

    iput-object v3, v7, LX/497;->A04:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v7, LX/497;->A05:Ljava/lang/Object;

    iput v4, v7, LX/497;->A00:I

    iput v0, v7, LX/497;->A01:I

    iput v5, v7, LX/497;->A02:I

    move-object v1, v2

    check-cast v1, LX/1U0;

    iget-object v1, v1, LX/1U0;->A07:LX/3HT;

    new-instance v9, LX/3MX;

    invoke-direct/range {v9 .. v16}, LX/3MX;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BJ)V

    const/4 v8, 0x0

    invoke-static {v1, v7, v9, v8, v5}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/3HT;LX/4I3;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    array-length v0, v3

    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    new-instance v7, LX/497;

    invoke-direct {v7, p0, p1, v5}, LX/497;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static synthetic A08(Lcom/meta/mdcore/persistence/database/MDCoreDao;LX/4I3;[LX/6Rf;)Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, Lcom/meta/mdcore/persistence/database/MDCoreDao;->A00:Z

    if-eqz v0, :cond_0

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    const/4 v1, 0x1

    if-ge v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/6Rf;

    check-cast p0, LX/1U0;

    if-eqz v1, :cond_3

    iget-object v1, p0, LX/1U0;->A07:LX/3HT;

    new-instance v0, LX/6Vp;

    invoke-direct {v0, p0, v4}, LX/6Vp;-><init>(LX/1U0;[LX/6Rf;)V

    invoke-static {v1, p1, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A00(LX/3HT;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_2

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v1

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LX/1U0;->A07:LX/3HT;

    const/4 v0, 0x5

    new-instance v2, LX/3Kb;

    invoke-direct {v2, p0, v4, v0}, LX/3Kb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, p1, v2, v1, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/3HT;LX/4I3;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
.end method

.method public static synthetic A09(Lcom/meta/mdcore/persistence/database/MDCoreDao;LX/4I3;[LX/6Rf;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v8, p2

    move-object/from16 v7, p0

    const/4 v3, 0x4

    move-object/from16 v4, p1

    instance-of v0, v4, LX/497;

    if-eqz v0, :cond_2

    move-object v12, v4

    check-cast v12, LX/497;

    iget v0, v12, LX/497;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v12, LX/497;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v12, LX/497;->A02:I

    :goto_0
    iget-object v2, v12, LX/497;->A06:Ljava/lang/Object;

    sget-object v11, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/497;->A02:I

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v10, :cond_4

    iget v1, v12, LX/497;->A01:I

    iget v9, v12, LX/497;->A00:I

    iget-object v8, v12, LX/497;->A04:Ljava/lang/Object;

    check-cast v8, [LX/6Rf;

    iget-object v7, v12, LX/497;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/meta/mdcore/persistence/database/MDCoreDao;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v9, v9, 0x1

    :goto_1
    if-ge v9, v1, :cond_3

    aget-object v2, v8, v9

    iget-object v0, v2, LX/6Rf;->A05:Ljava/lang/String;

    move-object/from16 p2, v0

    iget v0, v2, LX/6Rf;->A00:I

    move/from16 v16, v0

    iget-wide v5, v2, LX/6Rf;->A01:J

    iget-object v15, v2, LX/6Rf;->A03:Ljava/lang/String;

    iget-object v14, v2, LX/6Rf;->A04:Ljava/lang/String;

    iget-wide v3, v2, LX/6Rf;->A02:J

    iget-object v0, v2, LX/6Rf;->A06:[B

    iput-object v7, v12, LX/497;->A03:Ljava/lang/Object;

    iput-object v8, v12, LX/497;->A04:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v12, LX/497;->A05:Ljava/lang/Object;

    iput v9, v12, LX/497;->A00:I

    iput v1, v12, LX/497;->A01:I

    iput v10, v12, LX/497;->A02:I

    move-object v2, v7

    check-cast v2, LX/1U0;

    iget-object v13, v2, LX/1U0;->A07:LX/3HT;

    new-instance v2, LX/6W0;

    move-wide/from16 p0, v3

    move-wide/from16 v20, v5

    move-object/from16 v18, v0

    move/from16 v19, v16

    move-object/from16 v16, v15

    move-object/from16 v17, v14

    move-object v14, v2

    move-object/from16 v15, p2

    invoke-direct/range {v14 .. v23}, LX/6W0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIJJ)V

    const/4 v0, 0x0

    invoke-static {v13, v12, v2, v0, v10}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/3HT;LX/4I3;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_0

    return-object v11

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    array-length v1, v8

    const/4 v9, 0x0

    goto :goto_1

    :cond_2
    new-instance v12, LX/497;

    invoke-direct {v12, v7, v4, v3}, LX/497;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v11

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0A(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x1

    check-cast p0, LX/1U0;

    iget-object v2, p0, LX/1U0;->A07:LX/3HT;

    new-instance v1, LX/45L;

    invoke-direct {v1, p2}, LX/45L;-><init>(I)V

    const/4 v0, 0x0

    invoke-static {v2, p1, v1, v0, v3}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/3HT;LX/4I3;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public A0B(ILX/4I3;)Ljava/lang/Object;
    .locals 4

    move-object v3, p0

    check-cast v3, LX/1U0;

    iget-object v2, v3, LX/1U0;->A07:LX/3HT;

    const/4 v1, 0x1

    new-instance v0, LX/45O;

    invoke-direct {v0, v3, p1, v1}, LX/45O;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, p2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A00(LX/3HT;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public A0C(LX/4I3;)Ljava/lang/Object;
    .locals 4

    move-object v3, p0

    check-cast v3, LX/1U0;

    iget-object v2, v3, LX/1U0;->A07:LX/3HT;

    const/4 v1, 0x4

    new-instance v0, LX/45N;

    invoke-direct {v0, v3, v1}, LX/45N;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, p1, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A00(LX/3HT;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public A0D(LX/4I3;[LX/5R1;[LX/3ji;[LX/3MU;[LX/7aL;[LX/6Rf;)Ljava/lang/Object;
    .locals 8

    move-object v2, p0

    check-cast v2, LX/1U0;

    iget-object v0, v2, LX/1U0;->A07:LX/3HT;

    new-instance v1, LX/45U;

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, LX/45U;-><init>(LX/1U0;[LX/5R1;[LX/3ji;[LX/3MU;[LX/7aL;[LX/6Rf;)V

    invoke-static {v0, p1, v1}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A00(LX/3HT;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
