.class public final LX/d3c;
.super LX/7Wq;
.source ""


# instance fields
.field public final synthetic A00:LX/A14;


# direct methods
.method public constructor <init>(LX/A14;)V
    .locals 1

    iput-object p1, p0, LX/d3c;->A00:LX/A14;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/cR4;

    return-object v0
.end method

.method public bridge synthetic A04(LX/fHg;)V
    .locals 4

    check-cast p1, LX/cR4;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/d3c;->A00:LX/A14;

    iget-object v2, v0, LX/A14;->A00:LX/9Xi;

    if-eqz v2, :cond_0

    iget-object v0, p1, LX/cR4;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v3, :cond_3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-virtual {v2, v3}, LX/9Xi;->A1k(Z)V

    :cond_0
    return-void

    :cond_1
    iget v1, p1, LX/cR4;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-static {v2}, LX/8Or;->A0V(LX/9Xi;)LX/BaB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/BaB;->EZG()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/6eS;->A0k:LX/6eS;

    invoke-virtual {v2, v0, v1, v3}, LX/9Xi;->A1X(LX/6eS;IZ)V

    return-void

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v2, v0}, LX/9Xi;->A1k(Z)V

    return-void
.end method
