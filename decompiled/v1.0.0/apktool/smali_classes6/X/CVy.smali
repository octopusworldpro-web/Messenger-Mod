.class public final LX/CVy;
.super LX/cMm;
.source ""


# instance fields
.field public final A00:Lcom/facebook/messaging/model/messages/Message;

.field public final A01:LX/Dvd;

.field public final A02:LX/Bib;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/messages/Message;LX/Dvd;LX/Bib;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, LX/BrE;-><init>()V

    iput-object p2, p0, LX/CVy;->A01:LX/Dvd;

    iput-object p1, p0, LX/CVy;->A00:Lcom/facebook/messaging/model/messages/Message;

    iput-object p3, p0, LX/CVy;->A02:LX/Bib;

    return-void
.end method


# virtual methods
.method public A00(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/cMm;->A00(Landroid/view/View;Landroid/view/MotionEvent;)V

    iget-object v1, p0, LX/CVy;->A01:LX/Dvd;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/CVy;->A02:LX/Bib;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/CVy;->A00:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, LX/Drh;->CGj(Lcom/facebook/messaging/model/messages/Message;)LX/Dvh;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1, p2, p1, v0}, LX/Dve;->FKr(Landroid/view/MotionEvent;Landroid/view/View;LX/Dvh;)Z

    return-void
.end method

.method public A01(Landroid/view/MotionEvent;)V
    .locals 1

    iget-object v0, p0, LX/CVy;->A01:LX/Dvd;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/Drg;->AzA(Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public A02(Landroid/view/MotionEvent;)V
    .locals 2

    iget-object v1, p0, LX/CVy;->A01:LX/Dvd;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/CVy;->A02:LX/Bib;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/CVy;->A00:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, LX/Drh;->CGj(Lcom/facebook/messaging/model/messages/Message;)LX/Dvh;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1, v0}, LX/Dve;->F72(LX/Dvh;)V

    return-void
.end method

.method public A05(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 3

    iget-object v2, p0, LX/CVy;->A01:LX/Dvd;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/CVy;->A02:LX/Bib;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/CVy;->A00:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_2

    invoke-interface {v2, v0}, LX/Drh;->CGj(Lcom/facebook/messaging/model/messages/Message;)LX/Dvh;

    move-result-object v1

    :cond_0
    :goto_0
    instance-of v0, v1, LX/Bib;

    if-eqz v0, :cond_1

    check-cast v1, LX/Bib;

    if-eqz v1, :cond_1

    invoke-interface {v2, p2, p1, v1}, LX/Dve;->F0J(Landroid/view/MotionEvent;Landroid/view/View;LX/Bib;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public A06()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
