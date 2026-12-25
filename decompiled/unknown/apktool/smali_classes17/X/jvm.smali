.class public final LX/jvm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/e1i;

.field public A01:LX/jtl;

.field public A02:LX/jtl;

.field public A03:[I


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v4, p0, LX/jvm;->A02:LX/jtl;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/jvm;->A00:LX/e1i;

    iget-object v0, v0, LX/e1i;->A06:LX/kVz;

    iget-object v2, v0, LX/kVz;->A00:[I

    aget v1, v2, v3

    iget v0, v4, LX/jtl;->A02:I

    if-ne v1, v0, :cond_0

    aput v3, v2, v3

    :cond_0
    iget-object v4, p0, LX/jvm;->A01:LX/jtl;

    const/16 v3, 0x11

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/jvm;->A00:LX/e1i;

    iget-object v0, v0, LX/e1i;->A06:LX/kVz;

    iget-object v2, v0, LX/kVz;->A00:[I

    aget v1, v2, v3

    iget v0, v4, LX/jtl;->A02:I

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    aput v0, v2, v3

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/jvm;->A02:LX/jtl;

    iput-object v0, p0, LX/jvm;->A01:LX/jtl;

    return-void
.end method

.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/jvm;->A02:LX/jtl;

    iget-object v1, p0, LX/jvm;->A01:LX/jtl;

    invoke-virtual {p0}, LX/jvm;->A00()V

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/jvm;->A00:LX/e1i;

    invoke-virtual {v0, v2}, LX/e1i;->A03(LX/jtl;)V

    :cond_0
    if-eqz v1, :cond_1

    iget-object v0, p0, LX/jvm;->A00:LX/e1i;

    invoke-virtual {v0, v1}, LX/e1i;->A03(LX/jtl;)V

    :cond_1
    return-void
.end method
