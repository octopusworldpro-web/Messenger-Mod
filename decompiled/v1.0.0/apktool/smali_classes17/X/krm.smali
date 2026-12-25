.class public final LX/krm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadSettingsLiveData$applyFacebookContentResultIfCurrent$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/j79;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/j79;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput-object p1, p0, LX/krm;->A01:LX/j79;

    iput p3, p0, LX/krm;->A00:I

    iput-object p2, p0, LX/krm;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/krm;->A01:LX/j79;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->hasActiveObservers()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/j79;->A0P:LX/kWY;

    iget v2, p0, LX/krm;->A00:I

    iget-object v1, p0, LX/krm;->A02:Lkotlin/jvm/functions/Function0;

    monitor-enter v3

    :try_start_0
    iget v0, v3, LX/kWY;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v0}, LX/002;->A0y(II)Z

    move-result v0

    monitor-exit v3

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_0
    return-void
.end method
