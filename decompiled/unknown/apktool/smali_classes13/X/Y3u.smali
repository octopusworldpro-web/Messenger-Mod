.class public final LX/Y3u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Jx;


# instance fields
.field public final A00:LX/8P1;

.field public final A01:LX/Vmz;

.field public final A02:Z

.field public final A03:LX/4Fj;


# direct methods
.method public constructor <init>(LX/8P1;LX/Vmz;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Y3u;->A01:LX/Vmz;

    iput-object p1, p0, LX/Y3u;->A00:LX/8P1;

    iget v1, p2, LX/Vmz;->A05:I

    const/16 v0, 0x3558

    if-eq v1, v0, :cond_0

    const/16 v0, 0x365a

    if-eq v1, v0, :cond_0

    const/16 v0, 0x4091

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LX/Y3u;->A02:Z

    new-instance v1, LX/Y3a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/Y3a;->A00:LX/Vmz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Y3u;->A03:LX/4Fj;

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic AWm(Landroid/content/Context;LX/Ydm;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p4, LX/Vmz;

    const-string v2, "bindExtension: "

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    sget-object v1, LX/Vs9;->A00:LX/Vs9;

    :try_start_0
    invoke-static {}, LX/Vrk;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Y3u;->A01:LX/Vmz;

    invoke-static {v0, v1, v2}, LX/Vln;->A1W(LX/Vmz;LX/Vs9;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/Vsa;->A00()LX/Vsa;

    sget-object v2, LX/Vt7;->A00:LX/Vt7;

    iget-object v1, p0, LX/Y3u;->A00:LX/8P1;

    iget-object v0, p0, LX/Y3u;->A01:LX/Vmz;

    invoke-virtual {v2, v1, v0, p4, p3}, LX/Vt7;->A06(LX/8P1;LX/Vmz;LX/Vmz;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/Vrk;->A01()V

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/Vrk;->A01()V

    throw v0
.end method

.method public synthetic Bhq()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/19x;->A0g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CHt()LX/4Fj;
    .locals 1

    iget-object v0, p0, LX/Y3u;->A03:LX/4Fj;

    return-object v0
.end method

.method public bridge synthetic GaZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eq p1, p2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-boolean v0, p0, LX/Y3u;->A02:Z

    return v0
.end method

.method public synthetic Gjv(Landroid/content/Context;LX/Ydm;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    move-object v1, p0

    move-object v0, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    invoke-static/range {v0 .. v5}, LX/8hU;->A02(Landroid/content/Context;LX/4Jx;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic Gjw(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, LX/Vmz;

    const-string v2, "unbindExtension: "

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v1, LX/Vs9;->A00:LX/Vs9;

    :try_start_0
    invoke-static {}, LX/Vrk;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Y3u;->A01:LX/Vmz;

    invoke-static {v0, v1, v2}, LX/Vln;->A1W(LX/Vmz;LX/Vs9;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/Vsa;->A00()LX/Vsa;

    sget-object v2, LX/Vt7;->A00:LX/Vt7;

    iget-object v1, p0, LX/Y3u;->A00:LX/8P1;

    iget-object v0, p0, LX/Y3u;->A01:LX/Vmz;

    invoke-virtual {v2, v1, v0, p2, p1}, LX/Vt7;->A07(LX/8P1;LX/Vmz;LX/Vmz;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/Vrk;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/Vrk;->A00()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/Vrk;->A01()V

    throw v0
.end method
