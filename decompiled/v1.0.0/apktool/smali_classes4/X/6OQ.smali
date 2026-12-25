.class public interface abstract LX/6OQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;


# direct methods
.method public static A00(LX/4Ik;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;LX/8Ez;Ljava/lang/Long;Ljava/lang/String;)LX/6OR;
    .locals 6

    if-nez p3, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, -0x2

    cmp-long v0, v1, v3

    move-object v5, p1

    if-gtz v0, :cond_1

    long-to-int p1, v1

    :goto_0
    sget-object v4, LX/1LZ;->A03:LX/1LZ;

    iget-object v2, v5, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->identifier:Ljava/lang/String;

    const-string v0, "createInstance: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", userId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sequenceId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", targetNetwork: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "MsgrMDCoreDeltaProcessingLogger"

    sget-object v1, LX/1Lm;->A02:LX/1Lm;

    const/4 v0, 0x0

    invoke-static {v1, v4, v2, v3, v0}, LX/3HY;->A03(LX/1Lm;LX/3HY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/5zV;->A00()LX/5zV;

    move-result-object v3

    new-instance v2, LX/6OR;

    move-object v4, p0

    move-object p0, p2

    invoke-direct/range {v2 .. v7}, LX/YqH;-><init>(LX/c87;LX/4Ik;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;LX/8Ez;I)V

    iget-object v1, v3, LX/3EX;->activeLoggers:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v0, p1, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p4, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p1

    goto :goto_0
.end method
