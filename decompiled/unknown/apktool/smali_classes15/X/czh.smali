.class public final LX/czh;
.super LX/deu;
.source ""


# instance fields
.field public A00:LX/czg;


# virtual methods
.method public A00()V
    .locals 2

    iget-object v0, p0, LX/deu;->A00:LX/e6b;

    invoke-virtual {v0}, LX/e6b;->A03()LX/drN;

    move-result-object v1

    new-instance v0, LX/e6b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/deu;->A00:LX/e6b;

    iget-object v0, p0, LX/czh;->A00:LX/czg;

    invoke-virtual {v0, v1}, LX/czg;->A06(LX/drN;)Z

    return-void
.end method
