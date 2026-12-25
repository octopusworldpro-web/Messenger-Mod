.class public final LX/3DJ;
.super LX/Mnb;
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

    iput p2, p0, LX/3DJ;->$t:I

    iput-object p1, p0, LX/3DJ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A01()Ljava/lang/String;
    .locals 1

    iget v0, p0, LX/3DJ;->$t:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "INSERT INTO `mdcore_authoritative_store_pagination_cursors` (`sync_group_id`,`folder`,`filter_tags`,`sort_tag`,`data`) VALUES (?,?,?,?,?)"

    return-object v0

    :pswitch_0
    const-string v0, "INSERT INTO `mdcore_threads` (`thread_id`,`sync_group_id`,`last_activity_timestamp_ms`,`folder`,`tags`,`sequence_id`,`data`) VALUES (?,?,?,?,?,?,?)"

    return-object v0

    :pswitch_1
    const-string v0, "INSERT INTO `mdcore_messages` (`message_id`,`thread_id`,`timestamp`,`offline_threading_id`,`filter_tags`,`data`) VALUES (?,?,?,?,?,?)"

    return-object v0

    :pswitch_2
    const-string v0, "INSERT OR REPLACE INTO `mdcore_authoritative_store_info` (`user_id`,`sync_group_id`,`sequence_id`,`data`) VALUES (?,?,?,?)"

    return-object v0

    :pswitch_3
    const-string v0, "INSERT INTO `mdcore_message_list_pagination_cursors` (`thread_id`,`end_cursor`,`oldest_timestamp_ms`,`oldest_otid`,`has_more_messages`) VALUES (?,?,?,?,?)"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic A04(LX/j3s;Ljava/lang/Object;)V
    .locals 3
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

    iget v0, p0, LX/3DJ;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, LX/3ji;

    iget v0, p2, LX/3ji;->A00:I

    int-to-long v1, v0

    const/4 v0, 0x1

    invoke-interface {p1, v0, v1, v2}, LX/j3s;->bindLong(IJ)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/3ji;->A02:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/j3s;->AX1(ILjava/lang/String;)V

    const/4 v1, 0x3

    iget-object v0, p2, LX/3ji;->A01:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/j3s;->AX1(ILjava/lang/String;)V

    const/4 v1, 0x4

    iget-object v0, p2, LX/3ji;->A03:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/j3s;->AX1(ILjava/lang/String;)V

    iget-object v1, p2, LX/3ji;->A04:[B

    const/4 v0, 0x5

    :goto_0
    if-nez v1, :cond_0

    invoke-interface {p1, v0}, LX/j3s;->bindNull(I)V

    return-void

    :pswitch_0
    check-cast p2, LX/5R1;

    const/4 v1, 0x1

    iget-object v0, p2, LX/5R1;->A03:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/j3s;->AX1(ILjava/lang/String;)V

    iget v0, p2, LX/5R1;->A02:I

    int-to-long v1, v0

    const/4 v0, 0x2

    invoke-interface {p1, v0, v1, v2}, LX/j3s;->bindLong(IJ)V

    const/4 v2, 0x3

    iget-wide v0, p2, LX/5R1;->A00:J

    invoke-interface {p1, v2, v0, v1}, LX/j3s;->bindLong(IJ)V

    iget-object v1, p2, LX/5R1;->A01:[B

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    invoke-interface {p1, v0, v1}, LX/j3s;->bindBlob(I[B)V

    return-void

    :pswitch_1
    check-cast p2, LX/6Rf;

    iget-object v0, p2, LX/6Rf;->A05:Ljava/lang/String;

    invoke-static {p1, p2, v0}, LX/19z;->A0y(LX/j3s;LX/6Rf;Ljava/lang/String;)V

    const/4 v1, 0x7

    iget-object v0, p2, LX/6Rf;->A06:[B

    goto :goto_1

    :pswitch_2
    check-cast p2, LX/7aL;

    const/4 v1, 0x1

    iget-object v0, p2, LX/7aL;->A02:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/j3s;->AX1(ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/7aL;->A04:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/j3s;->AX1(ILjava/lang/String;)V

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

    :goto_1
    invoke-interface {p1, v1, v0}, LX/j3s;->bindBlob(I[B)V

    return-void

    :pswitch_3
    check-cast p2, LX/3MU;

    const/4 v1, 0x1

    iget-object v0, p2, LX/3MU;->A03:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/j3s;->AX1(ILjava/lang/String;)V

    iget-object v1, p2, LX/3MU;->A01:Ljava/lang/String;

    const/4 v0, 0x2

    if-nez v1, :cond_3

    invoke-interface {p1, v0}, LX/j3s;->bindNull(I)V

    :goto_2
    iget-object v0, p2, LX/3MU;->A00:Ljava/lang/Long;

    const/4 v2, 0x3

    if-nez v0, :cond_2

    invoke-interface {p1, v2}, LX/j3s;->bindNull(I)V

    :goto_3
    iget-object v1, p2, LX/3MU;->A02:Ljava/lang/String;

    const/4 v0, 0x4

    if-nez v1, :cond_1

    invoke-interface {p1, v0}, LX/j3s;->bindNull(I)V

    :goto_4
    iget-boolean v0, p2, LX/3MU;->A04:Z

    const/4 v2, 0x5

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/j3s;->bindLong(IJ)V

    return-void

    :cond_1
    invoke-interface {p1, v0, v1}, LX/j3s;->AX1(ILjava/lang/String;)V

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, LX/j3s;->bindLong(IJ)V

    goto :goto_3

    :cond_3
    invoke-interface {p1, v0, v1}, LX/j3s;->AX1(ILjava/lang/String;)V

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
