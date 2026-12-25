.class public final LX/cxS;
.super Lcom/facebook/messaging/xma/ui/XMALinearLayout;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GameShareView"


# instance fields
.field public A00:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

.field public A01:LX/AzG;

.field public A02:LX/2DS;


# direct methods
.method public static final A00(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    const/16 v0, 0x8

    goto :goto_0
.end method


# virtual methods
.method public A07(Lcom/facebook/auth/usersession/FbUserSession;LX/Dsh;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/cxS;->A02:LX/2DS;

    invoke-static {v0}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/xma/ui/XMALinearLayout;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/messaging/xma/ui/XMALinearLayout;->GYK(Lcom/facebook/auth/usersession/FbUserSession;LX/Dsh;)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    iget-object v0, p0, LX/cxS;->A00:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/cxS;->A01:LX/AzG;

    iget-object v1, v0, LX/AzG;->A05:Lcom/facebook/messaging/xma/ui/XMALinearLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/facebook/widget/CustomLinearLayout;->onMeasure(II)V

    return-void
.end method
