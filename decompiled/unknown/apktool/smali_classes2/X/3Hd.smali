.class public abstract LX/3Hd;
.super LX/3Et;
.source ""


# instance fields
.field public A00:Z

.field public final A01:I

.field public final A02:Landroid/window/OnBackInvokedCallback;

.field public final A03:Landroid/window/OnBackInvokedDispatcher;


# direct methods
.method public synthetic constructor <init>(Landroid/window/OnBackInvokedDispatcher;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Hd;->A03:Landroid/window/OnBackInvokedDispatcher;

    iput p2, p0, LX/3Hd;->A01:I

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ne v1, v0, :cond_0

    new-instance v0, LX/3A4;

    invoke-direct {v0, p0}, LX/3A4;-><init>(LX/3Hd;)V

    :goto_0
    iput-object v0, p0, LX/3Hd;->A02:Landroid/window/OnBackInvokedCallback;

    return-void

    :cond_0
    invoke-direct {p0}, LX/3Hd;->A00()Landroid/window/OnBackInvokedCallback;

    move-result-object v0

    goto :goto_0
.end method

.method private final A00()Landroid/window/OnBackInvokedCallback;
    .locals 1

    new-instance v0, LX/1z0;

    invoke-direct {v0, p0}, LX/1z0;-><init>(LX/3Hd;)V

    check-cast v0, Landroid/window/OnBackInvokedCallback;

    return-object v0
.end method

.method public static final A01(LX/3Hd;)V
    .locals 0

    invoke-virtual {p0}, LX/3Et;->A04()V

    return-void
.end method


# virtual methods
.method public A07()V
    .locals 2

    iget-boolean v0, p0, LX/3Hd;->A00:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/3Hd;->A03:Landroid/window/OnBackInvokedDispatcher;

    iget-object v0, p0, LX/3Hd;->A02:Landroid/window/OnBackInvokedCallback;

    invoke-interface {v1, v0}, Landroid/window/OnBackInvokedDispatcher;->unregisterOnBackInvokedCallback(Landroid/window/OnBackInvokedCallback;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/3Hd;->A00:Z

    :cond_0
    return-void
.end method

.method public A08(Z)V
    .locals 3

    iget-boolean v0, p0, LX/3Hd;->A00:Z

    if-eqz p1, :cond_1

    if-nez v0, :cond_0

    iget-object v2, p0, LX/3Hd;->A03:Landroid/window/OnBackInvokedDispatcher;

    iget v1, p0, LX/3Hd;->A01:I

    iget-object v0, p0, LX/3Hd;->A02:Landroid/window/OnBackInvokedCallback;

    invoke-interface {v2, v1, v0}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/3Hd;->A00:Z

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    iget-object v1, p0, LX/3Hd;->A03:Landroid/window/OnBackInvokedDispatcher;

    iget-object v0, p0, LX/3Hd;->A02:Landroid/window/OnBackInvokedCallback;

    invoke-interface {v1, v0}, Landroid/window/OnBackInvokedDispatcher;->unregisterOnBackInvokedCallback(Landroid/window/OnBackInvokedCallback;)V

    const/4 v0, 0x0

    goto :goto_0
.end method
