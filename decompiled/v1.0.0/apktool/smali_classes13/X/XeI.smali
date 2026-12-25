.class public final LX/XeI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/Vcs;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Runnable;

.field public A06:Ljava/util/List;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:LX/j4H;

.field public A0D:LX/BqS;

.field public A0E:LX/BqS;

.field public A0F:LX/Dvv;

.field public A0G:LX/Dvv;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Ljava/lang/Runnable;


# direct methods
.method public static final A00(LX/XeI;)V
    .locals 2

    iget-object v1, p0, LX/XeI;->A0P:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/XeI;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/XeI;->A0P:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A01(LX/XeI;)V
    .locals 2

    iget-object v1, p0, LX/XeI;->A05:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/XeI;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/XeI;->A05:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A02(LX/XeI;)V
    .locals 4

    invoke-static {p0}, LX/XeI;->A00(LX/XeI;)V

    new-instance v3, LX/YF1;

    invoke-direct {v3, p0}, LX/YF1;-><init>(LX/XeI;)V

    iget-object v2, p0, LX/XeI;->A0C:LX/j4H;

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v3, p0, LX/XeI;->A0P:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A03(LX/XeI;I)V
    .locals 3

    iget-boolean v2, p0, LX/XeI;->A0M:Z

    invoke-static {p1}, LX/002;->A0x(I)Z

    move-result v1

    iput-boolean v1, p0, LX/XeI;->A0M:Z

    iget-object v0, p0, LX/XeI;->A0E:LX/BqS;

    invoke-static {v0, v1}, LX/BqS;->A06(LX/BqS;Z)V

    invoke-static {p0, p1}, LX/XeI;->A04(LX/XeI;I)V

    iget v0, p0, LX/XeI;->A01:I

    if-le p1, v0, :cond_0

    iput p1, p0, LX/XeI;->A01:I

    :cond_0
    iget-boolean v0, p0, LX/XeI;->A0M:Z

    if-nez v2, :cond_1

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/XeI;->A01(LX/XeI;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/XeI;->A0K:Z

    invoke-static {p0}, LX/XeI;->A00(LX/XeI;)V

    invoke-static {p0}, LX/XeI;->A01(LX/XeI;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/XeI;->A05(LX/XeI;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/XeI;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YhW;

    invoke-interface {v0, p1}, LX/YhW;->FEv(I)V

    goto :goto_0

    :cond_1
    if-nez v0, :cond_3

    invoke-static {p0}, LX/XeI;->A01(LX/XeI;)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/XeI;->A05(LX/XeI;Ljava/lang/Integer;)V

    invoke-static {p0}, LX/XeI;->A02(LX/XeI;)V

    :cond_2
    return-void

    :cond_3
    if-eqz v0, :cond_2

    iget-object v0, p0, LX/XeI;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YhW;

    invoke-interface {v0, p1}, LX/YhW;->FEv(I)V

    goto :goto_1
.end method

.method public static final A04(LX/XeI;I)V
    .locals 1

    iput p1, p0, LX/XeI;->A00:I

    iget-object p0, p0, LX/XeI;->A0D:LX/BqS;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A05(LX/XeI;Ljava/lang/Integer;)V
    .locals 5

    iget-object v4, p0, LX/XeI;->A04:Ljava/lang/Integer;

    if-eq v4, p1, :cond_0

    iput-object p1, p0, LX/XeI;->A04:Ljava/lang/Integer;

    iget-object v0, p0, LX/XeI;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YhW;

    iget v0, p0, LX/XeI;->A00:I

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Wsn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Wsn;->A01:Ljava/lang/Integer;

    iput-object p1, v1, LX/Wsn;->A02:Ljava/lang/Integer;

    iput v0, v1, LX/Wsn;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/YhW;->FmS(LX/Wsn;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A06(Landroid/view/View;)Z
    .locals 3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    const/4 v0, 0x1

    if-lt v2, v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/WindowInsets;->isVisible(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    xor-int/lit8 v0, v1, 0x1

    :cond_1
    return v0
.end method


# virtual methods
.method public final A07()V
    .locals 2

    iget-boolean v0, p0, LX/XeI;->A0O:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/XeI;->A0O:Z

    invoke-virtual {p0}, LX/XeI;->A0A()V

    iget-boolean v0, p0, LX/XeI;->A0M:Z

    iput-boolean v0, p0, LX/XeI;->A0N:Z

    invoke-static {p0}, LX/XeI;->A01(LX/XeI;)V

    invoke-static {p0}, LX/XeI;->A00(LX/XeI;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/XeI;->A0M:Z

    iget-object v0, p0, LX/XeI;->A0E:LX/BqS;

    invoke-static {v0, v1}, LX/BqS;->A06(LX/BqS;Z)V

    invoke-static {p0, v1}, LX/XeI;->A04(LX/XeI;I)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/XeI;->A04:Ljava/lang/Integer;

    iget-object v0, p0, LX/XeI;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YhW;

    invoke-interface {v0}, LX/YhW;->FZc()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A08()V
    .locals 2

    iget-object v1, p0, LX/XeI;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/XeI;->A0A()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/XeI;->A0N:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/XeI;->A0M:Z

    iget-object v0, p0, LX/XeI;->A0E:LX/BqS;

    invoke-static {v0, v1}, LX/BqS;->A06(LX/BqS;Z)V

    invoke-static {p0, v1}, LX/XeI;->A04(LX/XeI;I)V

    invoke-static {p0}, LX/XeI;->A01(LX/XeI;)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/XeI;->A05(LX/XeI;Ljava/lang/Integer;)V

    invoke-static {p0}, LX/XeI;->A02(LX/XeI;)V

    :cond_0
    return-void
.end method

.method public final A09()V
    .locals 2

    iget-boolean v0, p0, LX/XeI;->A0O:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/XeI;->A0L:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/XeI;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YhW;

    invoke-interface {v0}, LX/YhW;->FIP()V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LX/XeI;->A0J:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/XeI;->A0K:Z

    invoke-static {p0}, LX/XeI;->A00(LX/XeI;)V

    invoke-static {p0}, LX/XeI;->A01(LX/XeI;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/XeI;->A05(LX/XeI;Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method

.method public final A0A()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/XeI;->A0K:Z

    iget-object v0, p0, LX/XeI;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Vlm;->A0b(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A0H(Landroid/content/Context;)Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A17(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    :cond_0
    iget-boolean v0, p0, LX/XeI;->A0M:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/XeI;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/XeI;->A05(LX/XeI;Ljava/lang/Integer;)V

    invoke-static {p0}, LX/XeI;->A02(LX/XeI;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/XeI;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, LX/XeI;->A0J:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/XeI;->A01(LX/XeI;)V

    new-instance v3, LX/YF2;

    invoke-direct {v3, p0}, LX/YF2;-><init>(LX/XeI;)V

    iget-object v2, p0, LX/XeI;->A0C:LX/j4H;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v3, p0, LX/XeI;->A05:Ljava/lang/Runnable;

    return-void
.end method

.method public final A0B()V
    .locals 3

    iget-boolean v0, p0, LX/XeI;->A0O:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/XeI;->A0L:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/XeI;->A0K:Z

    invoke-static {p0}, LX/XeI;->A00(LX/XeI;)V

    invoke-static {p0}, LX/XeI;->A01(LX/XeI;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/XeI;->A05(LX/XeI;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/XeI;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Vlm;->A0b(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A0H(Landroid/content/Context;)Landroid/view/inputmethod/InputMethodManager;

    move-result-object v1

    new-instance v0, LX/YNH;

    invoke-direct {v0, v2, v1, p0}, LX/YNH;-><init>(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;LX/XeI;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final A0C()Z
    .locals 3

    iget-boolean v0, p0, LX/XeI;->A0O:Z

    const/4 v2, 0x1

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/XeI;->A0L:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/XeI;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, p0, LX/XeI;->A0J:Z

    :cond_1
    return v0

    :cond_2
    iget-boolean v0, p0, LX/XeI;->A0I:Z

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    return v2

    :cond_3
    invoke-virtual {p0}, LX/XeI;->A0A()V

    :cond_4
    return v2
.end method
