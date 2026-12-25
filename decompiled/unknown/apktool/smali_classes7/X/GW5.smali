.class public final LX/GW5;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $actionBridge:LX/FKv;

.field public final synthetic $activity:Landroid/app/Activity;

.field public final synthetic $blobViewerBridge:LX/an6;

.field public final synthetic $initialDataBridge:LX/FM4;

.field public final synthetic $ptrBackgroundColor:I

.field public final synthetic $ptrSpinnerColor:I

.field public final synthetic $session:LX/ElA;

.field public final synthetic $swipeRefreshLayout:LX/3G6;

.field public final synthetic $touchContainer:LX/DyM;

.field public final synthetic $ttsBridge:LX/atp;

.field public final synthetic $webView:Lcom/facebook/secure/securewebview/SecureWebView;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/3G6;Lcom/facebook/secure/securewebview/SecureWebView;LX/FKv;LX/an6;LX/FM4;LX/atp;LX/DyM;LX/ElA;II)V
    .locals 1

    iput-object p3, p0, LX/GW5;->$webView:Lcom/facebook/secure/securewebview/SecureWebView;

    iput-object p1, p0, LX/GW5;->$activity:Landroid/app/Activity;

    iput-object p8, p0, LX/GW5;->$touchContainer:LX/DyM;

    iput-object p9, p0, LX/GW5;->$session:LX/ElA;

    iput-object p6, p0, LX/GW5;->$initialDataBridge:LX/FM4;

    iput-object p4, p0, LX/GW5;->$actionBridge:LX/FKv;

    iput-object p7, p0, LX/GW5;->$ttsBridge:LX/atp;

    iput-object p5, p0, LX/GW5;->$blobViewerBridge:LX/an6;

    iput-object p2, p0, LX/GW5;->$swipeRefreshLayout:LX/3G6;

    iput p10, p0, LX/GW5;->$ptrSpinnerColor:I

    iput p11, p0, LX/GW5;->$ptrBackgroundColor:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GW5;->$webView:Lcom/facebook/secure/securewebview/SecureWebView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/content/MutableContextWrapper;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/content/MutableContextWrapper;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/GW5;->$activity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    invoke-virtual {v1, p1}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    :cond_1
    iget-object v1, p0, LX/GW5;->$webView:Lcom/facebook/secure/securewebview/SecureWebView;

    const/4 v5, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LX/GW5;->$touchContainer:LX/DyM;

    iget-object v0, p0, LX/GW5;->$webView:Lcom/facebook/secure/securewebview/SecureWebView;

    iput-object v0, v1, LX/DyM;->A00:Lcom/facebook/secure/securewebview/SecureWebView;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    check-cast v0, LX/EA2;

    iget-object v0, v0, LX/EA2;->A01:LX/EPK;

    iget-object v1, v0, LX/EPK;->A04:LX/F3c;

    iget-object v0, p0, LX/GW5;->$touchContainer:LX/DyM;

    iput-object v0, v1, LX/F3c;->A00:LX/DyM;

    iget-object v0, p0, LX/GW5;->$session:LX/ElA;

    iget-object v0, v0, LX/ElA;->A0I:Lcom/meta/hatch/network/HatchNetworkClient;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/GW5;->$webView:Lcom/facebook/secure/securewebview/SecureWebView;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    check-cast v0, LX/EA2;

    iget-object v4, v0, LX/EA2;->A01:LX/EPK;

    iget-object v3, p0, LX/GW5;->$initialDataBridge:LX/FM4;

    iget-object v2, p0, LX/GW5;->$actionBridge:LX/FKv;

    iget-object v1, p0, LX/GW5;->$ttsBridge:LX/atp;

    iget-object v0, p0, LX/GW5;->$blobViewerBridge:LX/an6;

    invoke-virtual {v4, v2, v0, v3, v1}, LX/EPK;->A00(LX/FKv;LX/an6;LX/FM4;LX/atp;)V

    :cond_2
    iget-object v1, p0, LX/GW5;->$touchContainer:LX/DyM;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LX/GW5;->$touchContainer:LX/DyM;

    iget-object v0, p0, LX/GW5;->$webView:Lcom/facebook/secure/securewebview/SecureWebView;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/8Os;->A0t(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, LX/GW5;->$swipeRefreshLayout:LX/3G6;

    if-eqz v1, :cond_3

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LX/GW5;->$swipeRefreshLayout:LX/3G6;

    iget v0, p0, LX/GW5;->$ptrSpinnerColor:I

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3G6;->A0C([I)V

    iget-object v0, p0, LX/GW5;->$swipeRefreshLayout:LX/3G6;

    iget v1, p0, LX/GW5;->$ptrBackgroundColor:I

    iget-object v0, v0, LX/3G6;->A0A:LX/1ut;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v3, p0, LX/GW5;->$swipeRefreshLayout:LX/3G6;

    iget-object v2, p0, LX/GW5;->$webView:Lcom/facebook/secure/securewebview/SecureWebView;

    new-instance v0, LX/Fdd;

    invoke-direct {v0, v2}, LX/Fdd;-><init>(Lcom/facebook/secure/securewebview/SecureWebView;)V

    iput-object v0, v3, LX/3G6;->A0C:LX/4Cl;

    iget-object v1, p0, LX/GW5;->$session:LX/ElA;

    new-instance v0, LX/Fde;

    invoke-direct {v0, v2, v1}, LX/Fde;-><init>(Lcom/facebook/secure/securewebview/SecureWebView;LX/ElA;)V

    invoke-virtual {v3, v0}, LX/3G6;->A0A(LX/4Cm;)V

    iget-object v0, p0, LX/GW5;->$touchContainer:LX/DyM;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, LX/GW5;->$swipeRefreshLayout:LX/3G6;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/GW5;->$touchContainer:LX/DyM;

    return-object v0
.end method
