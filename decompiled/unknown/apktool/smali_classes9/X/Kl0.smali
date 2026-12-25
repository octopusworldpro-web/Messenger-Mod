.class public final LX/Kl0;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:LX/LXK;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 11

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Baf;->A0G(Ljava/lang/Object;I)LX/235;

    move-result-object v1

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, p0, LX/Kl0;->A05:Ljava/lang/String;

    iget-object v2, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v2}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v4

    invoke-virtual {v4, v0}, LX/9wK;->A2G(Ljava/lang/CharSequence;)V

    iget-object v8, p0, LX/Kl0;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v4, v8}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-interface {v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKq()I

    move-result v3

    iget-object v0, v4, LX/9wK;->A01:LX/BsO;

    iput v3, v0, LX/BsO;->A01:I

    sget-object v0, LX/1pr;->A06:LX/1pr;

    invoke-virtual {v4, v0}, LX/9wK;->A2D(LX/1pr;)V

    sget v0, LX/9aV;->A00:I

    const v0, 0x7f140df5

    invoke-static {p1, v0}, LX/Bae;->A0g(LX/PTC;I)LX/9aW;

    move-result-object v3

    sget-object v0, LX/1pt;->A2K:LX/1pt;

    invoke-static {v0, v1, v3}, LX/9aW;->A01(LX/1pt;LX/235;LX/9aW;)V

    iput-object v8, v3, LX/9aW;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v0, 0x3d

    invoke-static {v3, p0, v0}, LX/MF8;->A00(LX/9aW;Ljava/lang/Object;I)LX/9aX;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/9wK;->A2F(LX/9aV;)V

    invoke-virtual {v4, v7}, LX/9wK;->A2J(Z)V

    invoke-virtual {v4, v7}, LX/9wK;->A2I(Z)V

    invoke-static {v4, v5}, LX/Bac;->A1b(LX/9wK;Ljava/util/AbstractCollection;)V

    iget-boolean v0, p0, LX/Kl0;->A06:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v10

    iget v0, p0, LX/Kl0;->A00:I

    invoke-static {v10, p1, v0}, LX/Bac;->A1Y(LX/LtJ;LX/PTC;I)V

    iget-object v0, p0, LX/Kl0;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v10, v0}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v9, v2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v1}, LX/235;->A03()I

    move-result v8

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BiC()I

    move-result v4

    const/4 v3, 0x0

    const/4 v0, 0x2

    invoke-static {v9, v3, v8, v4, v0}, LX/8jw;->A01(Landroid/content/Context;Ljava/lang/String;III)LX/8jw;

    move-result-object v0

    iput-object v0, v10, LX/LtJ;->A04:LX/VZU;

    sget-object v0, LX/8jt;->A02:LX/8jt;

    iput-object v0, v10, LX/LtJ;->A07:LX/8jt;

    const/16 v0, 0x77

    invoke-static {v10, p0, v0}, LX/LtJ;->A03(LX/LtJ;Ljava/lang/Object;I)V

    invoke-virtual {v10}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v0

    invoke-static {v6, v0, v5}, LX/Bad;->A1P(LX/1Yw;LX/BSJ;Ljava/util/AbstractCollection;)V

    :cond_0
    iget-boolean v0, p0, LX/Kl0;->A07:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v8

    iget v0, p0, LX/Kl0;->A01:I

    invoke-static {v8, p1, v0}, LX/Bac;->A1Y(LX/LtJ;LX/PTC;I)V

    iget-object v0, p0, LX/Kl0;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v8, v0}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v4, v2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v1}, LX/235;->A03()I

    move-result v3

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BiC()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v4, v1, v3, v2, v0}, LX/8jw;->A01(Landroid/content/Context;Ljava/lang/String;III)LX/8jw;

    move-result-object v0

    iput-object v0, v8, LX/LtJ;->A04:LX/VZU;

    sget-object v0, LX/8jt;->A02:LX/8jt;

    iput-object v0, v8, LX/LtJ;->A07:LX/8jt;

    const/16 v0, 0x78

    invoke-static {v8, p0, v0}, LX/LtJ;->A03(LX/LtJ;Ljava/lang/Object;I)V

    invoke-virtual {v8}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v0

    invoke-static {v6, v0, v5}, LX/Bad;->A1P(LX/1Yw;LX/BSJ;Ljava/util/AbstractCollection;)V

    :cond_1
    invoke-static {v6, v5, v7}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v0

    return-object v0
.end method
