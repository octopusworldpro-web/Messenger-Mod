.class public final LX/JaQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public A00:LX/JaX;


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    check-cast p1, LX/Saq;

    check-cast p2, LX/Saq;

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    instance-of v3, p1, LX/Q7M;

    if-eqz v3, :cond_4

    const/4 v7, 0x1

    move-object v0, p1

    check-cast v0, LX/Q7M;

    iget-object v0, v0, LX/Q7M;->A06:Lcom/facebook/user/model/User;

    iget v0, v0, Lcom/facebook/user/model/User;->A0B:F

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    :cond_0
    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    instance-of v4, p2, LX/Q7M;

    if-eqz v4, :cond_3

    const/4 v5, 0x1

    move-object v0, p2

    check-cast v0, LX/Q7M;

    iget-object v0, v0, LX/Q7M;->A06:Lcom/facebook/user/model/User;

    iget v0, v0, Lcom/facebook/user/model/User;->A0B:F

    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_2

    if-eqz v6, :cond_5

    if-eqz v2, :cond_5

    const/4 v0, 0x0

    :cond_2
    return v0

    :cond_3
    instance-of v0, p2, LX/Q7K;

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    move-object v0, p2

    check-cast v0, LX/Q7K;

    iget-object v0, v0, LX/Q7K;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A00:F

    goto :goto_1

    :cond_4
    instance-of v0, p1, LX/Q7K;

    if-eqz v0, :cond_0

    const/4 v6, 0x1

    move-object v0, p1

    check-cast v0, LX/Q7K;

    iget-object v0, v0, LX/Q7K;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A00:F

    goto :goto_0

    :cond_5
    if-eqz v7, :cond_9

    if-eqz v5, :cond_8

    iget-object v2, p0, LX/JaQ;->A00:LX/JaX;

    if-eqz v3, :cond_7

    check-cast p1, LX/Q7M;

    iget-object v1, p1, LX/Q7M;->A06:Lcom/facebook/user/model/User;

    if-eqz v4, :cond_6

    check-cast p2, LX/Q7M;

    iget-object v0, p2, LX/Q7M;->A06:Lcom/facebook/user/model/User;

    invoke-virtual {v2, v1, v0}, LX/JaX;->A00(Lcom/facebook/user/model/User;Lcom/facebook/user/model/User;)I

    move-result v0

    return v0

    :cond_6
    const-string v0, "Couldn\'t get user from user row"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "Couldn\'t get user from user row"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v0, -0x1

    return v0

    :cond_9
    const/4 v0, 0x1

    return v0
.end method
