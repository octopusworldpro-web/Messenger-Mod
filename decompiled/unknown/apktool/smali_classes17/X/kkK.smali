.class public final LX/kkK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c9E;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc21d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/kkK;->A00:LX/13Y;

    return-void
.end method

.method public static A00(Landroid/util/JsonWriter;Ljava/lang/String;J)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object p0

    invoke-virtual {p0, p2, p3}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    return-void
.end method

.method public static final A01(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/util/List;)V
    .locals 5

    invoke-virtual {p0, p1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/jut;

    invoke-virtual {p0}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string v0, "request_local_id"

    invoke-virtual {p0, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    iget-wide v0, v3, LX/jut;->A0O:J

    invoke-virtual {v2, v0, v1}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    const-string v0, "player_handle"

    invoke-virtual {p0, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    iget v0, v3, LX/jut;->A07:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    const-string v0, "state"

    invoke-virtual {p0, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    iget-object v0, v3, LX/jut;->A0R:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "REQUESTED"

    :goto_1
    invoke-virtual {v1, v0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    const-string v0, "stream_type"

    invoke-virtual {p0, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    iget v0, v3, LX/jut;->A0D:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    const/16 v0, 0xf0

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    iget v0, v3, LX/jut;->A0E:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    const-string v0, "request_kind"

    invoke-virtual {p0, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    iget v1, v3, LX/jut;->A09:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const-string v0, "UNKNOWN"

    :goto_2
    invoke-virtual {v2, v0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    const/16 v0, 0x127

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    iget-wide v0, v3, LX/jut;->A0F:J

    invoke-virtual {v2, v0, v1}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    const-string v0, "started_offset_ms"

    invoke-virtual {p0, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    iget-wide v0, v3, LX/jut;->A0P:J

    invoke-virtual {v2, v0, v1}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    const-string v0, "first_byte_offset_ms"

    invoke-virtual {p0, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    iget-wide v0, v3, LX/jut;->A0K:J

    invoke-virtual {v2, v0, v1}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    const-string v0, "last_progress_offset_ms"

    invoke-virtual {p0, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    iget-wide v0, v3, LX/jut;->A0L:J

    invoke-virtual {v2, v0, v1}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    const-string v0, "terminal_offset_ms"

    invoke-virtual {p0, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    iget-wide v0, v3, LX/jut;->A0Q:J

    invoke-virtual {v2, v0, v1}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    const-string v0, "deadline_remaining_ms"

    invoke-virtual {p0, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    iget-wide v0, v3, LX/jut;->A0J:J

    invoke-virtual {v2, v0, v1}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    const-string v0, "bytes_transferred"

    invoke-virtual {p0, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    iget-wide v0, v3, LX/jut;->A0H:J

    invoke-virtual {v2, v0, v1}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    const-string v0, "content_length"

    invoke-virtual {p0, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    iget-wide v0, v3, LX/jut;->A0I:J

    invoke-virtual {v2, v0, v1}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    const-string v0, "range_offset"

    invoke-virtual {p0, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    iget-wide v0, v3, LX/jut;->A0N:J

    invoke-virtual {v2, v0, v1}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    const-string v0, "range_length"

    invoke-virtual {p0, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    iget-wide v0, v3, LX/jut;->A0M:J

    invoke-virtual {v2, v0, v1}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    const-string v0, "retry_ordinal"

    invoke-virtual {p0, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    iget v0, v3, LX/jut;->A0A:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    const-string v0, "connect_timeout_ms"

    invoke-virtual {p0, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    iget v0, v3, LX/jut;->A02:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    const-string v0, "read_timeout_ms"

    invoke-virtual {p0, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    iget v0, v3, LX/jut;->A08:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    const/16 v0, 0x744

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    iget v0, v3, LX/jut;->A0C:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    const/16 v0, 0xe1

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    iget v0, v3, LX/jut;->A0B:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    const-string v0, "avg_bitrate"

    invoke-virtual {p0, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    iget-wide v0, v3, LX/jut;->A0G:J

    invoke-virtual {v2, v0, v1}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    const/16 v0, 0x166

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    iget-boolean v0, v3, LX/jut;->A0S:Z

    invoke-virtual {v1, v0}, Landroid/util/JsonWriter;->value(Z)Landroid/util/JsonWriter;

    const/16 v0, 0xcd

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    iget v0, v3, LX/jut;->A06:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    const/16 v0, 0x583

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    iget v1, v3, LX/jut;->A03:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const-string v0, "UNKNOWN"

    :goto_3
    invoke-virtual {v2, v0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    const/16 v0, 0x1c7

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    iget v1, v3, LX/jut;->A00:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-string v0, "UNKNOWN"

    :goto_4
    invoke-virtual {v2, v0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    const/16 v0, 0x3c

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    iget v0, v3, LX/jut;->A04:I

    if-eqz v0, :cond_0

    packed-switch v0, :pswitch_data_1

    const-string v0, "UNKNOWN"

    :goto_5
    invoke-virtual {v1, v0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    const/16 v0, 0x10c

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    iget v0, v3, LX/jut;->A05:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    const-string v0, "coalesced_progress_count"

    invoke-virtual {p0, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    iget v0, v3, LX/jut;->A01:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    invoke-virtual {p0}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    goto/16 :goto_0

    :pswitch_0
    const-string v0, "SOCKET_TIMEOUT"

    goto :goto_5

    :pswitch_1
    const-string v0, "CONNECT_TIMEOUT"

    goto :goto_5

    :pswitch_2
    const-string v0, "UNKNOWN_HOST"

    goto :goto_5

    :pswitch_3
    const-string v0, "CONNECTION_RESET"

    goto :goto_5

    :pswitch_4
    const-string v0, "SSL"

    goto :goto_5

    :pswitch_5
    const-string v0, "HTTP_STATUS"

    goto :goto_5

    :pswitch_6
    const-string v0, "MALFORMED_RESPONSE"

    goto :goto_5

    :pswitch_7
    const-string v0, "NO_NETWORK"

    goto :goto_5

    :pswitch_8
    const-string v0, "CACHE"

    goto :goto_5

    :pswitch_9
    const-string v0, "IO"

    goto :goto_5

    :cond_0
    const-string v0, "NONE"

    goto :goto_5

    :cond_1
    const-string v0, "SEMI_CACHED"

    goto :goto_4

    :cond_2
    const-string v0, "CACHED"

    goto :goto_4

    :cond_3
    const-string v0, "NOT_CACHED"

    goto :goto_4

    :cond_4
    const-string v0, "EXCELLENT"

    goto :goto_3

    :cond_5
    const-string v0, "GOOD"

    goto/16 :goto_3

    :cond_6
    const-string v0, "MODERATE"

    goto/16 :goto_3

    :cond_7
    const-string v0, "POOR"

    goto/16 :goto_3

    :cond_8
    const-string v0, "PROGRESSIVE"

    goto/16 :goto_2

    :cond_9
    const-string v0, "MEDIA_SEGMENT"

    goto/16 :goto_2

    :cond_a
    const-string v0, "INIT_SEGMENT"

    goto/16 :goto_2

    :pswitch_a
    const-string v0, "CANCELED"

    goto/16 :goto_1

    :pswitch_b
    const-string v0, "FAILED"

    goto/16 :goto_1

    :pswitch_c
    const-string v0, "COMPLETED"

    goto/16 :goto_1

    :pswitch_d
    const-string v0, "STALE_OPEN"

    goto/16 :goto_1

    :pswitch_e
    const-string v0, "RECEIVING"

    goto/16 :goto_1

    :pswitch_f
    const-string v0, "CONNECTING"

    goto/16 :goto_1

    :cond_b
    invoke-virtual {p0}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method


# virtual methods
.method public getExtraFileFromWorkerThread(Lcom/facebook/auth/usersession/FbUserSession;Ljava/io/File;)LX/Cx5;
    .locals 55

    move-object/from16 v1, p1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v54, p2

    invoke-static/range {v54 .. v54}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/kkK;->A00:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6ba;

    iget-object v0, v0, LX/6ba;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6bf;

    iget-boolean v0, v0, LX/6bf;->A04:Z

    if-nez v0, :cond_0

    const-string v1, "In-flight request collection is disabled"

    :goto_0
    new-instance v0, LX/WKJ;

    invoke-direct {v0, v1}, LX/WKJ;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6ba;

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/6ba;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6bf;

    iget-object v0, v0, LX/6bf;->A02:LX/6bb;

    iget-object v0, v0, LX/6bb;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "No video requests recorded for the reporting account"

    goto :goto_0

    :cond_1
    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6ba;

    iget-object v0, v1, LX/6ba;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/6bf;

    iget-object v0, v1, LX/6ba;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    move-object/from16 v0, v27

    iget-object v0, v0, LX/6bf;->A03:LX/6bd;

    move-object/from16 v53, v0

    iget-object v0, v0, LX/6bd;->A00:LX/6be;

    move-object/from16 v52, v0

    iget-object v0, v0, LX/6be;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v17

    move-object/from16 v0, v53

    iget-object v0, v0, LX/6bd;->A04:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-static {v0}, LX/6bd;->A00(Ljava/util/concurrent/atomic/AtomicReferenceArray;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v53

    iget-object v0, v0, LX/6bd;->A05:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-static {v0}, LX/6bd;->A00(Ljava/util/concurrent/atomic/AtomicReferenceArray;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v26

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :goto_1
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/j69;

    iget-wide v6, v10, LX/j69;->A0D:J

    const-wide/high16 v23, -0x8000000000000000L

    cmp-long v0, v6, v23

    if-nez v0, :cond_f

    move-wide/from16 v21, v4

    :goto_2
    iget-wide v0, v10, LX/j69;->A0B:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v8, v0, v23

    if-eqz v8, :cond_d

    iget-wide v0, v10, LX/j69;->A0B:J

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v9, v10, LX/j69;->A01:LX/j68;

    iget v0, v9, LX/j68;->readTimeoutMs:I

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    int-to-long v0, v0

    add-long/2addr v11, v0

    sub-long v2, v11, v21

    :cond_2
    iget-wide v0, v9, LX/j68;->requestLocalId:J

    move-wide/from16 v50, v0

    iget v0, v10, LX/j69;->A00:I

    move/from16 v49, v0

    cmp-long v0, v6, v23

    if-eqz v0, :cond_9

    iget v1, v10, LX/j69;->A07:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    const/4 v0, 0x5

    if-eq v1, v0, :cond_7

    sget-object v8, LX/0PC;->A0u:Ljava/lang/Integer;

    :goto_5
    iget v0, v9, LX/j68;->streamType:I

    move/from16 v48, v0

    iget v0, v9, LX/j68;->trackType:I

    move/from16 v47, v0

    iget v0, v9, LX/j68;->requestKind:I

    move/from16 v46, v0

    iget-wide v0, v9, LX/j68;->eventElapsedMs:J

    sub-long v21, v21, v0

    iget-wide v0, v10, LX/j69;->A0C:J

    const-wide/high16 v19, -0x8000000000000000L

    cmp-long v11, v0, v23

    if-eqz v11, :cond_3

    sub-long v19, v4, v0

    :cond_3
    iget-wide v0, v10, LX/j69;->A0A:J

    const-wide/high16 v15, -0x8000000000000000L

    cmp-long v11, v0, v23

    if-eqz v11, :cond_4

    sub-long v15, v4, v0

    :cond_4
    iget-wide v0, v10, LX/j69;->A0B:J

    const-wide/high16 v13, -0x8000000000000000L

    cmp-long v11, v0, v23

    if-eqz v11, :cond_5

    sub-long v13, v4, v0

    :cond_5
    const-wide/high16 v11, -0x8000000000000000L

    cmp-long v0, v6, v23

    if-eqz v0, :cond_6

    sub-long v11, v4, v6

    :cond_6
    iget-wide v0, v10, LX/j69;->A08:J

    move-wide/from16 v44, v0

    iget-wide v0, v10, LX/j69;->A09:J

    move-wide/from16 v42, v0

    iget-wide v0, v9, LX/j68;->rangeOffset:J

    move-wide/from16 v40, v0

    iget-wide v0, v9, LX/j68;->rangeLength:J

    move-wide/from16 v38, v0

    iget v0, v9, LX/j68;->retryOrdinal:I

    move/from16 v37, v0

    iget v0, v9, LX/j68;->connectTimeoutMs:I

    move/from16 v36, v0

    iget v0, v9, LX/j68;->readTimeoutMs:I

    move/from16 v35, v0

    iget v0, v9, LX/j68;->segmentStartMs:I

    move/from16 v34, v0

    iget v0, v9, LX/j68;->segmentDurationMs:I

    move/from16 v33, v0

    iget-wide v0, v9, LX/j68;->avgBitrate:J

    move-wide/from16 v31, v0

    iget-boolean v0, v9, LX/j68;->isLowestBitrate:Z

    move/from16 v30, v0

    iget v0, v9, LX/j68;->networkPriority:I

    move/from16 v29, v0

    iget v0, v10, LX/j69;->A04:I

    move/from16 v28, v0

    iget v0, v10, LX/j69;->A02:I

    move/from16 v24, v0

    iget v0, v10, LX/j69;->A05:I

    move/from16 v23, v0

    iget v0, v10, LX/j69;->A06:I

    move v9, v0

    iget v7, v10, LX/j69;->A03:I

    new-instance v6, LX/jut;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v50

    iput-wide v0, v6, LX/jut;->A0O:J

    move/from16 v0, v49

    iput v0, v6, LX/jut;->A07:I

    iput-object v8, v6, LX/jut;->A0R:Ljava/lang/Integer;

    move/from16 v0, v48

    iput v0, v6, LX/jut;->A0D:I

    move/from16 v0, v47

    iput v0, v6, LX/jut;->A0E:I

    move/from16 v0, v46

    iput v0, v6, LX/jut;->A09:I

    move-wide/from16 v0, v21

    iput-wide v0, v6, LX/jut;->A0F:J

    move-wide/from16 v0, v19

    iput-wide v0, v6, LX/jut;->A0P:J

    iput-wide v15, v6, LX/jut;->A0K:J

    iput-wide v13, v6, LX/jut;->A0L:J

    iput-wide v11, v6, LX/jut;->A0Q:J

    move-wide/from16 v0, v44

    iput-wide v0, v6, LX/jut;->A0H:J

    move-wide/from16 v0, v42

    iput-wide v0, v6, LX/jut;->A0I:J

    move-wide/from16 v0, v40

    iput-wide v0, v6, LX/jut;->A0N:J

    move-wide/from16 v0, v38

    iput-wide v0, v6, LX/jut;->A0M:J

    move/from16 v0, v37

    iput v0, v6, LX/jut;->A0A:I

    move/from16 v0, v36

    iput v0, v6, LX/jut;->A02:I

    move/from16 v0, v35

    iput v0, v6, LX/jut;->A08:I

    iput-wide v2, v6, LX/jut;->A0J:J

    move/from16 v0, v34

    iput v0, v6, LX/jut;->A0C:I

    move/from16 v0, v33

    iput v0, v6, LX/jut;->A0B:I

    move-wide/from16 v0, v31

    iput-wide v0, v6, LX/jut;->A0G:J

    move/from16 v0, v30

    iput-boolean v0, v6, LX/jut;->A0S:Z

    move/from16 v0, v29

    iput v0, v6, LX/jut;->A06:I

    move/from16 v0, v28

    iput v0, v6, LX/jut;->A03:I

    move/from16 v0, v24

    iput v0, v6, LX/jut;->A00:I

    move/from16 v0, v23

    iput v0, v6, LX/jut;->A04:I

    iput v9, v6, LX/jut;->A05:I

    iput v7, v6, LX/jut;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v26

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_7
    sget-object v8, LX/0PC;->A0j:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_8
    sget-object v8, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_9
    cmp-long v0, v2, v23

    if-eqz v0, :cond_a

    const-wide/16 v11, 0x0

    cmp-long v0, v2, v11

    if-gez v0, :cond_a

    sget-object v8, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_a
    iget-wide v0, v10, LX/j69;->A0B:J

    cmp-long v8, v0, v23

    if-eqz v8, :cond_b

    sget-object v8, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_b
    iget-wide v0, v10, LX/j69;->A0C:J

    cmp-long v8, v0, v23

    if-eqz v8, :cond_c

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_c
    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_d
    iget-wide v0, v10, LX/j69;->A0C:J

    cmp-long v8, v0, v23

    if-eqz v8, :cond_e

    iget-wide v0, v10, LX/j69;->A0C:J

    goto/16 :goto_3

    :cond_e
    iget-object v9, v10, LX/j69;->A01:LX/j68;

    iget-wide v0, v9, LX/j68;->eventElapsedMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v0, v9, LX/j68;->connectTimeoutMs:I

    goto/16 :goto_4

    :cond_f
    move-wide/from16 v21, v6

    goto/16 :goto_2

    :cond_10
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/jut;

    iget-object v1, v0, LX/jut;->A0R:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_11

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_11

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_11

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/jut;

    iget-wide v0, v0, LX/jut;->A0O:J

    invoke-static {v8, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_7

    :cond_13
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/jut;

    iget-wide v0, v0, LX/jut;->A0O:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_16
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/jut;

    iget-wide v0, v0, LX/jut;->A0O:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_17
    const/16 v0, 0xb

    new-instance v2, LX/j5o;

    invoke-direct {v2, v0}, LX/j5o;-><init>(I)V

    const/4 v1, 0x4

    new-instance v0, LX/ksY;

    invoke-direct {v0, v2, v1}, LX/ksY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_18
    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/jut;

    iget-wide v6, v0, LX/jut;->A0Q:J

    const-wide/32 v1, 0x927c0

    cmp-long v0, v6, v1

    if-gez v0, :cond_18

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_19
    const/16 v0, 0xc

    new-instance v2, LX/j5o;

    invoke-direct {v2, v0}, LX/j5o;-><init>(I)V

    const/4 v1, 0x5

    new-instance v0, LX/ksY;

    invoke-direct {v0, v2, v1}, LX/ksY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v15

    move-object/from16 v0, v27

    iget-wide v0, v0, LX/6bf;->A00:J

    sub-long v25, v4, v0

    move-object/from16 v0, v27

    iget-boolean v0, v0, LX/6bf;->A04:Z

    move/from16 v28, v0

    move-object/from16 v0, v27

    iget-object v2, v0, LX/6bf;->A01:LX/6bc;

    iget-wide v0, v2, LX/6bc;->A01:J

    move-wide/from16 v23, v0

    iget-wide v0, v2, LX/6bc;->A02:J

    move-wide/from16 v21, v0

    move-object/from16 v0, v53

    iget-object v0, v0, LX/6bd;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v11

    move-object/from16 v0, v52

    iget-object v0, v0, LX/6be;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    move-object/from16 v0, v52

    iget-object v0, v0, LX/6be;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const-wide/16 v2, 0x0

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/jut;

    iget v0, v0, LX/jut;->A01:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    goto :goto_b

    :cond_1a
    add-long v17, v17, v2

    move-object/from16 v0, v52

    iget-object v0, v0, LX/6be;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v19

    invoke-static/range {v16 .. v16}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/jut;

    iget-wide v0, v0, LX/jut;->A0F:J

    invoke-static {v10, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_c

    :cond_1b
    invoke-static {v15}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/jut;

    iget-wide v0, v2, LX/jut;->A0Q:J

    iget-wide v2, v2, LX/jut;->A0F:J

    add-long/2addr v0, v2

    invoke-static {v13, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_d

    :cond_1c
    invoke-static {v13, v10}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const-wide/16 v2, 0x0

    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v10}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    goto :goto_e

    :cond_1d
    invoke-static/range {v16 .. v16}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v16

    invoke-static {v15}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v15

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    const-wide/16 v13, 0x0

    cmp-long v0, v23, v13

    if-nez v0, :cond_1e

    cmp-long v0, v21, v13

    if-nez v0, :cond_1e

    cmp-long v0, v11, v13

    if-nez v0, :cond_1e

    cmp-long v0, v8, v13

    if-nez v0, :cond_1e

    cmp-long v0, v6, v13

    if-nez v0, :cond_1e

    cmp-long v0, v17, v13

    if-nez v0, :cond_1e

    cmp-long v0, v19, v13

    if-nez v0, :cond_1e

    const-string v1, "No video requests recorded"

    goto/16 :goto_0

    :cond_1e
    new-instance v13, Ljava/io/FileOutputStream;

    move-object/from16 v0, v54

    invoke-direct {v13, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/io/OutputStreamWriter;

    invoke-direct {v0, v13, v1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    new-instance v10, Landroid/util/JsonWriter;

    invoke-direct {v10, v0}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v10}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const/16 v0, 0x12

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v14

    const-wide/16 v0, 0x1

    invoke-virtual {v14, v0, v1}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    const-string v0, "captured_elapsed_ms"

    invoke-static {v10, v0, v4, v5}, LX/kkK;->A00(Landroid/util/JsonWriter;Ljava/lang/String;J)V

    const-string v4, "collection_age_ms"

    move-wide/from16 v0, v25

    invoke-static {v10, v4, v0, v1}, LX/kkK;->A00(Landroid/util/JsonWriter;Ljava/lang/String;J)V

    const-string v0, "collection_enabled"

    invoke-virtual {v10, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    move/from16 v0, v28

    invoke-virtual {v1, v0}, Landroid/util/JsonWriter;->value(Z)Landroid/util/JsonWriter;

    const-string v0, "counters"

    invoke-virtual {v10, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string v5, "active"

    invoke-virtual {v10, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v4

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v4, v0, v1}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    const-string v4, "recent_terminal"

    invoke-virtual {v10, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v14

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v14, v0, v1}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    const-string v14, "producer_restarts"

    move-wide/from16 v0, v23

    invoke-static {v10, v14, v0, v1}, LX/kkK;->A00(Landroid/util/JsonWriter;Ljava/lang/String;J)V

    const-string v14, "stale_producer_events"

    move-wide/from16 v0, v21

    invoke-static {v10, v14, v0, v1}, LX/kkK;->A00(Landroid/util/JsonWriter;Ljava/lang/String;J)V

    const-string v0, "cross_owner_events"

    invoke-static {v10, v0, v11, v12}, LX/kkK;->A00(Landroid/util/JsonWriter;Ljava/lang/String;J)V

    const-string v0, "dropped_active"

    invoke-static {v10, v0, v8, v9}, LX/kkK;->A00(Landroid/util/JsonWriter;Ljava/lang/String;J)V

    const-string v0, "dropped_terminal"

    invoke-static {v10, v0, v6, v7}, LX/kkK;->A00(Landroid/util/JsonWriter;Ljava/lang/String;J)V

    const-string v6, "coalesced_progress"

    move-wide/from16 v0, v17

    invoke-static {v10, v6, v0, v1}, LX/kkK;->A00(Landroid/util/JsonWriter;Ljava/lang/String;J)V

    const-string v6, "unmatched_events"

    move-wide/from16 v0, v19

    invoke-static {v10, v6, v0, v1}, LX/kkK;->A00(Landroid/util/JsonWriter;Ljava/lang/String;J)V

    const-string v0, "oldest_retained_age_ms"

    invoke-static {v10, v0, v2, v3}, LX/kkK;->A00(Landroid/util/JsonWriter;Ljava/lang/String;J)V

    invoke-virtual {v10}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    move-object/from16 v0, v16

    invoke-static {v10, v5, v0}, LX/kkK;->A01(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v10, v4, v15}, LX/kkK;->A01(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v10}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v10}, Landroid/util/JsonWriter;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V

    sget-object v0, LX/Q6J;->A00:LX/Q6J;

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v10, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    :try_start_7
    move-exception v0

    invoke-static {v13, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v13, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public getFilename()Ljava/lang/String;
    .locals 1

    const-string v0, "video_inflight_requests.json"

    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    const-string v0, "VideoInFlightRequests"

    return-object v0
.end method

.method public isMemoryIntensive()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isUserIdentifiable()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public prepareDataForWriting(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    return-void
.end method

.method public synthetic shouldSendSynchronously__DO_NOT_USE_OR_YOU_WILL_GET_FIRED(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
