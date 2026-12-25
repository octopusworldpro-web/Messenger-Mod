.class public final LX/8bz;
.super LX/Bt0;
.source ""


# instance fields
.field public A00:LX/13Y;

.field public A01:LX/8c0;

.field public A02:LX/8c1;


# virtual methods
.method public A05(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Bq2;LX/BZt;LX/Bib;LX/Dsh;)LX/1HM;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/8bz;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/BmI;

    iget-object v2, p0, LX/8bz;->A01:LX/8c0;

    iget-object v0, p0, LX/8bz;->A02:LX/8c1;

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/CK4;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p1, v1, LX/CK4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, v1, LX/CK4;->A04:LX/Bib;

    iput-object v3, v1, LX/CK4;->A05:LX/BmI;

    iput-object v2, v1, LX/CK4;->A02:LX/8c0;

    iput-object v0, v1, LX/CK4;->A03:LX/8c1;

    iput-object p6, v1, LX/CK4;->A06:LX/Dsh;

    iput-object p3, v1, LX/CK4;->A01:LX/Bq2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
