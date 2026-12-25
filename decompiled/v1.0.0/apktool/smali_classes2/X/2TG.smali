.class public abstract LX/2TG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1Cr;Ljava/lang/String;I)Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 10

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x4487

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2TI;

    invoke-virtual {v0, p2}, LX/2TI;->A00(I)LX/2Qh;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_5

    const/16 v0, 0x8

    if-eq v1, v0, :cond_3

    const/16 v0, 0xb

    if-eq v1, v0, :cond_2

    const/16 v0, 0xc

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0B(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Unsupported threadKey type: "

    invoke-static {v2, v0}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    sget-object v0, LX/2Qh;->A09:LX/2Qh;

    invoke-static {v0, v1, v2}, LX/19z;->A0E(LX/2Qh;J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    sget-object v0, LX/2Qh;->A0A:LX/2Qh;

    invoke-static {v0, v1, v2}, LX/19z;->A0E(LX/2Qh;J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v2, LX/1Cr;->A0L:LX/1Cr;

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    if-ne p0, v2, :cond_4

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0D(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v0, LX/1Cr;->A0L:LX/1Cr;

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p1

    if-ne p0, v0, :cond_6

    invoke-static {p1, p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0E(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0

    :cond_6
    sget-object v2, LX/2Qh;->A03:LX/2Qh;

    sget-object v1, LX/2Qi;->A02:LX/2Qi;

    const-wide/16 v3, -0x1

    new-instance v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-wide v5, v3

    move-wide v7, v3

    move-wide v9, v3

    invoke-direct/range {v0 .. v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;-><init>(LX/2Qi;LX/2Qh;JJJJJ)V

    return-object v0
.end method

.method public static final A01(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;IJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 9

    const/16 v0, 0x4487

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2TI;

    invoke-virtual {v0, p3}, LX/2TI;->A00(I)LX/2Qh;

    move-result-object v1

    if-eqz p0, :cond_14

    sget-object v2, LX/2Qh;->A0P:LX/2Qh;

    move-wide v7, p4

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    sget-object v1, LX/2Qi;->A03:LX/2Qi;

    const-wide/16 v3, -0x1

    new-instance v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-wide p0, v3

    move-wide p2, v3

    invoke-direct/range {v0 .. v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;-><init>(LX/2Qi;LX/2Qh;JJJJJ)V

    return-object v0

    :cond_0
    sget-object v2, LX/2Qh;->A07:LX/2Qh;

    if-ne v1, v2, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v0, v1, p4, p5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0a(LX/2Qh;JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v2, LX/2Qh;->A0E:LX/2Qh;

    if-ne v1, v2, :cond_2

    if-eqz p1, :cond_13

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v0, LX/2Qh;->A0R:LX/2Qh;

    invoke-static {v0, v1, v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0Z(LX/2Qh;J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/2Qh;->A0I:LX/2Qh;

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v0, -0x1

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0W(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/2Qh;->A0B:LX/2Qh;

    if-ne v1, v0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0B(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v2, LX/2Qh;->A0A:LX/2Qh;

    if-ne v1, v2, :cond_5

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/19z;->A0E(LX/2Qh;J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v2, LX/2Qh;->A0Y:LX/2Qh;

    if-ne v1, v2, :cond_6

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/19z;->A0E(LX/2Qh;J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0

    :cond_6
    sget-object v2, LX/2Qh;->A08:LX/2Qh;

    if-eq v1, v2, :cond_13

    sget-object v0, LX/2Qh;->A05:LX/2Qh;

    if-ne v1, v0, :cond_8

    sget-object v3, LX/4Xa;->A00:LX/4Xa;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/4Xa;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/2Qh;->A0D:LX/2Qh;

    invoke-static {v0, v1, v2, p4, p5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0a(LX/2Qh;JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {v1, v2, p4, p5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0R(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0

    :cond_8
    sget-object v2, LX/2Qh;->A0F:LX/2Qh;

    if-ne v1, v2, :cond_9

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/19z;->A0E(LX/2Qh;J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0

    :cond_9
    sget-object v2, LX/2Qh;->A0X:LX/2Qh;

    if-ne v1, v2, :cond_a

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v0, v1, p4, p5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0a(LX/2Qh;JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0

    :cond_a
    sget-object v2, LX/2Qh;->A09:LX/2Qh;

    if-ne v1, v2, :cond_b

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/19z;->A0E(LX/2Qh;J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0

    :cond_b
    sget-object v2, LX/2Qh;->A0K:LX/2Qh;

    if-ne v1, v2, :cond_c

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/19z;->A0E(LX/2Qh;J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0

    :cond_c
    sget-object v4, LX/2Qh;->A0C:LX/2Qh;

    if-ne v1, v4, :cond_e

    sget-object v3, LX/4Xa;->A00:LX/4Xa;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/4Xa;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/2Qh;->A0D:LX/2Qh;

    invoke-static {v0, v1, v2, p4, p5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0a(LX/2Qh;JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-static {v4, v1, v2, p4, p5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0a(LX/2Qh;JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0

    :cond_e
    sget-object v2, LX/2Qh;->A0D:LX/2Qh;

    if-ne v1, v2, :cond_f

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v0, v1, p4, p5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0a(LX/2Qh;JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0

    :cond_f
    sget-object v2, LX/2Qh;->A0J:LX/2Qh;

    if-ne v1, v2, :cond_10

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/19z;->A0E(LX/2Qh;J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0

    :cond_10
    sget-object v2, LX/2Qh;->A0L:LX/2Qh;

    if-ne v1, v2, :cond_11

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/19z;->A0E(LX/2Qh;J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0

    :cond_11
    sget-object v2, LX/2Qh;->A06:LX/2Qh;

    if-ne v1, v2, :cond_12

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v0, v1, p4, p5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0a(LX/2Qh;JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0

    :cond_12
    sget-object v2, LX/2Qh;->A04:LX/2Qh;

    if-ne v1, v2, :cond_14

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v0, v1, p4, p5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0a(LX/2Qh;JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0

    :cond_13
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sget-object v1, LX/2Qi;->A03:LX/2Qi;

    const-wide/16 v5, -0x1

    new-instance v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-wide v7, v5

    move-wide p0, v5

    move-wide p2, v5

    invoke-direct/range {v0 .. v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;-><init>(LX/2Qi;LX/2Qh;JJJJJ)V

    return-object v0

    :cond_14
    if-eqz p2, :cond_18

    sget-object v0, LX/2Qh;->A03:LX/2Qh;

    if-ne v1, v0, :cond_15

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A03(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0

    :cond_15
    sget-object v0, LX/2Qh;->A02:LX/2Qh;

    if-ne v1, v0, :cond_16

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0

    :cond_16
    sget-object v0, LX/2Qh;->A0H:LX/2Qh;

    if-ne v1, v0, :cond_17

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0E(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0

    :cond_17
    sget-object v0, LX/2Qh;->A0G:LX/2Qh;

    if-ne v1, v0, :cond_18

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0D(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0

    :cond_18
    const-string v0, "The type unsupported is "

    invoke-static {v1, v0}, LX/19z;->A0c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
