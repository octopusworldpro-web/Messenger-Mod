.class public final LX/Osc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BaK;


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "Use to HScrollXmaRenderer instead."
.end annotation


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:LX/Dqc;

.field public A03:LX/fLg;

.field public A04:LX/PTI;

.field public A05:LX/BOg;

.field public A06:Z


# virtual methods
.method public Am7(LX/1HM;LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 8

    invoke-static {p2, p1, p4}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v0, LX/9M4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p4, p6}, LX/9M4;->EWQ(LX/VcI;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-interface {p4}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v7

    const/16 v0, 0x12

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/5nh;

    iget-object v6, p0, LX/Osc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/Osc;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, p0, LX/Osc;->A05:LX/BOg;

    iget-object v3, p0, LX/Osc;->A04:LX/PTI;

    iget-object v2, p0, LX/Osc;->A03:LX/fLg;

    iget-boolean v0, p0, LX/Osc;->A06:Z

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v4, v3, v2}, LX/KDB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/NRX;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/NRX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v1, LX/NRX;->A02:LX/2Dl;

    iput-object v7, v1, LX/NRX;->A05:LX/5nh;

    iput-object p1, v1, LX/NRX;->A01:LX/1HM;

    iput-object v5, v1, LX/NRX;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v1, LX/NRX;->A07:LX/BOg;

    iput-object v3, v1, LX/NRX;->A06:LX/PTI;

    iput-object v2, v1, LX/NRX;->A04:LX/fLg;

    iput-boolean v0, v1, LX/NRX;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public BwR()LX/Dqc;
    .locals 1

    iget-object v0, p0, LX/Osc;->A02:LX/Dqc;

    return-object v0
.end method

.method public bridge synthetic BwS()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Osc;->A02:LX/Dqc;

    return-object v0
.end method
