.class public final LX/P3N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadDetailsTTISession$timeout$1"


# instance fields
.field public final synthetic A00:LX/Mr9;


# direct methods
.method public constructor <init>(LX/Mr9;)V
    .locals 0

    iput-object p1, p0, LX/P3N;->A00:LX/Mr9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/P3N;->A00:LX/Mr9;

    iget-boolean v0, v5, LX/Mr9;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/Mr9;->A01:Z

    if-eqz v0, :cond_1

    const-string v2, "no_data"

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/Mr9;->A02:Z

    iget-object v1, v5, LX/Mr9;->A06:Landroid/os/Handler;

    iget-object v0, v5, LX/Mr9;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v5, LX/Mr9;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v0, v5, LX/Mr9;->A00:Z

    iget-object v4, v5, LX/Mr9;->A07:LX/OSH;

    if-eqz v0, :cond_2

    iget v3, v5, LX/Mr9;->A03:I

    const-string v0, "failure_reason"

    invoke-virtual {v4, v3, v0, v2}, LX/OSH;->A01(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "tti_fail_reason"

    invoke-virtual {v4, v3, v0, v2}, LX/OSH;->A01(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/Mr9;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    const/4 v0, 0x3

    invoke-virtual {v4, v3, v0, v1, v2}, LX/OSH;->A02(ISJ)V

    :cond_0
    return-void

    :cond_1
    const-string v2, "timeout"

    goto :goto_0

    :cond_2
    iget v2, v5, LX/Mr9;->A03:I

    iget-object v0, v4, LX/OSH;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x225c33dd

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerDrop(II)V

    return-void
.end method
