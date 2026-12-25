.class public LX/Vm2;
.super LX/Vm3;
.source ""

# interfaces
.implements LX/YfI;
.implements LX/4DB;
.implements LX/YcH;
.implements LX/13W;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbFragment"


# instance fields
.field public final mBundleSizeChecker:LX/13X;

.field public final mContextInjectionHelper:LX/1tk;

.field public mDefaultFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

.field public mFbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public mFragmentVisibilityDetector:LX/1wo;

.field public final mFragmentVisibilityDetectorProvider:LX/13X;

.field public mListenerDispatcher:LX/Ya4;

.field public final mPermalinkDialogActivityResultListener:LX/13X;

.field public final mTransitionTimestampGating:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, LX/1tk;

    invoke-direct {v0}, LX/1tk;-><init>()V

    iput-object v0, p0, LX/Vm2;->mContextInjectionHelper:LX/1tk;

    const v0, 0xc4d8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Vm2;->mBundleSizeChecker:LX/13X;

    const/16 v0, 0x42fe

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Vm2;->mFragmentVisibilityDetectorProvider:LX/13X;

    const/16 v0, 0x4300

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Vm2;->mTransitionTimestampGating:LX/13X;

    const/16 v1, 0x42e8

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, LX/Vm2;->mPermalinkDialogActivityResultListener:LX/13X;

    return-void
.end method

.method public static A1I(Landroidx/fragment/app/Fragment;)Landroid/preference/Preference;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance p0, Landroid/preference/Preference;

    invoke-direct {p0, v0}, Landroid/preference/Preference;-><init>(Landroid/content/Context;)V

    const v0, 0x7f2004e4

    invoke-virtual {p0, v0}, Landroid/preference/Preference;->setLayoutResource(I)V

    return-object p0
.end method

.method public static A1J(Landroidx/fragment/app/Fragment;)Landroid/preference/PreferenceCategory;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Landroid/preference/PreferenceCategory;

    invoke-direct {v0, p0}, Landroid/preference/PreferenceCategory;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static A1K(Landroidx/fragment/app/Fragment;)Landroidx/appcompat/widget/Toolbar;
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, LX/Yb1;

    check-cast p0, Lcom/facebook/payments/p2p/verification/PaymentRiskVerificationActivity;

    iget-object p0, p0, Lcom/facebook/payments/p2p/verification/PaymentRiskVerificationActivity;->A00:Landroidx/appcompat/widget/Toolbar;

    return-object p0
.end method


