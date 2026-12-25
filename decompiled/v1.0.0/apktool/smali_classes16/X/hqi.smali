.class public final LX/hqi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iof;


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "Only exists to support the legacy TextInputService APIs. It is not used by any Compose code. A copy of this class in foundation is used by the legacy BasicTextField."
.end annotation


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/iKT;

.field public A02:LX/hNT;

.field public A03:LX/hFs;

.field public A04:LX/ieL;

.field public A05:LX/hZ7;

.field public A06:Ljava/lang/Runnable;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/concurrent/Executor;

.field public A09:LX/0T4;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Z

.field public A0D:Landroid/graphics/Rect;


# direct methods
.method private final A00(LX/gWF;)V
    .locals 2

    iget-object v0, p0, LX/hqi;->A01:LX/iKT;

    invoke-virtual {v0, p1}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/hqi;->A06:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    new-instance v1, LX/iBf;

    invoke-direct {v1, p0}, LX/iBf;-><init>(LX/hqi;)V

    iget-object v0, p0, LX/hqi;->A08:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput-object v1, p0, LX/hqi;->A06:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method

.method public static final A01(LX/hqi;)V
    .locals 2

    iget-object p0, p0, LX/hqi;->A04:LX/ieL;

    check-cast p0, LX/hqe;

    iget-object v0, p0, LX/hqe;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    iget-object v0, p0, LX/hqe;->A00:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public EK6()V
    .locals 1

    sget-object v0, LX/gWF;->A02:LX/gWF;

    invoke-direct {p0, v0}, LX/hqi;->A00(LX/gWF;)V

    return-void
.end method

.method public Eqh(LX/hSG;)V
    .locals 4
    .annotation runtime Lkotlin/Deprecated;
        message = "This method should not be called, used BringIntoViewRequester instead."
    .end annotation

    iget v0, p1, LX/hSG;->A01:F

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v3

    iget v0, p1, LX/hSG;->A03:F

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v2

    iget v0, p1, LX/hSG;->A02:F

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v1

    iget v0, p1, LX/hSG;->A00:F

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/Vlm;->A0R(IIII)Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/hqi;->A0D:Landroid/graphics/Rect;

    iget-object v0, p0, LX/hqi;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/hqi;->A0D:Landroid/graphics/Rect;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/hqi;->A00:Landroid/view/View;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    :cond_0
    return-void
.end method

.method public Gc8()V
    .locals 1

    sget-object v0, LX/gWF;->A03:LX/gWF;

    invoke-direct {p0, v0}, LX/hqi;->A00(LX/gWF;)V

    return-void
.end method

.method public GeG()V
    .locals 1

    sget-object v0, LX/gWF;->A04:LX/gWF;

    invoke-direct {p0, v0}, LX/hqi;->A00(LX/gWF;)V

    return-void
.end method

