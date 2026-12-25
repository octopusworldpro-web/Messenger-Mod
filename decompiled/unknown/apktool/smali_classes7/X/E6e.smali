.class public final LX/E6e;
.super LX/Fj5;
.source ""

# interfaces
.implements LX/GoI;


# static fields
.field public static final A05:Ljava/util/Set;


# instance fields
.field public A00:Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "BUSINESS_SUMMARY_CARD"

    const-string v2, "SUS_SELLING_POINTS"

    const-string v1, "WEBU_SINGLE_IMAGE"

    const-string v0, "WEBU_MULTI_IMAGE"

    invoke-static {v1, v0, v3, v2}, LX/Dvz;->A0k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/E6e;->A05:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/E6e;LX/E6y;)V
    .locals 6

    iget-boolean v0, p0, LX/E6e;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/E6e;->A03:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/E6e;->A00:Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;

    iget-object v1, v2, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A06:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const-string v3, "IabBookmarkInnerFrameController"

    if-nez v0, :cond_1

    const-string v0, "elementSelectorString is empty"

    :goto_0
    invoke-static {v3, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    const/4 v0, 0x0

    new-instance v4, LX/lFb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/lFb;->A00:Ljava/lang/String;

    iput-boolean v0, v4, LX/lFb;->A01:Z

    iput-boolean v0, v4, LX/lFb;->A02:Z

    goto :goto_1

    :pswitch_1
    new-instance v4, LX/lFc;

    invoke-direct {v4, v1}, LX/lFc;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_2
    new-instance v4, LX/lFZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/lFZ;->A00:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iget-object v5, p1, LX/E6y;->A0G:LX/FPF;

    if-nez v5, :cond_3

    const-string v0, "InnerFrame not available on view"

    goto :goto_0

    :pswitch_3
    iget-object v0, v2, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A00:Ljava/lang/Integer;

    const-string v1, "Unsupported elementSelectorType: "

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/EXR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v0, "null"

    goto :goto_3

    :cond_3
    const/4 v3, 0x1

    iput-boolean v3, p0, LX/E6e;->A03:Z

    sget-object v1, LX/E6e;->A05:Ljava/util/Set;

    iget-object v0, p0, LX/E6e;->A00:Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;

    iget-object v0, v0, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    iget-object v0, p0, LX/E6e;->A00:Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;

    iget-object v1, v0, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A03:Ljava/lang/Integer;

    const/4 v0, -0x1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x0

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    if-eq v1, v3, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :cond_5
    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_6
    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_4
    iget-boolean v1, v2, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A07:Z

    iget-object v0, v2, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A02:Ljava/lang/Integer;

    new-instance v2, LX/OSR;

    invoke-direct {v2, v3, v0, v1}, LX/OSR;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    const/4 v1, 0x0

    new-instance v0, LX/Fgy;

    invoke-direct {v0, p0, v1}, LX/Fgy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v4, v2}, LX/FPF;->A04(LX/Gk9;LX/EJM;LX/OSR;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method


# virtual methods
.method public synthetic newWebViewCreated(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public synthetic onDomLoaded(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public onExtensionCreated(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/Gmz;LX/Gmk;LX/Gn3;)V
    .locals 1

    invoke-static {p1, p2, p3, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-super/range {p0 .. p6}, LX/Fj5;->onExtensionCreated(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/Gmz;LX/Gmk;LX/Gn3;)V

    iget-boolean v0, p0, LX/E6e;->A01:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/E6e;->A02:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/G0p;

    invoke-direct {v0, p0}, LX/G0p;-><init>(LX/E6e;)V

    invoke-virtual {p3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public synthetic onLoadExternalUrl(LX/E6y;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onPageFirstTouch()V
    .locals 0

    return-void
.end method

.method public onPageInteractive(LX/E6y;J)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/E6e;->A00(LX/E6e;LX/E6y;)V

    return-void
.end method

.method public synthetic onScrollChanged(IIII)V
    .locals 0

    return-void
.end method

.method public synthetic onTopWebViewChanged(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public synthetic onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public synthetic pushNewWebView(LX/E6y;LX/E6y;)V
    .locals 0

    return-void
.end method

.method public synthetic restoreWebViewStack(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public synthetic shouldInterceptLoadUrl(LX/E6y;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic webViewPopped(LX/E6y;)V
    .locals 0

    return-void
.end method
