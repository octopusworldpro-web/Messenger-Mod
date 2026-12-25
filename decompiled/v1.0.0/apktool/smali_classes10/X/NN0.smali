.class public final LX/NN0;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Ljava/lang/CharSequence;

.field public A01:Z

.field public A02:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/lSa;->A00:LX/4E9;

    invoke-virtual {p1, v0}, LX/2KW;->DrN(LX/4E9;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FNh;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0x110

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    iget-boolean v0, p0, LX/NN0;->A01:Z

    if-eqz v0, :cond_0

    iget-object v5, v2, LX/FNh;->A03:Ljava/lang/Integer;

    iget-object v4, v2, LX/FNh;->A05:Ljava/lang/Integer;

    :goto_0
    iget-object v3, p0, LX/NN0;->A00:Ljava/lang/CharSequence;

    iget-boolean v7, p0, LX/NN0;->A02:Z

    const/4 v6, 0x1

    sget-object v2, LX/2a0;->A08:LX/2a0;

    new-instance v0, LX/5TF;

    invoke-direct/range {v0 .. v7}, LX/5TF;-><init>(LX/1Yw;LX/2a0;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;IZ)V

    return-object v0

    :cond_0
    iget-object v5, v2, LX/FNh;->A02:Ljava/lang/Integer;

    iget-object v4, v2, LX/FNh;->A04:Ljava/lang/Integer;

    goto :goto_0
.end method
