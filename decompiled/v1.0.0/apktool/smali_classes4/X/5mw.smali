.class public final LX/5mw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Cp;


# static fields
.field public static final A00:LX/5mw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/5mw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/5mw;->A00:LX/5mw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic FxX(Lcom/google/common/collect/ImmutableList;Z)Lcom/google/common/collect/ImmutableList;
    .locals 9

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/Sa7;

    instance-of v0, v4, LX/6tq;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    check-cast v4, LX/6tq;

    if-eqz v4, :cond_6

    iget-object v2, v4, LX/6tq;->A01:LX/7Cu;

    :goto_1
    sget-object v0, LX/7Cu;->A0E:LX/7Cu;

    const/4 v3, 0x1

    if-ne v2, v0, :cond_1

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/5ib;->A00:LX/5ib;

    invoke-virtual {v4, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    if-eqz v4, :cond_3

    :cond_2
    iget-object v1, v4, LX/6tq;->A01:LX/7Cu;

    :cond_3
    sget-object v0, LX/7Cu;->A0B:LX/7Cu;

    if-ne v1, v0, :cond_4

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/5id;->A00:LX/5id;

    invoke-virtual {v4, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    if-eqz v0, :cond_4

    :goto_2
    if-nez v2, :cond_0

    if-nez v3, :cond_0

    invoke-virtual {v6, v5}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    goto :goto_2

    :cond_5
    move-object v4, v1

    :cond_6
    move-object v2, v1

    goto :goto_1

    :cond_7
    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_8

    return-object p1

    :cond_8
    return-object v2
.end method
