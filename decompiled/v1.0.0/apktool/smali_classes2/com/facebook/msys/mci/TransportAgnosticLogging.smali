.class public Lcom/facebook/msys/mci/TransportAgnosticLogging;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, LX/1O5;->A00()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native logTalEventInNative(Lcom/facebook/msys/mci/PrivacyContext;Ljava/lang/String;JIZI[Ljava/lang/Object;)V
.end method

.method public static logTalEventToPipe(Lcom/facebook/msys/mci/PrivacyContext;IZI[Ljava/lang/Object;[LX/8Xp;)V
    .locals 10

    const/4 p1, 0x0

    move-object v7, p0

    invoke-static {p0}, Lcom/facebook/msys/mci/PrivacyContextSubscriberRouting;->getTransportSubscriberSchemaNative(Lcom/facebook/msys/mci/PrivacyContext;)I

    move-result v1

    const/4 v4, 0x0

    aget-object v3, p5, p1

    iget v0, v3, LX/8Xp;->A00:I

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    :goto_0
    if-ge v4, p3, :cond_1

    mul-int/lit8 v0, v4, 0x4

    add-int/lit8 v2, v0, 0x1

    iget-object v0, v3, LX/8Xp;->A03:[J

    aget-wide v0, v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, p4, v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v8, v3, LX/8Xp;->A02:Ljava/lang/String;

    iget-wide v9, v3, LX/8Xp;->A01:J

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, p4

    mul-int/lit8 v0, p3, 0x4

    const/4 v5, 0x1

    if-ne v1, v0, :cond_11

    const/4 v4, 0x2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, p3, :cond_10

    mul-int/lit8 v1, v3, 0x4

    aget-object v0, p4, v1

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_f

    add-int/lit8 v0, v1, 0x1

    aget-object v0, p4, v0

    instance-of v0, v0, Ljava/lang/Long;

    if-eqz v0, :cond_e

    add-int/lit8 v0, v1, 0x2

    aget-object v0, p4, v0

    instance-of v0, v0, Ljava/lang/Byte;

    if-eqz v0, :cond_d

    aget-object v0, p4, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v6, 0x3

    add-int/lit8 v0, v1, 0x3

    aget-object v1, p4, v0

    if-ne v2, v4, :cond_3

    instance-of v0, v1, Ljava/lang/Boolean;

    :goto_2
    if-eqz v0, :cond_c

    if-eqz v1, :cond_c

    :cond_2
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    const/16 v0, 0x18

    if-ne v2, v0, :cond_4

    instance-of v0, v1, Ljava/lang/Boolean;

    :goto_4
    if-nez v0, :cond_2

    if-nez v1, :cond_c

    goto :goto_3

    :cond_4
    const/4 v0, 0x4

    if-eq v2, v0, :cond_b

    if-eq v2, v6, :cond_b

    if-ne v2, v5, :cond_5

    instance-of v0, v1, Ljava/lang/Double;

    goto :goto_2

    :cond_5
    const/16 v0, 0x17

    if-ne v2, v0, :cond_6

    instance-of v0, v1, Ljava/lang/Double;

    goto :goto_4

    :cond_6
    if-nez v2, :cond_7

    instance-of v0, v1, Ljava/lang/Long;

    goto :goto_2

    :cond_7
    const/16 v0, 0x16

    if-ne v2, v0, :cond_8

    instance-of v0, v1, Ljava/lang/Long;

    goto :goto_4

    :cond_8
    const/4 v0, 0x7

    if-eq v2, v0, :cond_a

    const/4 v0, 0x6

    if-eq v2, v0, :cond_a

    const/4 v0, 0x5

    if-eq v2, v0, :cond_a

    const/16 v0, 0x8

    if-eq v2, v0, :cond_a

    const/16 v0, 0x9

    if-eq v2, v0, :cond_a

    const/16 v0, 0xc

    if-eq v2, v0, :cond_a

    const/16 v0, 0xb

    if-eq v2, v0, :cond_a

    const/16 v0, 0xa

    if-eq v2, v0, :cond_a

    const/16 v0, 0xd

    if-eq v2, v0, :cond_a

    const/16 v0, 0xe

    if-eq v2, v0, :cond_9

    const/16 v0, 0x10

    if-eq v2, v0, :cond_9

    const/16 v0, 0xf

    if-eq v2, v0, :cond_9

    const/16 v0, 0x11

    if-eq v2, v0, :cond_9

    const/16 v0, 0x12

    if-eq v2, v0, :cond_9

    const/16 v0, 0x14

    if-eq v2, v0, :cond_9

    const/16 v0, 0x13

    if-eq v2, v0, :cond_9

    const/16 v0, 0x15

    if-eq v2, v0, :cond_9

    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    instance-of v0, v1, Ljava/util/Map;

    goto :goto_4

    :cond_a
    instance-of v0, v1, Ljava/util/List;

    goto :goto_4

    :cond_b
    instance-of v0, v1, Ljava/lang/String;

    goto :goto_4

    :cond_c
    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_10
    const/16 v0, 0xe8

    invoke-static {v0, p1}, Lcom/facebook/msys/mci/Stats;->enter(IZ)V

    move p2, p1

    invoke-static/range {v7 .. v14}, Lcom/facebook/msys/mci/TransportAgnosticLogging;->logTalEventInNative(Lcom/facebook/msys/mci/PrivacyContext;Ljava/lang/String;JIZI[Ljava/lang/Object;)V

    return-void

    :cond_11
    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
