.class public final LX/NRQ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/8Fv;

.field public A01:LX/Npa;

.field public A02:LX/KFs;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Z

.field public A07:Z

.field public A08:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 12

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/NRQ;->A02:LX/KFs;

    iget-object v1, p1, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, p0, LX/NRQ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v1, v0}, LX/KFs;->A01(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KFq;

    move-result-object v4

    iget-boolean v0, p0, LX/NRQ;->A08:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/NRQ;->A01:LX/Npa;

    iget v0, v1, LX/Npa;->title:I

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v1, LX/Npa;->subtitle:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v6

    :goto_0
    iget-boolean v11, p0, LX/NRQ;->A07:Z

    iget-boolean v10, p0, LX/NRQ;->A06:Z

    const/16 v0, 0x22

    invoke-static {p0, v0}, LX/Om4;->A01(Ljava/lang/Object;I)LX/Om4;

    move-result-object v5

    const-wide/16 v8, 0x0

    invoke-static/range {v4 .. v11}, LX/KFq;->A03(LX/KFq;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;JZZ)V

    :cond_0
    const v0, 0x7f1438d4

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f1438d3

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x41

    new-instance v0, LX/DaU;

    invoke-direct {v0, p0, v1}, LX/DaU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v3, v2}, LX/KFq;->A0H(LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, LX/KFq;->A07()LX/KFJ;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v6, ""

    goto :goto_0
.end method
