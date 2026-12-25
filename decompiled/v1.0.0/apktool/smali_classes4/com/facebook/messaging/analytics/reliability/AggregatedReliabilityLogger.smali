.class public final Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:LX/1Aa;


# instance fields
.field public A00:Ljava/util/LinkedHashMap;

.field public final A01:LX/1A8;

.field public final A02:LX/0qM;

.field public final A03:LX/6Q8;

.field public final A04:LX/6Q9;

.field public final A05:LX/4qW;

.field public final A06:Lcom/facebook/prefs/shared/FbSharedPreferences;

.field public final A07:LX/13X;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1ES;->A2V:LX/1Aa;

    const-string/jumbo v0, "reliability_serialized"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;->A08:LX/1Aa;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const v0, 0x1c041

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0qM;

    const v0, 0x812b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/4qW;

    const/16 v0, 0x4001

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1A8;

    const v0, 0x1c010

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/prefs/shared/FbSharedPreferences;

    const/16 v0, 0x15

    new-instance v3, LX/2wP;

    invoke-direct {v3, v0}, LX/2wP;-><init>(I)V

    const v0, 0xc1b3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6Q8;

    new-instance v1, LX/6Q9;

    invoke-direct {v1}, LX/6Q9;-><init>()V

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v7, p0, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;->A02:LX/0qM;

    iput-object v6, p0, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;->A05:LX/4qW;

    iput-object v5, p0, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;->A01:LX/1A8;

    iput-object v4, p0, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;->A06:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iput-object v3, p0, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;->A07:LX/13X;

    iput-object v2, p0, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;->A03:LX/6Q8;

    iput-object v1, p0, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;->A04:LX/6Q9;

    return-void
.end method

