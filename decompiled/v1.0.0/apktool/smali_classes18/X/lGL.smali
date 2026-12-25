.class public final LX/lGL;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Bq2;

.field public A02:LX/6wp;

.field public A03:LX/Bj1;

.field public A04:LX/Dvh;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 6

    iget-object v0, p0, LX/lGL;->A02:LX/6wp;

    iget-object v4, p0, LX/lGL;->A04:LX/Dvh;

    iget-object v1, p0, LX/lGL;->A01:LX/Bq2;

    iget-object v3, p0, LX/lGL;->A03:LX/Bj1;

    new-instance v2, LX/DZt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v5, LX/6kE;->A05:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-virtual/range {v0 .. v5}, LX/6wp;->A01(LX/Bq2;LX/Dvd;LX/Bj1;LX/Dvh;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)LX/1HM;

    move-result-object v0

    return-object v0
.end method
