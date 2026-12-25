.class public final LX/OkR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUd;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/3Ap;

.field public A02:LX/4R8;

.field public A03:Ljava/lang/ref/WeakReference;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function3;

.field public A07:LX/BqS;

.field public A08:LX/BqS;

.field public A09:LX/BqS;

.field public A0A:LX/BqS;

.field public A0B:Z


# direct methods
.method public static final A00(LX/25D;)LX/Nw5;
    .locals 4

    invoke-virtual {p0}, LX/25D;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/25D;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    new-instance v1, LX/Nw5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/Nw5;->A01:Z

    iput-object v3, v1, LX/Nw5;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/OkR;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/Map;Ljava/util/Map;)V
    .locals 10

    invoke-static {p1}, LX/8Or;->A0j(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v9, p2}, LX/MnL;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v7

    invoke-interface {p3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iget-object v5, p0, LX/OkR;->A0A:LX/BqS;

    :cond_0
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Ljava/util/Map;

    invoke-static {v9, v3}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-nez v0, :cond_1

    if-nez v6, :cond_2

    invoke-static {v9, v3}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v5, v4, v3}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_2
    invoke-static {v9, v6, v3}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    goto :goto_0
.end method


# virtual methods
.method public destroy()V
    .locals 3

    iget-boolean v0, p0, LX/OkR;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/OkR;->A09:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/259;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/259;->A01()V

    :cond_0
    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/259;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/259;->A03()V

    :cond_1
    const/4 v2, 0x0

    iput-boolean v2, p0, LX/OkR;->A0B:Z

    iget-object v0, p0, LX/OkR;->A09:LX/BqS;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, p0, LX/OkR;->A07:LX/BqS;

    invoke-static {v0, v1, v2}, LX/Dw1;->A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v1, p0, LX/OkR;->A08:LX/BqS;

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v1, p0, LX/OkR;->A0A:LX/BqS;

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void
.end method

.method public init()V
    .locals 10

    iget-object v3, p0, LX/OkR;->A09:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/OkR;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v1, p0, LX/OkR;->A07:LX/BqS;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Dw3;->A0w(Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v2

    iget-object v6, p0, LX/OkR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/OkR;->A01:LX/3Ap;

    sget-object v0, LX/24p;->A0H:LX/24p;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    sget-object v8, LX/4fG;->A00:LX/4fG;

    new-instance v4, LX/259;

    invoke-direct/range {v4 .. v9}, LX/259;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/fLg;Ljava/util/List;)V

    sget-object v0, LX/1Cr;->A0P:LX/1Cr;

    invoke-virtual {v4, v0}, LX/259;->A07(LX/1Cr;)V

    const-wide/16 v0, -0x25

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0B(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/259;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-static {v3, v2, v4}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/OkR;->A0B:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/259;->A04()V

    invoke-virtual {v4}, LX/259;->A02()V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x165

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Cannot initialize MAISA history without an attached fragment"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/OkR;->A07:LX/BqS;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    return-void
.end method

.method public onPause()V
    .locals 1

    iget-boolean v0, p0, LX/OkR;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/OkR;->A09:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/259;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/259;->A01()V

    invoke-virtual {v0}, LX/259;->A03()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/OkR;->A0B:Z

    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 1

    iget-boolean v0, p0, LX/OkR;->A0B:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/OkR;->A0B:Z

    iget-object v0, p0, LX/OkR;->A09:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/259;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/259;->A04()V

    invoke-virtual {v0}, LX/259;->A02()V

    :cond_0
    return-void
.end method
