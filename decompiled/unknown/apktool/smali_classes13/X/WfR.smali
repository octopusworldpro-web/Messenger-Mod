.class public final LX/WfR;
.super LX/WJe;
.source ""

# interfaces
.implements LX/Yi4;


# static fields
.field public static final A06:Lcom/google/common/collect/ImmutableMap;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "PrimaryProductMessengerPayPreferences"


# instance fields
.field public A00:Landroid/preference/PreferenceCategory;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/XJh;

.field public final A03:Landroid/preference/Preference$OnPreferenceClickListener;

.field public final A04:LX/6y6;

.field public final A05:LX/13X;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/Wls;->A03:LX/Wls;

    const-string v0, "PH"

    const/4 v3, 0x0

    invoke-static {v3, v0}, Lcom/facebook/common/locale/Country;->A00(Lcom/facebook/common/locale/Country;Ljava/lang/String;)Lcom/facebook/common/locale/Country;

    move-result-object v2

    sget-object v1, LX/Wls;->A02:LX/Wls;

    const-string v0, "PE"

    invoke-static {v3, v0}, Lcom/facebook/common/locale/Country;->A00(Lcom/facebook/common/locale/Country;Ljava/lang/String;)Lcom/facebook/common/locale/Country;

    move-result-object v0

    invoke-static {v4, v2, v1, v0}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    sput-object v0, LX/WfR;->A06:Lcom/google/common/collect/ImmutableMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/WJe;-><init>()V

    const/4 v1, 0x5

    new-instance v0, LX/Xiq;

    invoke-direct {v0, p0, v1}, LX/Xiq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/WfR;->A03:Landroid/preference/Preference$OnPreferenceClickListener;

    invoke-static {}, LX/Vlo;->A0f()LX/6y6;

    move-result-object v0

    iput-object v0, p0, LX/WfR;->A04:LX/6y6;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/WfR;->A05:LX/13X;

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, LX/WJe;->A1l(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/WfR;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, LX/Vm2;->A1J(Landroidx/fragment/app/Fragment;)Landroid/preference/PreferenceCategory;

    move-result-object v1

    iput-object v1, p0, LX/WfR;->A00:Landroid/preference/PreferenceCategory;

    const v0, 0x7f20052b

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setLayoutResource(I)V

    iget-object v1, p0, LX/WfR;->A00:Landroid/preference/PreferenceCategory;

    const v0, 0x7f14542e

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setTitle(I)V

    return-void
.end method

.method public Czn()Landroid/preference/Preference;
    .locals 1

    iget-object v0, p0, LX/WfR;->A00:Landroid/preference/PreferenceCategory;

    return-object v0
.end method

.method public EXs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Eea()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    iget-object v3, p0, LX/WfR;->A04:LX/6y6;

    iget-object v1, p0, LX/WfR;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/6y6;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/GrW;

    invoke-direct {v0, v3, v1}, LX/GrW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic FJt(Ljava/lang/Object;)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, Lcom/facebook/common/locale/LocaleMember;

    iget-object v0, p0, LX/WfR;->A00:Landroid/preference/PreferenceCategory;

    invoke-virtual {v0}, Landroid/preference/PreferenceGroup;->removeAll()V

    if-eqz p1, :cond_2

    invoke-static {}, LX/Wls;->values()[LX/Wls;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    aget-object v7, v6, v4

    sget-object v0, LX/Wls;->A04:LX/Wls;

    if-eq v7, v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, Landroid/preference/SwitchPreference;

    invoke-direct {v3, v0}, Landroid/preference/SwitchPreference;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/WfR;->A03:Landroid/preference/Preference$OnPreferenceClickListener;

    invoke-virtual {v3, v0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroid/preference/Preference;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "product"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/WfR;->A06:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v2, v7}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v7}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/locale/LocaleMember;

    iget-object v0, v0, Lcom/facebook/common/locale/LocaleMember;->A00:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    :cond_0
    iget-object v0, p1, Lcom/facebook/common/locale/LocaleMember;->A00:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v0}, Landroid/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v0, p0, LX/WfR;->A00:Landroid/preference/PreferenceCategory;

    invoke-virtual {v0, v3}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public FSB(LX/XMF;)V
    .locals 0

    return-void
.end method

.method public GOK(LX/XJh;)V
    .locals 0

    iput-object p1, p0, LX/WfR;->A02:LX/XJh;

    return-void
.end method

.method public GRQ(LX/WxP;)V
    .locals 0

    return-void
.end method
