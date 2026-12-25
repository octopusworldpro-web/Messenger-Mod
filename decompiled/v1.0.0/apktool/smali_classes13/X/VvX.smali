.class public abstract LX/VvX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Vv7;)LX/VvV;
    .locals 6

    iget-object v2, p0, LX/Vv7;->A03:LX/Vvb;

    if-eqz v2, :cond_6

    iget-object v5, v2, LX/Vvb;->A04:Lcom/facebook/graphservice/interfaces/Summary;

    :goto_0
    iget v1, p0, LX/5f5;->A02:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v2, 0x5

    :cond_0
    :goto_1
    if-nez v5, :cond_1

    invoke-static {}, LX/VuT;->A00()LX/VuT;

    move-result-object v1

    :goto_2
    new-instance v0, LX/VvV;

    invoke-direct {v0, v1, v2}, LX/VvV;-><init>(LX/VuT;I)V

    return-object v0

    :cond_1
    invoke-static {v5}, LX/3LM;->A00(Lcom/facebook/graphservice/interfaces/Summary;)LX/VuT;

    move-result-object v1

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, LX/5f5;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x3

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_5

    const/4 v1, 0x3

    iget v0, v2, LX/Vvb;->A00:I

    if-ne v1, v0, :cond_4

    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    iget-wide v3, v2, LX/Vvb;->A01:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    const/4 v2, 0x2

    if-nez v0, :cond_0

    :cond_5
    const/4 v2, 0x1

    goto :goto_1

    :cond_6
    const/4 v5, 0x0

    goto :goto_0
.end method
