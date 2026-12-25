.class public final LX/A4E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThemedSystemBars$paintIconsAfterNextFrame$paintIfStillOnScreen$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroid/view/Window;

.field public final synthetic A02:LX/8vc;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/Window;LX/8vc;)V
    .locals 0

    iput-object p3, p0, LX/A4E;->A02:LX/8vc;

    iput-object p1, p0, LX/A4E;->A00:Landroid/view/View;

    iput-object p2, p0, LX/A4E;->A01:Landroid/view/Window;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v3, p0, LX/A4E;->A02:LX/8vc;

    iget-object v0, v3, LX/8vc;->A03:Ljava/lang/Runnable;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/8vc;->A03:Ljava/lang/Runnable;

    iget-object v0, v3, LX/8vc;->A02:LX/A3P;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/A4E;->A00:Landroid/view/View;

    invoke-static {v2}, LX/8vc;->A06(Landroid/view/View;)Z

    move-result v0

    iget-object v1, p0, LX/A4E;->A01:Landroid/view/Window;

    if-eqz v0, :cond_1

    invoke-static {v1, v3}, LX/8vc;->A01(Landroid/view/Window;LX/8vc;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/8vc;->A01:Landroid/view/Window;

    if-nez v0, :cond_0

    iput-object v1, v3, LX/8vc;->A01:Landroid/view/Window;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v3, LX/8vc;->A06:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v3, LX/8vc;->A07:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    return-void
.end method
