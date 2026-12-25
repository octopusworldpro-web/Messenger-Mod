.class public abstract LX/hR8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:D

.field public final A01:Landroid/graphics/Rect;

.field public final A02:Landroid/graphics/Rect;

.field public final A03:Landroid/graphics/Rect;

.field public final A04:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/hLa;->A00:LX/kno;

    invoke-virtual {v0}, LX/kno;->virtualViewPrerenderRatio()D

    move-result-wide v0

    iput-wide v0, p0, LX/hR8;->A00:D

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/hR8;->A01:Landroid/graphics/Rect;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/hR8;->A03:Landroid/graphics/Rect;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/hR8;->A02:Landroid/graphics/Rect;

    iput-object p1, p0, LX/hR8;->A04:Landroid/view/ViewGroup;

    return-void
.end method

.method public static final A00(Landroid/view/ViewGroup;)LX/hR8;
    .locals 4

    sget-object v0, LX/hLa;->A00:LX/kno;

    invoke-virtual {v0}, LX/kno;->enableVirtualViewContainerStateExperimental()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, LX/gDx;

    invoke-direct {v3, p0}, LX/hR8;-><init>(Landroid/view/ViewGroup;)V

    instance-of v0, p0, LX/fhZ;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    instance-of v0, p0, LX/fhR;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    new-instance v1, LX/iJB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/iJB;->A02:Z

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/iJB;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/gDx;->A00:LX/iJB;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/gDx;->A02:Ljava/util/Set;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/gDx;->A01:Ljava/util/Set;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/gDx;->A03:Ljava/util/Set;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    new-instance v3, LX/gDw;

    invoke-direct {v3, p0}, LX/hR8;-><init>(Landroid/view/ViewGroup;)V

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/gDw;->A00:Ljava/util/Collection;

    goto :goto_0
.end method


# virtual methods
.method public A01(LX/imv;)V
    .locals 2

    instance-of v0, p0, LX/gDx;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/gDx;

    iget-object v0, v1, LX/gDx;->A00:LX/iJB;

    invoke-virtual {v0, p1}, LX/iJB;->A09(LX/imv;)Z

    invoke-virtual {v1, p1}, LX/hR8;->A03(LX/imv;)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LX/gDw;

    iget-object v0, v0, LX/gDw;->A00:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, LX/hR8;->A03(LX/imv;)V

    return-void
.end method

.method public A02(LX/imv;)V
    .locals 2

    move-object v1, p0

    instance-of v0, p0, LX/gDx;

    if-eqz v0, :cond_0

    check-cast v1, LX/gDx;

    iget-object v0, v1, LX/gDx;->A00:LX/iJB;

    :goto_0
    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_0
    check-cast v1, LX/gDw;

    iget-object v0, v1, LX/gDw;->A00:Ljava/util/Collection;

    goto :goto_0
.end method

