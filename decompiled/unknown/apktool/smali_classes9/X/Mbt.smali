.class public final LX/Mbt;
.super LX/Yom;
.source ""

# interfaces
.implements LX/1RQ;


# instance fields
.field public final synthetic $activeCollection:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic $controller:LX/6jN;

.field public final synthetic $currentIndex:I

.field public final synthetic $impressions:LX/Mux;

.field public final synthetic $isLifecycleActive:Lkotlin/jvm/functions/Function0;

.field public final synthetic $restoredPosition:LX/LYS;

.field public final synthetic $selectedIndex:LX/2Zw;

.field public final synthetic this$0:LX/TVY;


# direct methods
.method public constructor <init>(LX/2Zw;LX/6jN;LX/LYS;LX/Mux;LX/TVY;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput-object p7, p0, LX/Mbt;->$isLifecycleActive:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/Mbt;->$activeCollection:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LX/Mbt;->$restoredPosition:LX/LYS;

    iput-object p5, p0, LX/Mbt;->this$0:LX/TVY;

    iput-object p1, p0, LX/Mbt;->$selectedIndex:LX/2Zw;

    iput-object p4, p0, LX/Mbt;->$impressions:LX/Mux;

    iput-object p2, p0, LX/Mbt;->$controller:LX/6jN;

    iput p8, p0, LX/Mbt;->$currentIndex:I

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    invoke-static {p2}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    invoke-static {p4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    invoke-static {p5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, p0, LX/Mbt;->$isLifecycleActive:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Mbt;->$activeCollection:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v8, 0x1

    if-ne v0, v8, :cond_2

    iget-object v7, p0, LX/Mbt;->$restoredPosition:LX/LYS;

    if-eqz v7, :cond_2

    iget-object v5, p0, LX/Mbt;->$controller:LX/6jN;

    iget v2, p0, LX/Mbt;->$currentIndex:I

    const/16 v0, 0xa

    new-instance v1, LX/MoV;

    invoke-direct {v1, v5, v2, v0}, LX/MoV;-><init>(LX/6jN;II)V

    iget-boolean v0, v7, LX/LYS;->A01:Z

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/Mbt;->this$0:LX/TVY;

    sget-object v0, LX/TVY;->A01:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/TVY;->A00:LX/8mk;

    iget-object v0, v0, LX/8mk;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_5

    add-int/lit8 v0, v1, -0x1

    if-ne v3, v0, :cond_5

    move v2, v3

    if-ltz v3, :cond_6

    :cond_0
    :goto_0
    iget-object v0, p0, LX/Mbt;->$selectedIndex:LX/2Zw;

    invoke-static {v0}, LX/Baf;->A00(LX/2Zw;)I

    move-result v0

    if-eq v2, v0, :cond_1

    iget-object v1, p0, LX/Mbt;->$selectedIndex:LX/2Zw;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/Mbt;->this$0:LX/TVY;

    iget-object v0, v0, LX/TVY;->A00:LX/8mk;

    iget-object v0, v0, LX/8mk;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_3

    add-int/lit8 v0, v1, -0x1

    if-ne v3, v0, :cond_3

    :goto_1
    iget-object v1, p0, LX/Mbt;->$impressions:LX/Mux;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/Mbt;->this$0:LX/TVY;

    iget-object v0, v0, LX/TVY;->A00:LX/8mk;

    iget-object v0, v0, LX/8mk;->A04:Ljava/util/List;

    invoke-static {v0, v3}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O3Q;

    iput-object v0, v1, LX/Mux;->A00:LX/O3Q;

    invoke-static {v1}, LX/Mux;->A00(LX/Mux;)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    if-ltz v4, :cond_4

    if-ge v4, v1, :cond_4

    :goto_3
    move v3, v4

    goto :goto_1

    :cond_4
    const/4 v4, -0x1

    goto :goto_3

    :cond_5
    if-ltz v4, :cond_6

    if-ge v4, v1, :cond_6

    move v2, v4

    goto :goto_0

    :cond_6
    if-ltz v6, :cond_7

    move v2, v6

    if-lt v6, v1, :cond_0

    :cond_7
    const/4 v2, 0x0

    goto :goto_0

    :cond_8
    iget-boolean v0, v7, LX/LYS;->A00:Z

    if-eqz v0, :cond_2

    iput-boolean v8, v7, LX/LYS;->A01:Z

    invoke-virtual {v1}, LX/MoV;->invoke()Ljava/lang/Object;

    goto :goto_2
.end method
