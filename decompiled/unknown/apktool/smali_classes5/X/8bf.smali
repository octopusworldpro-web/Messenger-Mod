.class public final LX/8bf;
.super LX/Bt0;
.source ""

# interfaces
.implements LX/BpR;


# instance fields
.field public A00:LX/0Wk;


# virtual methods
.method public A05(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Bq2;LX/BZt;LX/Bib;LX/Dsh;)LX/1HM;
    .locals 3

    invoke-static {p1, p5, p4, p2}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/1Wa;->A03()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Application;

    iget-object v0, p0, LX/8bf;->A00:LX/0Wk;

    new-instance v2, LX/ByE;

    invoke-direct {v2, v1}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    iput-object p4, v2, LX/ByE;->A02:LX/BZt;

    iput-object p5, v2, LX/ByE;->A03:LX/Bib;

    iput-object p3, v2, LX/ByE;->A01:LX/Bq2;

    iput-object p6, v2, LX/ByE;->A04:LX/Dsh;

    iput-object v0, v2, LX/ByE;->A00:LX/0Wk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/CC8;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p1, v1, LX/CC8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/CC8;->A01:LX/ByE;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public GLE(LX/0Wk;)V
    .locals 0

    iput-object p1, p0, LX/8bf;->A00:LX/0Wk;

    return-void
.end method
