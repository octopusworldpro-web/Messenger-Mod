.class public final LX/boc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cHk;
.implements LX/cHg;
.implements LX/cHc;
.implements LX/cHe;
.implements LX/cHj;


# instance fields
.field public A00:LX/aab;


# virtual methods
.method public A89(LX/c8F;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/boc;->A00:LX/aab;

    invoke-virtual {v0, p1}, LX/aab;->A00(LX/c8F;)V

    return-void
.end method

.method public A8A(LX/c8F;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/boc;->A00:LX/aab;

    invoke-virtual {v0, p1}, LX/aab;->A00(LX/c8F;)V

    return-void
.end method

.method public A8B(LX/c8F;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/boc;->A00:LX/aab;

    invoke-virtual {v0, p1}, LX/aab;->A00(LX/c8F;)V

    return-void
.end method

.method public bridge synthetic Aic()LX/cHk;
    .locals 2

    new-instance v0, LX/aab;

    invoke-direct {v0}, LX/aab;-><init>()V

    new-instance v1, LX/boc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/boc;->A00:LX/aab;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public B4G()LX/aab;
    .locals 1

    iget-object v0, p0, LX/boc;->A00:LX/aab;

    return-object v0
.end method
