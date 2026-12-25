.class public final LX/4Ao;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/4Ao;->$t:I

    iput-object p2, p0, LX/4Ao;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/4Ao;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/4Ao;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/4Ao;->A01:Ljava/lang/Object;

    check-cast v1, LX/2ZW;

    iget-object v0, p0, LX/4Ao;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v1, v1, LX/2ZW;->A02:LX/4Ej;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v1, v0}, LX/4Ej;->FKm(Landroid/content/Context;)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p1, Lcom/google/common/collect/ImmutableCollection;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v7

    iget-object v0, p0, LX/4Ao;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/ImmutableCollection;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {p1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/montage/model/MontageCard;

    iget-object v0, v5, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    iget-object v0, p0, LX/4Ao;->A01:Ljava/lang/Object;

    check-cast v0, LX/2X9;

    iget-object v2, v0, LX/2X9;->A06:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lcom/google/common/base/Present;

    invoke-direct {v0, v5}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v3

    iget-object v0, p0, LX/4Ao;->A01:Ljava/lang/Object;

    check-cast v0, LX/2X9;

    iget-object v2, v0, LX/2X9;->A06:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_1
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, p0, LX/4Ao;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/4Ao;->A01:Ljava/lang/Object;

    check-cast v3, LX/24H;

    sget-object v0, LX/24H;->A2n:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v3, LX/24H;->A16:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    xor-int/lit8 v0, v4, 0x1

    iput-boolean v0, v3, LX/24H;->A1N:Z

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-nez v4, :cond_1

    iget-object v0, v3, LX/24H;->A12:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/24H;->A12:Ljava/lang/Boolean;

    invoke-static {v3}, LX/24H;->A0L(LX/24H;)V

    :cond_1
    iget-object v1, v3, LX/24H;->A0w:LX/DtL;

    if-eqz v1, :cond_3

    if-nez v4, :cond_2

    iget-boolean v0, v3, LX/24H;->A1G:Z

    if-nez v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-interface {v1, v2}, LX/DtL;->GKf(Z)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
