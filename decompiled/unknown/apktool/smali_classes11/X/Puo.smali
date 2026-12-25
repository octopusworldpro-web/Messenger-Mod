.class public final LX/Puo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZ1;


# instance fields
.field public A00:LX/Pwc;

.field public A01:Z

.field public A02:LX/cLI;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/4Xn;

.field public final A09:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0A:LX/SVI;

.field public final A0B:LX/7Xu;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2, p1}, LX/Dw0;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Puo;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Puo;->A06:LX/13Y;

    const v0, 0x101b0

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Puo;->A05:LX/13Y;

    invoke-static {p1}, LX/PlK;->A0Z(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Puo;->A07:LX/13Y;

    invoke-static {p2}, LX/4Xb;->A02(Ljava/lang/String;)LX/4Xn;

    move-result-object v0

    iput-object v0, p0, LX/Puo;->A08:LX/4Xn;

    const/16 v1, 0xa

    new-instance v0, LX/PoL;

    invoke-direct {v0, p0, v1}, LX/PoL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Puo;->A0B:LX/7Xu;

    new-instance v0, LX/Puz;

    invoke-direct {v0, p0}, LX/Puz;-><init>(LX/Puo;)V

    iput-object v0, p0, LX/Puo;->A0A:LX/SVI;

    return-void
.end method

.method public static final A00(LX/Puo;)V
    .locals 3

    invoke-direct {p0}, LX/Puo;->A01()Z

    move-result v1

    iget-boolean v0, p0, LX/Puo;->A04:Z

    if-eq v1, v0, :cond_2

    iput-boolean v1, p0, LX/Puo;->A04:Z

    const/4 v2, 0x1

    :goto_0
    iget-object v0, p0, LX/Puo;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AaO;

    iget-object v1, v0, LX/AaO;->A00:LX/cLI;

    iget-object v0, p0, LX/Puo;->A02:LX/cLI;

    if-eq v1, v0, :cond_1

    iput-object v1, p0, LX/Puo;->A02:LX/cLI;

    :goto_1
    iget-object v0, p0, LX/Puo;->A00:LX/Pwc;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Pwc;->A00:LX/PrO;

    invoke-static {v0}, LX/PrO;->A0W(LX/PrO;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v2, :cond_0

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method private final A01()Z
    .locals 2

    iget-object v0, p0, LX/Puo;->A08:LX/4Xn;

    invoke-static {v0}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v0

    invoke-static {v0}, LX/Acl;->A00(LX/4Xe;)LX/Pmg;

    move-result-object v1

    iget-boolean v0, v1, LX/Pmg;->A01:Z

    if-nez v0, :cond_0

    iget v0, v1, LX/Pmg;->A00:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Puo;->A07:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->CNJ()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public B19(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/Puo;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/Puo;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AaO;

    iget-object v2, v0, LX/AaO;->A00:LX/cLI;

    if-nez v2, :cond_1

    iget-object v0, p0, LX/Puo;->A06:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "SelfParticipantAccessibilityManager"

    const-string v0, "No camera direction available when camera is on"

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ""

    :goto_0
    const v0, 0x7f142980

    invoke-static {p1, v1, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v0, p0, LX/Puo;->A07:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->EVy()Z

    move-result v1

    const v0, 0x7f142981

    if-nez v1, :cond_0

    const v0, 0x7f142982

    :cond_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f14297c

    invoke-static {p1, v2, v1, v0}, LX/Bad;->A0u(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v1, LX/cLI;->A02:LX/cLI;

    const v0, 0x7f14297d

    if-ne v2, v1, :cond_2

    const v0, 0x7f14297e

    :cond_2
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    const v0, 0x7f14297f

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1
.end method

.method public EXE()Z
    .locals 1

    iget-boolean v0, p0, LX/Puo;->A04:Z

    return v0
.end method

.method public GeO(LX/Pwc;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/Puo;->A00:LX/Pwc;

    iget-object v4, p0, LX/Puo;->A07:LX/13Y;

    invoke-static {v4}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v0

    iget-object v3, p0, LX/Puo;->A0B:LX/7Xu;

    invoke-interface {v0, v3}, LX/8GP;->A9t(LX/7Xu;)V

    iget-object v1, p0, LX/Puo;->A08:LX/4Xn;

    const/16 v0, 0x11

    invoke-static {v1, p0, v0}, LX/PnR;->A00(LX/4Xn;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    iput-object v0, p0, LX/Puo;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/Puo;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AaO;

    iget-object v2, p0, LX/Puo;->A0A:LX/SVI;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/AaO;->A03:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->CNJ()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->CNJ()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/7Xu;->A0F(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v3}, LX/7Xu;->A07()V

    invoke-interface {v2}, LX/SVI;->Exp()V

    return-void
.end method

.method public Gfj()V
    .locals 3

    iget-object v0, p0, LX/Puo;->A07:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v1

    iget-object v0, p0, LX/Puo;->A0B:LX/7Xu;

    invoke-interface {v1, v0}, LX/8GP;->G6U(LX/7Xu;)V

    iget-object v0, p0, LX/Puo;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/Puo;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/Puo;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AaO;

    iget-object v1, p0, LX/Puo;->A0A:LX/SVI;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/AaO;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iput-object v2, p0, LX/Puo;->A00:LX/Pwc;

    return-void
.end method
