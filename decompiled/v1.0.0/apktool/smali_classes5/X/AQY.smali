.class public abstract LX/AQY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/6qv;LX/5ne;)I
    .locals 3

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-boolean v0, p1, LX/5ne;->A04:Z

    if-eqz v0, :cond_2

    iget v0, p1, LX/5ne;->A00:I

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, LX/6qv;->A01(I)LX/9b7;

    move-result-object v0

    iget-object v1, v0, LX/9b7;->textSize:Ljava/lang/String;

    sget-object v0, LX/9b7;->A04:LX/9b7;

    iget-object v0, v0, LX/9b7;->textSize:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/9b7;->A03:LX/9b7;

    iget-object v0, v0, LX/9b7;->textSize:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    :cond_0
    return v2

    :cond_1
    sget-object v0, LX/9b7;->A02:LX/9b7;

    iget-object v0, v0, LX/9b7;->textSize:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    return v2

    :cond_2
    return v1
.end method
