.class public final LX/csF;
.super LX/3Hj;
.source ""


# instance fields
.field public final A00:LX/4Iv;

.field public final synthetic A01:LX/eSl;


# direct methods
.method public constructor <init>(LX/eSl;LX/4Iv;)V
    .locals 0

    iput-object p1, p0, LX/csF;->A01:LX/eSl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/csF;->A00:LX/4Iv;

    return-void
.end method


# virtual methods
.method public A03()V
    .locals 1

    iget-object v0, p0, LX/csF;->A01:LX/eSl;

    invoke-static {v0}, LX/eSl;->A00(LX/eSl;)V

    iget-object v0, p0, LX/csF;->A00:LX/4Iv;

    invoke-interface {v0}, LX/4Iv;->EyS()V

    return-void
.end method

.method public bridge synthetic A05(Ljava/lang/Object;I)V
    .locals 1

    iget-object v0, p0, LX/csF;->A01:LX/eSl;

    invoke-static {v0}, LX/eSl;->A00(LX/eSl;)V

    iget-object v0, p0, LX/csF;->A00:LX/4Iv;

    invoke-interface {v0, p1, p2}, LX/4Iv;->FPg(Ljava/lang/Object;I)V

    return-void
.end method

.method public A06(Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/csF;->A01:LX/eSl;

    invoke-static {v0}, LX/eSl;->A00(LX/eSl;)V

    iget-object v0, p0, LX/csF;->A00:LX/4Iv;

    invoke-interface {v0, p1}, LX/4Iv;->FAk(Ljava/lang/Throwable;)V

    return-void
.end method

.method public FVt(F)V
    .locals 1

    iget-object v0, p0, LX/csF;->A00:LX/4Iv;

    invoke-interface {v0, p1}, LX/4Iv;->FVt(F)V

    return-void
.end method
