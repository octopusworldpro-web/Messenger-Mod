.class public final Landroidx/room/TriggerBasedInvalidationTracker$createFlow$1$2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final synthetic A00:LX/2yF;

.field public final synthetic A01:LX/DsN;

.field public final synthetic A02:Z

.field public final synthetic A03:[I

.field public final synthetic A04:[Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/2yF;LX/DsN;[I[Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Landroidx/room/TriggerBasedInvalidationTracker$createFlow$1$2;->A00:LX/2yF;

    iput-boolean p5, p0, Landroidx/room/TriggerBasedInvalidationTracker$createFlow$1$2;->A02:Z

    iput-object p2, p0, Landroidx/room/TriggerBasedInvalidationTracker$createFlow$1$2;->A01:LX/DsN;

    iput-object p4, p0, Landroidx/room/TriggerBasedInvalidationTracker$createFlow$1$2;->A04:[Ljava/lang/String;

    iput-object p3, p0, Landroidx/room/TriggerBasedInvalidationTracker$createFlow$1$2;->A03:[I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/4I3;[I)Ljava/lang/Object;
    .locals 13

    const/4 v3, 0x0

    instance-of v0, p1, LX/52z;

    if-eqz v0, :cond_0

    move-object v9, p1

    check-cast v9, LX/52z;

    iget v0, v9, LX/52z;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v9, LX/52z;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/52z;->A00:I

    :goto_0
    iget-object v1, v9, LX/52z;->A02:Ljava/lang/Object;

    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/52z;->A00:I

    const/4 v8, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_6

    if-eq v0, v8, :cond_6

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/52z;

    invoke-direct {v9, p0, p1, v3}, LX/52z;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Landroidx/room/TriggerBasedInvalidationTracker$createFlow$1$2;->A00:LX/2yF;

    iget-object v11, v0, LX/2yF;->element:Ljava/lang/Object;

    if-nez v11, :cond_3

    iget-boolean v0, p0, Landroidx/room/TriggerBasedInvalidationTracker$createFlow$1$2;->A02:Z

    if-eqz v0, :cond_7

    iget-object v1, p0, Landroidx/room/TriggerBasedInvalidationTracker$createFlow$1$2;->A01:LX/DsN;

    iget-object v0, p0, Landroidx/room/TriggerBasedInvalidationTracker$createFlow$1$2;->A04:[Ljava/lang/String;

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object p2, v9, LX/52z;->A01:Ljava/lang/Object;

    iput v2, v9, LX/52z;->A00:I

    :goto_1
    invoke-interface {v1, v0, v9}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_7

    return-object v10

    :cond_3
    iget-object v7, p0, Landroidx/room/TriggerBasedInvalidationTracker$createFlow$1$2;->A04:[Ljava/lang/String;

    iget-object v6, p0, Landroidx/room/TriggerBasedInvalidationTracker$createFlow$1$2;->A03:[I

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    array-length v4, v7

    const/4 v0, 0x0

    :goto_2
    if-ge v3, v4, :cond_5

    aget-object v2, v7, v3

    add-int/lit8 v12, v0, 0x1

    move-object v1, v11

    check-cast v1, [I

    aget v0, v6, v0

    aget v1, v1, v0

    aget v0, p2, v0

    if-eq v1, v0, :cond_4

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v3, v3, 0x1

    move v0, v12

    goto :goto_2

    :cond_5
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, p0, Landroidx/room/TriggerBasedInvalidationTracker$createFlow$1$2;->A01:LX/DsN;

    invoke-static {v5}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object p2, v9, LX/52z;->A01:Ljava/lang/Object;

    iput v8, v9, LX/52z;->A00:I

    goto :goto_1

    :cond_6
    iget-object p2, v9, LX/52z;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, p0, Landroidx/room/TriggerBasedInvalidationTracker$createFlow$1$2;->A00:LX/2yF;

    iput-object p2, v0, LX/2yF;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 1

    check-cast p1, [I

    invoke-virtual {p0, p2, p1}, Landroidx/room/TriggerBasedInvalidationTracker$createFlow$1$2;->A00(LX/4I3;[I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
