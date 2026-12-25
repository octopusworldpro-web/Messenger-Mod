.class public final LX/5sk;
.super LX/Plq;
.source ""

# interfaces
.implements LX/SZS;
.implements LX/Sfn;
.implements LX/4M3;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4Kn;Ljava/lang/String;Ljava/lang/String;ZZ)LX/5sk;
    .locals 3

    const-string v1, ""

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v2, LX/5sk;

    invoke-direct {v2, v1, p5, v0}, LX/Plq;-><init>(Ljava/lang/String;ZZ)V

    const/16 v0, 0x942

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "zbd_"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/5sk;->A00:Ljava/lang/String;

    const/16 v0, 0x244

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/5sk;->A0G:Ljava/lang/String;

    const/16 v0, 0x10e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/5sk;->A0C:Ljava/lang/String;

    const/16 v0, 0x10f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/5sk;->A0E:Ljava/lang/String;

    const-string/jumbo v0, "switch_to_paid_mode_start"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/5sk;->A0F:Ljava/lang/String;

    const-string/jumbo v0, "switch_to_paid_mode_end"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/5sk;->A0D:Ljava/lang/String;

    const/16 v0, 0xcc5

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/5sk;->A0B:Ljava/lang/String;

    const/16 v0, 0xcc4

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/5sk;->A0A:Ljava/lang/String;

    const/16 v0, 0xcc3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/5sk;->A09:Ljava/lang/String;

    const/16 v0, 0xcc2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/5sk;->A08:Ljava/lang/String;

    const-string v0, "dialtone_eligibility_session"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/5sk;->A02:Ljava/lang/String;

    const-string v0, "dialtone_eligibility_latest"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/5sk;->A01:Ljava/lang/String;

    const-string v0, "dialtone_eligibility_value_source"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/5sk;->A03:Ljava/lang/String;

    const-string v0, "dialtone_token_cached"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/5sk;->A05:Ljava/lang/String;

    const-string v0, "dialtone_token_has_rollout"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/5sk;->A07:Ljava/lang/String;

    const-string v0, "dialtone_token_has_experiment"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/5sk;->A06:Ljava/lang/String;

    const-string v0, "dialtone_token_age_sec"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/5sk;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, LX/Plq;->A01()V

    invoke-virtual {v2, p0, p1, p3}, LX/Plq;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4Kn;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    const/16 v0, 0x2c6

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "zbd_result"

    invoke-virtual {v2, v0, v1}, LX/Plq;->A7T(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "optin_type_flow"

    invoke-virtual {v2, v0, p2}, LX/Plq;->A7T(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    const/16 v0, 0x249

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method


# virtual methods
.method public A05()I
    .locals 1

    const v0, 0xe3e3275

    return v0
.end method

.method public Bir()Ljava/lang/String;
    .locals 1

    const-string v0, "dialog_nt_fetch_failure"

    return-object v0
.end method

.method public Bis()Ljava/lang/String;
    .locals 1

    const-string v0, "dialog_nt_fetch_start"

    return-object v0
.end method

.method public Biy()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/5sk;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public synthetic CFm()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public CFo()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "zero_balance_dialog_impression"

    return-object v0
.end method

.method public synthetic CFp()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "interstitial_loading_canceled"

    return-object v0
.end method

.method public CFq()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "interstitial_loading"

    return-object v0
.end method

.method public synthetic CFr()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public CkZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/5sk;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public Cka()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/5sk;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public Ckb()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/5sk;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public Ckc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/5sk;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public Dbc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/5sk;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public Dbd()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/5sk;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public DqA()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/5sk;->A0G:Ljava/lang/String;

    return-object v0
.end method
