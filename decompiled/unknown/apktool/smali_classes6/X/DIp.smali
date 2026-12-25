.class public final LX/DIp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/lifecycle/MutableLiveData;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/2JI;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static final A00(LX/DIp;)LX/DYF;
    .locals 0

    iget-object p0, p0, LX/DIp;->A0A:LX/13Y;

    invoke-static {p0}, LX/Bae;->A0b(LX/13X;)LX/DYF;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A01()V
    .locals 4

    iget-object v0, p0, LX/DIp;->A09:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0c(LX/13X;)LX/2H7;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v3}, LX/2H7;->A02(LX/2H7;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1ES;->A5K:LX/1Ab;

    invoke-static {v3, v1, v0, v2}, LX/Bag;->A1O(LX/2H7;LX/Vdf;LX/1Ab;Z)V

    invoke-virtual {v3}, LX/2H7;->A0O()V

    iget-object v0, p0, LX/DIp;->A09:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0c(LX/13X;)LX/2H7;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/2H7;->A0V(Z)V

    iget-object v0, p0, LX/DIp;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6RA;

    invoke-virtual {v0, v2}, LX/6RA;->A03(Z)V

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {p0, v1, v0}, LX/Bs3;->A06(Ljava/lang/Object;LX/DxS;I)V

    iget-object v0, p0, LX/DIp;->A0A:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0b(LX/13X;)LX/DYF;

    move-result-object v1

    const-string v0, "SETUP_MORE_OPTIONS_REMIND_ME_LATER"

    invoke-virtual {v1, v0}, LX/DYF;->A0B(Ljava/lang/String;)V

    iget-object v0, p0, LX/DIp;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v1, p0, LX/DIp;->A01:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/Cti;->A05:LX/Cti;

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void
.end method
