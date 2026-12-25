.class public abstract LX/gvA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;)LX/J1t;
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    move-object v3, v1

    :goto_0
    instance-of v0, v3, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_0

    instance-of v0, v3, Landroid/app/Activity;

    if-nez v0, :cond_1

    instance-of v0, v3, Landroid/inputmethodservice/InputMethodService;

    if-nez v0, :cond_1

    instance-of v0, v3, Landroid/app/Application;

    if-nez v0, :cond_1

    check-cast v3, Landroid/content/ContextWrapper;

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    goto :goto_0

    :cond_0
    invoke-static {v1}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v3

    invoke-static {v1}, LX/gvX;->A00(Landroid/content/Context;)LX/hqo;

    move-result-object v2

    iget v0, v3, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v1, v0

    iget v0, v3, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/faq;->A0J(FF)J

    move-result-wide v3

    invoke-static {v2, v3, v4}, LX/hZi;->A04(LX/irY;J)J

    move-result-wide v5

    invoke-static {v5, p0}, LX/Dvz;->A00(J)F

    move-result v0

    float-to-int v2, v0

    const-wide v0, 0xffffffffL

    invoke-static {v5, p0, v0, v1}, LX/Dvz;->A01(JJ)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v2, v0}, LX/fap;->A0G(II)J

    move-result-wide v5

    goto :goto_1

    :cond_1
    if-eqz v3, :cond_0

    sget-object v0, LX/1nz;->A00:LX/1o0;

    invoke-static {}, LX/1o0;->A00()LX/1nz;

    move-result-object v0

    check-cast v0, LX/1o4;

    invoke-static {}, LX/1o5;->A00()LX/1o5;

    move-result-object v1

    iget-object v0, v0, LX/1o4;->A00:LX/1o1;

    invoke-interface {v1, v3, v0}, LX/1o5;->AlB(Landroid/content/Context;LX/1o1;)LX/1oD;

    move-result-object v2

    invoke-virtual {v2}, LX/1oD;->A00()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v2}, LX/1oD;->A00()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v1, v0}, LX/faq;->A0L(II)J

    move-result-wide v5

    invoke-static {v3}, LX/gvX;->A00(Landroid/content/Context;)LX/hqo;

    move-result-object v2

    invoke-static {v5, p0}, LX/gva;->A00(J)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/hZi;->A03(LX/irY;J)J

    move-result-wide v3

    :goto_1
    new-instance v1, LX/J1t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v1, LX/J1t;->A01:J

    iput-wide v3, v1, LX/J1t;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
