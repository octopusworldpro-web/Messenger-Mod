.class public abstract LX/9zD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z
    .locals 1

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    if-eqz p0, :cond_0

    sget-object v0, LX/1Cr;->A0L:LX/1Cr;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
