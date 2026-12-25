.class public final LX/epw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapHiddenCameraRelease$checkMemory$1"


# instance fields
.field public final synthetic A00:LX/e0N;


# direct methods
.method public constructor <init>(LX/e0N;)V
    .locals 0

    iput-object p1, p0, LX/epw;->A00:LX/e0N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v5, p0, LX/epw;->A00:LX/e0N;

    iget-object v3, v5, LX/e0N;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_1

    iget-object v0, v5, LX/e0N;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    if-eqz v8, :cond_0

    iget-boolean v0, v5, LX/e0N;->A0F:Z

    const-wide/16 v6, 0x3e8

    if-nez v0, :cond_2

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-ltz v0, :cond_2

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v5, LX/e0N;->A0C:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/e0N;->A0F:Z

    iget-object v1, v5, LX/e0N;->A02:Landroid/os/Handler;

    iget-object v0, v5, LX/e0N;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/e0N;->A0F:Z

    iget-object v0, v5, LX/e0N;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_0
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_5

    const/4 v0, 0x0

    iput-object v0, v5, LX/e0N;->A0C:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/e0N;->A0F:Z

    iget-object v1, v5, LX/e0N;->A02:Landroid/os/Handler;

    iget-object v0, v5, LX/e0N;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {v5}, LX/e0N;->A00(LX/e0N;)V

    return-void

    :cond_3
    invoke-static {v3}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    cmp-long v0, v3, v6

    if-lez v0, :cond_4

    const-wide/16 v3, 0x3e8

    :cond_4
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/e0N;->A04:Ljava/lang/Long;

    goto :goto_0

    :cond_5
    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget v1, v5, LX/e0N;->A00:I

    add-int/lit8 v0, v1, -0x1

    iput v0, v5, LX/e0N;->A00:I

    if-lez v1, :cond_0

    iget-object v3, v5, LX/e0N;->A02:Landroid/os/Handler;

    iget-object v2, v5, LX/e0N;->A05:Ljava/lang/Runnable;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
