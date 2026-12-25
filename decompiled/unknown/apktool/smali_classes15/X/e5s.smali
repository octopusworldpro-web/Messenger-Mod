.class public final LX/e5s;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/YiM;

.field public A01:LX/dJ4;

.field public A02:LX/dOW;

.field public A03:Z


# direct methods
.method public static final A00(LX/e5s;Ljava/lang/String;Ljava/lang/String;)LX/dOW;
    .locals 2

    iget-object p0, p0, LX/e5s;->A02:LX/dOW;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/dOW;->A03:Ljava/lang/String;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/dOW;->A05:Ljava/lang/String;

    if-nez v0, :cond_0

    iput-object p2, p0, LX/dOW;->A05:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/dOW;->A00:J

    return-object p0

    :cond_0
    return-object v1
.end method

.method public static final A01(LX/e5s;LX/dSs;)V
    .locals 6

    const-string/jumbo v0, "replaced"

    invoke-static {p0, v0}, LX/e5s;->A03(LX/e5s;Ljava/lang/String;)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p1, LX/dSs;->A05:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/dOW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/dOW;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/dOW;->A03:Ljava/lang/String;

    iput-wide v2, v1, LX/dOW;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/e5s;->A02:LX/dOW;

    iget-object v4, p0, LX/e5s;->A00:LX/YiM;

    check-cast v4, LX/OlW;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/OlW;->A01(LX/OlW;)LX/OX5;

    move-result-object v3

    const/16 v0, 0x1b

    new-instance v2, LX/byo;

    invoke-direct {v2, v4, v0}, LX/byo;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v1, LX/Sgc;

    invoke-direct {v1, p1, v4, v0}, LX/Sgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x20f711fe

    invoke-virtual {v3, v5, v2, v1, v0}, LX/OX5;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public static final A02(LX/e5s;Ljava/lang/Long;Ljava/lang/String;S)V
    .locals 7

    iget-object v6, p0, LX/e5s;->A02:LX/dOW;

    if-eqz v6, :cond_1

    const/4 v1, 0x0

    iput-object v1, p0, LX/e5s;->A02:LX/dOW;

    iget-object v5, p0, LX/e5s;->A00:LX/YiM;

    iget-object v4, v6, LX/dOW;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/dOW;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object p2, v0

    iget-wide v2, v6, LX/dOW;->A00:J

    iget-wide v0, v6, LX/dOW;->A01:J

    invoke-static {v2, v3, v0, v1}, LX/5N9;->A0n(JJ)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    iget-object v0, v6, LX/dOW;->A04:Ljava/lang/String;

    new-instance v3, LX/U81;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-short p3, v3, LX/U81;->A04:S

    iput-object p2, v3, LX/U81;->A03:Ljava/lang/String;

    iput-object v1, v3, LX/U81;->A01:Ljava/lang/Long;

    iput-object p1, v3, LX/U81;->A00:Ljava/lang/Long;

    iput-object v0, v3, LX/U81;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v5, LX/OlW;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/OlW;->A01(LX/OlW;)LX/OX5;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v1, LX/Sgc;

    invoke-direct {v1, v3, v5, v0}, LX/Sgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x20f711fe

    invoke-virtual {v2, v4, v0, v1}, LX/OX5;->A02(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public static final A03(LX/e5s;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/e5s;->A02:LX/dOW;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/dOW;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "success"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x3

    if-eq v0, v2, :cond_1

    :cond_0
    const/4 v1, 0x4

    :cond_1
    iget-boolean v0, p0, LX/e5s;->A03:Z

    if-nez v0, :cond_2

    const/4 p1, 0x0

    :cond_2
    const/4 v0, 0x0

    invoke-static {p0, v0, p1, v1}, LX/e5s;->A02(LX/e5s;Ljava/lang/Long;Ljava/lang/String;S)V

    :cond_3
    return-void
.end method
