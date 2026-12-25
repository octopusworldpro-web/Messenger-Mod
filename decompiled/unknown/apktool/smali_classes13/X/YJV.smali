.class public final LX/YJV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "KeyboardSlideSynchronizer$scheduleCancelledImeFallback$1"


# instance fields
.field public final synthetic A00:LX/X3J;

.field public final synthetic A01:LX/XdH;


# direct methods
.method public constructor <init>(LX/X3J;LX/XdH;)V
    .locals 0

    iput-object p2, p0, LX/YJV;->A01:LX/XdH;

    iput-object p1, p0, LX/YJV;->A00:LX/X3J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/YJV;->A01:LX/XdH;

    iget-object v1, v2, LX/XdH;->A0E:LX/X3J;

    iget-object v0, p0, LX/YJV;->A00:LX/X3J;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/XdH;->A0E:LX/X3J;

    iget-object v0, v2, LX/XdH;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v2, LX/XdH;->A0A:Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/Sfw;->A0k(Landroid/view/View;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_0

    invoke-static {v2, v1}, LX/Baf;->A17(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    :cond_0
    return-void
.end method
