.class public final LX/fl6;
.super LX/hps;
.source ""

# interfaces
.implements LX/irL;


# instance fields
.field public A00:LX/EDt;

.field public A01:LX/ioK;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Z

.field public A05:Z

.field public A06:LX/hB2;

.field public A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/fl6;)V
    .locals 4

    const/16 v0, 0x1c

    invoke-static {p0, v0}, LX/iLm;->A01(Ljava/lang/Object;I)LX/iLm;

    move-result-object v3

    const/16 v0, 0x1d

    invoke-static {p0, v0}, LX/iLm;->A01(Ljava/lang/Object;I)LX/iLm;

    move-result-object v2

    iget-boolean v1, p0, LX/fl6;->A04:Z

    new-instance v0, LX/hB2;

    invoke-direct {v0, v3, v2, v1}, LX/hB2;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v0, p0, LX/fl6;->A06:LX/hB2;

    iget-boolean v0, p0, LX/fl6;->A05:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x21

    invoke-static {p0, v0}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/fl6;->A07:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public AD3(LX/ipX;)V
    .locals 5

    invoke-static {p1}, LX/hd8;->A03(LX/ipX;)V

    iget-object v1, p0, LX/fl6;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/h2b;->A0E:LX/hWc;

    invoke-interface {p1, v0, v1}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    iget-object v1, p0, LX/fl6;->A00:LX/EDt;

    sget-object v0, LX/EDt;->A03:LX/EDt;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/fl6;->A06:LX/hB2;

    const-string/jumbo v0, "scrollAxisRange"

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-nez v1, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/h2b;->A0f:LX/hWc;

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/h2b;->A0C:LX/hWc;

    :goto_0
    invoke-interface {p1, v0, v1}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    iget-object v1, p0, LX/fl6;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    sget-object v0, LX/h2U;->A0N:LX/hWc;

    invoke-static {v0, p1, v4, v1}, LX/ipX;->A00(LX/hWc;LX/ipX;Ljava/lang/String;LX/0T5;)V

    :cond_3
    const/16 v0, 0x1e

    invoke-static {p0, v0}, LX/iLm;->A01(Ljava/lang/Object;I)LX/iLm;

    move-result-object v3

    sget-object v2, LX/h2U;->A07:LX/hWc;

    const/4 v1, 0x2

    new-instance v0, LX/Shi;

    invoke-direct {v0, v3, v1}, LX/Shi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, p1, v4, v0}, LX/ipX;->A00(LX/hWc;LX/ipX;Ljava/lang/String;LX/0T5;)V

    iget-object v0, p0, LX/fl6;->A01:LX/ioK;

    invoke-interface {v0}, LX/ioK;->Ae4()LX/hEw;

    move-result-object v1

    sget-object v0, LX/h2b;->A00:LX/hWc;

    invoke-interface {p1, v0, v1}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic DP2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic DPE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic ETc()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