.method public GeH(LX/hFs;LX/hZ7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/hqi;->A0C:Z

    iput-object p2, p0, LX/hqi;->A05:LX/hZ7;

    iput-object p1, p0, LX/hqi;->A03:LX/hFs;

    iput-object p3, p0, LX/hqi;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/hqi;->A0B:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/gWF;->A04:LX/gWF;

    invoke-direct {p0, v0}, LX/hqi;->A00(LX/gWF;)V

    return-void
.end method

.method public Gfg()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/hqi;->A0C:Z

    const/16 v1, 0x1b

    new-instance v0, LX/bzh;

    invoke-direct {v0, v1}, LX/bzh;-><init>(I)V

    iput-object v0, p0, LX/hqi;->A0A:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x1c

    new-instance v0, LX/bzh;

    invoke-direct {v0, v1}, LX/bzh;-><init>(I)V

    iput-object v0, p0, LX/hqi;->A0B:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-object v0, p0, LX/hqi;->A0D:Landroid/graphics/Rect;

    sget-object v0, LX/gWF;->A05:LX/gWF;

    invoke-direct {p0, v0}, LX/hqi;->A00(LX/gWF;)V

    return-void
.end method

.method public GnB(LX/hZ7;LX/hZ7;)V
    .locals 12

    iget-object v1, p0, LX/hqi;->A05:LX/hZ7;

    iget-wide v4, v1, LX/hZ7;->A00:J

    iget-wide v2, p2, LX/hZ7;->A00:J

    cmp-long v0, v4, v2

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/hZ7;->A02:LX/hcW;

    iget-object v0, p2, LX/hZ7;->A02:LX/hcW;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v9, 0x1

    :cond_1
    iput-object p2, p0, LX/hqi;->A05:LX/hZ7;

    iget-object v4, p0, LX/hqi;->A07:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v6, :cond_3

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Sfu;->A0n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hkT;

    if-eqz v0, :cond_2

    iput-object p2, v0, LX/hkT;->A03:LX/hZ7;

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iget-object v8, p0, LX/hqi;->A02:LX/hNT;

    iget-object v7, v8, LX/hNT;->A09:Ljava/lang/Object;

    monitor-enter v7

    const/4 v6, 0x0

    :try_start_0
    iput-object v6, v8, LX/hNT;->A08:LX/hZ7;

    iput-object v6, v8, LX/hNT;->A07:LX/ipp;

    iput-object v6, v8, LX/hNT;->A05:LX/hSJ;

    const/16 v1, 0x1a

    new-instance v0, LX/bzh;

    invoke-direct {v0, v1}, LX/bzh;-><init>(I)V

    iput-object v0, v8, LX/hNT;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v6, v8, LX/hNT;->A03:LX/hSG;

    iput-object v6, v8, LX/hNT;->A02:LX/hSG;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    invoke-static {p1, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v9, :cond_4

    iget-object v4, p0, LX/hqi;->A04:LX/ieL;

    invoke-static {v2, v3}, LX/hcW;->A02(J)I

    move-result v5

    invoke-static {v2, v3}, LX/hcW;->A01(J)I

    move-result v6

    iget-object v0, p0, LX/hqi;->A05:LX/hZ7;

    iget-object v0, v0, LX/hZ7;->A02:LX/hcW;

    const/4 v8, -0x1

    if-eqz v0, :cond_5

    iget-wide v0, v0, LX/hcW;->A00:J

    invoke-static {v0, v1}, LX/hcW;->A02(J)I

    move-result v7

    invoke-static {v0, v1}, LX/hcW;->A01(J)I

    move-result v8

    :goto_1
    check-cast v4, LX/hqe;

    iget-object v0, v4, LX/hqe;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    iget-object v4, v4, LX/hqe;->A00:Landroid/view/View;

    invoke-virtual/range {v3 .. v8}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    :cond_4
    return-void

    :cond_5
    const/4 v7, -0x1

    goto :goto_1

    :cond_6
    if-eqz p1, :cond_8

    iget-object v0, p1, LX/hZ7;->A01:LX/iA3;

    iget-object v1, v0, LX/iA3;->A00:Ljava/lang/String;

    iget-object v0, p2, LX/hZ7;->A01:LX/iA3;

    iget-object v0, v0, LX/iA3;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v0, p1, LX/hZ7;->A00:J

    cmp-long v6, v0, v2

    if-nez v6, :cond_8

    iget-object v1, p1, LX/hZ7;->A02:LX/hcW;

    iget-object v0, p2, LX/hZ7;->A02:LX/hcW;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    invoke-static {p0}, LX/hqi;->A01(LX/hqi;)V

    return-void

    :cond_8
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    :goto_2
    if-ge v5, v2, :cond_4

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Sfu;->A0n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hkT;

    if-eqz v1, :cond_a

    iget-object v6, p0, LX/hqi;->A05:LX/hZ7;

    iget-object v3, p0, LX/hqi;->A04:LX/ieL;

    iget-boolean v0, v1, LX/hkT;->A07:Z

    if-eqz v0, :cond_a

    iput-object v6, v1, LX/hkT;->A03:LX/hZ7;

    iget-boolean v0, v1, LX/hkT;->A06:Z

    if-eqz v0, :cond_9

    iget v9, v1, LX/hkT;->A01:I

    new-instance v8, Landroid/view/inputmethod/ExtractedText;

    invoke-direct {v8}, Landroid/view/inputmethod/ExtractedText;-><init>()V

    iget-object v0, v6, LX/hZ7;->A01:LX/iA3;

    iget-object v7, v0, LX/iA3;->A00:Ljava/lang/String;

    iput-object v7, v8, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    iput v0, v8, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    iput v0, v8, Landroid/view/inputmethod/ExtractedText;->partialEndOffset:I

    const/4 v0, -0x1

    iput v0, v8, Landroid/view/inputmethod/ExtractedText;->partialStartOffset:I

    iget-wide v0, v6, LX/hZ7;->A00:J

    invoke-static {v8, v7, v0, v1}, LX/fas;->A0o(Landroid/view/inputmethod/ExtractedText;Ljava/lang/CharSequence;J)V

    move-object v7, v3

    check-cast v7, LX/hqe;

    iget-object v0, v7, LX/hqe;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    iget-object v0, v7, LX/hqe;->A00:Landroid/view/View;

    invoke-virtual {v1, v0, v9, v8}, Landroid/view/inputmethod/InputMethodManager;->updateExtractedText(Landroid/view/View;ILandroid/view/inputmethod/ExtractedText;)V

    :cond_9
    iget-object v0, v6, LX/hZ7;->A02:LX/hcW;

    const/4 v11, -0x1

    if-eqz v0, :cond_b

    iget-wide v0, v0, LX/hcW;->A00:J

    invoke-static {v0, v1}, LX/hcW;->A02(J)I

    move-result v10

    invoke-static {v0, v1}, LX/hcW;->A01(J)I

    move-result v11

    :goto_3
    iget-wide v0, v6, LX/hZ7;->A00:J

    invoke-static {v0, v1}, LX/hcW;->A02(J)I

    move-result v8

    invoke-static {v0, v1}, LX/hcW;->A01(J)I

    move-result v9

    check-cast v3, LX/hqe;

    iget-object v0, v3, LX/hqe;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/inputmethod/InputMethodManager;

    iget-object v7, v3, LX/hqe;->A00:Landroid/view/View;

    invoke-virtual/range {v6 .. v11}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    :cond_a
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_b
    const/4 v10, -0x1

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public GnS(LX/hSG;LX/hSG;LX/hSJ;LX/ipp;LX/hZ7;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v2, p0, LX/hqi;->A02:LX/hNT;

    iget-object v1, v2, LX/hNT;->A09:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p5, v2, LX/hNT;->A08:LX/hZ7;

    iput-object p4, v2, LX/hNT;->A07:LX/ipp;

    iput-object p3, v2, LX/hNT;->A05:LX/hSJ;

    iput-object p6, v2, LX/hNT;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p1, v2, LX/hNT;->A03:LX/hSG;

    iput-object p2, v2, LX/hNT;->A02:LX/hSG;

    iget-boolean v0, v2, LX/hNT;->A0B:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/hNT;->A0G:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v2}, LX/hNT;->A00(LX/hNT;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
