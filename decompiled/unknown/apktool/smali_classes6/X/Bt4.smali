.class public final LX/Bt4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dsq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Bt4;->$t:I

    iput-object p1, p0, LX/Bt4;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Bt4;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Es8(LX/1Wa;Ljava/lang/String;I)V
    .locals 4

    iget v0, p0, LX/Bt4;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Bt4;->A01:Ljava/lang/Object;

    check-cast v0, LX/9ca;

    iget-object v3, v0, LX/9ca;->A0D:LX/fQJ;

    iget-object v2, p0, LX/Bt4;->A00:Ljava/lang/Object;

    check-cast v2, LX/VcI;

    invoke-interface {v2}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/6uX;->A00:LX/6uX;

    invoke-interface {v1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v3, v2, v0}, LX/fQJ;->Esw(LX/VcI;Ljava/util/List;)V

    return-void

    :cond_0
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/Bt4;->A01:Ljava/lang/Object;

    check-cast v2, LX/Dve;

    iget-object v1, p0, LX/Bt4;->A00:Ljava/lang/Object;

    check-cast v1, LX/Bib;

    const/4 v0, 0x0

    invoke-interface {v2, v0, v0, v1}, LX/Dve;->FKr(Landroid/view/MotionEvent;Landroid/view/View;LX/Dvh;)Z

    return-void
.end method

.method public Es9(Landroid/view/View;LX/1Wa;Ljava/lang/String;I)V
    .locals 3

    iget v0, p0, LX/Bt4;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p2, p0, p3, p4}, LX/D8u;->A00(LX/1Wa;LX/Dsq;Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Bt4;->A01:Ljava/lang/Object;

    check-cast v2, LX/Dve;

    iget-object v1, p0, LX/Bt4;->A00:Ljava/lang/Object;

    check-cast v1, LX/Bib;

    const/4 v0, 0x0

    invoke-interface {v2, v0, p1, v1}, LX/Dve;->FKr(Landroid/view/MotionEvent;Landroid/view/View;LX/Dvh;)Z

    return-void
.end method
