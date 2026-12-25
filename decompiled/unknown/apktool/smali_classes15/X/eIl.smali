.class public final LX/eIl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/graphics/surface/SurfaceControlCompat$TransactionCompletedListener;


# instance fields
.field public final synthetic A00:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/eIl;->A00:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTransactionCompleted(J)V
    .locals 5

    iget-object v4, p0, LX/eIl;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dTL;

    iget-object v1, v0, LX/dTL;->A00:LX/eIr;

    iget-object v0, v0, LX/dTL;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, LX/eIr;->A02(Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, p1, p2}, LX/eIr;->A01(J)I

    move-result v1

    new-instance v0, Landroidx/hardware/SyncFenceV19;

    invoke-direct {v0, v1}, Landroidx/hardware/SyncFenceV19;-><init>(I)V

    new-instance v1, LX/emQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/emQ;->A00:LX/fOx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->clear()V

    return-void
.end method
