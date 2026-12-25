.class public final LX/Uav;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0V:Ljava/lang/String;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:LX/UO1;

.field public A05:LX/dtf;

.field public A06:LX/UYX;

.field public A07:LX/Tyv;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/util/ArrayDeque;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public volatile A0P:I

.field public volatile A0Q:J

.field public volatile A0R:LX/e8x;

.field public volatile A0S:Ljava/lang/Long;

.field public volatile A0T:Z

.field public volatile A0U:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/aPT;->A00:LX/32Z;

    sget-object v2, LX/GGQ;->A00:LX/GGQ;

    sget-object v1, LX/faw;->A00:LX/faw;

    new-instance v0, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v0, v1}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    new-instance v1, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrEndStreamJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrEndStreamJson;->A00:Lkotlinx/serialization/json/JsonObject;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1, v2}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/Uav;->A0V:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    invoke-static {p0, p1}, LX/Dvy;->A1I(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_3

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/6Dq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v1, 0x40

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v1, :cond_1

    const/16 v0, 0x3f

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x3f

    :cond_0
    invoke-static {v2, v1}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    :cond_1
    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object v2

    :cond_2
    move-object v1, v3

    goto :goto_0

    :cond_3
    return-object v3
.end method

.method private final A01([B)Ljava/lang/String;
    .locals 5

    iget-wide v3, p0, LX/Uav;->A03:J

    array-length v2, p1

    int-to-long v0, v2

    add-long/2addr v3, v0

    iput-wide v3, p0, LX/Uav;->A03:J

    iget-object v1, p0, LX/Uav;->A0R:LX/e8x;

    if-eqz v1, :cond_1

    :try_start_0
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/e8x;->A01(LX/e8x;[B)V

    invoke-static {v1}, LX/e8x;->A04(LX/e8x;)[B

    move-result-object p1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, v1, LX/e8x;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :cond_0
    iput-object v0, v1, LX/e8x;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/dYz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Opus encoding failed: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v0, 0xbb

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/Uav;->A06:LX/UYX;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/UYX;->A01([B)[B

    move-result-object p1

    :cond_2
    :goto_0
    array-length v0, p1

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/Uav;->A04:LX/UO1;

    invoke-virtual {v0, p1}, LX/UO1;->A00([B)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "audio_send_failure"

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(LX/Uav;J)Lkotlin/jvm/functions/Function0;
    .locals 7

    iget-object v2, p0, LX/Uav;->A0R:LX/e8x;

    const/4 v5, 0x0

    if-eqz v2, :cond_5

    iget v0, v2, LX/e8x;->A0B:I

    if-lez v0, :cond_4

    iget-object v0, p0, LX/Uav;->A0R:LX/e8x;

    if-eqz v0, :cond_0

    iget v3, v0, LX/e8x;->A0B:I

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    :try_start_0
    invoke-static {v2}, LX/e8x;->A04(LX/e8x;)[B

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    array-length v0, v1

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/Uav;->A04:LX/UO1;

    invoke-virtual {v0, v1}, LX/UO1;->A00([B)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "audio_send_failure"

    goto :goto_1

    :catch_0
    move-exception v4

    iget-object v0, v2, LX/e8x;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :cond_1
    iput-object v0, v2, LX/e8x;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/dYz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Opus encoding failed: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v0, 0xbb

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LX/Uav;->A0R:LX/e8x;

    if-eqz v0, :cond_2

    iget v0, v0, LX/e8x;->A0B:I

    :goto_2
    invoke-static {v3, v0}, LX/Sfx;->A03(II)I

    move-result v0

    invoke-static {v5, p0, v1, v0}, LX/Uav;->A05(LX/U1R;LX/Uav;Ljava/lang/String;I)LX/VOq;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    iget v0, v2, LX/e8x;->A0B:I

    if-lez v0, :cond_4

    return-object v5

    :cond_4
    iget-wide v2, p0, LX/Uav;->A02:J

    const-wide/16 v0, 0x5dc0

    add-long/2addr v2, v0

    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    :cond_5
    iget-object v4, p0, LX/Uav;->A0H:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-wide v2, p0, LX/Uav;->A02:J

    invoke-static {v4}, LX/Vlv;->A0Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v0, v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    cmp-long v0, v2, p1

    if-gtz v0, :cond_8

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    iget v0, p0, LX/Uav;->A0P:I

    array-length v4, v6

    sub-int/2addr v0, v4

    iput v0, p0, LX/Uav;->A0P:I

    iget-wide v2, p0, LX/Uav;->A02:J

    int-to-long v0, v4

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/Uav;->A02:J

    iget-object v0, p0, LX/Uav;->A0R:LX/e8x;

    if-eqz v0, :cond_7

    iget v2, v0, LX/e8x;->A0B:I

    :goto_3
    add-int/2addr v2, v4

    invoke-direct {p0, v6}, LX/Uav;->A01([B)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/Uav;->A0R:LX/e8x;

    if-eqz v0, :cond_6

    iget v0, v0, LX/e8x;->A0B:I

    :goto_4
    invoke-static {v2, v0}, LX/Sfx;->A03(II)I

    move-result v0

    invoke-static {v5, p0, v1, v0}, LX/Uav;->A05(LX/U1R;LX/Uav;Ljava/lang/String;I)LX/VOq;

    move-result-object v0

    if-eqz v0, :cond_5

    return-object v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    const/4 v2, 0x0

    goto :goto_3

    :cond_8
    invoke-direct {p0}, LX/Uav;->A04()LX/VOq;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/Uav;Ljava/lang/String;Z)LX/VQf;
    .locals 3

    iget-boolean v0, p0, LX/Uav;->A0O:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Uav;->A0O:Z

    iput-object v1, p0, LX/Uav;->A0D:Ljava/lang/String;

    invoke-direct {p0}, LX/Uav;->A06()V

    iget-object v0, p0, LX/Uav;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/U0N;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/U0N;->A00:Ljava/lang/String;

    iput-object p1, v2, LX/U0N;->A01:Ljava/lang/String;

    iput-boolean p2, v2, LX/U0N;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x2a

    new-instance v0, LX/VQf;

    invoke-direct {v0, v2, p0, v1}, LX/VQf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method private final A04()LX/VOq;
    .locals 17

    move-object/from16 v7, p0

    iget-boolean v0, v7, LX/Uav;->A0T:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_a

    iget-boolean v0, v7, LX/Uav;->A0I:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v7, LX/Uav;->A0J:Z

    if-nez v0, :cond_a

    iget-object v0, v7, LX/Uav;->A0H:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v6, 0x1

    iput-boolean v6, v7, LX/Uav;->A0J:Z

    iget-object v0, v7, LX/Uav;->A0R:LX/e8x;

    if-eqz v0, :cond_0

    iget v5, v0, LX/e8x;->A0B:I

    :goto_0
    iget-object v4, v7, LX/Uav;->A0R:LX/e8x;

    if-eqz v4, :cond_5

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    add-long/2addr v0, v2

    const/16 v2, 0x3c0

    new-array v2, v2, [B

    invoke-static {v4, v2}, LX/e8x;->A01(LX/e8x;[B)V

    :goto_2
    iget-object v2, v4, LX/e8x;->A06:LX/1Ls;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v10, v4, LX/e8x;->A03:Landroid/media/MediaCodec;

    :goto_3
    iget-object v9, v4, LX/e8x;->A03:Landroid/media/MediaCodec;

    const-wide/16 v2, 0x0

    invoke-virtual {v9, v2, v3}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v11

    if-ltz v11, :cond_2

    iget-wide v14, v4, LX/e8x;->A01:J

    const-wide/32 v2, 0xf4240

    mul-long/2addr v14, v2

    const-wide/16 v2, 0x5dc0

    div-long/2addr v14, v2

    const/16 v16, 0x4

    const/4 v12, 0x0

    move v13, v12

    invoke-virtual/range {v10 .. v16}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    :cond_1
    invoke-static {v4, v0, v1}, LX/e8x;->A03(LX/e8x;J)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v4, v6}, LX/e8x;->A05(LX/e8x;Z)[B

    move-result-object v1

    goto :goto_5

    :cond_2
    invoke-static {v4, v0, v1}, LX/e8x;->A03(LX/e8x;J)Z

    goto :goto_3

    :cond_3
    :goto_4
    iget-object v9, v4, LX/e8x;->A03:Landroid/media/MediaCodec;

    const-wide/16 v2, 0x0

    invoke-virtual {v9, v2, v3}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v2

    if-ltz v2, :cond_4

    invoke-static {v4, v2}, LX/e8x;->A00(LX/e8x;I)V

    goto :goto_2

    :cond_4
    invoke-static {v4, v0, v1}, LX/e8x;->A03(LX/e8x;J)Z

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    iget-object v1, v7, LX/Uav;->A06:LX/UYX;

    if-eqz v1, :cond_6

    const/16 v0, 0x80

    new-array v0, v0, [B

    invoke-virtual {v1, v0}, LX/UYX;->A01([B)[B

    move-result-object v1

    :goto_5
    array-length v0, v1

    if-eqz v0, :cond_6

    iget-object v0, v7, LX/Uav;->A04:LX/UO1;

    invoke-virtual {v0, v1}, LX/UO1;->A00([B)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object v0, v7, LX/Uav;->A04:LX/UO1;

    sget-object v1, LX/Uav;->A0V:Ljava/lang/String;

    iget-object v0, v0, LX/UO1;->A00:LX/YBm;

    iget-object v0, v0, LX/YBm;->A00:Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocket;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocket;->send(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v6, :cond_7

    return-object v8

    :cond_7
    const-string v1, "end_stream_send_failure"

    goto :goto_6

    :catch_0
    move-exception v2

    iget-object v0, v4, LX/e8x;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_8

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :cond_8
    iput-object v0, v4, LX/e8x;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/dYz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Opus encoding failed: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v0, 0xbb

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_6
    iget-object v0, v7, LX/Uav;->A0R:LX/e8x;

    if-eqz v0, :cond_9

    iget v0, v0, LX/e8x;->A0B:I

    :goto_7
    invoke-static {v5, v0}, LX/Sfx;->A03(II)I

    move-result v0

    invoke-static {v8, v7, v1, v0}, LX/Uav;->A05(LX/U1R;LX/Uav;Ljava/lang/String;I)LX/VOq;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_7

    :cond_a
    return-object v8
.end method

.method public static final A05(LX/U1R;LX/Uav;Ljava/lang/String;I)LX/VOq;
    .locals 11

    move-object v5, p1

    iget-boolean v1, p1, LX/Uav;->A0O:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p1, LX/Uav;->A0O:Z

    iput-object v0, p1, LX/Uav;->A0D:Ljava/lang/String;

    iget-boolean v1, p1, LX/Uav;->A0T:Z

    xor-int/lit8 v10, v1, 0x1

    iget v1, p1, LX/Uav;->A0P:I

    int-to-long v1, v1

    iget-object v3, p1, LX/Uav;->A0R:LX/e8x;

    if-eqz v3, :cond_2

    iget v3, v3, LX/e8x;->A0B:I

    :goto_0
    int-to-long v3, v3

    add-long/2addr v1, v3

    int-to-long v8, p3

    add-long/2addr v8, v1

    iget-object v1, p1, LX/Uav;->A0R:LX/e8x;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/e8x;->A04:Ljava/lang/Integer;

    :cond_1
    iput-object v0, p1, LX/Uav;->A09:Ljava/lang/Integer;

    invoke-direct {p1}, LX/Uav;->A06()V

    const/4 v7, 0x3

    new-instance v3, LX/VOq;

    move-object v4, p0

    move-object v6, p2

    invoke-direct/range {v3 .. v10}, LX/VOq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJZ)V

    return-object v3

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method private final A06()V
    .locals 3

    iget-object v0, p0, LX/Uav;->A0H:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x0

    iput v0, p0, LX/Uav;->A0P:I

    iget-object v2, p0, LX/Uav;->A0R:LX/e8x;

    if-eqz v2, :cond_0

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v0, LX/5bB;->A01:LX/5bB;

    invoke-static {v0}, LX/1Ty;->A00(LX/3F1;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/V80;

    invoke-direct {v0, v2}, LX/V80;-><init>(LX/e8x;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/Uav;->A0R:LX/e8x;

    return-void
.end method


# virtual methods
.method public final A07()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/Uav;->A0O:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Uav;->A0O:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/Uav;->A0D:Ljava/lang/String;

    iget-boolean v0, p0, LX/Uav;->A0T:Z

    xor-int/lit8 v5, v0, 0x1

    iget v0, p0, LX/Uav;->A0P:I

    int-to-long v3, v0

    iget-object v0, p0, LX/Uav;->A0R:LX/e8x;

    if-eqz v0, :cond_1

    iget v0, v0, LX/e8x;->A0B:I

    :goto_0
    int-to-long v0, v0

    add-long/2addr v3, v0

    invoke-direct {p0}, LX/Uav;->A06()V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    iget-object v0, p0, LX/Uav;->A05:LX/dtf;

    invoke-virtual {v0, v3, v4, v5}, LX/dtf;->A00(JZ)V

    return-void

    :goto_2
    monitor-exit p0

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A08()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/Uav;->A0O:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/Uav;->A0I:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Uav;->A0I:Z

    invoke-direct {p0}, LX/Uav;->A04()LX/VOq;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/VOq;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A09(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/Uav;->A0O:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x64

    if-gt v0, v1, :cond_1

    const/16 v0, 0x258

    if-ge v1, v0, :cond_1

    goto :goto_0

    :cond_1
    move-object p2, v2

    :goto_0
    new-instance v1, LX/Tyv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/Tyv;->A01:Ljava/lang/Integer;

    iput-object p2, v1, LX/Tyv;->A00:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, LX/Uav;->A07:LX/Tyv;

    const-string v1, "socket_failure"

    invoke-static {v2, p0, v1, v0}, LX/Uav;->A05(LX/U1R;LX/Uav;Ljava/lang/String;I)LX/VOq;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/VOq;->invoke()Ljava/lang/Object;

    return-void

    :goto_1
    monitor-exit p0

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A0A([B)V
    .locals 10

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    monitor-enter p0

    :try_start_0
    array-length v7, p1

    if-eqz v7, :cond_7

    iget-boolean v0, p0, LX/Uav;->A0T:Z

    xor-int/lit8 v4, v0, 0x1

    iget-boolean v0, p0, LX/Uav;->A0O:Z

    const/4 v3, 0x0

    const-wide/16 v8, 0x0

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/Uav;->A0I:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/Uav;->A0T:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Uav;->A0H:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Uav;->A0R:LX/e8x;

    if-eqz v0, :cond_0

    iget v2, v0, LX/e8x;->A0B:I

    :goto_0
    add-int/2addr v2, v7

    invoke-direct {p0, p1}, LX/Uav;->A01([B)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/Uav;->A0R:LX/e8x;

    if-eqz v0, :cond_1

    iget v0, v0, LX/e8x;->A0B:I

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {v2, v0, v5}, LX/Sfv;->A02(III)I

    move-result v0

    :try_start_1
    invoke-static {v3, p0, v1, v0}, LX/Uav;->A05(LX/U1R;LX/Uav;Ljava/lang/String;I)LX/VOq;

    move-result-object v3

    goto :goto_2

    :cond_2
    iget v0, p0, LX/Uav;->A0P:I

    add-int/2addr v0, v7

    int-to-long v1, v0

    const-wide/32 v5, 0x80e80

    cmp-long v0, v1, v5

    if-lez v0, :cond_4

    const-string v0, "audio_queue_overflow"

    invoke-static {v3, p0, v0, v7}, LX/Uav;->A05(LX/U1R;LX/Uav;Ljava/lang/String;I)LX/VOq;

    move-result-object v3

    :cond_3
    :goto_2
    const-wide/16 v1, 0x0

    goto :goto_3

    :cond_4
    iget-object v1, p0, LX/Uav;->A0H:Ljava/util/ArrayDeque;

    invoke-static {p1, v7}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v0, p0, LX/Uav;->A0P:I

    add-int/2addr v0, v7

    iput v0, p0, LX/Uav;->A0P:I

    goto :goto_4

    :cond_5
    int-to-long v1, v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    monitor-exit p0

    cmp-long v0, v1, v8

    if-lez v0, :cond_6

    iget-object v0, p0, LX/Uav;->A05:LX/dtf;

    invoke-virtual {v0, v1, v2, v4}, LX/dtf;->A00(JZ)V

    :cond_6
    if-eqz v3, :cond_8

    invoke-virtual {v3}, LX/VOq;->invoke()Ljava/lang/Object;

    return-void

    :cond_7
    :goto_4
    monitor-exit p0

    :cond_8
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
