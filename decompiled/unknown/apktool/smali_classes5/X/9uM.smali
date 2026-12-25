.class public final LX/9uM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VideoPerformanceTracking$accumulateBytes$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/9rT;

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/9rT;JZZ)V
    .locals 0

    iput-object p1, p0, LX/9uM;->A01:LX/9rT;

    iput-wide p2, p0, LX/9uM;->A00:J

    iput-boolean p4, p0, LX/9uM;->A03:Z

    iput-boolean p5, p0, LX/9uM;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/9uM;->A01:LX/9rT;

    iget-wide v0, v4, LX/9rT;->A00:J

    iget-wide v2, p0, LX/9uM;->A00:J

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/9rT;->A00:J

    iget-boolean v0, p0, LX/9uM;->A03:Z

    if-nez v0, :cond_1

    iget-wide v0, v4, LX/9rT;->A02:J

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/9rT;->A02:J

    :cond_0
    :goto_0
    invoke-static {v4}, LX/9rT;->A01(LX/9rT;)V

    return-void

    :cond_1
    iget-boolean v0, p0, LX/9uM;->A02:Z

    if-eqz v0, :cond_0

    iget-wide v0, v4, LX/9rT;->A01:J

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/9rT;->A01:J

    goto :goto_0
.end method
