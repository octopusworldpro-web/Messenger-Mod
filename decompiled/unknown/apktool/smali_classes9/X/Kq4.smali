.class public final LX/Kq4;
.super Lcom/facebook/litho/LithoView;
.source ""


# instance fields
.field public final synthetic A00:LX/KIE;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/KIE;)V
    .locals 1

    iput-object p2, p0, LX/Kq4;->A00:LX/KIE;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public onDetachedFromWindow()V
    .locals 2

    const v0, 0x2b0eee38

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/litho/LithoView;->A11()V

    invoke-super {p0}, Lcom/facebook/litho/BaseMountingView;->onDetachedFromWindow()V

    const v0, -0x2bf3158b

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method
