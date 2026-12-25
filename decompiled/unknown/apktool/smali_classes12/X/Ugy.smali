.class public final LX/Ugy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements LX/GoF;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/Gnq;

.field public final A02:LX/EPL;

.field public final A03:LX/UJq;

.field public final A04:LX/UKp;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:LX/F3O;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/Gnq;LX/F3O;LX/EPL;Ljava/lang/String;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/Ugy;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/Ugy;->A08:LX/F3O;

    iput-object p2, p0, LX/Ugy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/Ugy;->A02:LX/EPL;

    iput-object p3, p0, LX/Ugy;->A01:LX/Gnq;

    const v0, 0x2c12a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Ugy;->A05:LX/13Y;

    const v0, 0x2c0ac

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Ugy;->A06:LX/13Y;

    iget-object v4, p4, LX/F3O;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    const-string v2, "action_bar"

    const-string v1, "agentic_entrypoint"

    new-instance v0, LX/UKp;

    invoke-direct {v0, v3, v4, v2, v1}, LX/UKp;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, LX/Ugy;->A04:LX/UKp;

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/Dpo;->A03(Ljava/lang/Object;I)LX/Dpo;

    move-result-object v0

    new-instance v1, LX/UJq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/UJq;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Ugy;->A03:LX/UJq;

    const/4 v0, 0x1

    new-instance v1, LX/Shr;

    invoke-direct {v1, p0, v0}, LX/Shr;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/Ugy;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz p5, :cond_0

    iget-object v0, p5, LX/EPL;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public Bk0(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x7f140024

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public C95(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Ugy;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Mg9;

    sget-object v2, LX/gdG;->A1Z:LX/gdG;

    sget-object v1, LX/TuQ;->A01:LX/TuQ;

    sget-object v0, LX/L7x;->A05:LX/L7x;

    invoke-interface {v3, p1, v2, v0, v1}, LX/Mg9;->B0V(Landroid/content/Context;LX/VbT;LX/VbU;LX/VbV;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public C9E()LX/1HM;
    .locals 5

    iget-object v4, p0, LX/Ugy;->A09:Ljava/lang/String;

    iget-object v0, p0, LX/Ugy;->A08:LX/F3O;

    iget-object v3, v0, LX/F3O;->A00:Ljava/lang/String;

    iget-object v2, p0, LX/Ugy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/Ugy;->A03:LX/UJq;

    new-instance v0, LX/TZq;

    invoke-direct {v0, v2, v1, v4, v3}, LX/TZq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/UJq;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public CmO()Landroid/view/View$OnClickListener;
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/DxD;

    invoke-direct {v0, p0, v1}, LX/DxD;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public Cp9(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Ugy;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Mg9;

    sget-object v2, LX/gdG;->A1Z:LX/gdG;

    sget-object v1, LX/TuQ;->A01:LX/TuQ;

    sget-object v0, LX/L7x;->A05:LX/L7x;

    invoke-interface {v3, p1, v2, v0, v1}, LX/Mg9;->B0V(Landroid/content/Context;LX/VbT;LX/VbU;LX/VbV;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public synthetic Ekf()V
    .locals 0

    return-void
.end method

.method public synthetic FFM()V
    .locals 0

    return-void
.end method

.method public synthetic FFN()V
    .locals 0

    return-void
.end method

.method public FQR(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public isEnabled()Z
    .locals 3

    iget-object v0, p0, LX/Ugy;->A02:LX/EPL;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/EPL;->A05:Ljava/lang/Boolean;

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/19x;->A0w(Landroidx/lifecycle/LifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, LX/Ugy;->A02:LX/EPL;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Ugy;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/EPL;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, LX/Ugy;->A03:LX/UJq;

    iget-object v0, v1, LX/UJq;->A00:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, LX/UJq;->A00:Landroid/animation/ValueAnimator;

    iput-object v0, v1, LX/UJq;->A01:Landroid/view/View;

    return-void
.end method

.method public synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method
