.class public final LX/6Ze;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SpectraProfileSwitchTransitionCoordinator$endRunnable$1"


# instance fields
.field public final synthetic A00:LX/6ZT;


# direct methods
.method public constructor <init>(LX/6ZT;)V
    .locals 0

    iput-object p1, p0, LX/6Ze;->A00:LX/6ZT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v5, p0, LX/6Ze;->A00:LX/6ZT;

    iget-object v6, v5, LX/6ZT;->A02:LX/QyF;

    if-eqz v6, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    iget-wide v0, v5, LX/6ZT;->A00:J

    sub-long v3, v7, v0

    const-wide/16 v1, 0x2710

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    const/4 v1, 0x1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_0
    invoke-static {v5, v0, v1}, LX/6ZT;->A03(LX/6ZT;Ljava/lang/Integer;Z)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x3e8

    sub-long/2addr v7, v0

    iget-wide v3, v6, LX/QyF;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    cmp-long v0, v3, v7

    if-ltz v0, :cond_2

    invoke-static {v6, v5}, LX/6ZT;->A01(LX/QyF;LX/6ZT;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_0
.end method
