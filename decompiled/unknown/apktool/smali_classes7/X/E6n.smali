.class public final LX/E6n;
.super LX/Fj5;
.source ""

# interfaces
.implements LX/GoI;
.implements LX/GlW;


# instance fields
.field public A00:LX/F8y;

.field public A01:LX/EPL;

.field public A02:LX/GmO;

.field public A03:LX/FVG;

.field public A04:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static final A00(LX/E6n;)V
    .locals 5

    iget-object v0, p0, LX/E6n;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    iput-boolean v0, p0, LX/E6n;->A0A:Z

    iget-object v4, p0, LX/E6n;->A01:LX/EPL;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/EPL;->A05:Ljava/lang/Boolean;

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    xor-int/lit8 v1, v2, 0x1

    if-eqz v2, :cond_2

    iget-object v0, v4, LX/EPL;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/E6n;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    iput-boolean v1, p0, LX/E6n;->A09:Z

    iput-boolean v3, p0, LX/E6n;->A0B:Z

    iget-boolean v0, p0, LX/E6n;->A0A:Z

    if-nez v0, :cond_7

    if-nez v3, :cond_7

    sget-object v3, LX/jpZ;->A0G:LX/jpZ;

    const-string v2, "nux_not_shown"

    :goto_0
    iget-object v1, p0, LX/E6n;->A02:LX/GmO;

    if-eqz v1, :cond_3

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-interface {v1, v3, v0, v2}, LX/GmO;->Ekt(LX/jpZ;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_3
    iget-boolean v0, p0, LX/E6n;->A09:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/E6n;->A0B:Z

    if-eqz v0, :cond_5

    :cond_4
    iget-boolean v0, p0, LX/E6n;->A08:Z

    const/4 v2, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v2, 0x0

    :cond_6
    iget-object v0, p0, LX/E6n;->A04:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gjq;

    invoke-interface {v0, v2}, LX/Gjq;->F8J(Z)V

    goto :goto_1

    :cond_7
    if-eqz v4, :cond_8

    iget-object v0, v4, LX/EPL;->A05:Ljava/lang/Boolean;

    if-nez v0, :cond_8

    sget-object v3, LX/jpZ;->A0G:LX/jpZ;

    const-string v2, "ebc_not_fetched"

    goto :goto_0

    :cond_8
    if-nez v2, :cond_9

    sget-object v3, LX/jpZ;->A0E:LX/jpZ;

    const/4 v2, 0x0

    goto :goto_0

    :cond_9
    if-eqz v3, :cond_a

    sget-object v3, LX/jpZ;->A0E:LX/jpZ;

    const-string v2, "ebc_disabled_winback"

    goto :goto_0

    :cond_a
    sget-object v3, LX/jpZ;->A0G:LX/jpZ;

    const-string v2, "ebc_disabled"

    goto :goto_0

    :cond_b
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 2

    iget-object v0, p0, LX/E6n;->A01:LX/EPL;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/E6n;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/EPL;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/E6n;->A03:LX/FVG;

    invoke-virtual {v0}, LX/FVG;->A01()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/E6n;->A09:Z

    iput-boolean v0, p0, LX/E6n;->A0B:Z

    iput-boolean v0, p0, LX/E6n;->A08:Z

    iput-boolean v0, p0, LX/E6n;->A0A:Z

    iget-object v0, p0, LX/E6n;->A04:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-super {p0}, LX/Fj5;->destroy()V

    return-void
.end method

.method public synthetic newWebViewCreated(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public onDomLoaded(LX/E6y;)V
    .locals 1

    iget-boolean v0, p0, LX/E6n;->A08:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/E6n;->A08:Z

    invoke-static {p0}, LX/E6n;->A00(LX/E6n;)V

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

.method public synthetic onPageInteractive(LX/E6y;J)V
    .locals 0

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
