.class public final LX/5mv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Cp;


# static fields
.field public static final A02:LX/5mv;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function1;

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v0, 0x1f

    new-instance v1, LX/Arc;

    invoke-direct {v1, v0}, LX/Arc;-><init>(I)V

    new-instance v0, LX/5mv;

    invoke-direct {v0, v2, v1}, LX/5mv;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    sput-object v0, LX/5mv;->A02:LX/5mv;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5mv;->A01:Ljava/lang/Integer;

    iput-object p2, p0, LX/5mv;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method private final A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/util/List;Z)Z
    .locals 6

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_0

    invoke-virtual {p1, p2}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p2}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Plt;

    iget-object v1, v5, LX/Plt;->A08:Ljava/lang/String;

    const-string v0, "collapsedAdmin:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-static {p2}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    if-ltz v0, :cond_1

    :goto_0
    add-int/lit8 v2, v0, -0x1

    invoke-static {p2, v0}, LX/Vlv;->A0f(Ljava/lang/Iterable;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6tq;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/9uS;

    invoke-direct {v0, v1}, LX/9uS;-><init>(LX/6tq;)V

    iput-object v4, v0, LX/7k4;->A00:Ljava/lang/String;

    invoke-virtual {v0}, LX/7k4;->A05()LX/7Xp;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    if-ltz v2, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v3, LX/7k3;

    invoke-direct {v3, v5}, LX/Pls;-><init>(LX/Plt;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, LX/7kB;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v4, v3, LX/Pls;->A08:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/7kB;->A06(Ljava/util/List;)V

    iput-object v1, v3, LX/7kB;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz p3, :cond_2

    sget-object v1, LX/V0G;->A00:LX/V0G;

    sget-object v0, LX/85u;->A00:LX/85u;

    invoke-virtual {v3, v1, v0}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    :cond_2
    iget-object v2, p0, LX/5mv;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_3

    sget-object v1, LX/V0E;->A00:LX/V0E;

    sget-object v0, LX/85r;->A00:LX/85r;

    invoke-virtual {v3, v1, v0}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    :cond_3
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_4

    sget-object v1, LX/V0F;->A00:LX/V0F;

    sget-object v0, LX/85t;->A00:LX/85t;

    invoke-virtual {v3, v1, v0}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    :cond_4
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v2, v0, :cond_5

    sget-object v1, LX/V0D;->A00:LX/V0D;

    sget-object v0, LX/85p;->A00:LX/85p;

    invoke-virtual {v3, v1, v0}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    :cond_5
    invoke-virtual {v3}, LX/7kB;->A05()LX/7kC;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public synthetic FxX(Lcom/google/common/collect/ImmutableList;Z)Lcom/google/common/collect/ImmutableList;
    .locals 6

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/6tq;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/5mv;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    xor-int/lit8 v0, v2, 0x1

    invoke-direct {p0, v4, v5, v0}, LX/5mv;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/util/List;Z)Z

    move-result v0

    if-nez v2, :cond_1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    invoke-virtual {v4, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->clear()V

    goto :goto_0

    :cond_3
    xor-int/lit8 v0, v2, 0x1

    invoke-direct {p0, v4, v5, v0}, LX/5mv;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/util/List;Z)Z

    move-result v0

    if-nez v2, :cond_4

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {v4}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_5
    return-object p1
.end method
