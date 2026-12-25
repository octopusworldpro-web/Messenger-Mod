.class public final LX/flm;
.super LX/hGw;
.source ""

# interfaces
.implements LX/imV;


# static fields
.field public static final A0K:Landroid/os/Handler;


# instance fields
.field public A00:J

.field public A01:Landroid/content/res/Resources;

.field public A02:Landroid/graphics/drawable/Drawable;

.field public A03:LX/Go5;

.field public A04:Landroidx/compose/runtime/MutableState;

.field public A05:Landroidx/lifecycle/Lifecycle;

.field public A06:Landroidx/lifecycle/LifecycleEventObserver;

.field public A07:Lcom/facebook/common/callercontext/ContextChain;

.field public A08:LX/SaR;

.field public A09:LX/Ofx;

.field public A0A:LX/8GZ;

.field public A0B:LX/6hA;

.field public A0C:LX/PUy;

.field public A0D:LX/2jn;

.field public A0E:LX/GkY;

.field public A0F:Ljava/lang/Object;

.field public A0G:LX/0T4;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/flm;->A0K:Landroid/os/Handler;

    return-void
.end method

.method public static final A00(Landroid/graphics/drawable/Drawable;)J
    .locals 2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/faq;->A0I(FF)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method

.method private final A01()V
    .locals 2

    iget-object v1, p0, LX/flm;->A06:Landroidx/lifecycle/LifecycleEventObserver;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/flm;->A0H:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/flm;->A0H:Z

    iput-boolean v0, p0, LX/flm;->A0I:Z

    iget-object v0, p0, LX/flm;->A05:Landroidx/lifecycle/Lifecycle;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/flm;)V
    .locals 9

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/flm;->A0J:Z

    iget-object v5, p0, LX/flm;->A0B:LX/6hA;

    if-eqz v5, :cond_2

    iget-object v1, p0, LX/flm;->A02:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/flm;->A0G:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable$Callback;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-static {}, LX/6fU;->A01()LX/8Fl;

    move-result-object v0

    iget-object v4, p0, LX/flm;->A0A:LX/8GZ;

    iget-object v8, p0, LX/flm;->A0F:Ljava/lang/Object;

    iget-object v2, p0, LX/flm;->A07:Lcom/facebook/common/callercontext/ContextChain;

    iget-object v6, p0, LX/flm;->A09:LX/Ofx;

    if-eqz v6, :cond_3

    move-object v7, v6

    :goto_0
    const/4 v1, 0x0

    if-nez v6, :cond_0

    const/4 v6, 0x0

    :cond_0
    move-object v3, v1

    invoke-interface/range {v0 .. v8}, LX/8Fl;->Avh(Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/SWw;LX/8GZ;LX/6hA;LX/8Fq;LX/PUy;Ljava/lang/Object;)Z

    iget-object v0, p0, LX/flm;->A08:LX/SaR;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/SaR;->AdL()Z

    :cond_1
    iput-object v1, p0, LX/flm;->A08:LX/SaR;

    :cond_2
    return-void

    :cond_3
    iget-object v7, p0, LX/flm;->A0C:LX/PUy;

    goto :goto_0
.end method

.method public static final A03(LX/flm;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/flm;->A0J:Z

    iget-object v0, p0, LX/flm;->A02:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-static {}, LX/6fU;->A01()LX/8Fl;

    move-result-object v1

    iget-object v0, p0, LX/flm;->A0A:LX/8GZ;

    invoke-interface {v1, v0}, LX/8Fl;->G3L(LX/8GZ;)V

    iget-object v0, p0, LX/flm;->A08:LX/SaR;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/SaR;->AdL()Z

    :cond_0
    iput-object v2, p0, LX/flm;->A08:LX/SaR;

    return-void
.end method


# virtual methods
.method public onAbandoned()V
    .locals 0

    invoke-direct {p0}, LX/flm;->A01()V

    invoke-static {p0}, LX/flm;->A03(LX/flm;)V

    return-void
.end method

.method public onForgotten()V
    .locals 0

    invoke-direct {p0}, LX/flm;->A01()V

    invoke-static {}, LX/6fU;->A00()LX/7XY;

    invoke-static {p0}, LX/flm;->A03(LX/flm;)V

    return-void
.end method

.method public onRemembered()V
    .locals 2

    invoke-static {p0}, LX/flm;->A02(LX/flm;)V

    iget-object v1, p0, LX/flm;->A06:Landroidx/lifecycle/LifecycleEventObserver;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/flm;->A0H:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/flm;->A0H:Z

    iget-object v0, p0, LX/flm;->A05:Landroidx/lifecycle/Lifecycle;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
