.class public abstract LX/fbC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1nP;

.field public A01:LX/fbB;

.field public A02:LX/geE;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:Z

.field public A06:Z


# direct methods
.method public constructor <init>(LX/fbB;Z)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/fbC;->A01:LX/fbB;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/fbC;->A03:Ljava/util/List;

    iput-object v0, p0, LX/fbC;->A04:Ljava/util/List;

    sget-object v0, LX/1nO;->A00:LX/1nO;

    iput-object v0, p0, LX/fbC;->A02:LX/geE;

    iput-boolean p2, p0, LX/fbC;->A05:Z

    iput-boolean v1, p0, LX/fbC;->A06:Z

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 3

    instance-of v0, p0, LX/fpr;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/fpr;

    iget-object v1, v2, LX/fpr;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/fbC;->A02:LX/geE;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/fpr;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LX/fps;

    iget-object v0, v0, LX/fps;->A00:LX/gtC;

    invoke-virtual {v0}, LX/gtC;->A00()V

    return-void
.end method

.method public A01()V
    .locals 3

    instance-of v0, p0, LX/fpr;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/fpr;

    iget-object v1, v2, LX/fpr;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/fbC;->A02:LX/geE;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/fpr;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LX/fps;

    iget-object v0, v0, LX/fps;->A00:LX/gtC;

    invoke-virtual {v0}, LX/gtC;->A01()V

    return-void
.end method

.method public A02()V
    .locals 2

    instance-of v0, p0, LX/fpr;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/fpr;

    iget-object v1, v0, LX/fpr;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/fbC;->A02:LX/geE;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LX/fps;

    iget-object v0, v0, LX/fps;->A00:LX/gtC;

    invoke-virtual {v0}, LX/gtC;->A02()V

    return-void
.end method

.method public final A03()V
    .locals 5

    iget-object v1, p0, LX/fbC;->A00:LX/1nP;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/1nP;->A03:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, v1, LX/1nP;->A01:LX/1nR;

    const/4 v3, 0x0

    iget-object v0, v4, LX/1nR;->A01:LX/fbC;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v1, v4, LX/1nR;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/1nO;->A00:LX/1nO;

    iput-object v0, p0, LX/fbC;->A02:LX/geE;

    invoke-virtual {p0}, LX/fbC;->A00()V

    :cond_0
    iput-object v2, v4, LX/1nR;->A01:LX/fbC;

    iput v3, v4, LX/1nR;->A00:I

    iput-object v2, v4, LX/1nR;->A02:LX/3Et;

    :cond_1
    iget-object v0, v4, LX/1nR;->A0A:LX/1Ls;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/1nR;->A09:LX/1Ls;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iput-object v2, p0, LX/fbC;->A00:LX/1nP;

    invoke-virtual {v4}, LX/1nR;->A01()V

    :cond_2
    return-void
.end method

.method public A04(LX/hRz;)V
    .locals 2

    instance-of v0, p0, LX/fpr;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/fpr;

    iget-object v1, v0, LX/fpr;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/fbC;->A02:LX/geE;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LX/fps;

    iget-object v1, v0, LX/fps;->A00:LX/gtC;

    new-instance v0, LX/0PD;

    invoke-direct {v0, p1}, LX/0PD;-><init>(LX/hRz;)V

    invoke-virtual {v1, v0}, LX/gtC;->A03(LX/0PD;)V

    return-void
.end method

.method public final A05(Z)V
    .locals 1

    iget-boolean v0, p0, LX/fbC;->A05:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/fbC;->A05:Z

    iget-object v0, p0, LX/fbC;->A00:LX/1nP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1nP;->A01:LX/1nR;

    invoke-virtual {v0}, LX/1nR;->A01()V

    :cond_0
    return-void
.end method

.method public final A06()Z
    .locals 1

    iget-object v0, p0, LX/fbC;->A00:LX/1nP;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/1nP;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-boolean v0, p0, LX/fbC;->A05:Z

    return v0
.end method
