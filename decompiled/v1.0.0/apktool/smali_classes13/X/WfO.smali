.class public final LX/WfO;
.super LX/WJe;
.source ""

# interfaces
.implements LX/Yi4;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TransactionHistoryMessengerPayPreferences"


# instance fields
.field public A00:Landroid/preference/PreferenceCategory;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/8EU;

.field public A03:LX/1Ee;

.field public A04:LX/XJh;

.field public A05:LX/XCC;

.field public A06:LX/XUI;

.field public A07:Ljava/util/concurrent/Executor;

.field public final A08:LX/13X;

.field public final A09:LX/6y6;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/WJe;-><init>()V

    invoke-static {}, LX/Vlo;->A0f()LX/6y6;

    move-result-object v0

    iput-object v0, p0, LX/WfO;->A09:LX/6y6;

    invoke-static {}, LX/Vln;->A0W()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/WfO;->A08:LX/13X;

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, LX/WJe;->A1l(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Vlp;->A0Q(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/WfO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/KDC;->A12()Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, LX/WfO;->A07:Ljava/util/concurrent/Executor;

    new-instance v0, LX/XUI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/WfO;->A06:LX/XUI;

    new-instance v0, LX/XCC;

    invoke-direct {v0}, LX/XCC;-><init>()V

    iput-object v0, p0, LX/WfO;->A05:LX/XCC;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x28100

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ee;

    iput-object v0, p0, LX/WfO;->A03:LX/1Ee;

    invoke-static {p0}, LX/Vm2;->A1J(Landroidx/fragment/app/Fragment;)Landroid/preference/PreferenceCategory;

    move-result-object v1

    iput-object v1, p0, LX/WfO;->A00:Landroid/preference/PreferenceCategory;

    const v0, 0x7f200529

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setLayoutResource(I)V

    iget-object v1, p0, LX/WfO;->A00:Landroid/preference/PreferenceCategory;

    const v0, 0x7f14548a

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setTitle(I)V

    const/16 v0, 0x9

    new-instance v3, LX/Y4r;

    invoke-direct {v3, p0, v0}, LX/Y4r;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v2, LX/Y4r;

    invoke-direct {v2, p0, v0}, LX/Y4r;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/WfO;->A03:LX/1Ee;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1FK;

    invoke-direct {v1, v0}, LX/1FK;-><init>(LX/3Dw;)V

    const/16 v0, 0x13b

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    const-string v0, "com.facebook.messaging.payment.ACTION_NEW_TRANSFER"

    invoke-static {v1, v2, v0}, LX/Gq0;->A0C(LX/1FK;LX/0jv;Ljava/lang/String;)LX/1FL;

    move-result-object v0

    iput-object v0, p0, LX/WfO;->A02:LX/8EU;

    return-void
.end method

.method public Czn()Landroid/preference/Preference;
    .locals 1

    iget-object v0, p0, LX/WfO;->A00:Landroid/preference/PreferenceCategory;

    return-object v0
.end method

.method public EXs()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Eea()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    iget-object v3, p0, LX/WfO;->A09:LX/6y6;

    iget-object v2, p0, LX/WfO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/Wlp;->A01:LX/Wlp;

    const/4 v0, 0x3

    invoke-virtual {v3, v2, v1, v0}, LX/6y6;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/Wlp;I)LX/2Tc;

    move-result-object v2

    const/16 v0, 0x9

    new-instance v1, LX/W4f;

    invoke-direct {v1, p0, v0}, LX/W4f;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/WfO;->A07:Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v0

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

    iget-object v0, p0, LX/WfO;->A00:Landroid/preference/PreferenceCategory;

    invoke-virtual {v0}, Landroid/preference/PreferenceGroup;->removeAll()V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v1, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v4, v0, :cond_0

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, LX/WfO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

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

    const/4 v1, 0x7

    new-instance v0, LX/Xim;

    invoke-direct {v0, v3, p0, v1}, LX/Xim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    iget-object v0, p0, LX/WfO;->A00:Landroid/preference/PreferenceCategory;

    invoke-virtual {v0, v2}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gt v0, v1, :cond_1

    iget-object v0, p0, LX/WfO;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v0, p0, LX/WfO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/apd;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-static {p0}, LX/Vm2;->A1I(Landroidx/fragment/app/Fragment;)Landroid/preference/Preference;

    move-result-object v1

    const v0, 0x7f1454a0

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setTitle(I)V

    const/16 v0, 0x8

    invoke-static {v1, p0, v0}, LX/Xiq;->A00(Landroid/preference/Preference;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/preference/Preference;

    invoke-direct {v1, v0}, Landroid/preference/Preference;-><init>(Landroid/content/Context;)V

    const v0, 0x7f2004de

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setLayoutResource(I)V

    const v0, 0x7f145473

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setTitle(I)V

    :goto_1
    iget-object v0, p0, LX/WfO;->A00:Landroid/preference/PreferenceCategory;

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

    iput-object p1, p0, LX/WfO;->A04:LX/XJh;

    return-void
.end method

.method public GRQ(LX/WxP;)V
    .locals 0

    return-void
.end method

.method public onDestroy()V
    .locals 2

    const v0, 0x301eaa88

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/WJe;->onDestroy()V

    iget-object v0, p0, LX/WfO;->A02:LX/8EU;

    invoke-interface {v0}, LX/8EU;->GkP()V

    const v0, -0x2a436438

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 2

    const v0, 0x15014b65

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, LX/WfO;->A02:LX/8EU;

    invoke-interface {v0}, LX/8EU;->G2C()V

    const v0, -0x6ca1a7ed

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method