.method public static final declared-synchronized A00(Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;->A03(Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;)Z

    invoke-static {p0}, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;->A01(Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    iget-object v0, p0, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;->A07:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v2

    const-string/jumbo v1, "reliability_logger_on_reliability_cata_changed_fail"

    const-string v0, "Failed to update aggregated reliability data"

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized A01(Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;->A00:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v3, Ljava/io/ObjectOutputStream;

    invoke-direct {v3, v1}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V

    iget-object v0, p0, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/util/Base64;->encode([BI)[B

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/31D;->A05:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    iget-object v0, p0, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;->A06:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;->A08:LX/1Aa;

    invoke-interface {v1, v0, v2}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    iget-object v0, p0, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;->A07:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v1

    const-string/jumbo v0, "reliabilities_serialization_failed"

    invoke-interface {v1, v0, v2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;->A06:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;->A08:LX/1Aa;

    invoke-interface {v1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v1}, LX/Vdf;->commit()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized A02(Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;)Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;->A00:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, p0, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;->A06:Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-object v0, v4

    check-cast v0, LX/2wo;

    iget-boolean v0, v0, LX/2wo;->A0C:Z

    if-nez v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;->A08:LX/1Aa;

    invoke-interface {v4, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v0, Ljava/io/ObjectInputStream;

    invoke-direct {v0, v1}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v0}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/LinkedHashMap;

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v2

    :try_start_3
    iget-object v0, p0, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;->A07:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v1

    const-string v0, "bad_reliabilities_deserialization"

    invoke-interface {v1, v0, v2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4, v3}, LX/5NB;->A1M(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    :try_start_4
    iput-object v1, p0, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;->A00:Ljava/util/LinkedHashMap;

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_5
    throw v0

    :goto_1
    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_3
    monitor-exit p0

    return v0

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method

.method public static final declared-synchronized A03(Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;)Z
    .locals 15

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;->A02(Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;)Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;->A00:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v4, p0, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;->A00:Ljava/util/LinkedHashMap;

    if-eqz v4, :cond_7

    invoke-static {v4}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    invoke-static {v13}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger$ReliabilityInfo;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v0

    int-to-long v1, v0

    const-wide/16 v11, 0x1f4

    cmp-long v0, v1, v11

    if-gez v0, :cond_0

    iget-wide v2, v6, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger$ReliabilityInfo;->sendAttemptTimestamp:J

    iget-object v0, p0, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;->A02:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v7

    const-wide/32 v0, 0x5265c00

    sub-long/2addr v7, v0

    cmp-long v0, v2, v7

    if-lez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v3

    :goto_0
    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v1, v11

    if-gtz v0, :cond_1

    sget-object v1, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger$ReliabilityInfo$Outcome;->A06:Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger$ReliabilityInfo$Outcome;

    iget-object v0, v6, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger$ReliabilityInfo;->outcome:Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger$ReliabilityInfo$Outcome;

    if-ne v1, v0, :cond_1

    iget-wide v1, v6, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger$ReliabilityInfo;->sendAttemptTimestamp:J

    iget-object v0, p0, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;->A02:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v9

    const-wide/32 v7, 0xa4cb80

    sub-long/2addr v9, v7

    cmp-long v0, v1, v9

    if-gez v0, :cond_4

    :cond_1
    invoke-static {v5}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/16 v0, 0x2c

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger$ReliabilityInfo;->messageType:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ":"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger$ReliabilityInfo;->mqttAttempts:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger$ReliabilityInfo;->graphAttempts:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v6, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger$ReliabilityInfo;->outcome:Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger$ReliabilityInfo$Outcome;

    sget-object v0, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger$ReliabilityInfo$Outcome;->A02:Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger$ReliabilityInfo$Outcome;

    if-eq v2, v0, :cond_3

    sget-object v0, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger$ReliabilityInfo$Outcome;->A03:Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger$ReliabilityInfo$Outcome;

    if-eq v2, v0, :cond_3

    sget-object v0, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger$ReliabilityInfo$Outcome;->A06:Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger$ReliabilityInfo$Outcome;

    if-eq v2, v0, :cond_3

    iget-wide v0, v6, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger$ReliabilityInfo;->timeSinceFirstSendAttempt:J

    :goto_1
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger$ReliabilityInfo$Outcome;->rawValue:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger$ReliabilityInfo;->threadType:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "r_"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger$ReliabilityInfo;->threadKeyFbId:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v13}, Ljava/util/Iterator;->remove()V

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v13}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger$ReliabilityInfo;

    goto/16 :goto_0

    :cond_3
    iget-wide v0, v6, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger$ReliabilityInfo;->sendAttemptTimestamp:J

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    const-string/jumbo v0, "msg_reliability"

    new-instance v4, LX/2PA;

    invoke-direct {v4, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "reliabilities_map"

    invoke-virtual {v4, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v2, p0, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;->A01:LX/1A8;

    sget-object v0, LX/7aj;->A00:LX/7aj;

    if-nez v0, :cond_6

    const-class v1, LX/7aj;

    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    sget-object v0, LX/7aj;->A00:LX/7aj;

    if-nez v0, :cond_5

    new-instance v0, LX/7aj;

    invoke-direct {v0, v2}, LX/3Fa;-><init>(LX/1A8;)V

    sput-object v0, LX/7aj;->A00:LX/7aj;

    :cond_5
    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_6
    :goto_2
    :try_start_5
    sget-object v0, LX/7aj;->A00:LX/7aj;

    invoke-virtual {v0, v4, v3}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :cond_7
    :try_start_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_8
    :try_start_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_4
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_9
    :goto_5
    monitor-exit p0

    return v14

    :catchall_2
    move-exception v0

    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Integer;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;->A03:LX/6Q8;

    monitor-enter v2

    const/4 v5, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v2}, LX/6Q8;->A03(LX/6Q8;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p2}, LX/6Q8;->A05(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/6Q8;->A05:Ljava/util/Set;

    iget-object v1, p2, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, LX/6Q8;->A00:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/analytics/reliability/AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo;

    if-nez v3, :cond_0

    invoke-static {p1, v2, p2}, LX/6Q8;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6Q8;Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/analytics/reliability/AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p2}, LX/6Q8;->A04(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p2, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v5}, LX/5N9;->A0b(Ljava/util/List;I)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0U:Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    if-eqz v0, :cond_1

    invoke-static {v1, v5}, LX/5N9;->A0b(Ljava/util/List;I)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v4, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0U:Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    if-eqz v4, :cond_4

    invoke-static {v1, v5}, LX/5N9;->A0b(Ljava/util/List;I)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-wide v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    iput-wide v0, v3, Lcom/facebook/messaging/analytics/reliability/AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo;->mediaDurationMs:J

    iget v0, v4, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A01:I

    iput v0, v3, Lcom/facebook/messaging/analytics/reliability/AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo;->downsizedHeight:I

    iget v0, v4, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A02:I

    iput v0, v3, Lcom/facebook/messaging/analytics/reliability/AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo;->downsizedWidth:I

    :cond_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne p3, v0, :cond_2

    iget v0, v3, Lcom/facebook/messaging/analytics/reliability/AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo;->mqttAttempts:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, Lcom/facebook/messaging/analytics/reliability/AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo;->mqttAttempts:I

    :goto_0
    invoke-static {v2}, LX/6Q8;->A02(LX/6Q8;)V

    goto :goto_2

    :cond_2
    iget v0, v3, Lcom/facebook/messaging/analytics/reliability/AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo;->graphAttempts:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, Lcom/facebook/messaging/analytics/reliability/AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo;->graphAttempts:I

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_2
    :try_start_2
    monitor-exit v2

    invoke-static {p0}, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;->A02(Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v3, p2, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_c

    invoke-static {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_6
    iget-object v6, p2, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-eqz v6, :cond_b

    iget-object v5, p0, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;->A00:Ljava/util/LinkedHashMap;

    if-eqz v5, :cond_d

    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger$ReliabilityInfo;

    if-nez v2, :cond_9

    iget-object v0, p0, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;->A02:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    iget-object v2, p0, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;->A05:LX/4qW;

    invoke-virtual {v2, p1, p2}, LX/4qW;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    const-string v7, ""

    :cond_7
    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v2

    if-eqz v2, :cond_8

    const-string/jumbo v4, "g"

    :goto_3
    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger$ReliabilityInfo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger$ReliabilityInfo;->sendAttemptTimestamp:J

    iput-object v7, v2, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger$ReliabilityInfo;->messageType:Ljava/lang/String;

    iput-object v4, v2, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger$ReliabilityInfo;->threadType:Ljava/lang/String;

    iput-object v3, v2, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger$ReliabilityInfo;->threadKeyFbId:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger$ReliabilityInfo;->timeSinceFirstSendAttempt:J

    sget-object v0, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger$ReliabilityInfo$Outcome;->A06:Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger$ReliabilityInfo$Outcome;

    iput-object v0, v2, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger$ReliabilityInfo;->outcome:Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger$ReliabilityInfo$Outcome;

    goto :goto_4

    :cond_8
    const-string v4, "c"

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v5, v6, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne p3, v0, :cond_a

    iget v0, v2, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger$ReliabilityInfo;->mqttAttempts:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger$ReliabilityInfo;->mqttAttempts:I

    :goto_5
    invoke-static {p0}, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;->A00(Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;)V

    goto :goto_6

    :cond_a
    iget v0, v2, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger$ReliabilityInfo;->graphAttempts:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger$ReliabilityInfo;->graphAttempts:I

    goto :goto_5

    :cond_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_c
    :goto_6
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v2

    goto :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_d
    :try_start_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_7
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public final declared-synchronized A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Integer;J)V
    .locals 11

    move-object v1, p0

    monitor-enter v1

    const/4 v8, 0x0

    :try_start_0
    const/4 v5, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-wide v9, p4

    move-object v6, v5

    move-object v7, v5

    invoke-virtual/range {v1 .. v10}, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 18

    move-object/from16 v2, p0

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;->A04:LX/6Q9;

    const/4 v7, 0x0

    move-object/from16 v6, p6

    sput-object p6, LX/6Q9;->A04:Ljava/lang/String;

    iget-object v11, v1, LX/6Q9;->A01:LX/6QE;

    move-object/from16 v4, p2

    iget-object v12, v4, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-eqz v12, :cond_3

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v3, p3

    invoke-static {v3, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    :try_start_1
    move-object/from16 v13, p4

    move/from16 v14, p7

    move-wide/from16 v15, p8

    invoke-virtual/range {v11 .. v17}, LX/Gs2;->A03(Ljava/lang/String;Ljava/lang/String;IJZ)LX/Iz3;

    move-result-object v5

    check-cast v5, LX/6QS;

    if-eqz v5, :cond_2

    invoke-virtual {v11}, LX/Gs2;->A06()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v8, v1, LX/6Q9;->A03:LX/YoH;

    sget-object v0, LX/6QA;->A01:LX/2yq;

    const/16 v3, 0xa

    invoke-static {v0, v8, v3}, LX/1Nh;->A00(LX/2yq;LX/YiE;I)I

    move-result v0

    iget v8, v5, LX/Iz3;->A02:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Integer;

    move-result-object v0

    aget-object v3, v0, v7

    invoke-virtual {v9, v3}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_0

    move-object v9, v3

    :cond_0
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v8, v0, :cond_2

    iget v0, v5, LX/Iz3;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/Iz3;->A02:I

    iget-object v0, v4, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v3, "Required value was null."

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v4, Lcom/facebook/messaging/model/messages/Message;->A1O:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v8, ""

    const/16 v0, 0x2be

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/2PA;

    invoke-direct {v3, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "thread_key"

    invoke-virtual {v3, v0, v10}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_type"

    invoke-virtual {v3, v0, v9}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v9, "msg_type"

    iget-object v0, v5, LX/6QS;->A00:Ljava/lang/String;

    invoke-virtual {v3, v9, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "offline_threading_key"

    invoke-virtual {v3, v0, v12}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/6Q9;->A00:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v9

    iget-wide v0, v5, LX/Iz3;->A07:J

    sub-long/2addr v9, v0

    invoke-static {v9, v10}, LX/19w;->A09(J)J

    move-result-wide v0

    const-string/jumbo v9, "latency"

    invoke-virtual {v3, v9, v0, v1}, LX/2PA;->A0C(Ljava/lang/String;J)V

    const-string/jumbo v0, "has_failed"

    invoke-virtual {v3, v0, v7}, LX/2PA;->A0B(Ljava/lang/String;I)V

    const-string/jumbo v0, "error_type"

    invoke-virtual {v3, v0, v8}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "error_detail"

    move-object/from16 v1, p5

    invoke-virtual {v3, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "error_code"

    invoke-virtual {v3, v0, v14}, LX/2PA;->A0B(Ljava/lang/String;I)V

    const/16 v0, 0x1b4

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v13}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "exception"

    invoke-virtual {v3, v0, v6}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "attempt_id"

    iget-wide v0, v5, LX/Iz3;->A06:J

    invoke-virtual {v3, v6, v0, v1}, LX/2PA;->A0C(Ljava/lang/String;J)V

    const-string v0, "client_tags"

    invoke-virtual {v3, v0, v4}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p1

    invoke-virtual {v11, v3, v5, v0}, LX/Gs2;->A04(LX/2PA;LX/Iz3;Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v2

    return-void

    :cond_3
    :try_start_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;->A03:LX/6Q8;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v4}, LX/6Q8;->A03(LX/6Q8;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v4, LX/6Q8;->A00:Ljava/util/LinkedHashMap;

    if-eqz v2, :cond_2

    invoke-virtual {v2, p4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/analytics/reliability/AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo;

    if-eqz v1, :cond_3

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne p3, v0, :cond_1

    const-string/jumbo v0, "m"

    iput-object v0, v1, Lcom/facebook/messaging/analytics/reliability/AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo;->outcome:Ljava/lang/String;

    :cond_0
    :goto_0
    invoke-virtual {v2, p4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/6Q8;->A02(LX/6Q8;)V

    goto :goto_1

    :cond_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne p3, v0, :cond_0

    const-string/jumbo v0, "g"

    iput-object v0, v1, Lcom/facebook/messaging/analytics/reliability/AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo;->outcome:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_1
    :try_start_2
    monitor-exit v4

    iget-object v0, p0, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;->A04:LX/6Q9;

    iget-object v0, v0, LX/6Q9;->A01:LX/6QE;

    invoke-virtual {v0, p4}, LX/Gs2;->A02(Ljava/lang/String;)LX/Iz3;

    invoke-static {p0}, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;->A02(Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p2, :cond_4

    invoke-static {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    iget-object v2, p0, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;->A00:Ljava/util/LinkedHashMap;

    if-eqz v2, :cond_8

    invoke-virtual {v2, p4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger$ReliabilityInfo;

    if-eqz v4, :cond_7

    iget v1, v4, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger$ReliabilityInfo;->graphAttempts:I

    iget v0, v4, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger$ReliabilityInfo;->mqttAttempts:I

    add-int/2addr v1, v0

    if-ne v1, v3, :cond_5

    invoke-virtual {v2, p4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {p0}, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;->A00(Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;)V

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;->A02:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v2

    iget-wide v0, v4, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger$ReliabilityInfo;->sendAttemptTimestamp:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger$ReliabilityInfo;->timeSinceFirstSendAttempt:J

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne p3, v0, :cond_6

    sget-object v0, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger$ReliabilityInfo$Outcome;->A05:Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger$ReliabilityInfo$Outcome;

    iput-object v0, v4, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger$ReliabilityInfo;->outcome:Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger$ReliabilityInfo$Outcome;

    goto :goto_2

    :cond_6
    sget-object v0, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger$ReliabilityInfo$Outcome;->A04:Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger$ReliabilityInfo$Outcome;

    iput-object v0, v4, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger$ReliabilityInfo;->outcome:Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger$ReliabilityInfo$Outcome;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_7
    :goto_3
    monitor-exit p0

    return-void

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v4

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_8
    :try_start_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_4
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method
