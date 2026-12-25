.class public final LX/i90;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ikL;


# instance fields
.field public final synthetic A00:LX/gkk;


# direct methods
.method public constructor <init>(LX/gkk;)V
    .locals 0

    iput-object p1, p0, LX/i90;->A00:LX/gkk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GCq(Ljava/lang/Runnable;J)LX/h6y;
    .locals 5

    iget-object v4, p0, LX/i90;->A00:LX/gkk;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v4, LX/gkk;->A00:Landroid/os/Handler;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    add-long/2addr v0, p2

    invoke-virtual {v2, p1, v3, v0, v1}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    new-instance v0, LX/h6y;

    invoke-direct {v0, v4, v3, p1}, LX/h6y;-><init>(LX/gkk;Ljava/lang/Object;Ljava/lang/Runnable;)V

    return-object v0
.end method
