.class public final LX/d2r;
.super LX/7js;
.source ""


# instance fields
.field public final synthetic A00:LX/d4M;


# direct methods
.method public constructor <init>(LX/d4M;)V
    .locals 1

    iput-object p1, p0, LX/d2r;->A00:LX/d4M;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/d3B;

    return-object v0
.end method

.method public bridge synthetic A04(LX/fHg;)V
    .locals 5

    check-cast p1, LX/d3B;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/d2r;->A00:LX/d4M;

    iget-object v0, p1, LX/d3B;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/d4M;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    const/4 v3, 0x2

    if-eq v1, v0, :cond_2

    if-eq v1, v3, :cond_1

    if-eq v1, v4, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2}, LX/cHp;->A1K(LX/d4M;)V

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, LX/d4M;->A04(LX/d4M;J)V

    return-void

    :cond_1
    invoke-static {v2}, LX/cHp;->A1K(LX/d4M;)V

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, LX/d4M;->A03(LX/d4M;J)V

    return-void

    :cond_2
    invoke-static {v2}, LX/d4M;->A00(LX/d4M;)LX/79c;

    move-result-object v1

    iget-boolean v0, v2, LX/d4M;->A09:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/79c;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v2, LX/d4M;->A05:LX/cXP;

    const-wide/16 v0, 0x190

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_3
    return-void
.end method
