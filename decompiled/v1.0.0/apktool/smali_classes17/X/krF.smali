.class public final LX/krF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadDetailsSharedContentLoadCoordinator$start$1$loadTimeout$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/j76;


# direct methods
.method public constructor <init>(LX/j76;I)V
    .locals 0

    iput-object p1, p0, LX/krF;->A01:LX/j76;

    iput p2, p0, LX/krF;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v3, p0, LX/krF;->A01:LX/j76;

    iget v1, p0, LX/krF;->A00:I

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/j76;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, v3, LX/j76;->A04:Ljava/lang/Runnable;

    if-ne v0, p0, :cond_2

    iget-object v2, v3, LX/j76;->A06:Ljava/util/List;

    if-nez v2, :cond_0

    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_0
    invoke-static {v3}, LX/j76;->A00(LX/j76;)Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object v0, v3, LX/j76;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/j76;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/j76;->A0B:LX/j4H;

    invoke-interface {v0, v1, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
