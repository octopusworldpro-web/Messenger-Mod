.class public final LX/LnJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    const-string v4, "1553637598292592"

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v4}, LX/25e;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v0, Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    move-object v3, v2

    invoke-direct/range {v0 .. v6}, Lcom/facebook/messaging/inbox/units/StaticUnitConfig;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v0, LX/LnJ;->A03:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4376

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/LnJ;->A02:LX/13Y;

    const v0, 0x20079

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/LnJ;->A01:LX/13Y;

    const v0, 0x401a5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/LnJ;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/2Uz;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;)Lcom/google/common/collect/ImmutableList;
    .locals 10

    invoke-static {p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    if-eqz p5, :cond_2

    iget-object v0, p0, LX/LnJ;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {p4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/McH;

    instance-of v0, v1, LX/M7n;

    if-eqz v0, :cond_0

    check-cast v1, LX/M7n;

    iget-wide v1, v1, LX/M7n;->A00:J

    cmp-long v0, v1, v7

    if-nez v0, :cond_0

    if-eq v4, v3, :cond_8

    invoke-static {p4}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v0

    if-eq v4, v0, :cond_8

    add-int/lit8 v6, v4, 0x1

    invoke-virtual {p4}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    :goto_1
    if-ge v6, v4, :cond_8

    invoke-static {p4, v6}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/McH;

    instance-of v0, v1, LX/M7o;

    if-eqz v0, :cond_1

    sget-object v3, LX/LnJ;->A03:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    check-cast v1, LX/M7o;

    iget-object v2, v1, LX/M7o;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/3Qa;

    invoke-direct {v1, v3, v0}, LX/3Gp;-><init>(Lcom/facebook/messaging/inbox/units/StaticUnitConfig;Ljava/lang/Integer;)V

    iput-object v2, v1, LX/3Qa;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/M7n;

    if-nez v0, :cond_8

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {p4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/2Uz;->A05:LX/2Uz;

    if-ne p3, v0, :cond_8

    :cond_3
    iget-object v0, p0, LX/LnJ;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/4 v0, 0x3

    new-instance v6, LX/SrQ;

    invoke-direct {v6, p2, p0, v0}, LX/SrQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v8, v2, 0x1

    if-gez v2, :cond_4

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v1, LX/McH;

    instance-of v0, v1, LX/M7o;

    if-eqz v0, :cond_6

    check-cast v1, LX/M7o;

    iget-object v0, v1, LX/M7o;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v6, p1, v0}, LX/SrQ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_5

    :goto_3
    invoke-virtual {v5, v7}, LX/adR;->add(Ljava/lang/Object;)LX/adR;

    :cond_5
    move v2, v8

    goto :goto_2

    :cond_6
    instance-of v0, v1, LX/M7n;

    if-eqz v0, :cond_7

    invoke-static {p4}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v0

    if-eq v2, v0, :cond_5

    add-int/lit8 v0, v2, 0x1

    invoke-interface {p4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/M7n;

    if-nez v0, :cond_5

    sget-object v4, LX/LnJ;->A03:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    check-cast v1, LX/M7n;

    iget-object v3, v1, LX/M7n;->A01:Ljava/lang/String;

    iget-wide v1, v1, LX/M7n;->A00:J

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v7, LX/Kub;

    invoke-direct {v7, v4, v0}, LX/3Gp;-><init>(Lcom/facebook/messaging/inbox/units/StaticUnitConfig;Ljava/lang/Integer;)V

    iput-object v3, v7, LX/Kub;->A01:Ljava/lang/String;

    iput-wide v1, v7, LX/Kub;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, p0, LX/LnJ;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3io;

    sget-object v0, LX/LnJ;->A03:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    invoke-virtual {v1, v0, p3}, LX/3io;->A00(Lcom/facebook/messaging/inbox/units/StaticUnitConfig;LX/2Uz;)LX/2UA;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v5, v0}, LX/adR;->add(Ljava/lang/Object;)LX/adR;

    :cond_9
    invoke-static {v5}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
