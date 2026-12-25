.class public final LX/emg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/TimeUnit;JJ)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v3, p2

    iput-wide p2, p0, LX/emg;->A01:J

    move-wide v5, p4

    iput-wide p4, p0, LX/emg;->A00:J

    iput-object p1, p0, LX/emg;->A02:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_0

    cmp-long v0, p4, v1

    if-lez v0, :cond_0

    cmp-long v0, p2, p4

    if-ltz v0, :cond_0

    const-string/jumbo v1, "startTime: "

    const-string v2, " is not less than endTime: "

    invoke-static/range {v1 .. v6}, LX/0PJ;->A0p(Ljava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public static final A00(LX/emg;Ljava/util/concurrent/TimeUnit;J)LX/emg;
    .locals 7

    iget-wide v3, p0, LX/emg;->A01:J

    const-wide/16 v0, -0x1

    cmp-long v2, v3, v0

    if-gtz v2, :cond_1

    const-wide/16 v2, -0x1

    :goto_0
    iget-wide v4, p0, LX/emg;->A00:J

    cmp-long v6, v4, v0

    if-lez v6, :cond_0

    invoke-virtual {p0, p1}, LX/emg;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    add-long/2addr v0, p2

    :cond_0
    invoke-static {p1, v2, v3, v0, v1}, LX/emg;->A02(Ljava/util/concurrent/TimeUnit;JJ)LX/emg;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0, p1}, LX/emg;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    goto :goto_0
.end method

.method public static final A01(LX/emg;Ljava/util/concurrent/TimeUnit;J)LX/emg;
    .locals 7

    iget-wide v4, p0, LX/emg;->A01:J

    const-wide/16 v2, -0x1

    cmp-long v0, v4, v2

    if-gtz v0, :cond_1

    const-wide/16 v0, -0x1

    :goto_0
    iget-wide v4, p0, LX/emg;->A00:J

    cmp-long v6, v4, v2

    if-lez v6, :cond_0

    invoke-virtual {p0, p1}, LX/emg;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    add-long/2addr v2, p2

    :cond_0
    invoke-static {p1, v0, v1, v2, v3}, LX/emg;->A02(Ljava/util/concurrent/TimeUnit;JJ)LX/emg;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0, p1}, LX/emg;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    add-long/2addr v0, p2

    goto :goto_0
.end method

.method public static A02(Ljava/util/concurrent/TimeUnit;JJ)LX/emg;
    .locals 1

    new-instance v0, LX/emg;

    invoke-direct/range {v0 .. v5}, LX/emg;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    return-object v0
.end method

