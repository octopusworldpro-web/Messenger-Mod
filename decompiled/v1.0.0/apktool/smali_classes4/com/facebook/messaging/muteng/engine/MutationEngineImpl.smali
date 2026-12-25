.class public final Lcom/facebook/messaging/muteng/engine/MutationEngineImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/messaging/muteng/common/MutationEngine;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0xc034

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/muteng/engine/MutationEngineImpl;->A02:LX/13Y;

    const v1, 0xc2ff

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/muteng/engine/MutationEngineImpl;->A01:LX/13Y;

    const v1, 0x201d2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/muteng/engine/MutationEngineImpl;->A00:LX/13Y;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/facebook/messaging/muteng/engine/MutationEngineImpl;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/muteng/engine/MutationEngineImpl;)LX/5XS;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/muteng/engine/MutationEngineImpl;->A02:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/5XS;

    return-object p0
.end method


# virtual methods
.method public Amm(LX/5Wz;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0}, Lcom/facebook/messaging/muteng/engine/MutationEngineImpl;->A00(Lcom/facebook/messaging/muteng/engine/MutationEngineImpl;)LX/5XS;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/5XS;->A00(LX/5Wz;)LX/8G7;

    move-result-object v0

    invoke-interface {v0, p2, p3}, LX/8G7;->Amn(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public AyA(LX/5Wz;Ljava/util/List;)LX/20L;
    .locals 3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/facebook/messaging/muteng/engine/MutationEngineImpl;->A00(Lcom/facebook/messaging/muteng/engine/MutationEngineImpl;)LX/5XS;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/5XS;->A00(LX/5Wz;)LX/8G7;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;

    const/4 v0, 0x0

    new-instance v1, LX/DwY;

    invoke-direct {v1, v2, p2, v0}, LX/DwY;-><init>(Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;Ljava/util/List;LX/4I3;)V

    new-instance v0, LX/20L;

    invoke-direct {v0, v1}, LX/20L;-><init>(LX/j4H;)V

    return-object v0
.end method

.method public AyF(LX/5Wz;Ljava/lang/String;)Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue$flow$$inlined$mapNotNull$1;
    .locals 5

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/facebook/messaging/muteng/engine/MutationEngineImpl;->A00(Lcom/facebook/messaging/muteng/engine/MutationEngineImpl;)LX/5XS;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/5XS;->A00(LX/5Wz;)LX/8G7;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;

    iget-object v3, v4, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A03:LX/Gph;

    const/4 v2, 0x0

    const/4 v0, 0x2

    new-instance v1, LX/YVI;

    invoke-direct {v1, p2, v2, v0}, LX/YVI;-><init>(Ljava/lang/String;LX/4I3;I)V

    new-instance v0, LX/5Y6;

    invoke-direct {v0, v1, v3}, LX/5Y6;-><init>(LX/j4H;LX/4N8;)V

    new-instance v1, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue$flow$$inlined$filter$1;

    invoke-direct {v1, p2, v0}, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue$flow$$inlined$filter$1;-><init>(Ljava/lang/String;LX/DsM;)V

    new-instance v0, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue$flow$$inlined$mapNotNull$1;

    invoke-direct {v0, v4, p2, v1}, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue$flow$$inlined$mapNotNull$1;-><init>(Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;Ljava/lang/String;LX/DsM;)V

    return-object v0
.end method

.method public B6h(LX/5Wz;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 7

    invoke-static {p0}, Lcom/facebook/messaging/muteng/engine/MutationEngineImpl;->A00(Lcom/facebook/messaging/muteng/engine/MutationEngineImpl;)LX/5XS;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/5XS;->A00(LX/5Wz;)LX/8G7;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;

    invoke-static {v0}, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A01(Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;)LX/5Ym;

    move-result-object v3

    iget-object v2, v0, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A01:LX/5Wz;

    const/4 v5, 0x0

    sget-object v0, LX/1EI;->A02:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    const/4 v6, 0x3

    new-instance v1, LX/GrZ;

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, LX/GrZ;-><init>(LX/5Wz;LX/5Ym;Ljava/util/List;LX/4I3;I)V

    invoke-static {p3, v0, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public BLP(LX/5Wz;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/facebook/messaging/muteng/engine/MutationEngineImpl;->A00(Lcom/facebook/messaging/muteng/engine/MutationEngineImpl;)LX/5XS;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/5XS;->A00(LX/5Wz;)LX/8G7;

    move-result-object v0

    invoke-interface {v0, p2, p3}, LX/8G7;->B0B(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public End(LX/4I3;)Lkotlin/Unit;
    .locals 10

    const/4 v3, 0x2

    instance-of v0, p1, LX/JcU;

    if-eqz v0, :cond_1

    move-object v4, p1

    check-cast v4, LX/JcU;

    iget v0, v4, LX/JcU;->$t:I

    if-ne v0, v3, :cond_1

    iget v2, v4, LX/JcU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v4, LX/JcU;->A00:I

    :goto_0
    iget-object v1, v4, LX/JcU;->A05:Ljava/lang/Object;

    iget v0, v4, LX/JcU;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v5, :cond_2

    iget-object v9, v4, LX/JcU;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/8A7;

    const/4 v7, 0x0

    iput-object v7, v4, LX/JcU;->A01:Ljava/lang/Object;

    iput-object v9, v4, LX/JcU;->A02:Ljava/lang/Object;

    iput-object v7, v4, LX/JcU;->A03:Ljava/lang/Object;

    iput-object v7, v4, LX/JcU;->A04:Ljava/lang/Object;

    iput v5, v4, LX/JcU;->A00:I

    check-cast v8, Lcom/facebook/messaging/muteng/scheduler/DefaultMutationEngineScheduler;

    iget-object v6, v8, Lcom/facebook/messaging/muteng/scheduler/DefaultMutationEngineScheduler;->A04:LX/DxS;

    const-string/jumbo v0, "newItemFlow"

    new-instance v2, LX/4OE;

    invoke-direct {v2, v0}, LX/4OE;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x3

    new-instance v0, LX/DwM;

    invoke-direct {v0, v8, v7, v1}, LX/DwM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v3, v2, v0, v6}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    const-string/jumbo v0, "retryItemFlow"

    new-instance v2, LX/4OE;

    invoke-direct {v2, v0}, LX/4OE;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x4

    new-instance v0, LX/DwM;

    invoke-direct {v0, v8, v7, v1}, LX/DwM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v2, v0, v6}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    goto :goto_1

    :cond_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/muteng/engine/MutationEngineImpl;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/muteng/engine/MutationEngineImpl;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/7EJ;

    sget-object v0, LX/5Wz;->A02:LX/5Wz;

    invoke-static {v0, v3}, LX/7EJ;->A00(LX/5Wz;LX/7EJ;)LX/8A7;

    move-result-object v2

    sget-object v0, LX/5Wz;->A03:LX/5Wz;

    invoke-static {v0, v3}, LX/7EJ;->A00(LX/5Wz;LX/7EJ;)LX/8A7;

    move-result-object v1

    sget-object v0, LX/5Wz;->A04:LX/5Wz;

    invoke-static {v0, v3}, LX/7EJ;->A00(LX/5Wz;LX/7EJ;)LX/8A7;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [LX/8A7;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    goto :goto_1

    :cond_1
    new-instance v4, LX/JcU;

    invoke-direct {v4, p0, p1, v3}, LX/JcU;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public FyZ(LX/82l;LX/4I3;)Ljava/lang/Object;
    .locals 14

    move-object v7, p1

    const/4 v6, 0x1

    move-object/from16 v3, p2

    instance-of v0, v3, LX/7YY;

    if-eqz v0, :cond_3

    move-object v5, v3

    check-cast v5, LX/7YY;

    iget v0, v5, LX/7YY;->$t:I

    if-ne v0, v6, :cond_3

    iget v2, v5, LX/7YY;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/7YY;->A00:I

    :goto_0
    iget-object v1, v5, LX/7YY;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/7YY;->A00:I

    const/4 v3, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_2

    if-ne v0, v3, :cond_4

    iget-object v2, v5, LX/7YY;->A02:Ljava/lang/Object;

    check-cast v2, LX/82l;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/muteng/engine/MutationEngineImpl;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yi8;

    invoke-interface {v0, v2}, LX/Yi8;->EiA(LX/82l;)V

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yi8;

    invoke-interface {v0, v2}, LX/Yi8;->Ejl(LX/82l;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object p1, v5, LX/7YY;->A01:Ljava/lang/Object;

    iput v6, v5, LX/7YY;->A00:I

    invoke-virtual {p0, v5}, Lcom/facebook/messaging/muteng/engine/MutationEngineImpl;->End(LX/4I3;)Lkotlin/Unit;

    goto :goto_1

    :cond_2
    iget-object v7, v5, LX/7YY;->A01:Ljava/lang/Object;

    check-cast v7, LX/82l;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    sget-object v8, LX/5X2;->A05:LX/5X2;

    const/16 v13, 0x3fb

    const/4 v9, 0x0

    const/4 v12, 0x0

    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v7 .. v13}, LX/82l;->A00(LX/82l;LX/5X2;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;II)LX/82l;

    move-result-object v2

    invoke-static {p0}, Lcom/facebook/messaging/muteng/engine/MutationEngineImpl;->A00(Lcom/facebook/messaging/muteng/engine/MutationEngineImpl;)LX/5XS;

    move-result-object v1

    iget-object v0, v7, LX/82l;->A03:LX/5Wz;

    invoke-virtual {v1, v0}, LX/5XS;->A00(LX/5Wz;)LX/8G7;

    move-result-object v0

    iput-object v9, v5, LX/7YY;->A01:Ljava/lang/Object;

    iput-object v2, v5, LX/7YY;->A02:Ljava/lang/Object;

    iput v3, v5, LX/7YY;->A00:I

    invoke-interface {v0, v2, v5}, LX/8G7;->A6x(LX/82l;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v5, LX/7YY;

    invoke-direct {v5, p0, v3, v6}, LX/7YY;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
