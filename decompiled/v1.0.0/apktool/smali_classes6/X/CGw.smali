.class public final LX/CGw;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:LX/DJq;

.field public A02:LX/Ddf;

.field public A03:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 9

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v6

    invoke-static {v6}, LX/2LX;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v4

    iget-boolean v2, p0, LX/CGw;->A03:Z

    iget-object v7, p0, LX/CGw;->A02:LX/Ddf;

    iget-object v1, v7, LX/Ddf;->A01:Ljava/lang/Float;

    iget-object v0, v7, LX/Ddf;->A00:Ljava/lang/Float;

    invoke-static {v1, v0, v2}, LX/D8x;->A00(Ljava/lang/Float;Ljava/lang/Float;Z)LX/1Yw;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v2

    iget-object v8, p0, LX/CGw;->A01:LX/DJq;

    iget-object v4, v8, LX/DJq;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v5, v8, LX/DJq;->A03:Lkotlin/jvm/functions/Function0;

    if-nez v4, :cond_2

    move-object v4, v6

    :goto_0
    if-eqz v5, :cond_0

    const/16 v1, 0x62

    new-instance v0, LX/MoA;

    invoke-direct {v0, v5, v1}, LX/MoA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v6

    :cond_0
    invoke-virtual {v4, v6}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {p1}, LX/Bab;->A0a(LX/2KW;)LX/2jE;

    move-result-object v4

    iget-object v0, p0, LX/CGw;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v4, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/3G4;->A21(Z)V

    iget-object v0, v8, LX/DJq;->A01:Ljava/lang/CharSequence;

    invoke-virtual {v4, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    iget-object v0, v7, LX/Ddf;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-static {p1, v0}, LX/2a9;->A00(LX/PTC;I)I

    move-result v1

    new-instance v0, LX/4eR;

    invoke-direct {v0, v1, v1}, LX/4eR;-><init>(II)V

    invoke-virtual {v4, v0}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-static {v4}, LX/Bab;->A1Y(LX/2jE;)V

    sget-object v0, LX/2a0;->A04:LX/2a0;

    invoke-virtual {v4, v0}, LX/2jE;->A2Y(LX/2a0;)V

    invoke-static {v4, v2}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-static {v4, v5}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v6, v5, v3}, LX/Bad;->A0Y(LX/1Yw;Ljava/util/List;Z)LX/2LR;

    move-result-object v0

    return-object v0

    :cond_1
    const v0, 0x7f1900a7

    goto :goto_1

    :cond_2
    const/16 v1, 0x61

    new-instance v0, LX/MoA;

    invoke-direct {v0, v4, v1}, LX/MoA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v4

    goto :goto_0
.end method
