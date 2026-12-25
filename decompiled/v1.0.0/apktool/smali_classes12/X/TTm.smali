.class public final LX/TTm;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:LX/9Kt;

.field public A05:LX/VcI;

.field public A06:LX/VbA;

.field public A07:Z

.field public A08:Z

.field public A09:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 6

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x994305d

    invoke-virtual {p1, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-boolean v0, p0, LX/TTm;->A08:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "multi_select_component_animation_key"

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    sget-object v0, LX/1XH;->A00:Landroid/view/animation/Interpolator;

    new-array v0, v1, [LX/1XH;

    invoke-static {v0}, LX/1XH;->A01([LX/1XH;)LX/1XN;

    move-result-object v1

    goto :goto_1

    :goto_0
    sget-object v0, LX/1XH;->A04:LX/2mj;

    invoke-static {v0, v3}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v1

    sget-object v0, LX/2bX;->A09:LX/4JP;

    invoke-virtual {v1, v0}, LX/2mk;->A04(LX/4JP;)V

    invoke-virtual {v1, v5}, LX/2mk;->A01(F)V

    invoke-virtual {v1, v5}, LX/2mk;->A02(F)V

    const/16 v0, 0xf0

    invoke-static {v1, v0}, LX/KDA;->A0x(LX/2mk;I)V

    :goto_1
    invoke-static {p1, v1}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p1}, LX/Sfu;->A0O(LX/2KW;)LX/1Wa;

    move-result-object v0

    invoke-static {v0}, LX/KFm;->A08(LX/1Wa;)LX/KFn;

    move-result-object v2

    iget-object v0, p0, LX/TTm;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0}, LX/KFn;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, LX/KFn;->A2C(Z)V

    invoke-virtual {v2, v5}, LX/3G4;->A0V(F)V

    iget-boolean v0, p0, LX/TTm;->A07:Z

    invoke-virtual {v2, v0}, LX/KFn;->A2B(Z)V

    iget-boolean v1, p0, LX/TTm;->A09:Z

    iget-object v0, v2, LX/KFn;->A01:LX/KFm;

    iput-boolean v1, v0, LX/KFm;->A07:Z

    iget-object v0, p0, LX/TTm;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/KFn;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/16 v1, 0x17

    new-instance v0, LX/VUO;

    invoke-direct {v0, p0, v1}, LX/VUO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/8Oq;->A0L(Lkotlin/jvm/functions/Function1;)LX/2Lz;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/3G4;->A1M(LX/3E7;)V

    iget-object v0, v2, LX/3G4;->A00:LX/1U5;

    invoke-virtual {v0}, LX/1U5;->A0U()LX/1UW;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/1UW;->Go8(Z)V

    sget-object v1, LX/2LD;->A09:LX/2LD;

    iget v0, p0, LX/TTm;->A01:I

    invoke-virtual {v2, v1, v0}, LX/3G4;->A1h(LX/2LD;I)V

    sget-object v1, LX/2LD;->A03:LX/2LD;

    iget v0, p0, LX/TTm;->A00:I

    invoke-virtual {v2, v1, v0}, LX/3G4;->A1h(LX/2LD;I)V

    invoke-virtual {v2, v3}, LX/3G4;->A1v(Ljava/lang/String;)V

    iget-object v0, p0, LX/TTm;->A05:LX/VcI;

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    instance-of v0, v1, LX/5ne;

    if-eqz v0, :cond_1

    check-cast v1, LX/5ne;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/5ne;->A03:Ljava/lang/String;

    :goto_2
    invoke-virtual {v2, v0}, LX/KFn;->A2A(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/KFn;->A27()LX/KFm;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, ""

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
