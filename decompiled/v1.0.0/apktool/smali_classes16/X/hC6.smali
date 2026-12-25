.class public final LX/hC6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1Rs;

.field public A01:LX/fhn;

.field public A02:LX/hGq;

.field public A03:LX/iq0;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public static final A00(LX/hps;LX/hC6;)V
    .locals 6

    iget-boolean v0, p1, LX/hC6;->A06:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/hC6;->A07:Z

    iget-object v0, p1, LX/hC6;->A01:LX/fhn;

    invoke-virtual {v0, p0}, LX/fhn;->A09(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/hC6;->A02:LX/hGq;

    iget-object v5, v0, LX/hGq;->A00:LX/fhn;

    invoke-virtual {v5}, LX/fhn;->A06()V

    invoke-virtual {v5, v0}, LX/fhn;->A09(Ljava/lang/Object;)Z

    :cond_2
    iget v0, v5, LX/hGp;->A00:I

    if-eqz v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v5, v0}, LX/fhn;->A05(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/hGq;

    const/4 v3, 0x0

    :goto_0
    iget-object v2, v4, LX/hGq;->A01:LX/iKT;

    iget v0, v2, LX/iKT;->A00:I

    if-ge v3, v0, :cond_2

    iget-object v0, v2, LX/iKT;->A01:[Ljava/lang/Object;

    aget-object v1, v0, v3

    check-cast v1, LX/fls;

    iget-object v0, v1, LX/fls;->A01:LX/hps;

    invoke-static {v0, p0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1}, LX/iKT;->A0J(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/hGq;->A00()V

    goto :goto_0

    :cond_3
    invoke-virtual {v5, v1}, LX/fhn;->A09(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final A01()V
    .locals 1

    iget-boolean v0, p0, LX/hC6;->A04:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/hC6;->A04:Z

    return-void

    :cond_0
    iget-object v0, p0, LX/hC6;->A02:LX/hGq;

    iget-object v0, v0, LX/hGq;->A01:LX/iKT;

    invoke-virtual {v0}, LX/iKT;->A0A()V

    return-void
.end method
