.class public final LX/A1A;
.super LX/7Wq;
.source ""


# instance fields
.field public final synthetic A00:LX/A14;


# direct methods
.method public constructor <init>(LX/A14;)V
    .locals 1

    iput-object p1, p0, LX/A1A;->A00:LX/A14;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/A1H;

    return-object v0
.end method

.method public bridge synthetic A04(LX/fHg;)V
    .locals 4

    check-cast p1, LX/A1H;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/A1A;->A00:LX/A14;

    iget-object v0, v0, LX/A14;->A00:LX/9Xi;

    if-eqz v0, :cond_0

    iget-object v3, p1, LX/A1H;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/8Or;->A0V(LX/9Xi;)LX/BaB;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v0}, LX/8Or;->A0W(LX/9Xi;)LX/9zl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/BaB;->Bda()I

    move-result v1

    invoke-interface {v2, v3}, LX/BaB;->GJM(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/9zl;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2, v1}, LX/BaB;->GTD(I)V

    :cond_0
    return-void

    :cond_1
    const-string v0, ""

    invoke-interface {v2, v1, v0}, LX/BaB;->GDm(ILjava/lang/String;)V

    return-void
.end method
