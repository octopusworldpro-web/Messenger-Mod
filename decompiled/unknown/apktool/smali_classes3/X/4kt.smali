.class public final LX/4kt;
.super LX/3Ik;
.source ""


# instance fields
.field public final A00:LX/5JH;


# direct methods
.method public constructor <init>(LX/5JH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4kt;->A00:LX/5JH;

    return-void
.end method


# virtual methods
.method public A00(LX/5MB;)V
    .locals 4

    invoke-interface {p1}, LX/5MB;->beginTransaction()V

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/32 v0, 0x5265c00

    sub-long/2addr v2, v0

    const-string v1, "DELETE FROM workspec WHERE state IN (2, 3, 5) AND (last_enqueue_time + minimum_retention_duration) < "

    const-string v0, " AND (SELECT COUNT(*)=0 FROM dependency WHERE     prerequisite_id=id AND     work_spec_id NOT IN         (SELECT id FROM workspec WHERE state IN (2, 3, 5)))"

    invoke-static {v1, v2, v3, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/5MB;->execSQL(Ljava/lang/String;)V

    invoke-interface {p1}, LX/5MB;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, LX/5MB;->endTransaction()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {p1}, LX/5MB;->endTransaction()V

    throw v0
.end method
