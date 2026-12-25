.class public final LX/eQJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BUK;


# instance fields
.field public A00:Landroid/graphics/Point;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:Z

.field public final synthetic A04:LX/8tf;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8tf;)V
    .locals 3

    const/4 v2, 0x2

    iput-object p3, p0, LX/eQJ;->A04:LX/8tf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eQJ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/eQJ;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    iput-object v0, p0, LX/eQJ;->A00:Landroid/graphics/Point;

    sget v0, LX/8tf;->A1S:I

    iget-object v0, p3, LX/8tf;->A0e:Landroid/content/Context;

    invoke-static {v0}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, p0, LX/eQJ;->A03:Z

    return-void
.end method


# virtual methods
.method public Ani(FF)V
    .locals 3

    float-to-int v2, p1

    float-to-int v1, p2

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    iput-object v0, p0, LX/eQJ;->A00:Landroid/graphics/Point;

    return-void
.end method

.method public Ank(FF)V
    .locals 9

    iget-object v1, p0, LX/eQJ;->A00:Landroid/graphics/Point;

    iget v0, v1, Landroid/graphics/Point;->x:I

    float-to-int v2, p1

    if-ne v0, v2, :cond_0

    iget v1, v1, Landroid/graphics/Point;->y:I

    float-to-int v0, p2

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/eQJ;->A04:LX/8tf;

    iget-object v0, v1, LX/8tf;->A0m:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/drf;

    iget-object v4, p0, LX/eQJ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/eQJ;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, LX/8tf;->A0B:Lcom/facebook/common/draggableview/DraggableViewContainer;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0B:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/8tf;->A05(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    iget-boolean v8, p0, LX/eQJ;->A03:Z

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v8}, LX/drf;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    float-to-int v1, p2

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    iput-object v0, p0, LX/eQJ;->A00:Landroid/graphics/Point;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public Anl()V
    .locals 8

    iget-object v1, p0, LX/eQJ;->A04:LX/8tf;

    iget-object v0, v1, LX/8tf;->A0m:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/drf;

    iget-object v3, p0, LX/eQJ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/eQJ;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, LX/8tf;->A0B:Lcom/facebook/common/draggableview/DraggableViewContainer;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0B:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/8tf;->A05(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "long"

    iget-boolean v7, p0, LX/eQJ;->A03:Z

    invoke-virtual/range {v2 .. v7}, LX/drf;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public Anp()V
    .locals 7

    iget-object v4, p0, LX/eQJ;->A04:LX/8tf;

    sget v0, LX/8tf;->A1S:I

    iget-object v5, v4, LX/8tf;->A0P:LX/e4T;

    if-eqz v5, :cond_1

    iget-object v1, v5, LX/e4T;->A00:LX/5pq;

    iget-boolean v0, v1, LX/5pq;->A01:Z

    xor-int/lit8 v6, v0, 0x1

    iget-boolean v3, v1, LX/5pq;->A00:Z

    iget-boolean v2, v1, LX/5pq;->A03:Z

    iget-boolean v0, v1, LX/5pq;->A02:Z

    new-instance v1, LX/5pq;

    invoke-direct {v1, v3, v2, v0, v6}, LX/5pq;-><init>(ZZZZ)V

    iput-object v1, v5, LX/e4T;->A00:LX/5pq;

    iget-object v0, v5, LX/e4T;->A01:LX/5bP;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/5bP;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v5, LX/e4T;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8tl;

    iget-object v0, v5, LX/e4T;->A00:LX/5pq;

    iget-boolean v2, v0, LX/5pq;->A01:Z

    iget-object v1, v1, LX/8tl;->A00:LX/8tf;

    iget-object v0, v1, LX/8tf;->A0i:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1, v2}, LX/8tf;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/8tf;Z)V

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/8tf;->A0m:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/drf;

    iget-object v2, p0, LX/eQJ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/eQJ;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/8tf;->A0B:Lcom/facebook/common/draggableview/DraggableViewContainer;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0B:Ljava/lang/Integer;

    :goto_1
    invoke-static {v0}, LX/8tf;->A05(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "short"

    iget-boolean v6, p0, LX/eQJ;->A03:Z

    invoke-virtual/range {v1 .. v6}, LX/drf;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method
