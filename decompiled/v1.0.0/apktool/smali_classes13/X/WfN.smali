.class public final LX/WfN;
.super LX/WJe;
.source ""

# interfaces
.implements LX/Yi4;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PaymentAccountEnabledStatusPayPreferences"


# instance fields
.field public A00:Landroid/preference/PreferenceCategory;

.field public A01:LX/8EU;

.field public A02:LX/1Ee;

.field public A03:LX/W7i;

.field public A04:LX/WxP;

.field public A05:Z

.field public A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A07:LX/6y6;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/WJe;-><init>()V

    invoke-static {}, LX/Vlo;->A0f()LX/6y6;

    move-result-object v0

    iput-object v0, p0, LX/WfN;->A07:LX/6y6;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/WfN;->A05:Z

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, LX/WJe;->A1l(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Vlp;->A0Q(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/WfN;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x28100

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ee;

    iput-object v0, p0, LX/WfN;->A02:LX/1Ee;

    invoke-static {p0}, LX/Vm2;->A1J(Landroidx/fragment/app/Fragment;)Landroid/preference/PreferenceCategory;

    move-result-object v1

    iput-object v1, p0, LX/WfN;->A00:Landroid/preference/PreferenceCategory;

    const v0, 0x7f20052b

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setLayoutResource(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/W7i;

    invoke-direct {v1, v0}, Landroid/preference/Preference;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/XMG;

    invoke-direct {v0}, LX/XMG;-><init>()V

    iput-object v0, v1, LX/W7i;->A00:LX/XMG;

    const v0, 0x7f2004da

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setLayoutResource(I)V

    iput-object v1, p0, LX/WfN;->A03:LX/W7i;

    const/4 v0, 0x4

    new-instance v2, LX/Y4r;

    invoke-direct {v2, p0, v0}, LX/Y4r;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/WfN;->A02:LX/1Ee;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1FK;

    invoke-direct {v1, v0}, LX/1FK;-><init>(LX/3Dw;)V

    const/16 v0, 0x121

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/Gq0;->A0C(LX/1FK;LX/0jv;Ljava/lang/String;)LX/1FL;

    move-result-object v0

    iput-object v0, p0, LX/WfN;->A01:LX/8EU;

    return-void
.end method

.method public Czn()Landroid/preference/Preference;
    .locals 1

    iget-object v0, p0, LX/WfN;->A00:Landroid/preference/PreferenceCategory;

    return-object v0
.end method

.method public EXs()Z
    .locals 1

    iget-boolean v0, p0, LX/WfN;->A05:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public Eea()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    iget-object v3, p0, LX/WfN;->A07:LX/6y6;

    iget-object v2, p0, LX/WfN;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x302

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v3, v0}, LX/6y6;->A01(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;LX/6y6;Ljava/lang/String;)LX/4OA;

    move-result-object v2

    const/16 v0, 0xe

    new-instance v1, LX/W4f;

    invoke-direct {v1, v3, v0}, LX/W4f;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/6y6;->A0B:Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic FJt(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/K18;

    if-nez p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/WfN;->A05:Z

    iget-object v1, p0, LX/WfN;->A00:Landroid/preference/PreferenceCategory;

    iget-object v0, p0, LX/WfN;->A03:LX/W7i;

    invoke-virtual {v1, v0}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    iget-object v1, p0, LX/WfN;->A04:LX/WxP;

    iget-boolean v0, p0, LX/WfN;->A05:Z

    invoke-virtual {v1, v0}, LX/WxP;->A00(Z)V

    return-void

    :cond_0
    invoke-interface {p1}, LX/K18;->B1K()Z

    move-result v0

    goto :goto_0
.end method

.method public FSB(LX/XMF;)V
    .locals 1

    iget-boolean v0, p1, LX/XMF;->A00:Z

    iput-boolean v0, p0, LX/WfN;->A05:Z

    return-void
.end method

.method public GOK(LX/XJh;)V
    .locals 0

    return-void
.end method

.method public GRQ(LX/WxP;)V
    .locals 0

    iput-object p1, p0, LX/WfN;->A04:LX/WxP;

    return-void
.end method

.method public onDestroy()V
    .locals 2

    const v0, -0x580eb1d3

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/WJe;->onDestroy()V

    iget-object v0, p0, LX/WfN;->A01:LX/8EU;

    invoke-interface {v0}, LX/8EU;->GkP()V

    const v0, -0x485d662d

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 2

    const v0, -0x5c50a2a

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, LX/WfN;->A01:LX/8EU;

    invoke-interface {v0}, LX/8EU;->G2C()V

    const v0, -0xfd4d298

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method
