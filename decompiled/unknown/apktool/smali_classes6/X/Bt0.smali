.class public abstract LX/Bt0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSq;
.implements LX/8E5;


# instance fields
.field public final A00:LX/1Wa;

.field public final A01:LX/8bU;

.field public final A02:LX/8bT;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/8bT;

    invoke-direct {v0, p0}, LX/8bT;-><init>(LX/Bt0;)V

    iput-object v0, p0, LX/Bt0;->A02:LX/8bT;

    new-instance v0, LX/8bU;

    invoke-direct {v0}, LX/8bU;-><init>()V

    iput-object v0, p0, LX/Bt0;->A01:LX/8bU;

    const/4 v1, 0x0

    new-instance v0, LX/1Wa;

    invoke-direct {v0, p1, v1, v1}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    iput-object v0, p0, LX/Bt0;->A00:LX/1Wa;

    return-void
.end method


# virtual methods
.method public A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Bq2;LX/BZt;LX/Bib;LX/BmH;LX/Dsh;)LX/1HM;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object p6, p7

    invoke-virtual/range {p0 .. p6}, LX/Bt0;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Bq2;LX/BZt;LX/Bib;LX/Dsh;)LX/1HM;

    move-result-object v0

    return-object v0
.end method

.method public A03(LX/BZt;Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;
    .locals 3

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Du8;->DWv()LX/6sk;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, p2, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v2, :cond_2

    if-ne p1, v0, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {v0}, LX/6sk;->DYw()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    const-string v0, "_"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A04()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract A05(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Bq2;LX/BZt;LX/Bib;LX/Dsh;)LX/1HM;
.end method

.method public AX0(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/BZt;LX/Bib;LX/Dsh;)V
    .locals 11

    move-object v5, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v9, p5

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_2

    iget-object v0, v9, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    move-object v4, p0

    move-object v8, p4

    invoke-virtual {p0, p4, v0}, LX/Bt0;->A03(LX/BZt;Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/Bt0;->A01:LX/8bU;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/litho/ComponentTree;

    move-object v7, p3

    move-object/from16 v10, p6

    if-nez v1, :cond_1

    iget-object v6, p0, LX/Bt0;->A00:LX/1Wa;

    invoke-virtual/range {v4 .. v10}, LX/Bt0;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Bq2;LX/BZt;LX/Bib;LX/Dsh;)LX/1HM;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/facebook/litho/ComponentTree;->A05(LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/23Q;->A02(Z)V

    invoke-virtual {v1}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    check-cast p1, Lcom/facebook/litho/LithoView;

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/Bt0;->A04()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, p0, LX/Bt0;->A00:LX/1Wa;

    invoke-virtual/range {v4 .. v10}, LX/Bt0;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Bq2;LX/BZt;LX/Bib;LX/Dsh;)LX/1HM;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/ComponentTree;->A0a(LX/1HM;)V

    goto :goto_0

    :cond_2
    const-string v0, "Unexpected view: "

    invoke-static {p1, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public Ac9()V
    .locals 1

    iget-object v0, p0, LX/Bt0;->A02:LX/8bT;

    iget-object v0, v0, LX/8bT;->A00:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iget-object v0, p0, LX/Bt0;->A01:LX/8bU;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method

.method public DYv(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    iget-object v2, p0, LX/Bt0;->A02:LX/8bT;

    iget-object v1, v2, LX/8bT;->A00:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/Deque;->pop()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v2, Landroid/view/View;

    return-object v2

    :cond_0
    iget-object v0, v2, LX/8bT;->A01:LX/Bt0;

    iget-object v1, v0, LX/Bt0;->A00:LX/1Wa;

    const/4 v0, 0x0

    new-instance v2, Lcom/facebook/litho/LithoView;

    invoke-direct {v2, v1, v0}, Lcom/facebook/litho/LithoView;-><init>(LX/1Wa;Landroid/util/AttributeSet;)V

    return-object v2
.end method

.method public GBC(Landroid/view/View;)V
    .locals 1

    instance-of v0, p1, Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Bt0;->A02:LX/8bT;

    iget-object v0, v0, LX/8bT;->A00:Ljava/util/Deque;

    invoke-interface {v0, p1}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v0, "Unexpected view: "

    invoke-static {p1, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
