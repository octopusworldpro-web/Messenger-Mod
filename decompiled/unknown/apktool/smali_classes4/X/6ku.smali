.class public final LX/6ku;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4H3;


# instance fields
.field public A00:LX/8EU;

.field public A01:LX/SUL;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/0jv;

.field public final A07:Landroid/content/Context;

.field public final A08:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/6ku;->A07:Landroid/content/Context;

    iput-object p1, p0, LX/6ku;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x28003

    new-instance v0, LX/2zF;

    invoke-direct {v0, p2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/6ku;->A04:LX/13Y;

    const/16 v1, 0x4600

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6ku;->A02:LX/13Y;

    const/16 v1, 0x4476

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6ku;->A03:LX/13Y;

    const/16 v1, 0x435f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6ku;->A05:LX/13Y;

    const/4 v1, 0x1

    new-instance v0, LX/Pna;

    invoke-direct {v0, p0, v1}, LX/Pna;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/6ku;->A06:LX/0jv;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/6ku;->A01:LX/SUL;

    iget-object v0, p0, LX/6ku;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2SL;

    invoke-virtual {v0, p0}, LX/2SL;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/6ku;->A00:LX/8EU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8EU;->EYZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/6ku;->A00:LX/8EU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8EU;->GkP()V

    :cond_0
    return-void
.end method

.method public final A01(LX/SUL;)V
    .locals 3

    iput-object p1, p0, LX/6ku;->A01:LX/SUL;

    iget-object v0, p0, LX/6ku;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2SL;

    invoke-virtual {v0, p0}, LX/2SL;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/6ku;->A00:LX/8EU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8EU;->EYZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/6ku;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    check-cast v0, LX/3Dw;

    new-instance v2, LX/1FK;

    invoke-direct {v2, v0}, LX/1FK;-><init>(LX/3Dw;)V

    sget-object v0, LX/1eX;->A0Z:Ljava/lang/String;

    iget-object v1, p0, LX/6ku;->A06:LX/0jv;

    invoke-virtual {v2, v1, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    sget-object v0, LX/1eX;->A0g:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    sget-object v0, LX/1eX;->A0f:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    sget-object v0, LX/1eX;->A0e:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    sget-object v0, LX/1eX;->A0d:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    iput-object v0, p0, LX/6ku;->A00:LX/8EU;

    invoke-virtual {v0}, LX/1FL;->G2C()V

    return-void
.end method

.method public Azb(LX/2SN;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x31

    invoke-virtual {p1, v0}, LX/2SN;->A00(I)V

    const/16 v0, 0x32

    invoke-virtual {p1, v0}, LX/2SN;->A00(I)V

    return-void
.end method

.method public Azc(LX/fJo;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/Uiy;

    if-eqz v0, :cond_0

    const-string v1, "MontageChangedEventNotifier.handleOnRefreshMontageBusEvent"

    const v0, -0x6653a15

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/6ku;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ds;

    new-instance v0, LX/S8g;

    invoke-direct {v0, p0}, LX/S8g;-><init>(LX/6ku;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    instance-of v0, p1, LX/Uiz;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/6ku;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast p1, LX/Uiz;

    const-string v1, "MontageChangedEventNotifier.handleOnMontageThreadListUpdate"

    const v0, -0x61fd1c09

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_1
    iget-object v1, p1, LX/Uiz;->A00:Ljava/lang/String;

    const/16 v0, 0x6f

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/6ku;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26R;

    invoke-virtual {v0, v2}, LX/26R;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2ee99628

    goto :goto_2

    :cond_1
    iget-object v0, p0, LX/6ku;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ds;

    new-instance v0, LX/S8f;

    invoke-direct {v0, p0}, LX/S8f;-><init>(LX/6ku;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    const v0, 0x2929f60b

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x4b231b5a    # 1.068937E7f

    goto :goto_0

    :catchall_1
    move-exception v1

    const v0, -0x13d3fea

    :goto_0
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :goto_1
    const v0, 0x7d0b0260

    :goto_2
    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_2
    return-void
.end method
