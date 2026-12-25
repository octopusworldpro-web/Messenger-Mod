.class public final LX/Xjj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic A00:Landroid/view/ViewGroup;

.field public final synthetic A01:LX/WLv;

.field public final synthetic A02:LX/WBY;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/WLv;LX/WBY;)V
    .locals 0

    iput-object p2, p0, LX/Xjj;->A01:LX/WLv;

    iput-object p1, p0, LX/Xjj;->A00:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/Xjj;->A02:LX/WBY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 12

    move-object v4, p1

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v2

    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v0

    or-int/2addr v2, v0

    invoke-virtual {p2, v2}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v6, p0, LX/Xjj;->A01:LX/WLv;

    sget-object v0, LX/WLv;->A0o:Ljava/lang/Integer;

    iget-object v0, v6, LX/WLv;->A0R:LX/XdH;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/XdH;->A0Q:Z

    if-ne v0, v1, :cond_1

    iget v0, v3, Landroid/graphics/Insets;->bottom:I

    iput v0, v6, LX/WLv;->A04:I

    :cond_0
    :goto_0
    sget-object v0, Landroid/view/WindowInsets;->CONSUMED:Landroid/view/WindowInsets;

    return-object v0

    :cond_1
    iget-object v5, p0, LX/Xjj;->A00:Landroid/view/ViewGroup;

    iget-object v7, p0, LX/Xjj;->A02:LX/WBY;

    iget v8, v3, Landroid/graphics/Insets;->left:I

    iget v9, v3, Landroid/graphics/Insets;->top:I

    iget v10, v3, Landroid/graphics/Insets;->right:I

    iget v11, v3, Landroid/graphics/Insets;->bottom:I

    invoke-static/range {v4 .. v11}, LX/WLv;->A00(Landroid/view/View;Landroid/view/ViewGroup;LX/WLv;LX/WBY;IIII)V

    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/WindowInsets;->isVisible(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/WBY;->A0C:LX/WAq;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/WAq;->A0B:LX/WAc;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-ne v0, v1, :cond_2

    :goto_1
    iget-object v1, v6, LX/WLv;->A0R:LX/XdH;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/XdH;->A0O:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/XdH;->A0C:LX/XTs;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/XTs;->A07:Z

    if-eq v2, v0, :cond_0

    iput-boolean v2, v1, LX/XTs;->A07:Z

    iget-object v0, v1, LX/XTs;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1
.end method
