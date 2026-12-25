.class public final LX/5Hw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BugReporter$captureAfterMenu$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/os/Handler;

.field public final synthetic A02:LX/ak0;

.field public final synthetic A03:LX/4vL;

.field public final synthetic A04:LX/596;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/ak0;LX/4vL;LX/596;Ljava/lang/String;JZ)V
    .locals 0

    iput-object p1, p0, LX/5Hw;->A01:Landroid/os/Handler;

    iput-object p3, p0, LX/5Hw;->A03:LX/4vL;

    iput-wide p6, p0, LX/5Hw;->A00:J

    iput-object p4, p0, LX/5Hw;->A04:LX/596;

    iput-object p5, p0, LX/5Hw;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/5Hw;->A02:LX/ak0;

    iput-boolean p8, p0, LX/5Hw;->A06:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    iget-object v2, p0, LX/5Hw;->A01:Landroid/os/Handler;

    iget-object v4, p0, LX/5Hw;->A03:LX/4vL;

    iget-wide v8, p0, LX/5Hw;->A00:J

    iget-object v5, p0, LX/5Hw;->A04:LX/596;

    iget-object v6, p0, LX/5Hw;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/5Hw;->A02:LX/ak0;

    iget-boolean v10, p0, LX/5Hw;->A06:Z

    const/4 v7, 0x1

    new-instance v1, LX/5Cn;

    invoke-direct/range {v1 .. v10}, LX/5Cn;-><init>(Landroid/os/Handler;LX/ak0;LX/4vL;LX/596;Ljava/lang/String;IJZ)V

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method
