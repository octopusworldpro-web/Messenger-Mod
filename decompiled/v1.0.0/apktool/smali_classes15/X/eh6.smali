.class public final LX/eh6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fNa;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/dzY;

.field public A02:LX/fNY;


# virtual methods
.method public AhO(LX/e8F;Z)LX/fNZ;
    .locals 4

    if-eqz p2, :cond_0

    new-instance v3, LX/eh3;

    invoke-direct {v3}, LX/eh3;-><init>()V

    return-object v3

    :cond_0
    iget-object v2, p0, LX/eh6;->A01:LX/dzY;

    iget-object v1, p0, LX/eh6;->A02:LX/fNY;

    sget-object v0, LX/dC6;->A09:LX/dC6;

    new-instance v3, LX/eh2;

    invoke-direct {v3, v0, p1, v2, v1}, LX/eh2;-><init>(LX/dC6;LX/e8F;LX/dzY;LX/fNY;)V

    return-object v3
.end method

.method public synthetic AhP(LX/e4v;LX/e8F;Z)LX/fNZ;
    .locals 1

    invoke-virtual {p0, p2, p3}, LX/eh6;->AhO(LX/e8F;Z)LX/fNZ;

    move-result-object v0

    return-object v0
.end method
