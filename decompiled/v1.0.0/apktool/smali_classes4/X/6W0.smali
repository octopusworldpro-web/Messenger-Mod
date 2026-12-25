.class public final synthetic LX/6W0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:[B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6W0;->A03:Ljava/lang/String;

    iput p5, p0, LX/6W0;->A00:I

    iput-wide p6, p0, LX/6W0;->A01:J

    iput-object p2, p0, LX/6W0;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/6W0;->A05:Ljava/lang/String;

    iput-wide p8, p0, LX/6W0;->A02:J

    iput-object p4, p0, LX/6W0;->A06:[B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v4, p0, LX/6W0;->A03:Ljava/lang/String;

    iget v3, p0, LX/6W0;->A00:I

    iget-wide v5, p0, LX/6W0;->A01:J

    iget-object v10, p0, LX/6W0;->A04:Ljava/lang/String;

    iget-object v9, p0, LX/6W0;->A05:Ljava/lang/String;

    iget-wide v1, p0, LX/6W0;->A02:J

    iget-object v8, p0, LX/6W0;->A06:[B

    check-cast p1, LX/j3q;

    const-string v0, "\n      INSERT INTO mdcore_threads\n          (thread_id, sync_group_id, last_activity_timestamp_ms, folder, tags, sequence_id, data)\n      VALUES (?, ?, ?, ?, ?, ?, ?)\n      ON CONFLICT(thread_id) DO UPDATE SET\n          sync_group_id = excluded.sync_group_id,\n          last_activity_timestamp_ms = excluded.last_activity_timestamp_ms,\n          folder = excluded.folder,\n          tags = excluded.tags,\n          sequence_id = excluded.sequence_id,\n          data = excluded.data\n      "

    invoke-interface {p1, v0}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v7

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {v7, v0, v4}, LX/j3s;->AX1(ILjava/lang/String;)V

    const/4 v0, 0x2

    int-to-long v3, v3

    invoke-interface {v7, v0, v3, v4}, LX/j3s;->bindLong(IJ)V

    const/4 v0, 0x3

    invoke-interface {v7, v0, v5, v6}, LX/j3s;->bindLong(IJ)V

    const/4 v0, 0x4

    invoke-interface {v7, v0, v10}, LX/j3s;->AX1(ILjava/lang/String;)V

    const/4 v0, 0x5

    invoke-interface {v7, v0, v9}, LX/j3s;->AX1(ILjava/lang/String;)V

    const/4 v0, 0x6

    invoke-interface {v7, v0, v1, v2}, LX/j3s;->bindLong(IJ)V

    const/4 v0, 0x7

    invoke-interface {v7, v0, v8}, LX/j3s;->bindBlob(I[B)V

    invoke-interface {v7}, LX/j3s;->GfL()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v7}, LX/j3s;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v7}, LX/j3s;->close()V

    throw v0
.end method
