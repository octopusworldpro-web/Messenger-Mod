.class public final synthetic LX/3MW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Ljava/lang/Long;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/3MW;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/3MW;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/3MW;->A00:Ljava/lang/Long;

    iput-object p4, p0, LX/3MW;->A03:Ljava/lang/String;

    iput-boolean p5, p0, LX/3MW;->A04:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/3MW;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/3MW;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/3MW;->A00:Ljava/lang/Long;

    iget-object v5, p0, LX/3MW;->A03:Ljava/lang/String;

    iget-boolean v4, p0, LX/3MW;->A04:Z

    check-cast p1, LX/j3q;

    const-string v0, "\n      INSERT INTO mdcore_message_list_pagination_cursors\n          (thread_id, end_cursor, oldest_timestamp_ms, oldest_otid, has_more_messages)\n      VALUES (?, ?, ?, ?, ?)\n      ON CONFLICT(thread_id) DO UPDATE SET\n          end_cursor = excluded.end_cursor,\n          oldest_timestamp_ms = excluded.oldest_timestamp_ms,\n          oldest_otid = excluded.oldest_otid,\n          has_more_messages = excluded.has_more_messages\n      "

    invoke-interface {p1, v0}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v3

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {v3, v0, v6}, LX/j3s;->AX1(ILjava/lang/String;)V

    const/4 v0, 0x2

    if-nez v2, :cond_0

    invoke-interface {v3, v0}, LX/j3s;->bindNull(I)V

    goto :goto_0

    :cond_0
    invoke-interface {v3, v0, v2}, LX/j3s;->AX1(ILjava/lang/String;)V

    :goto_0
    const/4 v2, 0x3

    if-nez v1, :cond_1

    invoke-interface {v3, v2}, LX/j3s;->bindNull(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/j3s;->bindLong(IJ)V

    :goto_1
    const/4 v0, 0x4

    if-nez v5, :cond_2

    invoke-interface {v3, v0}, LX/j3s;->bindNull(I)V

    goto :goto_2

    :cond_2
    invoke-interface {v3, v0, v5}, LX/j3s;->AX1(ILjava/lang/String;)V

    :goto_2
    const/4 v2, 0x5

    int-to-long v0, v4

    invoke-interface {v3, v2, v0, v1}, LX/j3s;->bindLong(IJ)V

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
