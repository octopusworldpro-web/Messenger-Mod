.class public final LX/d3k;
.super LX/7Wq;
.source ""


# instance fields
.field public final synthetic A00:LX/d4W;


# direct methods
.method public constructor <init>(LX/d4W;)V
    .locals 1

    iput-object p1, p0, LX/d3k;->A00:LX/d4W;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/79S;

    return-object v0
.end method

.method public bridge synthetic A04(LX/fHg;)V
    .locals 3

    check-cast p1, LX/79S;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/d3k;->A00:LX/d4W;

    iget-object v0, v2, LX/cMe;->A08:LX/faM;

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/79S;->A01:LX/79c;

    sget-object v0, LX/79c;->A08:LX/79c;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/d4W;->A03:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/esx;

    invoke-direct {v0, v2}, LX/esx;-><init>(LX/d4W;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/79c;->A06:LX/79c;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/79c;->A07:LX/79c;

    if-ne v1, v0, :cond_0

    :cond_2
    iget-object v1, v2, LX/d4W;->A06:LX/cXN;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method
