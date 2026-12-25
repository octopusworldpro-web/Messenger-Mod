.class public abstract LX/Dab;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSq;
.implements LX/8E5;
.implements LX/Dsg;


# instance fields
.field public A00:LX/Bib;

.field public final A01:Ljava/util/Deque;

.field public final A02:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/Dab;->A01:Ljava/util/Deque;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/Dab;->A02:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public A01(Lcom/facebook/auth/usersession/FbUserSession;LX/BZt;LX/BBa;)V
    .locals 0

    return-void
.end method

.method public abstract A02(Landroid/view/ViewGroup;)LX/BBa;
.end method

.method public A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Du8;LX/BBa;LX/Dsh;)V
    .locals 0

    return-void
.end method

.method public A04(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Bib;LX/BBa;LX/Dsh;)V
    .locals 1

    iput-object p3, p0, LX/Dab;->A00:LX/Bib;

    iget-object v0, p3, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object p3, v0, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-eqz p3, :cond_0

    invoke-virtual/range {p0 .. p5}, LX/Dab;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Du8;LX/BBa;LX/Dsh;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public AX0(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/BZt;LX/Bib;LX/Dsh;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Dab;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BBa;

    if-nez v1, :cond_0

    const v0, 0x7f0b1166

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type VH of com.facebook.messaging.xma.SimpleStyleRenderer"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/BBa;

    :cond_0
    invoke-virtual {p0, p2, p4, v1}, LX/Dab;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/BZt;LX/BBa;)V

    return-void
.end method

.method public AX8(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Bib;LX/Dsh;)V
    .locals 6

    move-object v1, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v3, p4

    invoke-static {p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const v0, 0x7f0b1166

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type VH of com.facebook.messaging.xma.SimpleStyleRenderer"

    invoke-static {v4, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/BBa;

    move-object v0, p0

    move-object v2, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, LX/Dab;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Bib;LX/BBa;LX/Dsh;)V

    return-void
.end method

.method public Ac9()V
    .locals 1

    iget-object v0, p0, LX/Dab;->A01:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iget-object v0, p0, LX/Dab;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public Akl(Landroid/view/ViewGroup;Lcom/facebook/auth/usersession/FbUserSession;)Landroid/view/View;
    .locals 3

    invoke-virtual {p0, p1}, LX/Dab;->A02(Landroid/view/ViewGroup;)LX/BBa;

    move-result-object v2

    iget-object v1, v2, LX/BBa;->A00:Landroid/view/View;

    const v0, 0x7f0b1166

    invoke-virtual {v1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-object v1
.end method

.method public DYv(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    iget-object v1, p0, LX/Dab;->A01:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/Dab;->A02(Landroid/view/ViewGroup;)LX/BBa;

    move-result-object v0

    :goto_0
    iget-object v2, p0, LX/Dab;->A02:Ljava/util/Map;

    iget-object v1, v0, LX/BBa;->A00:Landroid/view/View;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Deque;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BBa;

    goto :goto_0
.end method

.method public GBC(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/Dab;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Dab;->A01:Ljava/util/Deque;

    invoke-interface {v0, v1}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v2, "Tried to return a view "

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, " that was not lent out by this StyleRenderer"

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
