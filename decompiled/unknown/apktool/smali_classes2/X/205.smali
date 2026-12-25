.class public final LX/205;
.super LX/3FF;
.source ""


# instance fields
.field public final A00:Ljava/lang/Object;

.field public final A01:LX/1Ei;

.field public final A02:LX/204;

.field public final A03:LX/3Ds;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/1Ei;LX/204;LX/3Ds;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, LX/3FA;->_next$volatile:Ljava/lang/Object;

    iput-object p0, p0, LX/3FA;->_prev$volatile:Ljava/lang/Object;

    iput-object p4, p0, LX/205;->A03:LX/3Ds;

    iput-object p3, p0, LX/205;->A02:LX/204;

    iput-object p2, p0, LX/205;->A01:LX/1Ei;

    iput-object p1, p0, LX/205;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A05(Ljava/lang/Throwable;)V
    .locals 7

    iget-object v6, p0, LX/205;->A03:LX/3Ds;

    iget-object v5, p0, LX/205;->A02:LX/204;

    iget-object v4, p0, LX/205;->A01:LX/1Ei;

    iget-object v3, p0, LX/205;->A00:Ljava/lang/Object;

    invoke-static {v4}, LX/3Ds;->A05(LX/3FA;)LX/1Ei;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v3, v0, v5, v6}, LX/3Ds;->A09(Ljava/lang/Object;LX/1Ei;LX/204;LX/3Ds;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, v5, LX/204;->A00:LX/1Qk;

    const/4 v1, 0x2

    new-instance v0, LX/1Qn;

    invoke-direct {v0, v1}, LX/1Qn;-><init>(I)V

    invoke-virtual {v2, v0, v1}, LX/3FA;->A04(LX/3FA;I)Z

    invoke-static {v4}, LX/3Ds;->A05(LX/3FA;)LX/1Ei;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v3, v0, v5, v6}, LX/3Ds;->A09(Ljava/lang/Object;LX/1Ei;LX/204;LX/3Ds;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {v3, v5, v6}, LX/3Ds;->A02(Ljava/lang/Object;LX/204;LX/3Ds;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/3Ds;->A0G(Ljava/lang/Object;)V

    return-void
.end method

.method public A06()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
