.class public abstract LX/gtb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/iku;LX/ipZ;LX/igI;LX/EDt;LX/inx;LX/iqW;LX/ipr;ZZ)LX/ipr;
    .locals 3

    sget-object v0, LX/EDt;->A03:LX/EDt;

    sget-object v1, LX/ipr;->A00:LX/hoA;

    if-ne p3, v0, :cond_0

    sget-object v0, LX/hoe;->A00:LX/hoe;

    :goto_0
    invoke-static {v1, v0}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v0

    invoke-interface {p6, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/fn1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p4, v0, LX/fn1;->A04:LX/inx;

    iput-object p3, v0, LX/fn1;->A03:LX/EDt;

    iput-boolean p7, v0, LX/fn1;->A06:Z

    iput-boolean p8, v0, LX/fn1;->A07:Z

    iput-object p2, v0, LX/fn1;->A02:LX/igI;

    iput-object p5, v0, LX/fn1;->A05:LX/iqW;

    iput-object p1, v0, LX/fn1;->A01:LX/ipZ;

    iput-boolean v1, v0, LX/fn1;->A08:Z

    iput-object p0, v0, LX/fn1;->A00:LX/iku;

    invoke-static {v2, v0}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/hod;->A00:LX/hod;

    goto :goto_0
.end method
