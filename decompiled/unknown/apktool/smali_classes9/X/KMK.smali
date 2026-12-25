.class public final LX/KMK;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SafetyTipsResourcesFragment"


# instance fields
.field public A00:LX/Qn3;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Lcom/facebook/litho/LithoView;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/KMK;->A07:LX/13Y;

    const v0, 0xc05b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KMK;->A08:LX/13Y;

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/KMK;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_1

    const/16 v0, 0x1bc

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/KMK;->A05:Z

    const-string v0, "arg_thread_key"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0c(Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    iput-object v0, p0, LX/KMK;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v0, 0x1b3

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v3, v2}, LX/KDD;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/KMK;->A03:Ljava/lang/Long;

    const-string v0, "arg_entry_point"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Qn3;->valueOf(Ljava/lang/String;)LX/Qn3;

    move-result-object v1

    :cond_0
    iput-object v1, p0, LX/KMK;->A00:LX/Qn3;

    const/16 v0, 0x1be

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/KMK;->A04:Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x44950add

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-static {p1}, LX/KDD;->A0J(Landroid/view/LayoutInflater;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, 0x7f839542

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    check-cast p1, Lcom/facebook/litho/LithoView;

    iput-object p1, p0, LX/KMK;->A06:Lcom/facebook/litho/LithoView;

    iget-object v0, p0, LX/KMK;->A07:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v5

    iget-object v0, p0, LX/KMK;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v4, "fbUserSession"

    if-nez v0, :cond_0

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    sget-object v2, LX/1AZ;->A0A:LX/1Ab;

    const-string v0, "is_nido_user"

    invoke-static {v2, v0, v3}, LX/KDA;->A0Q(LX/1Ab;Ljava/lang/String;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {v5, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/KMK;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5eR;

    iget-object v0, p0, LX/KMK;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v2, v0}, LX/5eR;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v10, 0x1

    :cond_3
    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v9

    const/16 v0, 0x14

    new-instance v8, LX/VqY;

    invoke-direct {v8, p0, v0}, LX/VqY;-><init>(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/KMK;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v7, :cond_4

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v6, LX/LWn;

    invoke-direct {v6, p0}, LX/LWn;-><init>(LX/KMK;)V

    iget-object v5, p0, LX/KMK;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, p0, LX/KMK;->A00:LX/Qn3;

    iget-boolean v3, p0, LX/KMK;->A05:Z

    iget-object v2, p0, LX/KMK;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/KMK;->A03:Ljava/lang/Long;

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/KlM;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v9, v1, LX/KlM;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v8, v1, LX/KlM;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/KlM;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, LX/KlM;->A03:LX/LWn;

    iput-boolean v10, v1, LX/KlM;->A09:Z

    iput-object v5, v1, LX/KlM;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v4, v1, LX/KlM;->A00:LX/Qn3;

    iput-boolean v3, v1, LX/KlM;->A08:Z

    iput-object v2, v1, LX/KlM;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/KlM;->A05:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void
.end method
