.class public final LX/3DI;
.super LX/MoD;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1U0;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/3DI;->$t:I

    iput-object p1, p0, LX/3DI;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A01()Ljava/lang/String;
    .locals 1

    iget v0, p0, LX/3DI;->$t:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "UPDATE `mdcore_authoritative_store_pagination_cursors` SET `sync_group_id` = ?,`folder` = ?,`filter_tags` = ?,`sort_tag` = ?,`data` = ? WHERE `folder` = ? AND `filter_tags` = ? AND `sort_tag` = ? AND `sync_group_id` = ?"

    return-object v0

    :pswitch_0
    const-string v0, "UPDATE `mdcore_threads` SET `thread_id` = ?,`sync_group_id` = ?,`last_activity_timestamp_ms` = ?,`folder` = ?,`tags` = ?,`sequence_id` = ?,`data` = ? WHERE `thread_id` = ?"

    return-object v0

    :pswitch_1
    const-string v0, "UPDATE `mdcore_messages` SET `message_id` = ?,`thread_id` = ?,`timestamp` = ?,`offline_threading_id` = ?,`filter_tags` = ?,`data` = ? WHERE `message_id` = ? AND `thread_id` = ?"

    return-object v0

    :pswitch_2
    const-string v0, "UPDATE OR ABORT `mdcore_threads` SET `thread_id` = ?,`sync_group_id` = ?,`last_activity_timestamp_ms` = ?,`folder` = ?,`tags` = ?,`sequence_id` = ?,`data` = ? WHERE `thread_id` = ?"

    return-object v0

    :pswitch_3
    const-string v0, "UPDATE OR ABORT `mdcore_messages` SET `message_id` = ?,`thread_id` = ?,`timestamp` = ?,`offline_threading_id` = ?,`filter_tags` = ?,`data` = ? WHERE `message_id` = ? AND `thread_id` = ?"

    return-object v0

    :pswitch_4
    const-string v0, "UPDATE `mdcore_message_list_pagination_cursors` SET `thread_id` = ?,`end_cursor` = ?,`oldest_timestamp_ms` = ?,`oldest_otid` = ?,`has_more_messages` = ? WHERE `thread_id` = ?"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic A03(LX/j3s;Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iget v0, p0, LX/3DI;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p2, LX/6Rf;

    iget-object v4, p2, LX/6Rf;->A05:Ljava/lang/String;

    invoke-static {p1, p2, v4}, LX/19z;->A0y(LX/j3s;LX/6Rf;Ljava/lang/String;)V

    const/4 v1, 0x7

    iget-object v0, p2, LX/6Rf;->A06:[B

    invoke-interface {p1, v1, v0}, LX/j3s;->bindBlob(I[B)V

    :goto_0
    const/16 v0, 0x8

    :goto_1
    invoke-interface {p1, v0, v4}, LX/j3s;->AX1(ILjava/lang/String;)V

    return-void

    :pswitch_1
    check-cast p2, LX/7aL;

    const/4 v0, 0x1

    iget-object v3, p2, LX/7aL;->A02:Ljava/lang/String;

    invoke-interface {p1, v0, v3}, LX/j3s;->AX1(ILjava/lang/String;)V

    const/4 v0, 0x2

    iget-object v4, p2, LX/7aL;->A04:Ljava/lang/String;

    invoke-interface {p1, v0, v4}, LX/j3s;->AX1(ILjava/lang/String;)V

    const/4 v2, 0x3

    iget-wide v0, p2, LX/7aL;->A00:J

    invoke-interface {p1, v2, v0, v1}, LX/j3s;->bindLong(IJ)V

    const/4 v1, 0x4

    iget-object v0, p2, LX/7aL;->A03:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/j3s;->AX1(ILjava/lang/String;)V

    const/4 v1, 0x5

    iget-object v0, p2, LX/7aL;->A01:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/j3s;->AX1(ILjava/lang/String;)V

    const/4 v1, 0x6

    iget-object v0, p2, LX/7aL;->A05:[B

    invoke-interface {p1, v1, v0}, LX/j3s;->bindBlob(I[B)V

    const/4 v0, 0x7

    invoke-interface {p1, v0, v3}, LX/j3s;->AX1(ILjava/lang/String;)V

    goto :goto_0

    :pswitch_2
    check-cast p2, LX/3MU;

    const/4 v0, 0x1

    iget-object v4, p2, LX/3MU;->A03:Ljava/lang/String;

    invoke-interface {p1, v0, v4}, LX/j3s;->AX1(ILjava/lang/String;)V

    iget-object v1, p2, LX/3MU;->A01:Ljava/lang/String;

    const/4 v0, 0x2

    if-nez v1, :cond_2

    invoke-interface {p1, v0}, LX/j3s;->bindNull(I)V

    :goto_2
    iget-object v0, p2, LX/3MU;->A00:Ljava/lang/Long;

    const/4 v2, 0x3

    if-nez v0, :cond_1

    invoke-interface {p1, v2}, LX/j3s;->bindNull(I)V

    :goto_3
    iget-object v1, p2, LX/3MU;->A02:Ljava/lang/String;

    const/4 v0, 0x4

    if-nez v1, :cond_0

    invoke-interface {p1, v0}, LX/j3s;->bindNull(I)V

    :goto_4
    iget-boolean v0, p2, LX/3MU;->A04:Z

    const/4 v2, 0x5

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/j3s;->bindLong(IJ)V

    const/4 v0, 0x6

    goto :goto_1

    :cond_0
    invoke-interface {p1, v0, v1}, LX/j3s;->AX1(ILjava/lang/String;)V

    goto :goto_4

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, LX/j3s;->bindLong(IJ)V

    goto :goto_3

    :cond_2
    invoke-interface {p1, v0, v1}, LX/j3s;->AX1(ILjava/lang/String;)V

    goto :goto_2

    :pswitch_3
    check-cast p2, LX/3ji;

    iget v0, p2, LX/3ji;->A00:I

    int-to-long v1, v0

    const/4 v0, 0x1

    invoke-interface {p1, v0, v1, v2}, LX/j3s;->bindLong(IJ)V

    const/4 v0, 0x2

    iget-object v6, p2, LX/3ji;->A02:Ljava/lang/String;

    invoke-interface {p1, v0, v6}, LX/j3s;->AX1(ILjava/lang/String;)V

    const/4 v0, 0x3

    iget-object v5, p2, LX/3ji;->A01:Ljava/lang/String;

    invoke-interface {p1, v0, v5}, LX/j3s;->AX1(ILjava/lang/String;)V

    const/4 v0, 0x4

    iget-object v4, p2, LX/3ji;->A03:Ljava/lang/String;

    invoke-interface {p1, v0, v4}, LX/j3s;->AX1(ILjava/lang/String;)V

    iget-object v3, p2, LX/3ji;->A04:[B

    const/4 v0, 0x5

    if-nez v3, :cond_3

    invoke-interface {p1, v0}, LX/j3s;->bindNull(I)V

    :goto_5
    const/4 v0, 0x6

    invoke-interface {p1, v0, v6}, LX/j3s;->AX1(ILjava/lang/String;)V

    const/4 v0, 0x7

    invoke-interface {p1, v0, v5}, LX/j3s;->AX1(ILjava/lang/String;)V

    const/16 v0, 0x8

    invoke-interface {p1, v0, v4}, LX/j3s;->AX1(ILjava/lang/String;)V

    const/16 v0, 0x9

    invoke-interface {p1, v0, v1, v2}, LX/j3s;->bindLong(IJ)V

    return-void

    :cond_3
    invoke-interface {p1, v0, v3}, LX/j3s;->bindBlob(I[B)V

    goto :goto_5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
