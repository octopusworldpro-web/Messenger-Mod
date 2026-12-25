.class public final LX/8rO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaManagerQplInstrumentation$maybeEndMarkerAfterDelay$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/BVO;

.field public final synthetic A03:LX/8r4;


# direct methods
.method public constructor <init>(LX/BVO;LX/8r4;IJ)V
    .locals 0

    iput-object p2, p0, LX/8rO;->A03:LX/8r4;

    iput-object p1, p0, LX/8rO;->A02:LX/BVO;

    iput p3, p0, LX/8rO;->A00:I

    iput-wide p4, p0, LX/8rO;->A01:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v1, p0, LX/8rO;->A03:LX/8r4;

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/8r4;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v3, "local file not existed"

    :goto_0
    iget-object v2, p0, LX/8rO;->A02:LX/BVO;

    iget v1, p0, LX/8rO;->A00:I

    const-string v0, "fail_reason"

    invoke-interface {v2, v1, v0, v3}, LX/BVO;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/8r7;->A01:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v4, p0, LX/8rO;->A02:LX/BVO;

    iget v3, p0, LX/8rO;->A00:I

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v0

    const/4 v2, 0x2

    if-nez v0, :cond_2

    :cond_1
    const/4 v2, 0x3

    :cond_2
    iget-wide v0, p0, LX/8rO;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v0, v3, v2}, LX/8r7;->A02(LX/BVO;Ljava/lang/Long;IS)V

    return-void

    :cond_3
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v3, "not a file"

    goto :goto_0

    :cond_4
    if-nez v1, :cond_5

    const-string v3, "metadata is null"

    goto :goto_0

    :cond_5
    const-string v3, "file is null"

    goto :goto_0
.end method
