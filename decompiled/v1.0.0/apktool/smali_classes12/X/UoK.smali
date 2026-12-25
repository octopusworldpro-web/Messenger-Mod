.class public final LX/UoK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VcU;


# instance fields
.field public final synthetic A00:LX/UoL;


# direct methods
.method public constructor <init>(LX/UoL;)V
    .locals 0

    iput-object p1, p0, LX/UoK;->A00:LX/UoL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FJk()V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public Fak(LX/UoO;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/UoK;->A00:LX/UoL;

    iget-object v0, v3, LX/UoL;->A05:LX/UoO;

    new-instance v2, LX/UYw;

    invoke-direct {v2, v0}, LX/UYw;-><init>(LX/Vdw;)V

    invoke-virtual {p1}, LX/UoO;->CcB()LX/7W0;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/UYw;->A02(LX/7W0;)V

    invoke-virtual {p1}, LX/UoO;->CcC()LX/Tqb;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/UYw;->A01(LX/Tqb;)V

    new-instance v1, LX/UoO;

    invoke-direct {v1, v2}, LX/UoO;-><init>(LX/UYw;)V

    iput-object v1, v3, LX/UoL;->A05:LX/UoO;

    iget-object v0, v3, LX/UoL;->A04:LX/VcU;

    invoke-interface {v0, v1}, LX/VcU;->Fak(LX/UoO;)V

    return-void
.end method

.method public Fal(LX/UoO;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/UoK;->A00:LX/UoL;

    iget-object v0, v3, LX/UoL;->A05:LX/UoO;

    new-instance v2, LX/UYw;

    invoke-direct {v2, v0}, LX/UYw;-><init>(LX/Vdw;)V

    invoke-virtual {p1}, LX/UoO;->CcB()LX/7W0;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/UYw;->A02(LX/7W0;)V

    invoke-virtual {p1}, LX/UoO;->CcC()LX/Tqb;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/UYw;->A01(LX/Tqb;)V

    new-instance v1, LX/UoO;

    invoke-direct {v1, v2}, LX/UoO;-><init>(LX/UYw;)V

    iput-object v1, v3, LX/UoL;->A05:LX/UoO;

    iget-object v0, v3, LX/UoL;->A04:LX/VcU;

    invoke-interface {v0, v1}, LX/VcU;->Fal(LX/UoO;)V

    return-void
.end method
