.class public abstract LX/Pof;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/4Xe;)LX/PnM;
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-class v3, LX/PnM;

    iget-object v0, p0, LX/4Xe;->A01:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    sget-object v1, LX/Pmd;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/Pn3;->A00:LX/Pn3;

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/Pmd;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    const/4 v1, 0x0

    :goto_1
    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/4Xe;->A00:LX/ArT;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v2

    :cond_2
    check-cast v2, LX/PnM;

    if-nez v2, :cond_3

    sget-object v2, LX/Qcr;->A00:LX/Qcr;

    :cond_3
    return-object v2

    :cond_4
    check-cast v1, LX/BTe;

    goto :goto_1
.end method
