.class public final LX/DQu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/2JI;

.field public A02:LX/2JI;

.field public A03:LX/2JI;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;


# direct methods
.method public static final A00(LX/DQu;)LX/2Ho;
    .locals 0

    iget-object p0, p0, LX/DQu;->A06:LX/13Y;

    invoke-static {p0}, LX/Bae;->A09(LX/13X;)LX/2Ho;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(LX/DQu;)LX/2Hp;
    .locals 0

    iget-object p0, p0, LX/DQu;->A07:LX/13Y;

    invoke-static {p0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object p0

    return-object p0
.end method

.method public static final A02(LX/DQu;)LX/DOE;
    .locals 0

    iget-object p0, p0, LX/DQu;->A05:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/DOE;

    return-object p0
.end method


# virtual methods
.method public final A03()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/DQu;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v1, p0, LX/DQu;->A03:LX/2JI;

    sget-object v0, LX/CVF;->A00:LX/CVF;

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    iget-object v0, p0, LX/DQu;->A06:LX/13Y;

    invoke-static {v0}, LX/Bae;->A09(LX/13X;)LX/2Ho;

    move-result-object v0

    invoke-virtual {v0}, LX/2Ho;->A0A()LX/2Hw;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v1, p0, v0}, LX/DW6;->A00(LX/2Hw;Ljava/lang/Object;I)V

    return-void
.end method
