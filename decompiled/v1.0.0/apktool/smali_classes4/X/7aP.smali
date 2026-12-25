.class public final LX/7aP;
.super LX/Mnb;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/7aP;->$t:I

    iput-object p1, p0, LX/7aP;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A01()Ljava/lang/String;
    .locals 1

    iget v0, p0, LX/7aP;->$t:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "INSERT OR REPLACE INTO `chat_thread_suppressed_notifs` (`threadId`,`messageId`,`messageTimeStamp`) VALUES (?,?,?)"

    return-object v0

    :pswitch_0
    const-string v0, "INSERT OR REPLACE INTO `threads` (`key`,`private_key`,`type`,`name`,`default_name`,`secondary_default_name`,`default_name_without_nickname`,`profile_picture_urls`,`last_activity_timestamp`,`other_user_id`,`participant_ids`) VALUES (?,?,?,?,?,?,?,?,?,?,?)"

    return-object v0

    :pswitch_1
    const-string v0, "INSERT OR REPLACE INTO `sync_metadata` (`key`,`last_full_sync_timestamp`,`last_incremental_sync_timestamp`) VALUES (?,?,?)"

    return-object v0

    :pswitch_2
    const-string v0, "INSERT OR REPLACE INTO `ranking_scores` (`contact_id`,`score`,`odml_score`,`contact_type`) VALUES (?,?,?,?)"

    return-object v0

    :pswitch_3
    const-string v0, "INSERT OR REPLACE INTO `plog_config_overrides` (`configName`,`bufferSize`,`isActive`,`forwardToDebugLogs`,`minLogLevel`,`bugReportFilename`,`softErrorEnabled`) VALUES (?,?,?,?,?,?,?)"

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

    iget v0, p0, LX/7aP;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, LX/7sY;

    const/4 v1, 0x1

    iget-object v0, p2, LX/7sY;->A02:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/j3s;->AX1(ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/7sY;->A01:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/j3s;->AX1(ILjava/lang/String;)V

    const/4 v2, 0x3

    iget-wide v0, p2, LX/7sY;->A00:J

    :goto_0
    invoke-interface {p1, v2, v0, v1}, LX/j3s;->bindLong(IJ)V

    return-void

    :pswitch_0
    check-cast p2, LX/7IF;

    const/4 v1, 0x1

    iget-object v0, p2, LX/7IF;->A03:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/j3s;->AX1(ILjava/lang/String;)V

    iget v0, p2, LX/7IF;->A00:I

    int-to-long v1, v0

    const/4 v0, 0x2

    invoke-interface {p1, v0, v1, v2}, LX/j3s;->bindLong(IJ)V

    iget-boolean v0, p2, LX/7IF;->A05:Z

    const/4 v2, 0x3

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/j3s;->bindLong(IJ)V

    iget-boolean v0, p2, LX/7IF;->A04:Z

    const/4 v2, 0x4

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/j3s;->bindLong(IJ)V

    iget v0, p2, LX/7IF;->A01:I

    int-to-long v1, v0

    const/4 v0, 0x5

    invoke-interface {p1, v0, v1, v2}, LX/j3s;->bindLong(IJ)V

    iget-object v1, p2, LX/7IF;->A02:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {p1, v1, v0}, LX/5NA;->A1F(LX/j3s;Ljava/lang/String;I)V

    iget-boolean v0, p2, LX/7IF;->A06:Z

    const/4 v2, 0x7

    int-to-long v0, v0

    goto :goto_0

    :pswitch_1
    const-string/jumbo v0, "getKey"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_2
    check-cast p2, LX/6Gj;

    const/4 v2, 0x1

    iget-wide v0, p2, LX/6Gj;->A03:J

    invoke-interface {p1, v2, v0, v1}, LX/j3s;->bindLong(IJ)V

    const/4 v2, 0x2

    iget-wide v0, p2, LX/6Gj;->A01:D

    invoke-interface {p1, v2, v0, v1}, LX/j3s;->bindDouble(ID)V

    const/4 v2, 0x3

    iget-wide v0, p2, LX/6Gj;->A00:D

    invoke-interface {p1, v2, v0, v1}, LX/j3s;->bindDouble(ID)V

    iget v0, p2, LX/6Gj;->A02:I

    int-to-long v1, v0

    const/4 v0, 0x4

    invoke-interface {p1, v0, v1, v2}, LX/j3s;->bindLong(IJ)V

    return-void

    :pswitch_3
    check-cast p2, LX/6Im;

    const/4 v2, 0x1

    iget-wide v0, p2, LX/6Im;->A01:J

    invoke-interface {p1, v2, v0, v1}, LX/j3s;->bindLong(IJ)V

    iget-object v0, p2, LX/6Im;->A03:Ljava/lang/Long;

    const/4 v2, 0x2

    if-nez v0, :cond_0

    invoke-interface {p1, v2}, LX/j3s;->bindNull(I)V

    :goto_1
    iget v0, p2, LX/6Im;->A00:I

    int-to-long v1, v0

    const/4 v0, 0x3

    invoke-interface {p1, v0, v1, v2}, LX/j3s;->bindLong(IJ)V

    const/4 v1, 0x4

    iget-object v0, p2, LX/6Im;->A06:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/j3s;->AX1(ILjava/lang/String;)V

    iget-object v1, p2, LX/6Im;->A04:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {p1, v1, v0}, LX/5NA;->A1F(LX/j3s;Ljava/lang/String;I)V

    iget-object v1, p2, LX/6Im;->A09:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {p1, v1, v0}, LX/5NA;->A1F(LX/j3s;Ljava/lang/String;I)V

    iget-object v1, p2, LX/6Im;->A05:Ljava/lang/String;

    const/4 v0, 0x7

    invoke-static {p1, v1, v0}, LX/5NA;->A1F(LX/j3s;Ljava/lang/String;I)V

    iget-object v0, p0, LX/7aP;->A00:Ljava/lang/Object;

    check-cast v0, LX/6EJ;

    iget-object v0, v0, LX/6EJ;->A02:LX/6EK;

    iget-object v1, p2, LX/6Im;->A0A:Ljava/util/List;

    iget-object v0, v0, LX/6EK;->A00:Lcom/google/gson/Gson;

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->A09(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-interface {p1, v0, v1}, LX/j3s;->AX1(ILjava/lang/String;)V

    const/16 v2, 0x9

    iget-wide v0, p2, LX/6Im;->A02:J

    invoke-interface {p1, v2, v0, v1}, LX/j3s;->bindLong(IJ)V

    iget-object v1, p2, LX/6Im;->A07:Ljava/lang/String;

    const/16 v0, 0xa

    invoke-static {p1, v1, v0}, LX/5NA;->A1F(LX/j3s;Ljava/lang/String;I)V

    iget-object v1, p2, LX/6Im;->A08:Ljava/lang/String;

    const/16 v0, 0xb

    if-nez v1, :cond_1

    invoke-interface {p1, v0}, LX/j3s;->bindNull(I)V

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, LX/j3s;->bindLong(IJ)V

    goto :goto_1

    :cond_1
    invoke-interface {p1, v0, v1}, LX/j3s;->AX1(ILjava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method
