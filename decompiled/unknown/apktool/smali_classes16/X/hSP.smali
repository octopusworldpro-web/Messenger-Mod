.class public abstract LX/hSP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;II)LX/hlb;
    .locals 7

    const/4 v6, 0x1

    and-int/lit8 v0, p2, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    new-array v4, v5, [Ljava/lang/Object;

    sget-object v3, LX/hlb;->A0A:LX/il5;

    invoke-interface {p0, p1}, LX/0Qg;->AbM(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    move-object v2, p0

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    new-instance v1, LX/iLf;

    invoke-direct {v1, p1, v5}, LX/iLf;-><init>(II)V

    invoke-static {v2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v3, v1, v4}, LX/hXp;->A01(LX/0Qg;LX/il5;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hlb;

    return-object v0
.end method

.method public static final A01(LX/hlb;LX/ipr;)LX/ipr;
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x0

    sget-object v4, LX/EDt;->A02:LX/EDt;

    iget-object v3, p0, LX/hlb;->A02:LX/iqW;

    const/4 v2, 0x1

    sget-object v1, LX/ipr;->A00:LX/hoA;

    sget-object v0, LX/hod;->A00:LX/hod;

    invoke-static {v1, v0}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v0

    invoke-interface {p1, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v1

    new-instance v0, LX/fn1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/fn1;->A04:LX/inx;

    iput-object v4, v0, LX/fn1;->A03:LX/EDt;

    iput-boolean v2, v0, LX/fn1;->A06:Z

    iput-boolean v5, v0, LX/fn1;->A07:Z

    iput-object v6, v0, LX/fn1;->A02:LX/igI;

    iput-object v3, v0, LX/fn1;->A05:LX/iqW;

    iput-object v6, v0, LX/fn1;->A01:LX/ipZ;

    iput-boolean v2, v0, LX/fn1;->A08:Z

    iput-object v6, v0, LX/fn1;->A00:LX/iku;

    invoke-static {v1, v0}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v1

    new-instance v0, LX/fmj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/fmj;->A00:LX/hlb;

    iput-boolean v5, v0, LX/fmj;->A01:Z

    invoke-static {v1, v0}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/hlb;LX/ipr;)LX/ipr;
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x1

    sget-object v4, LX/EDt;->A03:LX/EDt;

    iget-object v3, p0, LX/hlb;->A02:LX/iqW;

    const/4 v2, 0x0

    sget-object v1, LX/ipr;->A00:LX/hoA;

    sget-object v0, LX/hoe;->A00:LX/hoe;

    invoke-static {v1, v0}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v0

    invoke-interface {p1, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v1

    new-instance v0, LX/fn1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/fn1;->A04:LX/inx;

    iput-object v4, v0, LX/fn1;->A03:LX/EDt;

    iput-boolean v5, v0, LX/fn1;->A06:Z

    iput-boolean v2, v0, LX/fn1;->A07:Z

    iput-object v6, v0, LX/fn1;->A02:LX/igI;

    iput-object v3, v0, LX/fn1;->A05:LX/iqW;

    iput-object v6, v0, LX/fn1;->A01:LX/ipZ;

    iput-boolean v5, v0, LX/fn1;->A08:Z

    iput-object v6, v0, LX/fn1;->A00:LX/iku;

    invoke-static {v1, v0}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v1

    new-instance v0, LX/fmj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/fmj;->A00:LX/hlb;

    iput-boolean v5, v0, LX/fmj;->A01:Z

    invoke-static {v1, v0}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v0

    return-object v0
.end method
