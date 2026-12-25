.class public final LX/ZPg;
.super LX/bNL;
.source ""


# instance fields
.field public volatile A00:LX/akh;


# direct methods
.method public static A00(LX/0Sf;LX/PVK;LX/4Kl;I)LX/ZPg;
    .locals 2

    new-instance v1, LX/GuB;

    invoke-direct {v1, p3}, LX/GuB;-><init>(I)V

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, Lcom/google/common/base/Functions$IdentityFunction;->INSTANCE:Lcom/google/common/base/Functions$IdentityFunction;

    invoke-static {p0, p1, p2, v1, v0}, LX/ZPg;->A01(LX/0Sf;LX/PVK;LX/4Kl;Lcom/google/common/base/Function;Lcom/google/common/base/Function;)LX/ZPg;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0Sf;LX/PVK;LX/4Kl;Lcom/google/common/base/Function;Lcom/google/common/base/Function;)LX/ZPg;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/ZPg;

    invoke-direct {v3}, LX/bNL;-><init>()V

    const/16 v0, 0xc

    new-instance v2, LX/b6A;

    invoke-direct {v2, p4, v3, v0}, LX/b6A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v1, LX/b6W;

    invoke-direct {v1, v0, v2, v3, p3}, LX/b6W;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {p1, v2, v1, p2, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    if-eqz p0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/b2T;

    invoke-direct {v0, v3, v1}, LX/b2T;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0Sf;->A02(LX/0Se;)V

    :cond_0
    return-object v3
.end method


# virtual methods
.method public A95(LX/c6G;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/bNL;->A95(LX/c6G;)V

    iget-object v0, p0, LX/ZPg;->A00:LX/akh;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ZPg;->A00:LX/akh;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, LX/c6G;->FnR(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
