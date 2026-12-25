.class public final LX/BkP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BackgroundThreadRowItemCalculationScheduler$calculateRunnable$1"


# instance fields
.field public final synthetic A00:LX/6kQ;

.field public final synthetic A01:LX/6kX;

.field public final synthetic A02:LX/BgP;


# direct methods
.method public constructor <init>(LX/6kQ;LX/6kX;LX/BgP;)V
    .locals 0

    iput-object p2, p0, LX/BkP;->A01:LX/6kX;

    iput-object p1, p0, LX/BkP;->A00:LX/6kQ;

    iput-object p3, p0, LX/BkP;->A02:LX/BgP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/BkP;->A01:LX/6kX;

    iget-object v2, v3, LX/6kX;->A02:LX/6kW;

    iget-object v1, p0, LX/BkP;->A00:LX/6kQ;

    iget-object v0, p0, LX/BkP;->A02:LX/BgP;

    invoke-virtual {v2, v1, v0}, LX/6kW;->A00(LX/6kQ;LX/BgP;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/6kX;->A00:J

    return-void
.end method
