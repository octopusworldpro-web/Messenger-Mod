.class public final LX/NMI;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/GkY;

.field public A01:LX/1Yw;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/OYg;->A02(LX/VlT;)LX/Pko;

    move-result-object v1

    sget-object v0, LX/Nrw;->A18:LX/Nrw;

    invoke-interface {v1, v0}, LX/PUw;->Gca(Ljava/lang/Object;)F

    move-result v2

    const/16 v1, 0x28

    new-instance v0, LX/VQd;

    invoke-direct {v0, p0, v2, v1}, LX/VQd;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v0}, LX/MnC;->A0p(Lkotlin/jvm/functions/Function0;)LX/NT7;

    move-result-object v0

    return-object v0
.end method