.method public A03(LX/imv;)V
    .locals 12

    instance-of v0, p0, LX/gDx;

    if-eqz v0, :cond_5

    move-object v5, p0

    check-cast v5, LX/gDx;

    iget-object v0, v5, LX/hR8;->A04:Landroid/view/ViewGroup;

    iget-object v2, v5, LX/hR8;->A03:Landroid/graphics/Rect;

    invoke-virtual {v0, v2}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    iget-object v3, v5, LX/hR8;->A02:Landroid/graphics/Rect;

    if-eqz v0, :cond_4

    invoke-virtual {v3, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :goto_0
    if-eqz p1, :cond_a

    invoke-interface {p1}, LX/imv;->BX4()Landroid/graphics/Rect;

    move-result-object v6

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v1, v5, LX/hR8;->A01:Landroid/graphics/Rect;

    invoke-static {v6, v2}, LX/lRV;->A00(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v1, v2

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_0
    :goto_1
    invoke-interface {p1, v1, v4}, LX/imv;->FNZ(Landroid/graphics/Rect;Ljava/lang/Integer;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v1, v5, LX/gDx;->A02:Ljava/util/Set;

    invoke-interface {p1}, LX/imv;->Dy5()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, v5, LX/gDx;->A01:Ljava/util/Set;

    invoke-interface {p1}, LX/imv;->Dy5()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_2
    iget-object v1, v5, LX/gDx;->A03:Ljava/util/Set;

    invoke-interface {p1}, LX/imv;->Dy5()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    iget-object v1, v5, LX/gDx;->A02:Ljava/util/Set;

    invoke-interface {p1}, LX/imv;->Dy5()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v5, LX/gDx;->A01:Ljava/util/Set;

    invoke-interface {p1}, LX/imv;->Dy5()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v6, v3}, LX/lRV;->A00(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    move-object v1, v3

    goto :goto_1

    :cond_4
    invoke-virtual {v3, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    neg-int v0, v0

    int-to-double v0, v0

    iget-wide v6, v5, LX/hR8;->A00:D

    mul-double/2addr v0, v6

    double-to-int v8, v0

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    neg-int v0, v0

    int-to-double v0, v0

    mul-double/2addr v0, v6

    double-to-int v4, v0

    invoke-virtual {v3, v8, v4}, Landroid/graphics/Rect;->inset(II)V

    goto :goto_0

    :cond_5
    move-object v6, p0

    check-cast v6, LX/gDw;

    iget-object v0, v6, LX/hR8;->A04:Landroid/view/ViewGroup;

    iget-object v5, v6, LX/hR8;->A03:Landroid/graphics/Rect;

    invoke-virtual {v0, v5}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    invoke-virtual {v5}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, v6, LX/hR8;->A02:Landroid/graphics/Rect;

    invoke-virtual {v4, v5}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v0

    neg-int v0, v0

    int-to-double v0, v0

    iget-wide v2, v6, LX/hR8;->A00:D

    mul-double/2addr v0, v2

    double-to-int v7, v0

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v0

    neg-int v0, v0

    int-to-double v0, v0

    mul-double/2addr v0, v2

    double-to-int v2, v0

    invoke-virtual {v4, v7, v2}, Landroid/graphics/Rect;->inset(II)V

    if-eqz p1, :cond_8

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/imv;

    invoke-interface {v7}, LX/imv;->BX4()Landroid/graphics/Rect;

    move-result-object v3

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v1, v6, LX/hR8;->A01:Landroid/graphics/Rect;

    invoke-static {v3, v5}, LX/lRV;->A00(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v1, v5

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_6
    :goto_5
    invoke-interface {v7, v1, v2}, LX/imv;->FNZ(Landroid/graphics/Rect;Ljava/lang/Integer;)V

    goto :goto_4

    :cond_7
    invoke-static {v3, v4}, LX/lRV;->A00(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    move-object v1, v4

    goto :goto_5

    :cond_8
    iget-object v0, v6, LX/gDw;->A00:Ljava/util/Collection;

    invoke-static {v0}, LX/Vlv;->A1J(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    goto :goto_3

    :cond_9
    iget-object v1, v5, LX/gDx;->A02:Ljava/util/Set;

    invoke-interface {p1}, LX/imv;->Dy5()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v5, LX/gDx;->A01:Ljava/util/Set;

    invoke-interface {p1}, LX/imv;->Dy5()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, v5, LX/gDx;->A03:Ljava/util/Set;

    invoke-interface {p1}, LX/imv;->Dy5()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_a
    iget-object v8, v5, LX/gDx;->A00:LX/iJB;

    invoke-virtual {v8, v2}, LX/iJB;->A08(Landroid/graphics/Rect;)Ljava/util/HashSet;

    move-result-object v7

    invoke-virtual {v8, v3}, LX/iJB;->A08(Landroid/graphics/Rect;)Ljava/util/HashSet;

    move-result-object v6

    invoke-static {v7, v6}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    iget-object v0, v5, LX/gDx;->A03:Ljava/util/Set;

    invoke-static {v0, v7}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v5, LX/gDx;->A01:Ljava/util/Set;

    invoke-static {v0, v4}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v11

    iget-object v0, v5, LX/gDx;->A02:Ljava/util/Set;

    invoke-static {v6, v0}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_b
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v8, LX/iJB;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gmy;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/gmy;->A05:LX/imv;

    if-eqz v1, :cond_b

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v2, v0}, LX/imv;->FNZ(Landroid/graphics/Rect;Ljava/lang/Integer;)V

    goto :goto_6

    :cond_c
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v8, LX/iJB;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gmy;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/gmy;->A05:LX/imv;

    if-eqz v1, :cond_d

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v1, v3, v0}, LX/imv;->FNZ(Landroid/graphics/Rect;Ljava/lang/Integer;)V

    goto :goto_7

    :cond_e
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v8, LX/iJB;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gmy;

    if-eqz v0, :cond_f

    iget-object v2, v0, LX/gmy;->A05:LX/imv;

    if-eqz v2, :cond_f

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v0, v5, LX/hR8;->A01:Landroid/graphics/Rect;

    invoke-interface {v2, v0, v1}, LX/imv;->FNZ(Landroid/graphics/Rect;Ljava/lang/Integer;)V

    goto :goto_8

    :cond_10
    iput-object v7, v5, LX/gDx;->A03:Ljava/util/Set;

    invoke-static {v4}, LX/Vlv;->A1J(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v5, LX/gDx;->A01:Ljava/util/Set;

    invoke-static {v6}, LX/Vlv;->A1J(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v5, LX/gDx;->A02:Ljava/util/Set;

    return-void
.end method
