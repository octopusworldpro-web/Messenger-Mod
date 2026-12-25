.class public final LX/8aQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A01:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/8aQ;->A01:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public static final A00(Landroid/view/View;)LX/8aQ;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :goto_0
    const/4 v2, 0x0

    if-eqz p0, :cond_2

    const v0, 0x7f0b0977

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/8aQ;

    if-eqz v0, :cond_0

    check-cast v1, LX/8aQ;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_1
    move-object p0, v2

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public static final A01(Landroid/view/View;LX/8aQ;)V
    .locals 3

    const v2, 0x7f0b0977

    invoke-virtual {p0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/8aQ;

    if-eqz v0, :cond_0

    check-cast v1, LX/8aQ;

    :goto_0
    invoke-virtual {p0, v2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-eq v1, p1, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/8aQ;->A01:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/5NA;->A1P(Ljava/util/Iterator;)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/8aQ;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/8aQ;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/8aQ;->A01:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/5NA;->A1P(Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    return-void
.end method
