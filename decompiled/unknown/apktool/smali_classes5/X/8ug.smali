.class public final LX/8ug;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTz;
.implements LX/BQv;
.implements LX/BQw;


# instance fields
.field public A00:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/8uh;

.field public final A03:LX/fag;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/fag;)V
    .locals 1

    new-instance v0, LX/8uh;

    invoke-direct {v0}, LX/8uh;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8ug;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/8ug;->A03:LX/fag;

    iput-object v0, p0, LX/8ug;->A02:LX/8uh;

    sget-object v0, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v0, p0, LX/8ug;->A00:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    return-void
.end method


# virtual methods
.method public ENq(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v1, p0, LX/8ug;->A00:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x2081033d000c1d40L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public synthetic Fle(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public GHn(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/8ug;->A00:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    return-void
.end method

.method public GXj(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/8ug;->A02:LX/8uh;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/8uh;->A00:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 3

    iget-object v2, p0, LX/8ug;->A03:LX/fag;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, Lcom/facebook/xapp/messaging/composer/theme/customization/event/OpenThemeCustomizationEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/xapp/messaging/composer/theme/customization/event/OpenThemeCustomizationEvent;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    iget-object v0, p0, LX/8ug;->A02:LX/8uh;

    iget-object v0, v0, LX/8uh;->A00:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/YIA;

    invoke-direct {v0, v1}, LX/YIA;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
