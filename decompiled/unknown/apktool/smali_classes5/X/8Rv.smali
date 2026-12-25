.class public final LX/8Rv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/kyO;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/1et;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1et;Ljava/lang/String;JJ)V
    .locals 0

    iput-object p2, p0, LX/8Rv;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/8Rv;->A02:LX/1et;

    iput-wide p3, p0, LX/8Rv;->A00:J

    iput-wide p5, p0, LX/8Rv;->A01:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fae(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 10

    if-eqz p1, :cond_1

    :try_start_0
    iget-object v9, p0, LX/8Rv;->A03:Ljava/lang/String;

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v8, p0, LX/8Rv;->A02:LX/1et;

    iget-wide v1, p0, LX/8Rv;->A00:J

    iget-wide v5, p0, LX/8Rv;->A01:J

    iget-object v7, v8, LX/1et;->A07:Ljava/lang/Object;

    monitor-enter v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-wide v3, v8, LX/1et;->A00:J

    cmp-long v0, v5, v3

    if-nez v0, :cond_0

    iget-object v0, v8, LX/1et;->A0H:Ljava/lang/String;

    invoke-static {v0, v9}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8, p1}, LX/1et;->A01(LX/1et;Ljava/lang/String;)V

    iget-object v0, v8, LX/1et;->A0F:LX/1eo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1eo;->A02:LX/1en;

    invoke-virtual {v0, p1, v1, v2}, LX/1en;->A02(Ljava/lang/String;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_1
    return-void
.end method
