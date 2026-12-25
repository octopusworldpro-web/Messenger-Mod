.class public final Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor$textInputSession$2$scope$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/KD8;


# instance fields
.field public final synthetic A00:Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor;

.field public final synthetic A01:LX/KD8;

.field public final synthetic A02:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A03:LX/KD8;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor;LX/KD8;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    iput-object p2, p0, Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor$textInputSession$2$scope$1;->A01:LX/KD8;

    iput-object p3, p0, Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor$textInputSession$2$scope$1;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor$textInputSession$2$scope$1;->A00:Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor$textInputSession$2$scope$1;->A03:LX/KD8;

    return-void
.end method


# virtual methods
.method public GeI(LX/ih5;LX/4I3;)LX/1Lj;
    .locals 12

    const/4 v5, 0x1

    instance-of v0, p2, LX/JcS;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/JcS;

    iget v0, v4, LX/JcS;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v4, LX/JcS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/JcS;->A00:I

    :goto_0
    iget-object v1, v4, LX/JcS;->A01:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/JcS;->A00:I

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/JcS;

    invoke-direct {v4, p0, p2, v5}, LX/JcS;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor$textInputSession$2$scope$1;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v0, 0x17

    new-instance v1, LX/bzh;

    invoke-direct {v1, v0}, LX/bzh;-><init>(I)V

    iget-object v9, p0, Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor$textInputSession$2$scope$1;->A00:Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor;

    iget-object v7, p0, Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor$textInputSession$2$scope$1;->A01:LX/KD8;

    const/4 v10, 0x0

    const/4 v11, 0x3

    new-instance v6, LX/Gsa;

    move-object v8, p1

    invoke-direct/range {v6 .. v11}, LX/Gsa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput v5, v4, LX/JcS;->A00:I

    new-instance v0, LX/7YA;

    invoke-direct {v0, v2, v10, v1, v6}, LX/7YA;-><init>(Ljava/util/concurrent/atomic/AtomicReference;LX/4I3;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    invoke-static {v4, v0}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0
.end method

.method public getCoroutineContext()LX/4JG;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor$textInputSession$2$scope$1;->A03:LX/KD8;

    invoke-interface {v0}, LX/DxS;->getCoroutineContext()LX/4JG;

    move-result-object v0

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor$textInputSession$2$scope$1;->A03:LX/KD8;

    invoke-interface {v0}, LX/ilB;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
