.class public final LX/gss;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Ljava/util/List;

.field public A05:LX/gqz;

.field public A06:LX/hBw;

.field public A07:LX/iQd;

.field public A08:I


# virtual methods
.method public A00()LX/gqz;
    .locals 1

    iget-object v0, p0, LX/gss;->A05:LX/gqz;

    return-object v0
.end method

.method public A01(LX/gqz;)LX/i9A;
    .locals 14

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v3, p0, LX/gss;->A01:I

    iget-object v8, p0, LX/gss;->A04:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    iget v0, p0, LX/gss;->A08:I

    const/4 v6, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/gss;->A08:I

    iget-object v10, p0, LX/gss;->A06:LX/hBw;

    const-string v5, " must call proceed() exactly once"

    const-string/jumbo v7, "network interceptor "

    if-eqz v10, :cond_1

    iget-object v0, v10, LX/hBw;->A01:LX/gp8;

    iget-object v4, p1, LX/gqz;->A04:LX/hc4;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/gp8;->A03:LX/gt7;

    iget-object v2, v0, LX/gt7;->A0A:LX/hc4;

    iget v1, v4, LX/hc4;->A00:I

    iget v0, v2, LX/hc4;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, v4, LX/hc4;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/hc4;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/gss;->A08:I

    if-eq v0, v6, :cond_1

    invoke-static {v7}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sub-int/2addr v3, v6

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5, v1}, LX/002;->A0K(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v7}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sub-int/2addr v3, v6

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " must retain the same host and port"

    invoke-static {v0, v1}, LX/002;->A0K(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    add-int/lit8 v9, v3, 0x1

    iget-object v13, p0, LX/gss;->A06:LX/hBw;

    iget v12, p0, LX/gss;->A00:I

    iget v11, p0, LX/gss;->A02:I

    iget v2, p0, LX/gss;->A03:I

    iget-object v1, p0, LX/gss;->A07:LX/iQd;

    iget-object v0, p0, LX/gss;->A04:Ljava/util/List;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/gss;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/gss;->A07:LX/iQd;

    iput-object v0, v4, LX/gss;->A04:Ljava/util/List;

    iput v9, v4, LX/gss;->A01:I

    iput-object v13, v4, LX/gss;->A06:LX/hBw;

    iput-object p1, v4, LX/gss;->A05:LX/gqz;

    iput v12, v4, LX/gss;->A00:I

    iput v11, v4, LX/gss;->A02:I

    iput v2, v4, LX/gss;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ikT;

    invoke-interface {v3, v4}, LX/ikT;->EM4(LX/gss;)LX/i9A;

    move-result-object v2

    const-string v1, "interceptor "

    if-eqz v2, :cond_4

    if-eqz v10, :cond_2

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_2

    iget v0, v4, LX/gss;->A08:I

    if-eq v0, v6, :cond_2

    invoke-static {v3, v7}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v5, v0}, LX/002;->A0K(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v2, LX/i9A;->A0B:LX/i9B;

    if-eqz v0, :cond_3

    return-object v2

    :cond_3
    invoke-static {v3, v1}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " returned a response with no body"

    invoke-static {v0, v1}, LX/002;->A0K(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3, v1}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " returned null"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A02()LX/ic6;
    .locals 1

    iget-object v0, p0, LX/gss;->A06:LX/hBw;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, LX/hBw;->A03:LX/ic6;

    return-object v0
.end method