.method public static final A03(Lorg/json/JSONObject;)LX/emg;
    .locals 9

    const-string/jumbo v0, "startTime"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    const-string v0, "endTime"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    const-string/jumbo v0, "timeUnit"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Ljava/util/concurrent/TimeUnit;->values()[Ljava/util/concurrent/TimeUnit;

    move-result-object v8

    if-eqz v8, :cond_2

    array-length v7, v8

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_1

    aget-object v5, v8, v6

    invoke-static {v5}, LX/emg;->A04(Ljava/util/concurrent/TimeUnit;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v3, v4, v1, v2}, LX/emg;->A02(Ljava/util/concurrent/TimeUnit;JJ)LX/emg;

    move-result-object v0

    return-object v0

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "invalid jsonObject for TimeRange"

    new-instance v1, Lorg/json/JSONException;

    invoke-direct {v1, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
.end method

.method public static final A04(Ljava/util/concurrent/TimeUnit;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/dZV;->A00:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    const-string v0, ""

    return-object v0

    :pswitch_0
    const-string v0, "MILLISECONDS"

    return-object v0

    :pswitch_1
    const-string v0, "MICROSECONDS"

    return-object v0

    :pswitch_2
    const-string v0, "NANOSECONDS"

    return-object v0

    :pswitch_3
    const-string v0, "SECONDS"

    return-object v0

    :pswitch_4
    const-string v0, "MINUTES"

    return-object v0

    :pswitch_5
    const-string v0, "HOURS"

    return-object v0

    :pswitch_6
    const-string v0, "DAYS"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final A05(Ljava/util/concurrent/TimeUnit;)J
    .locals 6

    invoke-virtual {p0, p1}, LX/emg;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    const-wide/16 v2, 0x0

    invoke-virtual {p0, p1}, LX/emg;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sub-long/2addr v4, v0

    return-wide v4
.end method

.method public final A06(Ljava/util/concurrent/TimeUnit;)J
    .locals 5

    iget-wide v1, p0, LX/emg;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/emg;->A02:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v1, v2, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A07(Ljava/util/concurrent/TimeUnit;)J
    .locals 5

    iget-wide v1, p0, LX/emg;->A01:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/emg;->A02:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v1, v2, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A08()Lorg/json/JSONObject;
    .locals 4

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    const-string/jumbo v2, "startTime"

    iget-wide v0, p0, LX/emg;->A01:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "endTime"

    iget-wide v0, p0, LX/emg;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, LX/emg;->A02:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0}, LX/emg;->A04(Ljava/util/concurrent/TimeUnit;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "timeUnit"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v3
.end method

.method public final A09(LX/emg;)V
    .locals 2

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p1, LX/emg;->A01:J

    iput-wide v0, p0, LX/emg;->A01:J

    iget-wide v0, p1, LX/emg;->A00:J

    iput-wide v0, p0, LX/emg;->A00:J

    iget-object v0, p1, LX/emg;->A02:Ljava/util/concurrent/TimeUnit;

    iput-object v0, p0, LX/emg;->A02:Ljava/util/concurrent/TimeUnit;

    :cond_0
    return-void
.end method

.method public final A0A(LX/emg;Z)Z
    .locals 8

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v2}, LX/emg;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1, p2}, LX/emg;->A0B(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, LX/emg;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1, p2}, LX/emg;->A0B(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_1

    invoke-virtual {p1, v2}, LX/emg;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v6

    invoke-virtual {p0, v2}, LX/emg;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    cmp-long v0, v6, v3

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0, v2}, LX/emg;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-virtual {p1, v2, v0, v1, p2}, LX/emg;->A0B(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v2}, LX/emg;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-virtual {p1, v2, v0, v1, p2}, LX/emg;->A0B(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_1

    invoke-virtual {p0, v2}, LX/emg;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    invoke-virtual {p1, v2}, LX/emg;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v5, 0x1

    :cond_2
    return v5
.end method

.method public final A0B(Ljava/util/concurrent/TimeUnit;JZ)Z
    .locals 7

    const/4 v6, 0x1

    const/4 v5, 0x0

    const-wide/16 v3, 0x0

    cmp-long v0, p2, v3

    if-ltz v0, :cond_3

    invoke-virtual {p0, p1}, LX/emg;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    cmp-long v0, p2, v1

    if-eqz p4, :cond_2

    if-ltz v0, :cond_0

    invoke-virtual {p0, p1}, LX/emg;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    cmp-long v0, p2, v1

    if-ltz v0, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {p0, p1}, LX/emg;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_3

    invoke-virtual {p0, p1}, LX/emg;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    cmp-long v0, p2, v1

    if-ltz v0, :cond_3

    :cond_1
    return v6

    :cond_2
    if-ltz v0, :cond_0

    invoke-virtual {p0, p1}, LX/emg;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    cmp-long v0, p2, v1

    if-lez v0, :cond_1

    goto :goto_0

    :cond_3
    return v5
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 8

    check-cast p1, LX/emg;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v7}, LX/emg;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    invoke-virtual {p1, v7}, LX/emg;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    const-wide/16 v5, -0x1

    cmp-long v0, v3, v5

    if-nez v0, :cond_0

    const-wide/high16 v3, -0x8000000000000000L

    :cond_0
    cmp-long v0, v1, v5

    if-nez v0, :cond_1

    const-wide/high16 v1, -0x8000000000000000L

    :cond_1
    invoke-static {v3, v4, v1, v2}, LX/Vlt;->A01(JJ)I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0, v7}, LX/emg;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    invoke-virtual {p1, v7}, LX/emg;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    cmp-long v0, v1, v5

    if-nez v0, :cond_2

    const-wide v1, 0x7fffffffffffffffL

    :cond_2
    cmp-long v0, v3, v5

    if-nez v0, :cond_3

    const-wide v3, 0x7fffffffffffffffL

    :cond_3
    invoke-static {v1, v2, v3, v4}, LX/Vlt;->A01(JJ)I

    move-result v0

    :cond_4
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x1

    if-eq p0, p1, :cond_0

    const/4 v6, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/emg;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v5}, LX/emg;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    invoke-virtual {p1, v5}, LX/emg;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-virtual {p0, v5}, LX/emg;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    invoke-virtual {p1, v5}, LX/emg;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v7

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 4

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v2}, LX/emg;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-virtual {p0, v2}, LX/emg;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/8Or;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    :try_start_0
    invoke-virtual {p0}, LX/emg;->A08()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, ""

    return-object v0
.end method
