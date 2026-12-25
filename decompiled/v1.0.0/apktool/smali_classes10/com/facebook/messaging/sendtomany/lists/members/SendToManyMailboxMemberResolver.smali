.class public final Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMailboxMemberResolver;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/Glm;

.field public final A03:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x280eb

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMailboxMemberResolver;->A00:LX/13Y;

    const v0, 0x240d3

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMailboxMemberResolver;->A01:LX/13Y;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMailboxMemberResolver;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    sget v0, LX/201;->A00:I

    const/16 v1, 0x32

    new-instance v0, LX/7ER;

    invoke-direct {v0, v1}, LX/3Ft;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMailboxMemberResolver;->A02:LX/Glm;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMailboxMemberResolver;LX/STH;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x41

    instance-of v0, p2, LX/PDW;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/PDW;

    iget v0, v4, LX/PDW;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDW;->A00:I

    :goto_0
    iget-object v1, v4, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDW;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    iget-object p1, v4, LX/PDW;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v3, LX/Rrt;->A00:LX/Rrt;

    return-object v3

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    instance-of v0, p1, LX/Olh;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMailboxMemberResolver;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher;

    move-object v0, p1

    check-cast v0, LX/Olh;

    iget-object v0, v0, LX/Olh;->A00:LX/OJ6;

    iput-object p1, v4, LX/PDW;->A01:Ljava/lang/Object;

    iput v2, v4, LX/PDW;->A00:I

    invoke-virtual {v1, v0, v4}, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher;->A03(LX/OJ6;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p0, p2, v3}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    return-object p1
.end method


# virtual methods
.method public A01(Ljava/lang/Integer;Ljava/util/Collection;LX/4I3;)Ljava/lang/Object;
    .locals 12

    const/4 v3, 0x4

    instance-of v0, p3, LX/PD7;

    if-eqz v0, :cond_9

    move-object v8, p3

    check-cast v8, LX/PD7;

    iget v0, v8, LX/PD7;->$t:I

    if-ne v0, v3, :cond_9

    iget v2, v8, LX/PD7;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v8, LX/PD7;->A00:I

    :goto_0
    iget-object v1, v8, LX/PD7;->A06:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/PD7;->A00:I

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v9, :cond_b

    iget-wide v3, v8, LX/PD7;->A01:J

    iget-object v10, v8, LX/PD7;->A05:Ljava/lang/Object;

    check-cast v10, Ljava/util/AbstractMap;

    iget-object v6, v8, LX/PD7;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v6}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaJ;

    invoke-interface {v0}, LX/SaJ;->CHn()Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/Oli;->A00:LX/Oli;

    :cond_1
    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMailboxMemberResolver;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v3

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/SaJ;

    invoke-interface {v0}, LX/SaJ;->CHn()Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    move-result-object v0

    invoke-static {v0, v5}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/Dvx;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/SaJ;

    instance-of v0, v1, LX/RrY;

    if-eqz v0, :cond_4

    check-cast v1, LX/RrY;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/RrY;->A01:Lcom/facebook/messaging/sendtomany/model/SendToManyServerGroupKey;

    if-eqz v0, :cond_4

    if-nez v2, :cond_6

    :cond_5
    invoke-static {v10}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    :cond_6
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v10

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_8

    if-ne v1, v9, :cond_c

    sget-wide v1, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;->A0C:J

    :goto_4
    const/4 v5, 0x0

    const/16 v0, 0x2a

    invoke-static {v10, v6, p0, v5, v0}, LX/Mok;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/Mok;

    move-result-object v0

    iput-object v5, v8, LX/PD7;->A02:Ljava/lang/Object;

    iput-object v5, v8, LX/PD7;->A03:Ljava/lang/Object;

    iput-object v6, v8, LX/PD7;->A04:Ljava/lang/Object;

    iput-object v10, v8, LX/PD7;->A05:Ljava/lang/Object;

    iput-wide v3, v8, LX/PD7;->A01:J

    iput v9, v8, LX/PD7;->A00:I

    invoke-static {v8, v0, v1, v2}, LX/2fQ;->A03(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_8
    sget-wide v1, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyRecentsLoader;->A00:J

    goto :goto_4

    :cond_9
    new-instance v8, LX/PD7;

    invoke-direct {v8, p0, p3, v3}, LX/PD7;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_a
    new-instance v7, LX/Qx9;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v7, LX/Qx9;->A00:J

    iput-object v5, v7, LX/Qx9;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
