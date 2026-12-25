.class public final LX/eRo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4DZ;


# instance fields
.field public final synthetic A00:Landroid/view/ViewGroup;

.field public final synthetic A01:Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;)V
    .locals 0

    iput-object p1, p0, LX/eRo;->A00:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/eRo;->A01:Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ACs(IIII)Z
    .locals 3

    iget-object v2, p0, LX/eRo;->A00:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/eRo;->A01:Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;

    sget-object v0, LX/1y3;->A06:LX/1y3;

    invoke-static {v1, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget v1, v1, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A00:I

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v2, p1, v0, p3, v0}, Landroid/view/View;->setPadding(IIII)V

    return v0

    :cond_0
    invoke-virtual {v2, p1, p2, p3, v0}, Landroid/view/View;->setPadding(IIII)V

    return v0
.end method
