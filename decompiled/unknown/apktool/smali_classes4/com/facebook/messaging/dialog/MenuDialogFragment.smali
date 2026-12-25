.class public Lcom/facebook/messaging/dialog/MenuDialogFragment;
.super LX/Vod;
.source ""


# instance fields
.field public A00:F

.field public A01:Landroid/content/DialogInterface$OnDismissListener;

.field public A02:LX/8BU;

.field public A03:Lcom/facebook/messaging/dialog/MenuDialogParams;

.field public A04:LX/72Y;

.field public A05:Ljava/lang/Float;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vod;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/facebook/messaging/dialog/MenuDialogFragment;->A00:F

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/dialog/MenuDialogParams;)Lcom/facebook/messaging/dialog/MenuDialogFragment;
    .locals 2

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "menu_dialog_params"

    invoke-virtual {v1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v0, Lcom/facebook/messaging/dialog/MenuDialogFragment;

    invoke-direct {v0}, Lcom/facebook/messaging/dialog/MenuDialogFragment;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static final A05(Lcom/facebook/messaging/dialog/MenuDialogFragment;Lcom/facebook/messaging/dialog/MenuDialogParams;I)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/dialog/MenuDialogFragment;->A02:LX/8BU;

    if-eqz v2, :cond_0

    iget-object v1, p1, Lcom/facebook/messaging/dialog/MenuDialogParams;->A02:Ljava/lang/Object;

    iget-object v0, p1, Lcom/facebook/messaging/dialog/MenuDialogParams;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, p2}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/dialog/MenuDialogItem;

    invoke-interface {v2, v0, v1}, LX/8BU;->FMX(Lcom/facebook/messaging/dialog/MenuDialogItem;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0B9;->A1Z()V

    :cond_0
    return-void
.end method


# virtual methods
.method public A1V(LX/0Wk;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    invoke-super {p0, p1, p2}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string/jumbo v1, "show() called at a bad point in the lifecycle"

    const-string v0, "MenuDialogFragment"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 8

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-class v0, Lcom/facebook/messaging/dialog/MenuDialogParams;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string/jumbo v0, "menu_dialog_params"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/dialog/MenuDialogParams;

    iput-object v0, p0, Lcom/facebook/messaging/dialog/MenuDialogFragment;->A03:Lcom/facebook/messaging/dialog/MenuDialogParams;

    :cond_0
    iget-object v4, p0, Lcom/facebook/messaging/dialog/MenuDialogFragment;->A03:Lcom/facebook/messaging/dialog/MenuDialogParams;

    const-string v7, "Required value was null."

    if-eqz v4, :cond_c

    iget-object v1, v4, Lcom/facebook/messaging/dialog/MenuDialogParams;->A01:Lcom/google/common/collect/ImmutableList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v4, Lcom/facebook/messaging/dialog/MenuDialogParams;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/dialog/MenuDialogItem;

    iget v1, v0, Lcom/facebook/messaging/dialog/MenuDialogItem;->A04:I

    iget-object v0, v0, Lcom/facebook/messaging/dialog/MenuDialogItem;->A07:Ljava/lang/CharSequence;

    if-nez v1, :cond_2

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/dialog/MenuDialogItem;

    iget v0, v0, Lcom/facebook/messaging/dialog/MenuDialogItem;->A02:I

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    iget-object v0, p0, Lcom/facebook/messaging/dialog/MenuDialogFragment;->A05:Ljava/lang/Float;

    iget-object v2, v4, Lcom/facebook/messaging/dialog/MenuDialogParams;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v3, LX/WAE;

    invoke-direct {v3, v6, v0, v2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    iput-object v2, v3, LX/WAE;->A02:Ljava/util/List;

    iput-object v5, v3, LX/WAE;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v1, v3, LX/WAE;->A00:F

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iget-object v0, p0, Lcom/facebook/messaging/dialog/MenuDialogFragment;->A04:LX/72Y;

    if-nez v0, :cond_7

    const-string/jumbo v0, "migAlertDialogBuilderFactory"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    const/high16 v1, 0x41400000    # 12.0f

    const/4 v0, 0x0

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v3, LX/WAE;

    invoke-direct {v3, v6, v0, v2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    iput-object v2, v3, LX/WAE;->A02:Ljava/util/List;

    iput-object v5, v3, LX/WAE;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v1, v3, LX/WAE;->A00:F

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_6
    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/2x2;->A0N(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/messaging/dialog/MenuDialogFragment;->A04:LX/72Y;

    if-nez v0, :cond_8

    const-string/jumbo v0, "migAlertDialogBuilderFactory"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0, v6}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/LuS;

    invoke-direct {v1, v4, p0, v0}, LX/LuS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v2, LX/VmQ;->A00:LX/VoI;

    iput-object v3, v0, LX/VoI;->A0E:Landroid/widget/ListAdapter;

    iput-object v1, v0, LX/VoI;->A06:Landroid/content/DialogInterface$OnClickListener;

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/MFF;

    invoke-direct {v1, p0, v4}, LX/MFF;-><init>(Lcom/facebook/messaging/dialog/MenuDialogFragment;Lcom/facebook/messaging/dialog/MenuDialogParams;)V

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v2, v3, v1, v0, v5}, LX/72Y;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/MeB;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/List;)LX/KE9;

    move-result-object v2

    :goto_3
    iget v1, v4, Lcom/facebook/messaging/dialog/MenuDialogParams;->A00:I

    iget-object v0, v4, Lcom/facebook/messaging/dialog/MenuDialogParams;->A03:Ljava/lang/String;

    if-nez v1, :cond_9

    if-eqz v0, :cond_b

    invoke-virtual {v2, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    :goto_4
    invoke-virtual {v2}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v2

    iget v1, p0, Lcom/facebook/messaging/dialog/MenuDialogFragment;->A00:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_a

    iget v0, p0, Lcom/facebook/messaging/dialog/MenuDialogFragment;->A00:F

    invoke-virtual {v1, v0}, Landroid/view/Window;->setDimAmount(F)V

    return-object v2

    :cond_9
    invoke-virtual {v2, v1}, LX/VmQ;->A0M(I)V

    goto :goto_4

    :cond_a
    return-object v2

    :cond_b
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/dialog/MenuDialogFragment;->A01:Landroid/content/DialogInterface$OnDismissListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x64a36403

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/Vod;->onCreate(Landroid/os/Bundle;)V

    new-instance v0, LX/72Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/dialog/MenuDialogFragment;->A04:LX/72Y;

    const v0, 0x52dd51e7

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onPause()V
    .locals 3

    const v0, -0x72ab863f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, Lcom/facebook/messaging/dialog/MenuDialogFragment;->A03:Lcom/facebook/messaging/dialog/MenuDialogParams;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/facebook/messaging/dialog/MenuDialogParams;->A04:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0B9;->A1Z()V

    :cond_0
    const v0, -0x1bbc8fb0

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onStart()V
    .locals 4

    const v0, 0x6b0f7c7c

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    :try_start_0
    invoke-super {p0}, LX/0B9;->onStart()V

    goto :goto_0
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Dialog window could not be added; dismissing"

    const-string v0, "MenuDialogFragment"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LX/0B9;->A1Z()V

    :goto_0
    const v0, -0x2458aaed

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method
