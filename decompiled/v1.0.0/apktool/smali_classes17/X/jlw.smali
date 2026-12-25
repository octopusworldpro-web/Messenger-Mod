.class public final LX/jlw;
.super LX/57B;
.source ""


# instance fields
.field public A00:LX/29j;

.field public A01:Z


# virtual methods
.method public bridge synthetic A01()LX/hGt;
    .locals 1

    iget-object v0, p0, LX/57B;->A02:LX/57B;

    return-object v0
.end method

.method public A06()LX/1dv;
    .locals 2

    iget-boolean v0, p0, LX/jlw;->A01:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/hGt;->A00:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/hGt;->A00:I

    iput-boolean v1, p0, LX/jlw;->A01:Z

    iget-object v0, p0, LX/jlw;->A00:LX/29j;

    invoke-interface {v0}, LX/5Km;->ATE()LX/1dv;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/jlw;->A00:LX/29j;

    return-object v0
.end method

.method public A07()LX/29j;
    .locals 1

    iget-boolean v0, p0, LX/jlw;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/jlw;->A00:LX/29j;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public A08()LX/jlv;
    .locals 3

    iget-object v2, p0, LX/jlw;->A00:LX/29j;

    const/4 v0, 0x1

    new-instance v1, LX/jlv;

    invoke-direct {v1, p0, v0}, LX/57B;-><init>(LX/57B;I)V

    invoke-virtual {v2}, LX/29j;->A0E()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, v1, LX/jlv;->A00:Ljava/util/Iterator;

    return-object v1
.end method

.method public A09()LX/jlx;
    .locals 3

    iget-object v2, p0, LX/jlw;->A00:LX/29j;

    const/4 v0, 0x2

    new-instance v1, LX/jlx;

    invoke-direct {v1, p0, v0}, LX/57B;-><init>(LX/57B;I)V

    invoke-virtual {v2}, LX/29j;->A0h()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, v1, LX/jlx;->A00:Ljava/util/Iterator;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/jlx;->A01:Z

    return-object v1
.end method