# virtual methods
.method public A1O()V
    .locals 6

    :try_start_0
    iget-object v3, p0, LX/Vm2;->mListenerDispatcher:LX/Ya4;

    check-cast v3, LX/1uH;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v3, LX/1uH;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/Vm3;->A1L(LX/1uH;)Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YiN;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0xb

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "<cls>"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "</cls>"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, -0x48f6a42b

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    iget-object v0, v3, LX/1uH;->A00:Landroidx/fragment/app/Fragment;

    invoke-interface {v4, v0}, LX/YiN;->F5j(Landroidx/fragment/app/Fragment;)V

    const v0, -0x76235c8e
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    const v0, -0x5f22171f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/1uH;->A01:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const v0, -0x1251418

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    const v0, 0x20a406e9

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public A1P()V
    .locals 6

    :try_start_0
    iget-object v3, p0, LX/Vm2;->mListenerDispatcher:LX/Ya4;

    check-cast v3, LX/1uH;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v3, LX/1uH;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/Vm3;->A1L(LX/1uH;)Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YiN;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0xb

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "<cls>"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "</cls>"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x64279702

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    iget-object v0, v3, LX/1uH;->A00:Landroidx/fragment/app/Fragment;

    invoke-interface {v4, v0}, LX/YiN;->EtQ(Landroidx/fragment/app/Fragment;)V

    const v0, 0x3893e6f7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    const v0, -0x79b6c121

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_0
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const v0, 0x6b67c409

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    const v0, -0x1403f229

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public A1Q()V
    .locals 6

    :try_start_0
    iget-object v3, p0, LX/Vm2;->mListenerDispatcher:LX/Ya4;

    check-cast v3, LX/1uH;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v3, LX/1uH;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/Vm3;->A1L(LX/1uH;)Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YiN;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0xb

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "<cls>"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "</cls>"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, -0xef5b67c

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    iget-object v0, v3, LX/1uH;->A00:Landroidx/fragment/app/Fragment;

    invoke-interface {v4, v0}, LX/YiN;->FRt(Landroidx/fragment/app/Fragment;)V

    const v0, 0x786d6179
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    const v0, 0x432c0027    # 172.0006f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_0
    :try_start_4
    monitor-exit v3

    iget-object v0, p0, LX/Vm2;->mFragmentVisibilityDetector:LX/1wo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1wo;->A00()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_1
    const v0, 0x7f1bf172

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    const v0, 0x620ad3ea

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public A1R()V
    .locals 5

    :try_start_0
    iget-object v4, p0, LX/Vm2;->mListenerDispatcher:LX/Ya4;

    check-cast v4, LX/1uH;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v4, LX/1uH;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/Vm3;->A1L(LX/1uH;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YiN;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/1oO;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7b329fa2

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    iget-object v0, v4, LX/1uH;->A00:Landroidx/fragment/app/Fragment;

    invoke-interface {v2, v0}, LX/YiN;->Fao(Landroidx/fragment/app/Fragment;)V

    const v0, 0x644f6c66
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    const v0, 0x119c4638

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_0
    :try_start_4
    monitor-exit v4

    iget-object v0, p0, LX/Vm2;->mFragmentVisibilityDetector:LX/1wo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1wo;->A00()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_1
    const v0, -0x203242d3

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    const v0, 0x1ee0afe8

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public A1S()V
    .locals 5

    :try_start_0
    iget-object v4, p0, LX/Vm2;->mListenerDispatcher:LX/Ya4;

    check-cast v4, LX/1uH;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v4, LX/1uH;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/Vm3;->A1L(LX/1uH;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YiN;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/1oO;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x56771723    # -6.0800086E-14f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    iget-object v0, v4, LX/1uH;->A00:Landroidx/fragment/app/Fragment;

    invoke-interface {v2, v0}, LX/YiN;->Ffk(Landroidx/fragment/app/Fragment;)V

    const v0, 0x26a12747
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    const v0, -0x487a4f88

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_0
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const v0, 0x4ff4e59d    # 8.2173773E9f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    const v0, -0xa56ba70

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public A1U()V
    .locals 5

    const-string v1, "FbFragment.onActivityCreated"

    const v0, 0x6007783e

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    iget-object v4, p0, LX/Vm2;->mListenerDispatcher:LX/Ya4;

    check-cast v4, LX/1uH;

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/1uH;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/Vm3;->A1L(LX/1uH;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YiN;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/1oO;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x74232681

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    iget-object v0, v4, LX/1uH;->A00:Landroidx/fragment/app/Fragment;

    invoke-interface {v2, v0}, LX/YiN;->EwG(Landroidx/fragment/app/Fragment;)V

    const v0, -0x5c8d90e6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    const v0, 0x766093f6

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    monitor-exit v4

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public A1V()V
    .locals 4

    const-string v1, "FbFragment.onDestroy"

    const v0, -0x628b7b89

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/16 v0, 0x431c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1zY;

    iget-object v0, v0, LX/1zY;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1zZ;

    iget-object v0, v2, LX/1zZ;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/1zZ;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1LO;

    invoke-virtual {v0, p0}, LX/1LO;->A06(Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/Vm2;->mPermalinkDialogActivityResultListener:LX/13X;

    if-eqz v1, :cond_3

    instance-of v0, v1, LX/13Y;

    if-eqz v0, :cond_2

    check-cast v1, LX/13Y;

    instance-of v0, v1, LX/4Li;

    if-eqz v0, :cond_2

    check-cast v1, LX/4Li;

    invoke-interface {v1}, LX/4Li;->EYN()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/Vm2;->mPermalinkDialogActivityResultListener:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1vl;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1vl;->A00:Ljava/lang/ref/WeakReference;

    :cond_3
    return-void
.end method

.method public A1W()V
    .locals 2

    const-string v1, "FbFragment.onDestroyView"

    const v0, 0x3051a677

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    return-void
.end method

.method public A1X()V
    .locals 2

    const-string v1, "FbFragment.onPause"

    const v0, -0x2cbb98af

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    return-void
.end method

.method public A1Y()V
    .locals 2

    const-string v1, "FbFragment.onResume"

    const v0, -0x47d368e0

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    return-void
.end method

.method public A1Z()V
    .locals 2

    const-string v1, "FbFragment.onStart"

    const v0, 0x121c43d1

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    return-void
.end method

.method public A1a()V
    .locals 2

    const-string v1, "FbFragment.onStop"

    const v0, -0x8ad86f7

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    return-void
.end method

.method public A1b(Landroid/os/Bundle;)V
    .locals 5

    :try_start_0
    iget-object v4, p0, LX/Vm2;->mListenerDispatcher:LX/Ya4;

    check-cast v4, LX/1uH;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v4, LX/1uH;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/Vm3;->A1L(LX/1uH;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YiN;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/1oO;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x51f9b59b

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    iget-object v0, v4, LX/1uH;->A00:Landroidx/fragment/app/Fragment;

    invoke-interface {v2, p1, v0}, LX/YiN;->Et3(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    const v0, -0x75596eb4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    const v0, 0x2a9581f2

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_0
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const v0, 0x7b1ef675

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    const v0, 0x30303ff2

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public A1c(Landroid/os/Bundle;)V
    .locals 1

    const v0, 0x44760f98

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void
.end method

.method public A1d(Landroid/os/Bundle;)V
    .locals 2

    const-string v1, "FbFragment.onCreate"

    const v0, 0x5e4cd732

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    return-void
.end method

.method public A1e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 5

    :try_start_0
    iget-object v4, p0, LX/Vm2;->mListenerDispatcher:LX/Ya4;

    check-cast v4, LX/1uH;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v4, LX/1uH;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/Vm3;->A1L(LX/1uH;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YiN;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/1oO;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x3fad8783

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    iget-object v0, v4, LX/1uH;->A00:Landroidx/fragment/app/Fragment;

    invoke-interface {v2, v0}, LX/YiN;->Et6(Landroidx/fragment/app/Fragment;)V

    const v0, 0x761bf9d4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    const v0, 0x6bb607dd

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_0
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const v0, 0x62e1dc8b

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const/16 v0, 0x431c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1zY;

    iget-object v0, p0, LX/Vm2;->mFbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p0, v0}, LX/1zY;->A02(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    const v0, -0x5e2195be

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public A1f(Landroid/view/LayoutInflater;)V
    .locals 2

    const-string v1, "FbFragment.onCreateView"

    const v0, 0x1428d41c

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    return-void
.end method

.method public A1g(ZZ)V
    .locals 5

    const-string v1, "FbFragment.onSetUserVisibleHint"

    const v0, 0x58d1cbef

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v4, p0, LX/Vm2;->mListenerDispatcher:LX/Ya4;

    if-eqz v4, :cond_1

    check-cast v4, LX/1uH;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v4, LX/1uH;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/Vm3;->A1L(LX/1uH;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YiN;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/1oO;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x3a6e1f06

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    iget-object v0, v4, LX/1uH;->A00:Landroidx/fragment/app/Fragment;

    invoke-interface {v2, v0, p1, p2}, LX/YiN;->Fe0(Landroidx/fragment/app/Fragment;ZZ)V

    const v0, -0x6601fdcb
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    const v0, -0x4bdca932

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_0
    :try_start_4
    monitor-exit v4

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0

    :cond_1
    :goto_1
    if-eqz p1, :cond_2

    iget-object v0, p0, LX/Vm2;->mFbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_2

    const/16 v0, 0x431c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1zY;

    iget-object v0, p0, LX/Vm2;->mFbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, p0, v0}, LX/1zY;->A03(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_2
    iget-object v0, p0, LX/Vm2;->mFragmentVisibilityDetector:LX/1wo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1wo;->A00()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_3
    const v0, -0x62acf6b5

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_2
    move-exception v1

    const v0, -0x5e98f3dc

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public A1h()Landroid/app/Activity;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlo;->A0F(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method public A1i()Landroid/app/Activity;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlo;->A0F(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    const-string v0, "Fragment is not hosted in Activity"

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1, v0}, LX/08t;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A1j(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A1k(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Required view with ID %s not found. Either your layout is missing the ID you requested, or you want to use getOptionalView. Only use getOptionalView if you\'re sure that you need logic that depends on whether a particular child view exists."

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A1l(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public A1m(LX/YiN;)V
    .locals 2

    iget-object v1, p0, LX/Vm2;->mListenerDispatcher:LX/Ya4;

    if-nez v1, :cond_0

    new-instance v1, LX/1uH;

    invoke-direct {v1, p0}, LX/1uH;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v1, p0, LX/Vm2;->mListenerDispatcher:LX/Ya4;

    :cond_0
    check-cast v1, LX/1uH;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/1uH;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A1n(LX/YiN;)V
    .locals 2

    iget-object v1, p0, LX/Vm2;->mListenerDispatcher:LX/Ya4;

    check-cast v1, LX/1uH;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/1uH;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A1o()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mDetached:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A1p()Z
    .locals 2

    const-class v1, Landroid/app/Activity;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic C0A()LX/1wo;
    .locals 1

    iget-object v0, p0, LX/Vm2;->mFragmentVisibilityDetector:LX/1wo;

    return-object v0
.end method

.method public Dar()LX/0Wk;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    return-object v0
.end method

.method public FzO(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/YcH;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, LX/YcH;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    check-cast v1, LX/YcH;

    invoke-interface {v1, p1}, LX/YcH;->FzO(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public G2N(LX/4Dv;)V
    .locals 2

    iget-object v0, p0, LX/Vm2;->mContextInjectionHelper:LX/1tk;

    iget-object v1, v0, LX/1tk;->A00:Ljava/util/ArrayList;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public Ggm()V
    .locals 2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mHost:LX/0WU;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mHasMenu:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isMenuVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0WU;->A05()V

    :cond_0
    return-void
.end method

.method public getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 3

    const-class v1, Landroid/app/Activity;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Vm2;->mDefaultFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/MnD;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    move-result-object v2

    check-cast v2, Landroid/app/Application;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    new-instance v0, Landroidx/lifecycle/SavedStateViewModelFactory;

    invoke-direct {v0, v2, p0, v1}, Landroidx/lifecycle/SavedStateViewModelFactory;-><init>(Landroid/app/Application;LX/0PU;Landroid/os/Bundle;)V

    iput-object v0, p0, LX/Vm2;->mDefaultFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    return-object v0

    :cond_2
    const-string v0, "Can\'t access ViewModels from detached fragment"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 5

    const-string v1, "FbFragment.onActivityResult"

    const v0, 0x51f98c41

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/Vm2;->mPermalinkDialogActivityResultListener:LX/13X;

    invoke-static {v0}, LX/2yE;->A0B(LX/13X;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Vm2;->mPermalinkDialogActivityResultListener:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v0, p0, LX/Vm2;->mPermalinkDialogActivityResultListener:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    :cond_0
    iget-object v4, p0, LX/Vm2;->mListenerDispatcher:LX/Ya4;

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Vm2;->mFbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, LX/1uH;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v4, LX/1uH;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/Vm3;->A1L(LX/1uH;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YiN;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/1oO;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x16ef9f8e

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    iget-object v0, v4, LX/1uH;->A00:Landroidx/fragment/app/Fragment;

    invoke-interface {v2, p3, v0, p1, p2}, LX/YiN;->Esg(Landroid/content/Intent;Landroidx/fragment/app/Fragment;II)V

    const v0, 0x1088237
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    const v0, 0x3e44c7d5

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    :try_start_4
    monitor-exit v4

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_2
    :goto_1
    const v0, -0x2224e6ff

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_2
    move-exception v1

    const v0, 0x46242ee6

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 5

    const-string v1, "FbFragment.onAttach"

    const v0, 0x62f4e5c1

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    iget-object v4, p0, LX/Vm2;->mListenerDispatcher:LX/Ya4;

    if-nez v4, :cond_0

    new-instance v4, LX/1uH;

    invoke-direct {v4, p0}, LX/1uH;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v4, p0, LX/Vm2;->mListenerDispatcher:LX/Ya4;

    :cond_0
    check-cast v4, LX/1uH;

    iget-object v0, v4, LX/1uH;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/Vm3;->A1L(LX/1uH;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YiN;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/1oO;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x5f0ed17c

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    iget-object v0, v4, LX/1uH;->A00:Landroidx/fragment/app/Fragment;

    invoke-interface {v2, p1, v0}, LX/YiN;->Et5(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const v0, -0x49e61eff

    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    const v0, -0x307a7b47

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    const v0, -0x6a92b72e

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, 0x1f40c53f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 5

    const-string v1, "FbFragment.onAttachFragment"

    const v0, 0x7ff7c79d

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v4, p0, LX/Vm2;->mListenerDispatcher:LX/Ya4;

    if-eqz v4, :cond_1

    check-cast v4, LX/1uH;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v4, LX/1uH;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/Vm3;->A1L(LX/1uH;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YiN;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/1oO;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x5d4a2cd3

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    iget-object v0, v4, LX/1uH;->A00:Landroidx/fragment/app/Fragment;

    invoke-interface {v2, v0, p1}, LX/YiN;->Eue(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)V

    const v0, 0x597b3a43
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    const v0, -0x64e47f5a

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_0
    :try_start_4
    monitor-exit v4

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_1
    :goto_1
    const v0, -0x1d07c53

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_2
    move-exception v1

    const v0, 0x336c494d

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5

    const-string v1, "FbFragment.onConfigurationChanged"

    const v0, 0x13897192

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v4, p0, LX/Vm2;->mListenerDispatcher:LX/Ya4;

    if-eqz v4, :cond_1

    check-cast v4, LX/1uH;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v4, LX/1uH;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/Vm3;->A1L(LX/1uH;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YiN;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/1oO;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x3c57edb4

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    iget-object v0, v4, LX/1uH;->A00:Landroidx/fragment/app/Fragment;

    invoke-interface {v2, p1, v0}, LX/YiN;->F2C(Landroid/content/res/Configuration;Landroidx/fragment/app/Fragment;)V

    const v0, -0x49c6cba6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    const v0, -0x7aa3a4b4

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_0
    :try_start_4
    monitor-exit v4

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_1
    :goto_1
    const v0, 0x5f23aa27

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_2
    move-exception v1

    const v0, 0x18676630

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    const v0, 0x6d405988

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {p0, v0}, LX/1vj;->A01(Landroidx/fragment/app/Fragment;LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/Vm2;->mFbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/Vm2;->mContextInjectionHelper:LX/1tk;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1tk;->A00(Landroid/content/Context;)V

    iget-object v0, p0, LX/Vm2;->mPermalinkDialogActivityResultListener:LX/13X;

    invoke-static {v0}, LX/2yE;->A0B(LX/13X;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Vm2;->mPermalinkDialogActivityResultListener:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1vl;

    invoke-static {p0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/1vl;->A00:Ljava/lang/ref/WeakReference;

    :cond_0
    iget-object v0, p0, LX/Vm2;->mListenerDispatcher:LX/Ya4;

    check-cast v0, LX/1uH;

    invoke-static {v0}, LX/Vm3;->A1L(LX/1uH;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YiN;

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/1oO;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x6e6f3729

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    invoke-interface {v2, p1}, LX/YiN;->EwQ(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v0, 0x4b800361    # 1.6778946E7f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, LX/Vm2;->A1l(Landroid/os/Bundle;)V

    iget-object v5, p0, LX/Vm2;->mListenerDispatcher:LX/Ya4;

    check-cast v5, LX/1uH;

    iget-object v0, v5, LX/1uH;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/Vm3;->A1L(LX/1uH;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YiN;

    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/1oO;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x424d4c7e

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    iget-object v0, v5, LX/1uH;->A00:Landroidx/fragment/app/Fragment;

    invoke-interface {v2, p1, v0}, LX/YiN;->EtE(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x18eef6d4

    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_1

    :catchall_0
    move-exception v1

    const v0, -0x5b5e3611

    goto :goto_2

    :catchall_1
    move-exception v1

    const v0, 0x72f19b54

    :goto_2
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_2
    iget-object v0, p0, LX/Vm2;->mFragmentVisibilityDetectorProvider:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    new-instance v1, LX/1wo;

    invoke-direct {v1, p0}, LX/1wo;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v1, p0, LX/Vm2;->mFragmentVisibilityDetector:LX/1wo;

    new-instance v0, LX/3AA;

    invoke-direct {v0, p0}, LX/3AA;-><init>(LX/Vm2;)V

    iput-object v0, v1, LX/1wo;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/Vm2;->mTransitionTimestampGating:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AAJ:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/Vm2;->mFragmentVisibilityDetector:LX/1wo;

    iget-object v0, v0, LX/1wo;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1wp;

    iget-object v0, v2, LX/1wp;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Gq;

    invoke-interface {v0}, LX/4Gq;->FD6()V

    goto :goto_3

    :cond_3
    iget-object v2, v2, LX/1wp;->A01:Ljava/util/Set;

    monitor-enter v2

    :try_start_2
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Gq;

    invoke-interface {v0}, LX/4Gq;->FD6()V

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_4
    monitor-exit v2

    :cond_5
    const v0, 0x489848a7

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method

.method public onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 2

    const-class v1, Landroid/app/Activity;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V

    :cond_0
    return-void
.end method

.method public onDetach()V
    .locals 7

    const v4, -0xf56a987

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A02:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    invoke-virtual {v0}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    const/16 v0, 0x21

    invoke-virtual {v3, v1, v0, v4, v2}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00(IIII)I

    move-result v2

    const-string v1, "FbFragment.onDetach"

    const v0, 0x6f496218

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v6, p0, LX/Vm2;->mListenerDispatcher:LX/Ya4;

    check-cast v6, LX/1uH;

    iget-object v0, v6, LX/1uH;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    iget-object v5, v6, LX/1uH;->A02:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YiN;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/1oO;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x505dc98b

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    iget-object v0, v6, LX/1uH;->A00:Landroidx/fragment/app/Fragment;

    invoke-interface {v3, v0}, LX/YiN;->EwO(Landroidx/fragment/app/Fragment;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const v0, -0x570f00d1

    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    const v0, -0x6a6c7db7

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_0
    iget-boolean v0, v6, LX/1uH;->A01:Z

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Set;->clear()V

    const/4 v0, 0x0

    iput-object v0, v6, LX/1uH;->A00:Landroidx/fragment/app/Fragment;

    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v0, 0x55833972

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const v0, 0x4c6a7041    # 6.1456644E7f

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :catchall_1
    move-exception v1

    const v0, -0x52f8d260

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const v0, -0x7a1dab23

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onHiddenChanged(Z)V
    .locals 5

    iget-object v4, p0, LX/Vm2;->mListenerDispatcher:LX/Ya4;

    if-eqz v4, :cond_1

    check-cast v4, LX/1uH;

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/1uH;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/Vm3;->A1L(LX/1uH;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YiN;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/1oO;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x717fc22f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    iget-object v0, v4, LX/1uH;->A00:Landroidx/fragment/app/Fragment;

    invoke-interface {v2, v0, p1}, LX/YiN;->EtF(Landroidx/fragment/app/Fragment;Z)V

    const v0, -0x2b48dfdd
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    const v0, 0x318b6886

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_0
    monitor-exit v4

    :cond_1
    iget-object v0, p0, LX/Vm2;->mFragmentVisibilityDetector:LX/1wo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1wo;->A00()V

    :cond_2
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 11

    const-string v1, "FbFragment.onSaveInstanceState"

    const v0, 0x358d8f03

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v4, p0, LX/Vm2;->mListenerDispatcher:LX/Ya4;

    move-object v5, p1

    if-eqz v4, :cond_1

    check-cast v4, LX/1uH;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v4, LX/1uH;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/Vm3;->A1L(LX/1uH;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YiN;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/1oO;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x583f3b33

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    iget-object v0, v4, LX/1uH;->A00:Landroidx/fragment/app/Fragment;

    invoke-interface {v2, p1, v0}, LX/YiN;->Fbc(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    const v0, 0x66d59771
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    const v0, 0x114ca603

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v0

    :cond_0
    monitor-exit v4

    :cond_1
    iget-object v0, p0, LX/Vm2;->mBundleSizeChecker:LX/13X;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/5tC;

    iget-object v7, p0, LX/Vm2;->mFbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81000800030127L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/01x;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/01x;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    :goto_1
    iget-object v6, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    iget-object v0, v8, LX/5tC;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SZA;

    new-instance v4, LX/YQt;

    invoke-direct/range {v4 .. v10}, LX/YQt;-><init>(Landroid/os/Bundle;Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;LX/5tC;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v4}, LX/SZA;->Fvk(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_2
    const/4 v10, 0x0

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_3
    :goto_2
    const v0, 0x225feab5

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_2
    move-exception v1

    const v0, -0x166f9cd4

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const-string v1, "FbFragment.onViewCreated"

    const v0, 0x7067fca3

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v4, p0, LX/Vm2;->mListenerDispatcher:LX/Ya4;

    iget-object v0, p0, LX/Vm2;->mFbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, LX/1uH;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v4, LX/1uH;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/Vm3;->A1L(LX/1uH;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YiN;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/1oO;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x3d8698b0

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    iget-object v0, v4, LX/1uH;->A00:Landroidx/fragment/app/Fragment;

    invoke-interface {v2, p2, p1, v0}, LX/YiN;->EtP(Landroid/os/Bundle;Landroid/view/View;Landroidx/fragment/app/Fragment;)V

    const v0, -0x63af2c25
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    const v0, 0x3b98f112

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_0
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const v0, 0x5e2eb43f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    const v0, 0x60e0181a

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
