.class public final LX/526;
.super LX/Mnb;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/526;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A01()Ljava/lang/String;
    .locals 1

    iget v0, p0, LX/526;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    const-string v0, "INSERT OR IGNORE INTO `WorkTag` (`tag`,`work_spec_id`) VALUES (?,?)"

    return-object v0

    :pswitch_1
    const-string v0, "INSERT OR IGNORE INTO `WorkSpec` (`id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`last_enqueue_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`period_count`,`generation`,`next_schedule_time_override`,`next_schedule_time_override_generation`,`stop_reason`,`trace_tag`,`backoff_on_system_interruptions`,`required_network_type`,`required_network_request`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object v0

    :pswitch_2
    const-string v0, "INSERT OR REPLACE INTO `WorkProgress` (`work_spec_id`,`progress`) VALUES (?,?)"

    return-object v0

    :pswitch_3
    const-string v0, "INSERT OR REPLACE INTO `SystemIdInfo` (`work_spec_id`,`generation`,`system_id`) VALUES (?,?,?)"

    return-object v0

    :pswitch_4
    const-string v0, "INSERT OR REPLACE INTO `Preference` (`key`,`long_value`) VALUES (?,?)"

    return-object v0

    :pswitch_5
    const-string v0, "INSERT OR IGNORE INTO `Dependency` (`work_spec_id`,`prerequisite_id`) VALUES (?,?)"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic A04(LX/j3s;Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, LX/526;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast p2, LX/6af;

    const/4 v0, 0x0

    invoke-static {v0, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p2, LX/6af;->A00:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/j3s;->AX1(ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/6af;->A01:Ljava/lang/String;

    goto/16 :goto_6

    :pswitch_1
    check-cast p2, LX/4nm;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p2, LX/4nm;->A0O:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/j3s;->AX1(ILjava/lang/String;)V

    iget-object v0, p2, LX/4nm;->A0E:LX/4nh;

    invoke-static {v0}, LX/4ng;->A00(LX/4nh;)I

    move-result v0

    const/4 v2, 0x2

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/j3s;->bindLong(IJ)V

    const/4 v1, 0x3

    iget-object v0, p2, LX/4nm;->A0K:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/j3s;->AX1(ILjava/lang/String;)V

    const/4 v1, 0x4

    iget-object v0, p2, LX/4nm;->A0I:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/j3s;->AX1(ILjava/lang/String;)V

    iget-object v0, p2, LX/4nm;->A0C:LX/4ni;

    invoke-static {v0}, LX/4ni;->A01(LX/4ni;)[B

    move-result-object v1

    const/4 v0, 0x5

    invoke-interface {p1, v0, v1}, LX/j3s;->bindBlob(I[B)V

    iget-object v0, p2, LX/4nm;->A0D:LX/4ni;

    invoke-static {v0}, LX/4ni;->A01(LX/4ni;)[B

    move-result-object v1

    const/4 v0, 0x6

    invoke-interface {p1, v0, v1}, LX/j3s;->bindBlob(I[B)V

    const/4 v2, 0x7

    iget-wide v0, p2, LX/4nm;->A05:J

    invoke-interface {p1, v2, v0, v1}, LX/j3s;->bindLong(IJ)V

    const/16 v2, 0x8

    iget-wide v0, p2, LX/4nm;->A06:J

    invoke-interface {p1, v2, v0, v1}, LX/j3s;->bindLong(IJ)V

    const/16 v2, 0x9

    iget-wide v0, p2, LX/4nm;->A04:J

    invoke-interface {p1, v2, v0, v1}, LX/j3s;->bindLong(IJ)V

    iget v0, p2, LX/4nm;->A02:I

    int-to-long v1, v0

    const/16 v0, 0xa

    invoke-interface {p1, v0, v1, v2}, LX/j3s;->bindLong(IJ)V

    iget-object v0, p2, LX/4nm;->A0G:Ljava/lang/Integer;

    const/4 v3, 0x0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v3, :cond_4

    if-ne v0, v2, :cond_6

    const/4 v0, 0x1

    :goto_0
    const/16 v4, 0xb

    int-to-long v0, v0

    invoke-interface {p1, v4, v0, v1}, LX/j3s;->bindLong(IJ)V

    const/16 v4, 0xc

    iget-wide v0, p2, LX/4nm;->A03:J

    invoke-interface {p1, v4, v0, v1}, LX/j3s;->bindLong(IJ)V

    const/16 v4, 0xd

    iget-wide v0, p2, LX/4nm;->A07:J

    invoke-interface {p1, v4, v0, v1}, LX/j3s;->bindLong(IJ)V

    const/16 v4, 0xe

    iget-wide v0, p2, LX/4nm;->A08:J

    invoke-interface {p1, v4, v0, v1}, LX/j3s;->bindLong(IJ)V

    const/16 v4, 0xf

    iget-wide v0, p2, LX/4nm;->A0A:J

    invoke-interface {p1, v4, v0, v1}, LX/j3s;->bindLong(IJ)V

    iget-boolean v0, p2, LX/4nm;->A0L:Z

    const/16 v4, 0x10

    int-to-long v0, v0

    invoke-interface {p1, v4, v0, v1}, LX/j3s;->bindLong(IJ)V

    iget-object v0, p2, LX/4nm;->A0H:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_3

    if-ne v0, v2, :cond_5

    const/4 v0, 0x1

    :goto_1
    const/16 v2, 0x11

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/j3s;->bindLong(IJ)V

    iget v0, p2, LX/4nm;->A01:I

    int-to-long v1, v0

    const/16 v0, 0x12

    invoke-interface {p1, v0, v1, v2}, LX/j3s;->bindLong(IJ)V

    iget v0, p2, LX/4nm;->A0M:I

    int-to-long v1, v0

    const/16 v0, 0x13

    invoke-interface {p1, v0, v1, v2}, LX/j3s;->bindLong(IJ)V

    const/16 v2, 0x14

    iget-wide v0, p2, LX/4nm;->A09:J

    invoke-interface {p1, v2, v0, v1}, LX/j3s;->bindLong(IJ)V

    iget v0, p2, LX/4nm;->A00:I

    int-to-long v1, v0

    const/16 v0, 0x15

    invoke-interface {p1, v0, v1, v2}, LX/j3s;->bindLong(IJ)V

    iget v0, p2, LX/4nm;->A0N:I

    int-to-long v1, v0

    const/16 v0, 0x16

    invoke-interface {p1, v0, v1, v2}, LX/j3s;->bindLong(IJ)V

    iget-object v1, p2, LX/4nm;->A0J:Ljava/lang/String;

    const/16 v0, 0x17

    if-nez v1, :cond_2

    invoke-interface {p1, v0}, LX/j3s;->bindNull(I)V

    :goto_2
    iget-object v0, p2, LX/4nm;->A0F:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    const/16 v2, 0x18

    if-nez v0, :cond_0

    invoke-interface {p1, v2}, LX/j3s;->bindNull(I)V

    :goto_4
    iget-object v3, p2, LX/4nm;->A0B:LX/4nl;

    iget-object v0, v3, LX/4nl;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/4ng;->A01(Ljava/lang/Integer;)I

    move-result v0

    const/16 v2, 0x19

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/j3s;->bindLong(IJ)V

    iget-object v0, v3, LX/4nl;->A02:LX/4nk;

    invoke-static {v0}, LX/4ng;->A08(LX/4nk;)[B

    move-result-object v1

    const/16 v0, 0x1a

    invoke-interface {p1, v0, v1}, LX/j3s;->bindBlob(I[B)V

    iget-boolean v0, v3, LX/4nl;->A06:Z

    const/16 v2, 0x1b

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/j3s;->bindLong(IJ)V

    iget-boolean v0, v3, LX/4nl;->A07:Z

    const/16 v2, 0x1c

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/j3s;->bindLong(IJ)V

    iget-boolean v0, v3, LX/4nl;->A05:Z

    const/16 v2, 0x1d

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/j3s;->bindLong(IJ)V

    iget-boolean v0, v3, LX/4nl;->A08:Z

    const/16 v2, 0x1e

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/j3s;->bindLong(IJ)V

    const/16 v2, 0x1f

    iget-wide v0, v3, LX/4nl;->A01:J

    invoke-interface {p1, v2, v0, v1}, LX/j3s;->bindLong(IJ)V

    const/16 v2, 0x20

    iget-wide v0, v3, LX/4nl;->A00:J

    invoke-interface {p1, v2, v0, v1}, LX/j3s;->bindLong(IJ)V

    iget-object v0, v3, LX/4nl;->A04:Ljava/util/Set;

    invoke-static {v0}, LX/4ng;->A09(Ljava/util/Set;)[B

    move-result-object v1

    const/16 v0, 0x21

    goto :goto_5

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/j3s;->bindLong(IJ)V

    goto :goto_4

    :cond_1
    const/4 v0, 0x0

    goto :goto_3

    :cond_2
    invoke-interface {p1, v0, v1}, LX/j3s;->AX1(ILjava/lang/String;)V

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_2
    check-cast p2, LX/58e;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p2, LX/58e;->A01:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/j3s;->AX1(ILjava/lang/String;)V

    iget-object v0, p2, LX/58e;->A00:LX/4ni;

    invoke-static {v0}, LX/4ni;->A01(LX/4ni;)[B

    move-result-object v1

    const/4 v0, 0x2

    :goto_5
    invoke-interface {p1, v0, v1}, LX/j3s;->bindBlob(I[B)V

    return-void

    :pswitch_3
    check-cast p2, LX/4oA;

    const/4 v0, 0x0

    invoke-static {v0, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p2, LX/4oA;->A02:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/j3s;->AX1(ILjava/lang/String;)V

    iget v0, p2, LX/4oA;->A00:I

    int-to-long v1, v0

    const/4 v0, 0x2

    invoke-interface {p1, v0, v1, v2}, LX/j3s;->bindLong(IJ)V

    iget v0, p2, LX/4oA;->A01:I

    int-to-long v1, v0

    const/4 v0, 0x3

    invoke-interface {p1, v0, v1, v2}, LX/j3s;->bindLong(IJ)V

    return-void

    :pswitch_4
    check-cast p2, LX/6ao;

    const/4 v0, 0x0

    invoke-static {v0, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p2, LX/6ao;->A01:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/j3s;->AX1(ILjava/lang/String;)V

    iget-object v0, p2, LX/6ao;->A00:Ljava/lang/Long;

    const/4 v2, 0x2

    if-nez v0, :cond_7

    invoke-interface {p1, v2}, LX/j3s;->bindNull(I)V

    return-void

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, LX/j3s;->bindLong(IJ)V

    return-void

    :pswitch_5
    check-cast p2, LX/5AZ;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p2, LX/5AZ;->A01:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/j3s;->AX1(ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/5AZ;->A00:Ljava/lang/String;

    :goto_6
    invoke-interface {p1, v1, v0}, LX/j3s;->AX1(ILjava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
