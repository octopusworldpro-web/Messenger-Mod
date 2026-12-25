.class public final LX/WfP;
.super LX/WJe;
.source ""

# interfaces
.implements LX/Yi4;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RequestHistoryMessengerPayPreferences"


# instance fields
.field public A00:Landroid/preference/PreferenceCategory;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/8EU;

.field public A03:LX/1Ee;

.field public A04:LX/2xE;

.field public A05:LX/XJh;

.field public A06:LX/XCC;

.field public A07:LX/XUI;

.field public A08:LX/Wio;

.field public A09:Z

.field public A0A:LX/Bpx;

.field public A0B:Ljava/util/concurrent/Executor;

.field public final A0C:LX/6y6;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/WJe;-><init>()V

    invoke-static {}, LX/Vlo;->A0f()LX/6y6;

    move-result-object v0

    iput-object v0, p0, LX/WfP;->A0C:LX/6y6;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/WfP;->A09:Z

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, LX/WJe;->A1l(Landroid/os/Bundle;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/X2d;->A00(Landroid/os/Bundle;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/WfP;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/KDC;->A12()Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, LX/WfP;->A0B:Ljava/util/concurrent/Executor;

    new-instance v0, LX/XCC;

    invoke-direct {v0}, LX/XCC;-><init>()V

    iput-object v0, p0, LX/WfP;->A06:LX/XCC;

    const v0, 0x3800d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2xE;

    iput-object v0, p0, LX/WfP;->A04:LX/2xE;

    new-instance v0, LX/XUI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/WfP;->A07:LX/XUI;

    const v0, 0x14031

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bpx;

    iput-object v0, p0, LX/WfP;->A0A:LX/Bpx;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x28100

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ee;

    iput-object v0, p0, LX/WfP;->A03:LX/1Ee;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "payment_request_query_type"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/Wio;

    iput-object v0, p0, LX/WfP;->A08:LX/Wio;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/Vm2;->A1J(Landroidx/fragment/app/Fragment;)Landroid/preference/PreferenceCategory;

    move-result-object v1

    iput-object v1, p0, LX/WfP;->A00:Landroid/preference/PreferenceCategory;

    const v0, 0x7f200529

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setLayoutResource(I)V

    iget-object v3, p0, LX/WfP;->A00:Landroid/preference/PreferenceCategory;

    iget-object v2, p0, LX/WfP;->A08:LX/Wio;

    sget-object v1, LX/Wio;->A01:LX/Wio;

    const v0, 0x7f14457b

    if-ne v2, v1, :cond_0

    const v0, 0x7f1426e2

    :cond_0
    invoke-virtual {v3, v0}, Landroid/preference/Preference;->setTitle(I)V

    const/4 v0, 0x7

    new-instance v2, LX/Y4r;

    invoke-direct {v2, p0, v0}, LX/Y4r;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/WfP;->A03:LX/1Ee;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1FK;

    invoke-direct {v1, v0}, LX/1FK;-><init>(LX/3Dw;)V

    const/16 v0, 0x54

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/Gq0;->A0C(LX/1FK;LX/0jv;Ljava/lang/String;)LX/1FL;

    move-result-object v0

    iput-object v0, p0, LX/WfP;->A02:LX/8EU;

    return-void
.end method

.method public Czn()Landroid/preference/Preference;
    .locals 1

    iget-object v0, p0, LX/WfP;->A00:Landroid/preference/PreferenceCategory;

    return-object v0
.end method

.method public EXs()Z
    .locals 3

    iget-object v2, p0, LX/WfP;->A04:LX/2xE;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/16 v0, 0x19

    invoke-virtual {v2, v0, v1}, LX/2xE;->A06(IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/WfP;->A09:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public Eea()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    iget-object v2, p0, LX/WfP;->A04:LX/2xE;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/16 v0, 0x19

    invoke-virtual {v2, v0, v1}, LX/2xE;->A06(IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/WfP;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/WfP;->A0C:LX/6y6;

    iget-object v0, p0, LX/WfP;->A08:LX/Wio;

    invoke-virtual {v1, v2, v0}, LX/6y6;->A09(Lcom/facebook/auth/usersession/FbUserSession;LX/Wio;)LX/2Tc;

    move-result-object v2

    const/16 v0, 0x8

    new-instance v1, LX/W4f;

    invoke-direct {v1, p0, v0}, LX/W4f;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/WfP;->A0B:Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v0
.end method

.method public bridge synthetic FJt(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, Lcom/google/common/collect/ImmutableList;

    iget-object v0, p0, LX/WfP;->A00:Landroid/preference/PreferenceCategory;

    invoke-virtual {v0}, Landroid/preference/PreferenceGroup;->removeAll()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/WfP;->A09:Z

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v1, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v4, v0, :cond_2

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, LX/WfP;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, LX/W7j;

    invoke-direct {v2, v1}, Landroid/preference/Preference;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, LX/W7j;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v2, LX/W7j;->A02:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/knT;

    invoke-direct {v0, v1}, LX/knT;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, LX/W7j;->A01:LX/knT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x5

    new-instance v0, LX/Xim;

    invoke-direct {v0, v3, p0, v1}, LX/Xim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    iget-object v0, p0, LX/WfP;->A00:Landroid/preference/PreferenceCategory;

    invoke-virtual {v0, v2}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v1, :cond_3

    invoke-static {p0}, LX/Vm2;->A1I(Landroidx/fragment/app/Fragment;)Landroid/preference/Preference;

    move-result-object v1

    const v0, 0x7f1454a0

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setTitle(I)V

    const/4 v0, 0x6

    invoke-static {v1, p0, v0}, LX/Xiq;->A00(Landroid/preference/Preference;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/WfP;->A00:Landroid/preference/PreferenceCategory;

    invoke-virtual {v0, v1}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    :cond_3
    return-void
.end method

.method public FSB(LX/XMF;)V
    .locals 0

    return-void
.end method

.method public GOK(LX/XJh;)V
    .locals 0

    iput-object p1, p0, LX/WfP;->A05:LX/XJh;

    return-void
.end method

.method public GRQ(LX/WxP;)V
    .locals 0

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 5

    iget-object v4, p0, LX/WfP;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    invoke-super {p0, p1, p2, p3}, LX/WJe;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    if-eqz p3, :cond_0

    const-string v0, "nux_follow_up_action"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/payments/auth/model/NuxFollowUpAction;

    iget-object v2, p0, LX/WfP;->A0A:LX/Bpx;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-virtual {v2, v1, v0, v4}, LX/Bpx;->A02(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;)LX/XGd;

    move-result-object v2

    const v1, 0x7f14539f

    const v0, 0x7f14539e

    invoke-static {v4, v3, v2, v1, v0}, LX/XGd;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/payments/auth/model/NuxFollowUpAction;LX/XGd;II)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    const v0, 0x45d578b6

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/WJe;->onDestroy()V

    iget-object v0, p0, LX/WfP;->A02:LX/8EU;

    invoke-interface {v0}, LX/8EU;->GkP()V

    const v0, -0x2f2668bb

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 2

    const v0, -0x68d82c5a

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, LX/WfP;->A02:LX/8EU;

    invoke-interface {v0}, LX/8EU;->G2C()V

    const v0, -0x6945eb68

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method
