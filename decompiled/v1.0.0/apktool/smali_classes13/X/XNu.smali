.class public final LX/XNu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public final A01:LX/XP2;

.field public final A02:LX/YcQ;

.field public final A03:LX/1Wa;

.field public final A04:Ljava/lang/Runnable;

.field public final A05:LX/0T4;

.field public final A06:LX/fJp;

.field public final A07:LX/1HM;

.field public final A08:Ljava/lang/Integer;

.field public final A09:Ljava/lang/Integer;

.field public final A0A:Z


# direct methods
.method public constructor <init>(LX/XP2;LX/YcQ;LX/fJp;LX/1HM;LX/1Wa;Ljava/lang/Integer;Ljava/lang/Integer;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/XNu;->A03:LX/1Wa;

    iput-object p4, p0, LX/XNu;->A07:LX/1HM;

    iput-boolean p8, p0, LX/XNu;->A0A:Z

    iput-object p1, p0, LX/XNu;->A01:LX/XP2;

    iput-object p6, p0, LX/XNu;->A09:Ljava/lang/Integer;

    const/16 v0, 0x18

    invoke-static {v0}, LX/PlM;->A1A(I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/XNu;->A05:LX/0T4;

    new-instance v0, LX/YDY;

    invoke-direct {v0, p0}, LX/YDY;-><init>(LX/XNu;)V

    iput-object v0, p0, LX/XNu;->A04:Ljava/lang/Runnable;

    iput-object p2, p0, LX/XNu;->A02:LX/YcQ;

    iput-object p3, p0, LX/XNu;->A06:LX/fJp;

    iput-object p7, p0, LX/XNu;->A08:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/XNu;->A01:LX/XP2;

    iget-boolean v0, v1, LX/XP2;->A0D:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/XP2;->A00()V

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 12

    invoke-static {}, LX/KDD;->A0V()LX/YoF;

    move-result-object v7

    iget-object v6, p0, LX/XNu;->A01:LX/XP2;

    iget-boolean v0, v6, LX/XP2;->A0D:Z

    if-eqz v0, :cond_1

    const-wide v0, 0x101056e00044c81L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v6, LX/XP2;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/XP2;->A07:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WB7;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/WB7;->A01(LX/WB7;)V

    :cond_0
    return-void

    :cond_1
    iget-object v8, p0, LX/XNu;->A03:LX/1Wa;

    iget-object v3, p0, LX/XNu;->A07:LX/1HM;

    const/4 v5, 0x0

    const/4 v0, 0x0

    iget-object v1, v8, LX/1Wa;->A0B:Landroid/content/Context;

    new-instance v4, LX/WAg;

    invoke-direct {v4, v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v2, Lcom/facebook/litho/LithoView;

    invoke-direct {v2, v8, v0}, Lcom/facebook/litho/LithoView;-><init>(LX/1Wa;Landroid/util/AttributeSet;)V

    iput-object v2, v4, LX/WAg;->A00:Lcom/facebook/litho/LithoView;

    invoke-static {v3, v8}, Lcom/facebook/litho/ComponentTree;->A05(LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/23Q;->A02(Z)V

    invoke-virtual {v0}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    const/4 v9, 0x1

    invoke-virtual {v2, v0, v9}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/4dT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput v5, v6, LX/XP2;->A00:I

    iput-boolean v9, v6, LX/XP2;->A0B:Z

    const-wide/16 v0, 0x1f4

    invoke-static {v4, v0, v1}, LX/2LV;->A05(Landroid/view/View;J)V

    :cond_2
    :goto_0
    invoke-virtual {v6, v4}, LX/XP2;->A02(Landroid/view/View;)V

    new-instance v0, LX/XrC;

    invoke-direct {v0, p0, v5}, LX/XrC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/XP2;->A01:LX/YcQ;

    iget-object v0, p0, LX/XNu;->A06:LX/fJp;

    iput-object v0, v6, LX/XP2;->A02:LX/fJp;

    iget-object v0, p0, LX/XNu;->A08:Ljava/lang/Integer;

    if-nez v0, :cond_3

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_3
    iput-object v0, v6, LX/XP2;->A06:Ljava/lang/Integer;

    invoke-virtual {v6}, LX/XP2;->A01()V

    const-wide v0, 0x1010170001b1a77L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/NpT;->A09:LX/NpT;

    invoke-static {v4, v0}, LX/Xe5;->A04(Landroid/view/View;LX/NpT;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/XNu;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_1
    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const v0, 0x300db

    invoke-static {v2, v9, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Wrn;

    const-string v0, "NOTIFICATION_TIMING"

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v2, LX/Wrn;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v10

    iget-object v0, v2, LX/Wrn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    sget-object v2, LX/1AZ;->A0C:LX/1Ab;

    const-string v0, "usf/"

    invoke-static {v2, v0}, LX/1Ab;->A03(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-static {v0, v3}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {v10, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    :cond_5
    iget-boolean v0, p0, LX/XNu;->A0A:Z

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/PlL;->A06(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {v1}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v2

    iget v1, v2, Landroid/content/res/Configuration;->keyboard:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    iget v0, v2, Landroid/content/res/Configuration;->hardKeyboardHidden:I

    if-ne v0, v9, :cond_8

    invoke-virtual {v3}, Landroid/view/View;->isInTouchMode()Z

    move-result v0

    if-nez v0, :cond_8

    iput v5, v6, LX/XP2;->A00:I

    int-to-long v1, v8

    iget-object v0, p0, LX/XNu;->A05:LX/0T4;

    invoke-static {v0}, LX/Sfu;->A0J(LX/0T4;)Landroid/os/Handler;

    move-result-object v3

    iget-object v0, p0, LX/XNu;->A04:Ljava/lang/Runnable;

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "fds_instant_feedback_right_addon_action"

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, LX/XlQ;

    invoke-direct {v3, v4, p0, v1, v2}, LX/XlQ;-><init>(Landroid/view/View;LX/XNu;J)V

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    const/4 v1, 0x3

    new-instance v0, LX/SjE;

    invoke-direct {v0, v3, v2, v1}, LX/SjE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/XNu;->A00:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3}, LX/XlQ;->A00()V

    goto/16 :goto_0

    :cond_6
    const/16 v8, 0x1388

    goto/16 :goto_1

    :cond_7
    new-instance v0, LX/XkS;

    invoke-direct {v0, v4, p0, v1, v2}, LX/XkS;-><init>(Landroid/view/View;LX/XNu;J)V

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_0

    :cond_8
    iput v8, v6, LX/XP2;->A00:I

    goto/16 :goto_0
.end method
