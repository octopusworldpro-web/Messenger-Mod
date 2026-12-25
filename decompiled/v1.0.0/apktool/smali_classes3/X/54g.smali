.class public final LX/54g;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/54g;->$t:I

    iput-object p5, p0, LX/54g;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/54g;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/54g;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/54g;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/54g;->$t:I

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/54g;->A00:Ljava/lang/Object;

    check-cast v1, LX/9XF;

    iget-object v3, p0, LX/54g;->A02:Ljava/lang/Object;

    check-cast v3, LX/6ml;

    iget-object v0, p0, LX/54g;->A01:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v2, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1

    iget-object v1, v1, LX/9XF;->A00:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TE;

    invoke-static {v2, v0}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->A1N(LX/VmJ;)V

    :cond_1
    iget-object v1, p0, LX/54g;->A03:Ljava/lang/Object;

    check-cast v1, LX/8z2;

    sget-object v0, LX/8z2;->A0t:LX/4E8;

    iget-object v1, v1, LX/8z2;->A04:LX/2rC;

    const/4 v0, 0x0

    iput-object v0, v1, LX/3Fo;->A01:LX/4EG;

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/54g;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/54g;->A03:Ljava/lang/Object;

    check-cast v4, LX/4uK;

    iget-object v3, p0, LX/54g;->A02:Ljava/lang/Object;

    check-cast v3, LX/8xd;

    iget-object v2, p0, LX/54g;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/4uK;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/5Hg;

    invoke-direct {v0, v2, v4, v3}, LX/5Hg;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4uK;LX/8xd;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
.end method
