.class public final LX/Bp1;
.super LX/cMm;
.source ""


# instance fields
.field public A00:Landroid/os/Parcelable;

.field public A01:LX/Dve;

.field public A02:LX/Drp;

.field public A03:LX/Bib;

.field public final A04:Z


# direct methods
.method public constructor <init>(Landroid/os/Parcelable;LX/2KW;LX/Dve;LX/BmY;LX/Drp;LX/Bib;)V
    .locals 6

    invoke-direct {p0}, LX/BrE;-><init>()V

    iput-object p6, p0, LX/Bp1;->A03:LX/Bib;

    iput-object p3, p0, LX/Bp1;->A01:LX/Dve;

    iput-object p5, p0, LX/Bp1;->A02:LX/Drp;

    iput-object p1, p0, LX/Bp1;->A00:Landroid/os/Parcelable;

    iget-object v5, p4, LX/BmY;->A04:LX/Bib;

    iget-object v1, v5, LX/Bib;->A04:LX/Bkq;

    const-string v0, "reactionEnabled"

    const/4 v4, 0x0

    invoke-virtual {v1, v0}, LX/Bkq;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x1409e

    iget-object v0, p2, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Bjg;

    iget-object v0, p4, LX/BmY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v5, v1}, LX/Bjg;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x1409f

    invoke-static {v3, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bjh;

    invoke-virtual {v0, v5, v1}, LX/Bjh;->A00(LX/Bib;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    iput-boolean v4, p0, LX/Bp1;->A04:Z

    return-void
.end method


# virtual methods
.method public A00(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 4

    iget-object v3, p0, LX/Bp1;->A00:Landroid/os/Parcelable;

    iget-object v2, p0, LX/Bp1;->A01:LX/Dve;

    const-string v1, "Required value was null."

    if-eqz v3, :cond_1

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/Bp1;->A03:LX/Bib;

    if-eqz v0, :cond_2

    invoke-interface {v2, v3, p2, p1, v0}, LX/Dve;->Euj(Landroid/os/Parcelable;Landroid/view/MotionEvent;Landroid/view/View;LX/Dvh;)V

    :cond_0
    :goto_0
    invoke-super {p0, p1, p2}, LX/cMm;->A00(Landroid/view/View;Landroid/view/MotionEvent;)V

    return-void

    :cond_1
    if-eqz v2, :cond_0

    iget-object v0, p0, LX/Bp1;->A03:LX/Bib;

    if-eqz v0, :cond_3

    invoke-interface {v2, p2, p1, v0}, LX/Dve;->FKr(Landroid/view/MotionEvent;Landroid/view/View;LX/Dvh;)Z

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A01(Landroid/view/MotionEvent;)V
    .locals 1

    iget-object v0, p0, LX/Bp1;->A01:LX/Dve;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/Drg;->AzA(Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public A02(Landroid/view/MotionEvent;)V
    .locals 2

    iget-object v1, p0, LX/Bp1;->A01:LX/Dve;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Bp1;->A03:LX/Bib;

    if-eqz v0, :cond_1

    invoke-interface {v1, v0}, LX/Dve;->F72(LX/Dvh;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A05(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 3

    iget-object v1, p0, LX/Bp1;->A02:LX/Drp;

    const-string v2, "Required value was null."

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/Bp1;->A03:LX/Bib;

    if-eqz v0, :cond_2

    invoke-interface {v1, v0}, LX/Drp;->F0L(LX/Bib;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/Bp1;->A01:LX/Dve;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Bp1;->A03:LX/Bib;

    if-eqz v0, :cond_3

    invoke-interface {v1, p2, p1, v0}, LX/Dve;->F0J(Landroid/view/MotionEvent;Landroid/view/View;LX/Bib;)V

    return-void

    :cond_2
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A06()Z
    .locals 1

    iget-boolean v0, p0, LX/Bp1;->A04:Z

    return v0
.end method
