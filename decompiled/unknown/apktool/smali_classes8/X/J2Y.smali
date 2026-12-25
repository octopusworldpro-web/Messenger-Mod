.class public final LX/J2Y;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:[LX/Ijo;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/XUN;

.field public A02:Ljava/util/Comparator;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/Ijo;->A02:LX/Ijo;

    sget-object v1, LX/Ijo;->A03:LX/Ijo;

    sget-object v0, LX/Ijo;->A05:LX/Ijo;

    filled-new-array {v2, v1, v0}, [LX/Ijo;

    move-result-object v0

    sput-object v0, LX/J2Y;->A03:[LX/Ijo;

    return-void
.end method


# virtual methods
.method public A00(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;
    .locals 7

    invoke-static {p1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/KBT;

    move-object v2, v3

    check-cast v2, LX/3I9;

    const v1, -0x659d545e

    sget-object v0, LX/Ijo;->A07:LX/Ijo;

    invoke-virtual {v2, v1, v0}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/Ijo;->A05:LX/Ijo;

    if-ne v1, v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/J2Y;->A02:Ljava/util/Comparator;

    invoke-static {v6, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public A01(LX/KBT;)Z
    .locals 5

    iget-object v4, p0, LX/J2Y;->A01:LX/XUN;

    iget-object v3, p0, LX/J2Y;->A00:Landroid/content/Context;

    invoke-virtual {v4, v3}, LX/XUN;->A00(Landroid/content/Context;)Lcom/facebook/user/model/User;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {p1}, LX/KBT;->DEj()LX/65u;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v4, v3}, LX/XUN;->A00(Landroid/content/Context;)Lcom/facebook/user/model/User;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v2}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public A02(LX/KBT;)Z
    .locals 4

    invoke-virtual {p0, p1}, LX/J2Y;->A01(LX/KBT;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/3I9;

    const v1, -0x659d545e

    sget-object v0, LX/Ijo;->A07:LX/Ijo;

    invoke-virtual {p1, v1, v0}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Ijo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    const/16 v0, 0x8

    if-eq v2, v0, :cond_1

    const/4 v0, 0x7

    if-eq v2, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v1
.end method
