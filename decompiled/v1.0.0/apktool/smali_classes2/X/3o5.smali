.class public final LX/3o5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic A00:LX/75v;


# direct methods
.method public constructor <init>(LX/75v;)V
    .locals 0

    iput-object p1, p0, LX/3o5;->A00:LX/75v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 9

    iget-object v8, p0, LX/3o5;->A00:LX/75v;

    iget-object v6, v8, LX/75v;->A06:Landroid/widget/PopupWindow;

    if-eqz v6, :cond_0

    iget-object v7, v8, LX/75v;->A04:Landroid/view/View;

    if-eqz v7, :cond_0

    const/4 v0, 0x2

    new-array v5, v0, [I

    invoke-virtual {v7, v5}, Landroid/view/View;->getLocationInWindow([I)V

    iget v4, v8, LX/75v;->A00:I

    const/16 v2, 0x30

    const/4 v1, 0x1

    const/4 v0, 0x0

    aget v3, v5, v0

    if-ne v4, v2, :cond_1

    aget v2, v5, v1

    iget v1, v8, LX/75v;->A01:I

    sub-int/2addr v2, v1

    iget v0, v8, LX/75v;->A02:I

    invoke-virtual {v6, v3, v2, v0, v1}, Landroid/widget/PopupWindow;->update(IIII)V

    :cond_0
    return-void

    :cond_1
    aget v2, v5, v1

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v2, v0

    iget v1, v8, LX/75v;->A02:I

    iget v0, v8, LX/75v;->A01:I

    invoke-virtual {v6, v3, v2, v1, v0}, Landroid/widget/PopupWindow;->update(IIII)V

    return-void
.end method
