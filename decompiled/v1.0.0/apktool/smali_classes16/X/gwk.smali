.class public abstract LX/gwk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/widget/dialog/SlidingSheetFullScreenDialogFragment;Z)LX/gsw;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_5

    const/16 v0, 0xe9

    new-instance v1, LX/Mnf;

    invoke-direct {v1, v0}, LX/Mnf;-><init>(I)V

    const/16 v0, 0x13

    new-instance v3, LX/PuE;

    invoke-direct {v3, v1, v0}, LX/PuE;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A0j()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p2, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v2, v4

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/PuE;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v2, Landroidx/fragment/app/Fragment;

    :goto_2
    iget-object v1, p2, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    :goto_3
    if-nez v2, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {v3, v1}, LX/PuE;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v2, v1

    :cond_3
    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    goto :goto_3

    :cond_4
    move-object v2, v4

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    goto :goto_4

    :cond_6
    instance-of v0, v2, LX/0B9;

    if-eqz v0, :cond_7

    move-object v4, v2

    :cond_7
    :goto_4
    const/4 v3, 0x0

    if-eqz v4, :cond_8

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/16 v0, 0x373

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_8

    invoke-static {p1}, LX/5bH;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_8

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010469002a3cb5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0xc

    new-instance v3, LX/SOo;

    invoke-direct {v3, v4, v0}, LX/SOo;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xd

    new-instance v0, LX/SOo;

    invoke-direct {v0, v4, v1}, LX/SOo;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/gkN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/gkN;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/gsw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/gsw;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p0, v2, LX/gsw;->A03:Landroid/view/View;

    iput-object v1, v2, LX/gsw;->A07:LX/gkN;

    new-instance v0, LX/iCT;

    invoke-direct {v0, v2}, LX/iCT;-><init>(LX/gsw;)V

    iput-object v0, v2, LX/gsw;->A08:Ljava/lang/Runnable;

    new-instance v0, LX/iCW;

    invoke-direct {v0, v2}, LX/iCW;-><init>(LX/gsw;)V

    iput-object v0, v2, LX/gsw;->A0C:Ljava/lang/Runnable;

    new-instance v0, LX/iCV;

    invoke-direct {v0, v2}, LX/iCV;-><init>(LX/gsw;)V

    iput-object v0, v2, LX/gsw;->A0B:Ljava/lang/Runnable;

    new-instance v0, LX/iCU;

    invoke-direct {v0, v2}, LX/iCU;-><init>(LX/gsw;)V

    iput-object v0, v2, LX/gsw;->A0A:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x4

    new-instance v0, LX/Vqu;

    invoke-direct {v0, p2, v1}, LX/Vqu;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/gsw;->A0E:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/iFl;

    invoke-direct {v0, p0, v2}, LX/iFl;-><init>(Landroid/view/View;LX/gsw;)V

    invoke-static {p0, v0}, LX/0Bl;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/0Bl;

    move-result-object v0

    iput-object v0, v2, LX/gsw;->A06:LX/0Bl;

    return-object v2

    :cond_8
    return-object v3
.end method
