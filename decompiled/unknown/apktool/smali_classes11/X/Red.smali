.class public final LX/Red;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fMI;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Red;->$t:I

    iput-object p1, p0, LX/Red;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAV(LX/Wnw;)V
    .locals 1

    iget v0, p0, LX/Red;->$t:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Red;->A00:Ljava/lang/Object;

    check-cast v0, LX/fMI;

    invoke-interface {v0, p1}, LX/fMI;->FAV(LX/Wnw;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LX/Red;->$t:I

    if-eqz v0, :cond_1

    check-cast p1, LX/dQu;

    iget-object v2, p0, LX/Red;->A00:Ljava/lang/Object;

    check-cast v2, LX/QSj;

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/dQu;->A00:LX/dp4;

    iget-object v0, v2, LX/QSj;->A00:LX/R6D;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/R6D;->A00:LX/R6E;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/R6E;->A00:LX/2Zw;

    invoke-virtual {v0, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/Red;->A00:Ljava/lang/Object;

    check-cast v0, LX/fMI;

    invoke-interface {v0, p1}, LX/fMI;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
