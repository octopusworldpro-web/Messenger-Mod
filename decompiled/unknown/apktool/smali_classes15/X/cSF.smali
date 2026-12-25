.class public final LX/cSF;
.super LX/7Wq;
.source ""


# instance fields
.field public final synthetic A00:LX/cSA;


# direct methods
.method public constructor <init>(LX/cSA;)V
    .locals 1

    iput-object p1, p0, LX/cSF;->A00:LX/cSA;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/A1I;

    return-object v0
.end method

.method public bridge synthetic A04(LX/fHg;)V
    .locals 5

    check-cast p1, LX/A1I;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/cSF;->A00:LX/cSA;

    iget-object v3, p1, LX/A1I;->A03:LX/6eS;

    iget v2, p1, LX/A1I;->A02:I

    iget-object v0, v4, LX/cSA;->A09:LX/faH;

    invoke-interface {v0}, LX/fNJ;->getCurrentPosition()I

    const/4 v1, -0x1

    if-eq v2, v1, :cond_0

    invoke-virtual {v4, v3, v2}, LX/cSA;->GDt(LX/6eS;I)V

    :cond_0
    iget v0, p1, LX/A1I;->A01:I

    if-eq v0, v1, :cond_1

    invoke-virtual {v4, v3, v0}, LX/cSA;->A0E(LX/6eS;I)V

    :cond_1
    return-void
.end method
