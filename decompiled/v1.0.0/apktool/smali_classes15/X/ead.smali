.class public final LX/ead;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BUm;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/fZz;

.field public A02:LX/UiI;

.field public A03:LX/dlQ;

.field public A04:LX/PTU;


# virtual methods
.method public Eeg(LX/fSk;LX/AWt;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/cIt;->A08(LX/fSk;LX/AWt;)V

    new-instance v0, LX/cfC;

    invoke-direct {v0, p1}, LX/cfC;-><init>(LX/fSk;)V

    iput-object v0, p0, LX/ead;->A01:LX/fZz;

    invoke-virtual {p2, v0}, LX/AWt;->A00(LX/Ba6;)V

    new-instance v2, LX/cyV;

    invoke-direct {v2, p1}, LX/cIt;-><init>(LX/fSk;)V

    const/4 v1, 0x2

    new-instance v0, LX/eZt;

    invoke-direct {v0, v2, v1}, LX/eZt;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/cyV;->A00:LX/fKl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v2}, LX/AWt;->A00(LX/Ba6;)V

    iget-object v6, p0, LX/ead;->A00:Landroid/content/Context;

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/cyK;

    invoke-direct {v2, p1}, LX/cIt;-><init>(LX/fSk;)V

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x5

    new-instance v0, LX/fEr;

    invoke-direct {v0, v6, v1}, LX/fEr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v2, LX/cyK;->A00:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v2}, LX/AWt;->A00(LX/Ba6;)V

    iget-object v4, p0, LX/ead;->A04:LX/PTU;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/ead;->A02:LX/UiI;

    invoke-static {v3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v2, LX/cyN;

    invoke-direct {v2, p1}, LX/cIt;-><init>(LX/fSk;)V

    const/4 v1, 0x1

    new-instance v0, LX/Prt;

    invoke-direct {v0, v6, v4, v1}, LX/Prt;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;I)V

    invoke-static {v5, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v2, LX/cyN;->A01:LX/0T4;

    new-instance v0, LX/VQQ;

    invoke-direct {v0, v6, v2, v3}, LX/VQQ;-><init>(Landroid/content/Context;LX/cyN;LX/UiI;)V

    invoke-static {v5, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v2, LX/cyN;->A00:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v2}, LX/AWt;->A00(LX/Ba6;)V

    return-void
.end method

.method public synthetic Eeh(LX/fSk;LX/AXB;)V
    .locals 0

    return-void
.end method

.method public synthetic Eei(LX/fSk;LX/AXC;)V
    .locals 0

    return-void
.end method

.method public synthetic Eej(LX/fSk;LX/AXD;)V
    .locals 0

    return-void
.end method

.method public synthetic Eek(LX/fSk;LX/AWo;)V
    .locals 0

    return-void
.end method
