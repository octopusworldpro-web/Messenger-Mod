.class public abstract LX/WJe;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbPreferenceFragment"


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Landroid/preference/PreferenceManager;

.field public A02:Landroid/widget/ListView;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:Z

.field public A05:Z

.field public final A06:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vm2;-><init>()V

    new-instance v0, LX/YI5;

    invoke-direct {v0, p0}, LX/YI5;-><init>(LX/WJe;)V

    iput-object v0, p0, LX/WJe;->A06:Ljava/lang/Runnable;

    return-void
.end method

.method private A01()Landroid/preference/PreferenceScreen;
    .locals 4

    iget-object v0, p0, LX/WJe;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LX/WJe;->A01:Landroid/preference/PreferenceManager;

    const/4 v3, 0x0

    :try_start_0
    const-class v1, Landroid/preference/PreferenceManager;

    const-string v0, "getPreferenceScreen"

    invoke-virtual {v1, v0, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/preference/PreferenceScreen;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "PreferenceManagerCompat"

    const-string v0, "Couldn\'t call PreferenceManager.getPreferenceScreen by reflection"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method

.method public static A02(LX/WJe;)V
    .locals 3

    invoke-direct {p0}, LX/WJe;->A01()Landroid/preference/PreferenceScreen;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/WJe;->A02:Landroid/widget/ListView;

    if-nez v0, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, 0x102000a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/ListView;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/widget/ListView;

    iput-object v1, p0, LX/WJe;->A02:Landroid/widget/ListView;

    if-eqz v1, :cond_2

    iget-object v1, p0, LX/WJe;->A00:Landroid/os/Handler;

    iget-object v0, p0, LX/WJe;->A06:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, LX/WJe;->A02:Landroid/widget/ListView;

    invoke-virtual {v2, v0}, Landroid/preference/PreferenceScreen;->bind(Landroid/widget/ListView;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "Your content must have a ListView whose id attribute is \'android.R.id.list\'"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Content has view with id attribute \'android.R.id.list\' that is not a ListView class"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "Content view not yet created"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/WJe;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x2

    new-instance v0, LX/VxD;

    invoke-direct {v0, p0, v1}, LX/VxD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/WJe;->A00:Landroid/os/Handler;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    :try_start_0
    const-class v1, Landroid/preference/PreferenceManager;

    const/4 v2, 0x1

    const-class v0, Landroid/content/Context;

    check-cast v0, Ljava/lang/Class;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/preference/PreferenceManager;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "PreferenceManagerCompat"

    const-string v0, "Couldn\'t call constructor PreferenceManager by reflection"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/WJe;->A01:Landroid/preference/PreferenceManager;

    return-void
.end method

.method public A1q(Landroid/preference/PreferenceScreen;)V
    .locals 5

    iget-object v0, p0, LX/WJe;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, LX/WJe;->A01:Landroid/preference/PreferenceManager;

    :try_start_0
    const-class v3, Landroid/preference/PreferenceManager;

    const-string v1, "setPreferences"

    const/4 v2, 0x1

    const-class v0, Landroid/preference/PreferenceScreen;

    check-cast v0, Ljava/lang/Class;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iput-boolean v2, p0, LX/WJe;->A04:Z

    iget-boolean v0, p0, LX/WJe;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/WJe;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/WJe;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void

    :catch_0
    move-exception v2

    const-string v1, "PreferenceManagerCompat"

    const-string v0, "Couldn\'t call PreferenceManager.setPreferences by reflection"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 3

    const v0, 0x37e6226d

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    iget-boolean v0, p0, LX/WJe;->A04:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/WJe;->A02(LX/WJe;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/WJe;->A05:Z

    if-eqz p1, :cond_1

    const-string v0, "android:preferences"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-direct {p0}, LX/WJe;->A01()Landroid/preference/PreferenceScreen;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/preference/Preference;->restoreHierarchyState(Landroid/os/Bundle;)V

    :cond_1
    const v0, -0x78dc4995

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    invoke-super {p0, p1, p2, p3}, LX/Vm2;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v5, p0, LX/WJe;->A01:Landroid/preference/PreferenceManager;

    :try_start_0
    const-class v4, Landroid/preference/PreferenceManager;

    const-string v3, "dispatchActivityResult"

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x1

    const-class v0, Landroid/content/Intent;

    check-cast v0, Ljava/lang/Class;

    filled-new-array {v2, v2, v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0, p3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "PreferenceManagerCompat"

    const-string v0, "Couldn\'t call PreferenceManager.dispatchActivityResult by reflection"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const v0, -0x35979742    # -3807791.5f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    const v0, 0x360879a3

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public onDestroy()V
    .locals 5

    const v0, -0x200dff61

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v3, p0, LX/WJe;->A01:Landroid/preference/PreferenceManager;

    :try_start_0
    const-class v1, Landroid/preference/PreferenceManager;

    const-string v0, "dispatchActivityDestroy"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "PreferenceManagerCompat"

    const-string v0, "Couldn\'t call PreferenceManager.dispatchActivityDestroy by reflection"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const v0, 0x4592227f

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 3

    const v0, -0x2bcc29d1

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v0, 0x0

    iput-object v0, p0, LX/WJe;->A02:Landroid/widget/ListView;

    iget-object v1, p0, LX/WJe;->A00:Landroid/os/Handler;

    iget-object v0, p0, LX/WJe;->A06:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/WJe;->A00:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const v0, 0xec42a7b

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-direct {p0}, LX/WJe;->A01()Landroid/preference/PreferenceScreen;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/preference/Preference;->saveHierarchyState(Landroid/os/Bundle;)V

    const-string v0, "android:preferences"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 5

    const v0, -0x4f9928f9

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-object v3, p0, LX/WJe;->A01:Landroid/preference/PreferenceManager;

    :try_start_0
    const-class v1, Landroid/preference/PreferenceManager;

    const-string v0, "dispatchActivityStop"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "PreferenceManagerCompat"

    const-string v0, "Couldn\'t call PreferenceManager.dispatchActivityStop by reflection"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const v0, 0x1549d0f8

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method
