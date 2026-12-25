.class public final LX/YOw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessageEffectAnimationHandler$onMessageListChangedInner$2"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/6xR;

.field public final synthetic A02:LX/Bib;

.field public final synthetic A03:LX/A7j;


# direct methods
.method public constructor <init>(LX/6xR;LX/Bib;LX/A7j;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/YOw;->A01:LX/6xR;

    iput-object p2, p0, LX/YOw;->A02:LX/Bib;

    iput p4, p0, LX/YOw;->A00:I

    iput-object p3, p0, LX/YOw;->A03:LX/A7j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v4, p0, LX/YOw;->A01:LX/6xR;

    iget-object v6, p0, LX/YOw;->A02:LX/Bib;

    iget v3, p0, LX/YOw;->A00:I

    iget-object v5, p0, LX/YOw;->A03:LX/A7j;

    monitor-enter v4

    :try_start_0
    iget-object v2, v4, LX/6xR;->A04:LX/MgB;

    const/16 v1, 0x19

    new-instance v0, LX/Ss0;

    invoke-direct {v0, v3, v1, v5, v4}, LX/Ss0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/1Fw;->EKK(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v4, LX/6xR;->A0I:LX/YdC;

    invoke-interface {v0}, LX/YdC;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xe

    new-instance v1, LX/Sg9;

    invoke-direct {v1, v5, v0}, LX/Sg9;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-interface {v2, v1}, LX/1Fw;->GpR(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_0
    sget-object v0, LX/A7j;->A05:LX/A7j;

    if-ne v5, v0, :cond_2

    iget-object v0, v4, LX/6xR;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1y()I

    move-result v0

    if-le v0, v3, :cond_2

    :cond_1
    const/16 v0, 0x43

    new-instance v1, LX/YYT;

    invoke-direct {v1, v5, v3, v0}, LX/YYT;-><init>(Ljava/lang/Object;II)V

    goto :goto_0

    :cond_2
    iget-object v0, v4, LX/6xR;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8CV;

    sget-object v1, LX/7JY;->A04:LX/7JY;

    const-string v0, "effects"

    invoke-static {v2, v1, v0}, LX/Gq1;->A0i(LX/8CV;LX/7JY;Ljava/lang/String;)LX/7Ji;

    move-result-object v3

    iget-object v0, v4, LX/6xR;->A0E:LX/13Y;

    invoke-static {v0}, LX/PlM;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/Y5m;

    invoke-direct {v0, v1, v4, v5, v6}, LX/Y5m;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v2}, LX/7Ji;->A07(LX/8CW;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
