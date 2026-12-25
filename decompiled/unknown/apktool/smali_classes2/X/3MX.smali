.class public final synthetic LX/3MX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:[B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3MX;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/3MX;->A02:Ljava/lang/String;

    iput-wide p6, p0, LX/3MX;->A00:J

    iput-object p3, p0, LX/3MX;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/3MX;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/3MX;->A05:[B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v8, p0, LX/3MX;->A01:Ljava/lang/String;

    iget-object v7, p0, LX/3MX;->A02:Ljava/lang/String;

    iget-wide v1, p0, LX/3MX;->A00:J

    iget-object v6, p0, LX/3MX;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/3MX;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/3MX;->A05:[B

    check-cast p1, LX/j3q;

    const-string v0, "\n      INSERT INTO mdcore_messages\n          (message_id, thread_id, timestamp, offline_threading_id, filter_tags, data)\n      VALUES (?, ?, ?, ?, ?, ?)\n      ON CONFLICT(message_id, thread_id) DO UPDATE SET\n          timestamp = excluded.timestamp,\n          offline_threading_id = excluded.offline_threading_id,\n          filter_tags = excluded.filter_tags,\n          data = excluded.data\n      "

    invoke-interface {p1, v0}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v3

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {v3, v0, v8}, LX/j3s;->AX1(ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v3, v0, v7}, LX/j3s;->AX1(ILjava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v3, v0, v1, v2}, LX/j3s;->bindLong(IJ)V

    const/4 v0, 0x4

    invoke-interface {v3, v0, v6}, LX/j3s;->AX1(ILjava/lang/String;)V

    const/4 v0, 0x5

    invoke-interface {v3, v0, v5}, LX/j3s;->AX1(ILjava/lang/String;)V

    const/4 v0, 0x6

    invoke-interface {v3, v0, v4}, LX/j3s;->bindBlob(I[B)V

    invoke-interface {v3}, LX/j3s;->GfL()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, LX/j3s;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v3}, LX/j3s;->close()V

    throw v0
.end method
