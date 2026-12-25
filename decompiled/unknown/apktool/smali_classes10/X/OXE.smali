.class public final LX/OXE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/OWm;

.field public A01:LX/5bP;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/OWm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/OWm;->A07:Z

    iput-boolean v2, v1, LX/OWm;->A09:Z

    iput-boolean v2, v1, LX/OWm;->A05:Z

    iput-boolean v0, v1, LX/OWm;->A06:Z

    iput-boolean v2, v1, LX/OWm;->A08:Z

    iput-object v3, v1, LX/OWm;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/OWm;->A01:Ljava/lang/Long;

    iput-object v3, v1, LX/OWm;->A00:LX/NuZ;

    iput-object v3, v1, LX/OWm;->A03:LX/Dvv;

    iput-boolean v2, v1, LX/OWm;->A04:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/OXE;->A00:LX/OWm;

    return-void
.end method

.method public static A00(LX/Ooq;Z)V
    .locals 1

    invoke-static {p0}, LX/Ooq;->A03(LX/Ooq;)LX/OXE;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/OXE;->A08(Z)V

    invoke-static {p0}, LX/Ooq;->A03(LX/Ooq;)LX/OXE;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/OXE;->A0A(Z)V

    return-void
.end method

.method public static A01(LX/Oop;Z)V
    .locals 1

    iget-object v0, p0, LX/Oop;->A0M:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OXE;

    invoke-virtual {v0, p1}, LX/OXE;->A08(Z)V

    invoke-static {p0}, LX/Oop;->A00(LX/Oop;)LX/206;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/3Gk;->A05(Z)V

    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/Long;)V
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/OXE;->A00:LX/OWm;

    const/16 v5, 0x3bf

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v2, p1

    move-object v3, v1

    move-object v4, v1

    invoke-static/range {v0 .. v6}, LX/OWm;->A00(LX/OWm;LX/NuZ;Ljava/lang/Long;Ljava/lang/String;LX/Dvv;IZ)LX/OWm;

    move-result-object v1

    iput-object v1, p0, LX/OXE;->A00:LX/OWm;

    iget-object v0, p0, LX/OXE;->A01:LX/5bP;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/5bP;->A00(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/OXE;->A00:LX/OWm;

    const/16 v5, 0x3df

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v3, p1

    move-object v2, v1

    move-object v4, v1

    invoke-static/range {v0 .. v6}, LX/OWm;->A00(LX/OWm;LX/NuZ;Ljava/lang/Long;Ljava/lang/String;LX/Dvv;IZ)LX/OWm;

    move-result-object v1

    iput-object v1, p0, LX/OXE;->A00:LX/OWm;

    iget-object v0, p0, LX/OXE;->A01:LX/5bP;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/5bP;->A00(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A04(LX/Dvv;)V
    .locals 7

    iget-object v0, p0, LX/OXE;->A00:LX/OWm;

    const/16 v5, 0x2ff

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v4, p1

    move-object v2, v1

    move-object v3, v1

    invoke-static/range {v0 .. v6}, LX/OWm;->A00(LX/OWm;LX/NuZ;Ljava/lang/Long;Ljava/lang/String;LX/Dvv;IZ)LX/OWm;

    move-result-object v1

    iput-object v1, p0, LX/OXE;->A00:LX/OWm;

    iget-object v0, p0, LX/OXE;->A01:LX/5bP;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/5bP;->A00(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A05(Z)V
    .locals 12

    iget-object v0, p0, LX/OXE;->A00:LX/OWm;

    const/16 v5, 0x1ff

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v11, p1

    invoke-static/range {v0 .. v11}, LX/OWm;->A01(LX/OWm;LX/NuZ;Ljava/lang/Long;Ljava/lang/String;LX/Dvv;IZZZZZZ)LX/OWm;

    move-result-object v1

    iput-object v1, p0, LX/OXE;->A00:LX/OWm;

    iget-object v0, p0, LX/OXE;->A01:LX/5bP;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/5bP;->A00(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A06(Z)V
    .locals 12

    iget-object v0, p0, LX/OXE;->A00:LX/OWm;

    const/16 v5, 0x3fb

    const/4 v1, 0x0

    const/4 v6, 0x0

    move v8, p1

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move v7, v6

    move v9, v6

    move v10, v6

    move v11, v6

    invoke-static/range {v0 .. v11}, LX/OWm;->A01(LX/OWm;LX/NuZ;Ljava/lang/Long;Ljava/lang/String;LX/Dvv;IZZZZZZ)LX/OWm;

    move-result-object v1

    iput-object v1, p0, LX/OXE;->A00:LX/OWm;

    iget-object v0, p0, LX/OXE;->A01:LX/5bP;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/5bP;->A00(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A07(Z)V
    .locals 12

    iget-object v0, p0, LX/OXE;->A00:LX/OWm;

    const/16 v5, 0x3f7

    const/4 v1, 0x0

    const/4 v6, 0x0

    move v9, p1

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move v7, v6

    move v8, v6

    move v10, v6

    move v11, v6

    invoke-static/range {v0 .. v11}, LX/OWm;->A01(LX/OWm;LX/NuZ;Ljava/lang/Long;Ljava/lang/String;LX/Dvv;IZZZZZZ)LX/OWm;

    move-result-object v1

    iput-object v1, p0, LX/OXE;->A00:LX/OWm;

    iget-object v0, p0, LX/OXE;->A01:LX/5bP;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/5bP;->A00(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A08(Z)V
    .locals 7

    iget-object v0, p0, LX/OXE;->A00:LX/OWm;

    const/16 v5, 0x3fe

    const/4 v1, 0x0

    move v6, p1

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-static/range {v0 .. v6}, LX/OWm;->A00(LX/OWm;LX/NuZ;Ljava/lang/Long;Ljava/lang/String;LX/Dvv;IZ)LX/OWm;

    move-result-object v1

    iput-object v1, p0, LX/OXE;->A00:LX/OWm;

    iget-object v0, p0, LX/OXE;->A01:LX/5bP;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/5bP;->A00(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A09(Z)V
    .locals 12

    iget-object v0, p0, LX/OXE;->A00:LX/OWm;

    const/16 v5, 0x3ef

    const/4 v1, 0x0

    const/4 v6, 0x0

    move v10, p1

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move v7, v6

    move v8, v6

    move v9, v6

    move v11, v6

    invoke-static/range {v0 .. v11}, LX/OWm;->A01(LX/OWm;LX/NuZ;Ljava/lang/Long;Ljava/lang/String;LX/Dvv;IZZZZZZ)LX/OWm;

    move-result-object v1

    iput-object v1, p0, LX/OXE;->A00:LX/OWm;

    iget-object v0, p0, LX/OXE;->A01:LX/5bP;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/5bP;->A00(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A0A(Z)V
    .locals 12

    iget-object v0, p0, LX/OXE;->A00:LX/OWm;

    const/16 v5, 0x3fd

    const/4 v1, 0x0

    const/4 v6, 0x0

    move v7, p1

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move v8, v6

    move v9, v6

    move v10, v6

    move v11, v6

    invoke-static/range {v0 .. v11}, LX/OWm;->A01(LX/OWm;LX/NuZ;Ljava/lang/Long;Ljava/lang/String;LX/Dvv;IZZZZZZ)LX/OWm;

    move-result-object v1

    iput-object v1, p0, LX/OXE;->A00:LX/OWm;

    iget-object v0, p0, LX/OXE;->A01:LX/5bP;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/5bP;->A00(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
