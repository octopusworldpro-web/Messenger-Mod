.class public final LX/XcL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Ljava/util/Set;

.field public final A02:LX/XKp;

.field public final A03:LX/XBi;

.field public final A04:Ljava/util/LinkedHashMap;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/XKp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/XcL;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/XcL;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/XcL;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/XcL;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/XcL;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/XcL;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/XcL;->A02:LX/XKp;

    new-instance v0, LX/XBi;

    invoke-direct {v0}, LX/XBi;-><init>()V

    iput-object v0, p0, LX/XcL;->A03:LX/XBi;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/XcL;->A04:Ljava/util/LinkedHashMap;

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, p0, LX/XcL;->A01:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/XcL;)V
    .locals 5

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, p0, LX/XcL;->A01:Ljava/util/Set;

    invoke-static {p0}, LX/XcL;->A02(LX/XcL;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/XcL;->A04:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/Dw2;->A0v(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v2, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, LX/Nz3;

    iget-object v0, p0, LX/XcL;->A03:LX/XBi;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/XBi;->A00:Ljava/util/HashSet;

    iget-object v0, v2, LX/Nz3;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/XcL;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/Nz3;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/XcL;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_3

    iget-object v0, p0, LX/XcL;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public static final A01(LX/XcL;)V
    .locals 7

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v3

    iget-object v0, p0, LX/XcL;->A04:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    iget-object v2, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, LX/Nz3;

    iget-object v0, p0, LX/XcL;->A03:LX/XBi;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/XBi;->A00:Ljava/util/HashSet;

    iget-object v0, v2, LX/Nz3;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/XcL;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/XcL;->A02:LX/XKp;

    if-eqz v5, :cond_3

    iget-object v0, p0, LX/XcL;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/XKp;->A00()V

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, p0, LX/XcL;->A01:Ljava/util/Set;

    return-void

    :cond_4
    iget-object v0, p0, LX/XcL;->A01:Ljava/util/Set;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/XKp;->A02:Ljava/lang/Runnable;

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iput-object v3, p0, LX/XcL;->A01:Ljava/util/Set;

    const/16 v0, 0x4d

    invoke-static {p0, v0}, LX/Vlm;->A1J(Ljava/lang/Object;I)LX/Vns;

    move-result-object v0

    invoke-virtual {v1}, LX/XKp;->A00()V

    new-instance v3, LX/YLB;

    invoke-direct {v3, v1, v0}, LX/YLB;-><init>(LX/XKp;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v1, LX/XKp;->A02:Ljava/lang/Runnable;

    iget-object v2, v1, LX/XKp;->A01:Landroid/os/Handler;

    iget-wide v0, v1, LX/XKp;->A00:J

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final A02(LX/XcL;)Z
    .locals 1

    iget-boolean v0, p0, LX/XcL;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/XcL;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A03()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/XcL;->A02(LX/XcL;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/XcL;->A01(LX/XcL;)V

    :cond_0
    return-void
.end method

.method public final A04()V
    .locals 1

    iget-object v0, p0, LX/XcL;->A03:LX/XBi;

    iget-object v0, v0, LX/XBi;->A00:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, LX/XcL;->A02:LX/XKp;

    invoke-virtual {v0}, LX/XKp;->A00()V

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, p0, LX/XcL;->A01:Ljava/util/Set;

    return-void
.end method

.method public final A05()V
    .locals 1

    iget-object v0, p0, LX/XcL;->A02:LX/XKp;

    invoke-virtual {v0}, LX/XKp;->A00()V

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, p0, LX/XcL;->A01:Ljava/util/Set;

    iget-object v0, p0, LX/XcL;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method
