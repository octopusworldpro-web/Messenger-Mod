.class public final LX/1pi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c5Y;


# instance fields
.field public final A00:LX/0Wk;

.field public final A01:LX/13Y;

.field public final synthetic A02:LX/0Wk;


# direct methods
.method public constructor <init>(LX/0Wk;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1pi;->A02:LX/0Wk;

    iput-object p1, p0, LX/1pi;->A00:LX/0Wk;

    const/16 v1, 0x4600

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1pi;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(LX/0Wk;LX/1pi;Lkotlin/jvm/functions/Function1;)Landroidx/fragment/app/Fragment;
    .locals 2

    invoke-virtual {p0}, LX/0Wk;->A0j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-nez v1, :cond_1

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast p2, LX/3Ch;

    invoke-virtual {p2, v1}, LX/3Ch;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mHost:LX/0WU;

    if-eqz v0, :cond_3

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mChildFragmentManager:LX/0Wk;

    :goto_0
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, p1, p2}, LX/1pi;->A00(LX/0Wk;LX/1pi;Lkotlin/jvm/functions/Function1;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    :cond_2
    return-object v1

    :cond_3
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    return-object v1
.end method

.method public static A01(LX/1pi;I)Landroidx/fragment/app/Fragment;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x1

    new-instance v0, LX/3Cq;

    invoke-direct {v0, p0, p1, v1}, LX/3Cq;-><init>(Ljava/lang/Object;II)V

    invoke-static {p0, v0}, LX/1pi;->A02(LX/1pi;Lkotlin/jvm/functions/Function0;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/1pi;Lkotlin/jvm/functions/Function0;)Landroidx/fragment/app/Fragment;
    .locals 5

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    return-object v0
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x1

    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v4, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    const/4 v0, 0x0

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1pi;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ds;

    new-instance v0, LX/433;

    invoke-direct {v0, v4, v3, p1}, LX/433;-><init>(Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    :try_start_1
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x5

    invoke-virtual {v4, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    return-object v0
.end method


# virtual methods
.method public final A03()Landroidx/fragment/app/Fragment;
    .locals 3

    const-string/jumbo v2, "main_content_fragment_tag"

    const/4 v1, 0x1

    new-instance v0, LX/3D5;

    invoke-direct {v0, v2, p0, v1}, LX/3D5;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/1pi;->A02(LX/1pi;Lkotlin/jvm/functions/Function0;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public final A04()Landroidx/fragment/app/Fragment;
    .locals 3

    const v2, 0x7f0b0c96

    const/4 v1, 0x1

    new-instance v0, LX/3Cq;

    invoke-direct {v0, p0, v2, v1}, LX/3Cq;-><init>(Ljava/lang/Object;II)V

    invoke-static {p0, v0}, LX/1pi;->A02(LX/1pi;Lkotlin/jvm/functions/Function0;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public final A05()Landroidx/fragment/app/Fragment;
    .locals 3

    invoke-virtual {p0}, LX/1pi;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f0b1327

    :goto_0
    const/4 v0, 0x1

    new-instance v2, LX/3Cq;

    invoke-direct {v2, p0, v1, v0}, LX/3Cq;-><init>(Ljava/lang/Object;II)V

    :goto_1
    invoke-static {p0, v2}, LX/1pi;->A02(LX/1pi;Lkotlin/jvm/functions/Function0;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/1pi;->A0A()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x7f0b0975

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/1pi;->A0C()Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x7f0b0c96

    goto :goto_0

    :cond_2
    const/4 v1, 0x3

    new-instance v0, LX/3Ck;

    invoke-direct {v0, p0, v1}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/1pi;->A02(LX/1pi;Lkotlin/jvm/functions/Function0;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v2, LX/3Ck;

    invoke-direct {v2, p0, v1}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, LX/1pi;->A0D()Z

    move-result v0

    if-eqz v0, :cond_4

    const v1, 0x7f0b10b8

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/1pi;->A09()Z

    move-result v0

    if-eqz v0, :cond_5

    const v1, 0x7f0b07b5

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, LX/1pi;->A08()Z

    move-result v0

    if-eqz v0, :cond_6

    const v1, 0x7f0b1347

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, LX/1pi;->A0B()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v1, "main_content_fragment_tag"

    const/4 v0, 0x1

    new-instance v2, LX/3D5;

    invoke-direct {v2, v1, p0, v0}, LX/3D5;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A06()Landroidx/fragment/app/Fragment;
    .locals 3

    const v2, 0x7f0b1327

    const/4 v1, 0x1

    new-instance v0, LX/3Cq;

    invoke-direct {v0, p0, v2, v1}, LX/3Cq;-><init>(Ljava/lang/Object;II)V

    invoke-static {p0, v0}, LX/1pi;->A02(LX/1pi;Lkotlin/jvm/functions/Function0;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public A07()Z
    .locals 4

    iget-object v0, p0, LX/1pi;->A02:LX/0Wk;

    const-string v1, "drawer_fragment_tag"

    iget-object v0, v0, LX/0Wk;->A0U:LX/08i;

    invoke-virtual {v0, v1}, LX/08i;->A03(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    instance-of v0, v3, LX/4YG;

    if-eqz v0, :cond_1

    move-object v1, v3

    check-cast v1, LX/4YG;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/4YG;->A0L:LX/amA;

    iget-object v0, v0, LX/amA;->A04:LX/VaB;

    invoke-interface {v0}, LX/VaB;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/AJL;->A0J:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final A08()Z
    .locals 3

    const v2, 0x7f0b1347

    const/4 v1, 0x1

    new-instance v0, LX/3Cq;

    invoke-direct {v0, p0, v2, v1}, LX/3Cq;-><init>(Ljava/lang/Object;II)V

    invoke-static {p0, v0}, LX/1pi;->A02(LX/1pi;Lkotlin/jvm/functions/Function0;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final A09()Z
    .locals 3

    const v2, 0x7f0b07b5

    const/4 v1, 0x1

    new-instance v0, LX/3Cq;

    invoke-direct {v0, p0, v2, v1}, LX/3Cq;-><init>(Ljava/lang/Object;II)V

    invoke-static {p0, v0}, LX/1pi;->A02(LX/1pi;Lkotlin/jvm/functions/Function0;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final A0A()Z
    .locals 3

    const v2, 0x7f0b0975

    const/4 v1, 0x1

    new-instance v0, LX/3Cq;

    invoke-direct {v0, p0, v2, v1}, LX/3Cq;-><init>(Ljava/lang/Object;II)V

    invoke-static {p0, v0}, LX/1pi;->A02(LX/1pi;Lkotlin/jvm/functions/Function0;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final A0B()Z
    .locals 3

    const-string/jumbo v2, "main_content_fragment_tag"

    const/4 v1, 0x1

    new-instance v0, LX/3D5;

    invoke-direct {v0, v2, p0, v1}, LX/3D5;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/1pi;->A02(LX/1pi;Lkotlin/jvm/functions/Function0;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final A0C()Z
    .locals 3

    const v2, 0x7f0b0c96

    const/4 v1, 0x1

    new-instance v0, LX/3Cq;

    invoke-direct {v0, p0, v2, v1}, LX/3Cq;-><init>(Ljava/lang/Object;II)V

    invoke-static {p0, v0}, LX/1pi;->A02(LX/1pi;Lkotlin/jvm/functions/Function0;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final A0D()Z
    .locals 3

    const v2, 0x7f0b10b8

    const/4 v1, 0x1

    new-instance v0, LX/3Cq;

    invoke-direct {v0, p0, v2, v1}, LX/3Cq;-><init>(Ljava/lang/Object;II)V

    invoke-static {p0, v0}, LX/1pi;->A02(LX/1pi;Lkotlin/jvm/functions/Function0;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final A0E()Z
    .locals 3

    const v2, 0x7f0b1327

    const/4 v1, 0x1

    new-instance v0, LX/3Cq;

    invoke-direct {v0, p0, v2, v1}, LX/3Cq;-><init>(Ljava/lang/Object;II)V

    invoke-static {p0, v0}, LX/1pi;->A02(LX/1pi;Lkotlin/jvm/functions/Function0;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public Bkq()Landroidx/fragment/app/Fragment;
    .locals 2

    iget-object v0, p0, LX/1pi;->A02:LX/0Wk;

    const-string v1, "drawer_fragment_tag"

    iget-object v0, v0, LX/0Wk;->A0U:LX/08i;

    invoke-virtual {v0, v1}, LX/08i;->A03(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method
