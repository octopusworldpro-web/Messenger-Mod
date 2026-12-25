.class public abstract LX/R1f;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Pnz;)Ljava/lang/Float;
    .locals 1

    instance-of v0, p0, LX/Pnw;

    if-eqz v0, :cond_0

    check-cast p0, LX/Pnw;

    iget-object v0, p0, LX/Pnw;->A00:Lcom/facebook/user/model/User;

    iget v0, v0, Lcom/facebook/user/model/User;->A0B:F

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/Pok;

    if-eqz v0, :cond_1

    check-cast p0, LX/Pok;

    iget-object v0, p0, LX/Pok;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A00:F

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
