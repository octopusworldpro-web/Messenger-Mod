.class public final LX/Q9K;
.super LX/3pi;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A01(LX/2xE;I)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/PlM;->A0H()LX/RLI;

    move-result-object v2

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    new-instance v0, LX/4iR;

    invoke-direct {v0}, LX/4iR;-><init>()V

    iget-object v0, v0, LX/4iR;->A06:LX/0T4;

    invoke-static {v0}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v0

    invoke-static {v1, v0}, LX/PlM;->A1T(LX/Vdf;LX/1Aa;)V

    invoke-virtual {v2}, LX/RLI;->A0J()V

    invoke-virtual {p1, p2, v3}, LX/2xE;->A06(IZ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/RLI;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A04:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/RLI;->A0c(Ljava/lang/Integer;)Z

    :cond_0
    return-void
.end method
