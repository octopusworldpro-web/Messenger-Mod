.class public final LX/BLl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BVm;
.implements LX/BaP;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

.field public A02:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

.field public synthetic A03:LX/9CN;


# direct methods
.method public static A00(LX/BLl;Ljava/lang/Object;Ljava/lang/Object;)LX/9CN;
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object p0, p0, LX/BLl;->A03:LX/9CN;

    return-object p0
.end method

.method public static A01(LX/BLl;Ljava/lang/Object;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object p0, p0, LX/BLl;->A03:LX/9CN;

    invoke-static {p0}, LX/9CN;->A03(LX/9CN;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public B0x(Landroid/content/Context;)I
    .locals 1

    iget-object v0, p0, LX/BLl;->A03:LX/9CN;

    invoke-virtual {v0, p1}, LX/9CN;->DbM(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public B2I(Landroid/content/Context;)I
    .locals 1

    invoke-static {p0, p1}, LX/BLl;->A01(LX/BLl;Ljava/lang/Object;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmS()I

    move-result v0

    return v0
.end method

.method public B2K(Landroid/content/Context;)I
    .locals 1

    iget-object v0, p0, LX/BLl;->A03:LX/9CN;

    invoke-static {v0}, LX/9CN;->A03(LX/9CN;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    return v0
.end method

.method public B5S(Landroid/content/Context;)I
    .locals 1

    invoke-static {p0, p1}, LX/BLl;->A01(LX/BLl;Ljava/lang/Object;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    return v0
.end method

.method public BGO(Landroid/content/Context;)I
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/BLl;->A03:LX/9CN;

    invoke-virtual {v0, p1}, LX/9CN;->BGO(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public BUy(Landroid/content/Context;)I
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/BLl;->A03:LX/9CN;

    invoke-virtual {v0, p1}, LX/9CN;->BUy(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public BV0(Landroid/content/Context;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/BLl;->A03:LX/9CN;

    invoke-virtual {v0, p1}, LX/9CN;->BV0(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public BeR(Landroid/content/Context;)I
    .locals 1

    invoke-static {p0, p1}, LX/BLl;->A01(LX/BLl;Ljava/lang/Object;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKr()I

    move-result v0

    return v0
.end method

.method public BgO(Landroid/content/Context;)I
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/BLl;->A03:LX/9CN;

    invoke-virtual {v0, p1}, LX/9CN;->BgO(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public Bl9(Landroid/content/Context;Z)I
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/BLl;->A03:LX/9CN;

    invoke-virtual {v0, p1, p2}, LX/9CN;->Bl9(Landroid/content/Context;Z)I

    move-result v0

    return v0
.end method

.method public BlA(Landroid/content/Context;Z)I
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/BLl;->A03:LX/9CN;

    invoke-virtual {v0, p1, p2}, LX/9CN;->BlA(Landroid/content/Context;Z)I

    move-result v0

    return v0
.end method

.method public Bn2(Landroid/content/Context;)I
    .locals 1

    invoke-static {p0, p1}, LX/BLl;->A01(LX/BLl;Ljava/lang/Object;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v0

    return v0
.end method

.method public Bqo(Landroid/content/Context;)I
    .locals 1

    iget-object v0, p0, LX/BLl;->A03:LX/9CN;

    invoke-static {v0}, LX/9CN;->A03(LX/9CN;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Bqp()I

    move-result v0

    return v0
.end method

.method public C3F(Landroid/content/Context;)Ljava/util/List;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/BLl;->A03:LX/9CN;

    invoke-virtual {v0, p1}, LX/9CN;->C3F(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public C6Z(Landroid/content/Context;)I
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/BLl;->A03:LX/9CN;

    invoke-virtual {v0, p1}, LX/9CN;->C6Z(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public C6a(Landroid/content/Context;)I
    .locals 1

    invoke-static {p0, p1}, LX/BLl;->A01(LX/BLl;Ljava/lang/Object;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v0

    return v0
.end method

.method public C8C(Landroid/content/Context;LX/Sa7;)Ljava/util/List;
    .locals 1

    invoke-static {p0, p1, p2}, LX/BLl;->A00(LX/BLl;Ljava/lang/Object;Ljava/lang/Object;)LX/9CN;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/9CN;->C8C(Landroid/content/Context;LX/Sa7;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public CR2(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)I
    .locals 1

    invoke-static {p0, p1, p2}, LX/BLl;->A00(LX/BLl;Ljava/lang/Object;Ljava/lang/Object;)LX/9CN;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/9CN;->CR2(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v0

    return v0
.end method

.method public CR3(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)I
    .locals 1

    invoke-static {p0, p1, p2}, LX/BLl;->A00(LX/BLl;Ljava/lang/Object;Ljava/lang/Object;)LX/9CN;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/9CN;->CR3(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v0

    return v0
.end method

.method public CVH(Landroid/content/Context;LX/Sa7;)LX/9c2;
    .locals 1

    invoke-static {p0, p1, p2}, LX/BLl;->A00(LX/BLl;Ljava/lang/Object;Ljava/lang/Object;)LX/9CN;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/9CN;->CVH(Landroid/content/Context;LX/Sa7;)LX/9c2;

    move-result-object v0

    return-object v0
.end method

.method public CVf(Landroid/content/Context;LX/Sa7;)I
    .locals 1

    invoke-static {p0, p1, p2}, LX/BLl;->A00(LX/BLl;Ljava/lang/Object;Ljava/lang/Object;)LX/9CN;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/9CN;->CVf(Landroid/content/Context;LX/Sa7;)I

    move-result v0

    return v0
.end method

.method public CVi(Landroid/content/Context;LX/Sa7;)Ljava/util/List;
    .locals 1

    invoke-static {p0, p1, p2}, LX/BLl;->A00(LX/BLl;Ljava/lang/Object;Ljava/lang/Object;)LX/9CN;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/9CN;->CVi(Landroid/content/Context;LX/Sa7;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public CVj(Landroid/content/Context;LX/Sa7;)I
    .locals 1

    invoke-static {p0, p1, p2}, LX/BLl;->A00(LX/BLl;Ljava/lang/Object;Ljava/lang/Object;)LX/9CN;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/9CN;->CVj(Landroid/content/Context;LX/Sa7;)I

    move-result v0

    return v0
.end method

.method public CW6(Landroid/content/Context;LX/Sa7;)I
    .locals 1

    invoke-static {p0, p1, p2}, LX/BLl;->A00(LX/BLl;Ljava/lang/Object;Ljava/lang/Object;)LX/9CN;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/9CN;->CW6(Landroid/content/Context;LX/Sa7;)I

    move-result v0

    return v0
.end method

.method public CW7(Landroid/content/Context;)I
    .locals 1

    invoke-static {p0, p1}, LX/BLl;->A01(LX/BLl;Ljava/lang/Object;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    return v0
.end method

.method public CW8(Landroid/content/Context;)I
    .locals 1

    invoke-static {p0, p1}, LX/BLl;->A01(LX/BLl;Ljava/lang/Object;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    return v0
.end method

.method public CWA(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;)I
    .locals 1

    invoke-static {p2, p1, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/BLl;->A03:LX/9CN;

    invoke-static {v0}, LX/9CN;->A03(LX/9CN;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v0

    return v0
.end method

.method public Cjq(Landroid/content/Context;)I
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/BLl;->A03:LX/9CN;

    invoke-virtual {v0, p1}, LX/9CN;->Cjq(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public ClT(Landroid/content/Context;)I
    .locals 1

    iget-object v0, p0, LX/BLl;->A03:LX/9CN;

    invoke-virtual {v0, p1}, LX/9CN;->DbM(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public ClX(Landroid/content/Context;)I
    .locals 1

    iget-object v0, p0, LX/BLl;->A03:LX/9CN;

    invoke-static {v0}, LX/9CN;->A03(LX/9CN;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Bqp()I

    move-result v0

    return v0
.end method

.method public Clg(Landroid/content/Context;)I
    .locals 1

    iget-object v0, p0, LX/BLl;->A03:LX/9CN;

    invoke-static {v0}, LX/9CN;->A03(LX/9CN;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v0

    return v0
.end method

.method public Cvu()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Cw1(Landroid/content/Context;)I
    .locals 1

    invoke-static {p0, p1}, LX/BLl;->A01(LX/BLl;Ljava/lang/Object;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CVK()I

    move-result v0

    return v0
.end method

.method public DAQ(Landroid/content/Context;)I
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/BLl;->A03:LX/9CN;

    invoke-static {v0}, LX/9CN;->A03(LX/9CN;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKq()I

    move-result v0

    return v0
.end method

.method public DAS(Landroid/content/Context;)I
    .locals 1

    iget-object v0, p0, LX/BLl;->A03:LX/9CN;

    invoke-static {v0}, LX/9CN;->A03(LX/9CN;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v0

    return v0
.end method

.method public DAT(Landroid/content/Context;)I
    .locals 1

    invoke-static {p0, p1}, LX/BLl;->A01(LX/BLl;Ljava/lang/Object;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v0

    return v0
.end method

.method public DAU(Landroid/content/Context;Ljava/lang/Integer;Z)I
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, LX/BLl;->A03:LX/9CN;

    invoke-virtual {v0, p1, p2, p3}, LX/9CN;->DAU(Landroid/content/Context;Ljava/lang/Integer;Z)I

    move-result v0

    return v0
.end method

.method public DAV(Landroid/content/Context;)I
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/BLl;->A03:LX/9CN;

    invoke-virtual {v0, p1}, LX/9CN;->DbE(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public DAW(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Z)I
    .locals 1

    invoke-static {p2, p1, p3}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/BLl;->A03:LX/9CN;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/9CN;->DAW(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Z)I

    move-result v0

    return v0
.end method

.method public DB7(Landroid/content/Context;)I
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/BLl;->A03:LX/9CN;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/9CN;->A01(LX/9CN;Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result v0

    return v0
.end method

.method public DLn(Landroid/content/Context;)I
    .locals 1

    invoke-static {p0, p1}, LX/BLl;->A01(LX/BLl;Ljava/lang/Object;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v0

    return v0
.end method

.method public DLq(Landroid/content/Context;)I
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/BLl;->A03:LX/9CN;

    iget-object v0, v0, LX/9CN;->A05:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v0, v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v0

    return v0
.end method

.method public DLr(Landroid/content/Context;LX/Sa7;)I
    .locals 1

    invoke-static {p0, p1, p2}, LX/BLl;->A00(LX/BLl;Ljava/lang/Object;Ljava/lang/Object;)LX/9CN;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/9CN;->DLr(Landroid/content/Context;LX/Sa7;)I

    move-result v0

    return v0
.end method

.method public DLw(Landroid/content/Context;)I
    .locals 1

    iget-object v0, p0, LX/BLl;->A03:LX/9CN;

    invoke-static {v0}, LX/9CN;->A02(LX/9CN;)Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    move-result-object v0

    iget v0, v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A08:I

    return v0
.end method

.method public DRa(Landroid/content/Context;)I
    .locals 1

    iget-object v0, p0, LX/BLl;->A03:LX/9CN;

    invoke-virtual {v0, p1}, LX/9CN;->DRa(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public DbE(Landroid/content/Context;)I
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/BLl;->A03:LX/9CN;

    invoke-virtual {v0, p1}, LX/9CN;->DbE(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public DbM(Landroid/content/Context;)I
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/BLl;->A03:LX/9CN;

    invoke-virtual {v0, p1}, LX/9CN;->DbM(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public DbQ(Landroid/content/Context;)I
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/BLl;->A03:LX/9CN;

    invoke-virtual {v0, p1}, LX/9CN;->DbQ(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public DeK(Landroid/content/Context;LX/Sa7;)I
    .locals 1

    invoke-static {p0, p1, p2}, LX/BLl;->A00(LX/BLl;Ljava/lang/Object;Ljava/lang/Object;)LX/9CN;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/9CN;->DeK(Landroid/content/Context;LX/Sa7;)I

    move-result v0

    return v0
.end method

.method public Dj4(Landroid/content/Context;)I
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/BLl;->A03:LX/9CN;

    invoke-virtual {v0, p1}, LX/9CN;->Dj4(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public DjG(Landroid/content/Context;)I
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/BLl;->A03:LX/9CN;

    invoke-static {v0}, LX/9CN;->A03(LX/9CN;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKp()I

    move-result v0

    return v0
.end method

.method public DqM(Landroid/content/Context;LX/Sa7;)I
    .locals 1

    invoke-static {p0, p1, p2}, LX/BLl;->A00(LX/BLl;Ljava/lang/Object;Ljava/lang/Object;)LX/9CN;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/9CN;->DqM(Landroid/content/Context;LX/Sa7;)I

    move-result v0

    return v0
.end method
