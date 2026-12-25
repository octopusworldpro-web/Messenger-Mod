.class public LX/1oL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/lang/ref/WeakReference;

.field public final A02:Landroid/os/Handler;

.field public final A03:LX/0s4;

.field public final A04:Ljava/lang/Runnable;

.field public final A05:Lcom/facebook/prefs/shared/FbSharedPreferences;

.field public final A06:LX/4kX;

.field public final A07:Landroid/content/Context;

.field public final A08:Landroid/view/WindowManager;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1f40

    iput-wide v0, p0, LX/1oL;->A00:J

    new-instance v0, LX/1oN;

    invoke-direct {v0, p0}, LX/1oN;-><init>(LX/1oL;)V

    iput-object v0, p0, LX/1oL;->A04:Ljava/lang/Runnable;

    sget-object v5, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v5, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v5

    :cond_0
    const v0, 0x30010

    invoke-static {v5, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/WindowManager;

    const/16 v0, 0x45e9

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    const v0, 0x1c010

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    const/16 v0, 0x4077

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4kX;

    const v0, 0x1c03b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s4;

    iput-object v0, p0, LX/1oL;->A03:LX/0s4;

    iput-object v4, p0, LX/1oL;->A08:Landroid/view/WindowManager;

    iput-object v5, p0, LX/1oL;->A07:Landroid/content/Context;

    iput-object v3, p0, LX/1oL;->A02:Landroid/os/Handler;

    iput-object v2, p0, LX/1oL;->A05:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iput-object v1, p0, LX/1oL;->A06:LX/4kX;

    return-void
.end method

.method private final A00(Landroid/view/WindowManager$LayoutParams;)V
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    iget-object v2, p0, LX/1oL;->A07:Landroid/content/Context;

    const-class v1, Landroid/hardware/input/InputManager;

    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/input/InputManager;

    invoke-virtual {v0}, Landroid/hardware/input/InputManager;->getMaximumObscuringOpacityForTouch()F

    move-result v0

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->alpha:F

    :cond_0
    return-void
.end method

.method private final A06(LX/RCJ;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/1oL;->A07:Landroid/content/Context;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AFK:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x44bb

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    if-eq v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    iget-object v2, p0, LX/1oL;->A05:Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v1, LX/R41;->A00:LX/1Aa;

    iget-object v0, p1, LX/RCJ;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v2, v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1oL;->A06:LX/4kX;

    invoke-virtual {v0}, LX/4kX;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    return v3
.end method


# virtual methods
.method public A01()LX/3My;
    .locals 9

    iget-object v0, p0, LX/1oL;->A07:Landroid/content/Context;

    new-instance v2, LX/3My;

    invoke-direct {v2, v0}, LX/3My;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, LX/1oL;->A03:LX/0s4;

    sget-object v0, LX/0s4;->A0B:LX/0s4;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/3My;->A00:Z

    invoke-static {v2}, LX/3My;->A00(LX/3My;)V

    invoke-virtual {v2}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/high16 v0, -0x1000000

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextSize(F)V

    const-wide/16 v0, 0x3e80

    iput-wide v0, p0, LX/1oL;->A00:J

    :cond_0
    const/16 v6, 0x7f6

    const/16 v7, 0x18

    const/4 v8, -0x3

    const/4 v4, -0x1

    const/4 v5, -0x2

    new-instance v3, Landroid/view/WindowManager$LayoutParams;

    invoke-direct/range {v3 .. v8}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    const/16 v0, 0x33

    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    invoke-direct {p0, v3}, LX/1oL;->A00(Landroid/view/WindowManager$LayoutParams;)V

    iget-object v0, p0, LX/1oL;->A08:Landroid/view/WindowManager;

    invoke-interface {v0, v2, v3}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v2
.end method

.method public final A02()V
    .locals 1

    iget-object v0, p0, LX/1oL;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1oL;->A01()LX/3My;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/1oL;->A01:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public A03(Lcom/facebook/auth/usersession/FbUserSession;LX/RCJ;Ljava/lang/String;)V
    .locals 4

    iget-object v1, p0, LX/1oL;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v3, LX/3My;

    iget-object v2, v3, LX/3My;->A01:Ljava/util/LinkedList;

    new-instance v1, LX/3YW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/3YW;->A01:Ljava/lang/String;

    iput-object p2, v1, LX/3YW;->A00:LX/RCJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x28

    if-le v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    :cond_0
    invoke-static {v3}, LX/3My;->A00(LX/3My;)V

    :cond_1
    return-void
.end method

.method public final A04(LX/RCJ;Ljava/lang/String;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/1oL;->A06(LX/RCJ;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, p0, LX/1oL;->A07:Landroid/content/Context;

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v3, p0, LX/1oL;->A02:Landroid/os/Handler;

    iget-object v2, p0, LX/1oL;->A04:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    new-instance v0, LX/43a;

    invoke-direct {v0, v1, p0, p1, p2}, LX/43a;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1oL;LX/RCJ;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-wide v0, p0, LX/1oL;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final varargs A05(LX/RCJ;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 5

    invoke-direct {p0, p1}, LX/1oL;->A06(LX/RCJ;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, p0, LX/1oL;->A07:Landroid/content/Context;

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    array-length v0, p3

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1oL;->A02:Landroid/os/Handler;

    iget-object v2, p0, LX/1oL;->A04:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    new-instance v0, LX/43a;

    invoke-direct {v0, v4, p0, p1, v1}, LX/43a;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1oL;LX/RCJ;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-wide v0, p0, LX/1oL;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
