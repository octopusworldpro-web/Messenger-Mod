.class public final Lcom/facebook/messaging/rtc/incall/impl/root/WindowInsetsReportingFrameLayout;
.super Lcom/facebook/widget/CustomFrameLayout;
.source ""


# instance fields
.field public A00:LX/AZr;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method


# virtual methods
.method public fitSystemWindows(Landroid/graphics/Rect;)Z
    .locals 9

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-super {p0, p1}, Landroid/view/View;->fitSystemWindows(Landroid/graphics/Rect;)Z

    move-result v8

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/root/WindowInsetsReportingFrameLayout;->A00:LX/AZr;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/AZr;->A00:LX/AZk;

    iget-object v5, v0, LX/AZk;->A0D:LX/Aa4;

    if-nez v5, :cond_0

    const-string v0, "presenter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v5, LX/Aa4;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v7, LX/AcO;

    iget-object v0, v7, LX/AcO;->A06:Landroid/graphics/Rect;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v6, v7, LX/AcO;->A06:Landroid/graphics/Rect;

    iget-object v4, v7, LX/AcO;->A0R:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AsY;

    invoke-virtual {v0}, LX/AsY;->A03()V

    goto :goto_0

    :cond_1
    iget-object v3, v7, LX/AcO;->A0O:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21u;

    sget-object v2, LX/AbW;->A02:LX/AbW;

    invoke-virtual {v0, v2}, LX/21u;->A04(LX/AbW;)V

    invoke-static {v7}, LX/AcO;->A01(LX/AcO;)V

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AsY;

    invoke-virtual {v0}, LX/AsY;->A00()V

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21u;

    invoke-virtual {v0, v2}, LX/21u;->A04(LX/AbW;)V

    :cond_3
    invoke-static {v5}, LX/Aa4;->A02(LX/Aa4;)LX/AcF;

    move-result-object v3

    const-string/jumbo v2, "windowInsetsPadding"

    iput-object v6, v3, LX/AcF;->A05:Landroid/graphics/Rect;

    iget-object v0, v3, LX/AcF;->A0A:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v3, LX/AcF;->A0A:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, v3, LX/AcF;->A0A:Ljava/util/Set;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v0, LX/AcG;

    invoke-direct {v0, v3}, LX/AcG;-><init>(LX/AcF;)V

    invoke-virtual {v5, v0}, LX/Pms;->A0j(LX/SSy;)V

    :cond_5
    return v8
.end method
