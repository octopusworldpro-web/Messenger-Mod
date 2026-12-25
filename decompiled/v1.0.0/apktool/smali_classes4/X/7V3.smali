.class public final LX/7V3;
.super LX/Pla;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/6GF;

.field public final synthetic A02:Ljava/lang/Long;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:LX/j4H;


# direct methods
.method public constructor <init>(LX/6GF;Ljava/lang/Long;Ljava/lang/String;LX/j4H;I)V
    .locals 0

    iput-object p4, p0, LX/7V3;->A04:LX/j4H;

    iput-object p1, p0, LX/7V3;->A01:LX/6GF;

    iput p5, p0, LX/7V3;->A00:I

    iput-object p3, p0, LX/7V3;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/7V3;->A02:Ljava/lang/Long;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A04(LX/SaR;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/7V3;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/7V3;->A02:Ljava/lang/Long;

    iget-object v1, p0, LX/7V3;->A01:LX/6GF;

    const/4 v0, 0x1

    invoke-static {v1, v2, v3, v0}, LX/6GF;->A05(LX/6GF;Ljava/lang/Long;Ljava/lang/String;Z)V

    invoke-interface {p1}, LX/SaR;->Btu()Ljava/lang/Throwable;

    move-result-object v5

    iget-object v3, v1, LX/6GF;->A0D:LX/6GG;

    iget v0, p0, LX/7V3;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-nez v5, :cond_3

    const-string/jumbo v1, "onFailure"

    :goto_0
    const/4 v0, 0x3

    invoke-static {p1, v3, v2, v1, v0}, LX/6GG;->A00(LX/SaR;LX/6GG;Ljava/lang/Integer;Ljava/lang/String;S)V

    iget-object v4, p0, LX/7V3;->A04:LX/j4H;

    if-eqz v4, :cond_2

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string/jumbo v2, "unknown"

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    invoke-interface {v4, v3, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public A05(LX/SaR;)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/7V3;->A04:LX/j4H;

    if-eqz v4, :cond_1

    invoke-interface {p1}, LX/SaR;->ESX()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, LX/SaR;->ESX()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/7V3;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/7V3;->A02:Ljava/lang/Long;

    iget-object v0, p0, LX/7V3;->A01:LX/6GF;

    invoke-static {v0, v1, v2, v3}, LX/6GF;->A05(LX/6GF;Ljava/lang/Long;Ljava/lang/String;Z)V

    :cond_2
    iget-object v0, p0, LX/7V3;->A01:LX/6GF;

    iget-object v3, v0, LX/6GF;->A0D:LX/6GG;

    iget v0, p0, LX/7V3;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v1, "onNewResult"

    const/4 v0, 0x2

    invoke-static {p1, v3, v2, v1, v0}, LX/6GG;->A00(LX/SaR;LX/6GG;Ljava/lang/Integer;Ljava/lang/String;S)V

    if-eqz v4, :cond_0

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v4, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public EyT(LX/SaR;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/7V3;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/7V3;->A02:Ljava/lang/Long;

    iget-object v0, p0, LX/7V3;->A01:LX/6GF;

    invoke-static {v0, v1, v2, v3}, LX/6GF;->A05(LX/6GF;Ljava/lang/Long;Ljava/lang/String;Z)V

    iget-object v2, p0, LX/7V3;->A04:LX/j4H;

    if-eqz v2, :cond_0

    :try_start_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "cancelled"

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, LX/SaR;->AdL()Z

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {p1}, LX/SaR;->AdL()Z

    throw v0

    :cond_0
    return-void
.end method
