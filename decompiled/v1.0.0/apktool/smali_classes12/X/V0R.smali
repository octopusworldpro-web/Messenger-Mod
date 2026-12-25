.class public final LX/V0R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTO;


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:LX/VbA;

.field public A02:LX/5bP;


# virtual methods
.method public BUV(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, p3, p4, p2}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-interface {p5}, LX/VcI;->DD3()LX/ArV;

    move-result-object v0

    invoke-interface {v0}, LX/ArV;->EVb()Z

    move-result v4

    iget-object v3, p0, LX/V0R;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, p0, LX/V0R;->A01:LX/VbA;

    iget-object v1, p0, LX/V0R;->A02:LX/5bP;

    new-instance v0, LX/9Kt;

    invoke-direct {v0, v1}, LX/9Kt;-><init>(LX/5bP;)V

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/TTm;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p1, v1, LX/TTm;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, v1, LX/TTm;->A05:LX/VcI;

    iput-boolean v4, v1, LX/TTm;->A07:Z

    iput-object v3, v1, LX/TTm;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/TTm;->A06:LX/VbA;

    iput-object v0, v1, LX/TTm;->A04:LX/9Kt;

    iput v5, v1, LX/TTm;->A01:I

    iput v5, v1, LX/TTm;->A00:I

    iput-boolean v5, v1, LX/TTm;->A08:Z

    iput-boolean v5, v1, LX/TTm;->A09:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public ENr(Lcom/facebook/auth/usersession/FbUserSession;LX/VcI;)Z
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {p2}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    invoke-interface {v0}, LX/Sa7;->EO6()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
