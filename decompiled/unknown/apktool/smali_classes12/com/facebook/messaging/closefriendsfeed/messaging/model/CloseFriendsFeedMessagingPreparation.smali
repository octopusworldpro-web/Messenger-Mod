.class public final Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingPreparation;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZZ;
.implements LX/VZa;


# instance fields
.field public A00:LX/TzP;

.field public A01:LX/TzQ;

.field public A02:LX/VZZ;

.field public A03:LX/VZa;

.field public A04:Ljava/lang/Object;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:LX/DxS;


# direct methods
.method public static final A00(LX/UZ7;Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingPreparation;)LX/TzQ;
    .locals 15

    move-object v12, p0

    invoke-virtual {p0}, LX/UZ7;->A00()J

    move-result-wide v6

    const-wide/16 v10, 0x3e8

    div-long v8, v6, v10

    iget-wide v3, p0, LX/UZ7;->A06:J

    const-wide/16 v1, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_2

    cmp-long v0, v3, v8

    if-gez v0, :cond_2

    :goto_0
    mul-long/2addr v3, v10

    iget v8, p0, LX/UZ7;->A04:I

    const/4 v2, 0x1

    const/16 v0, 0x3e8

    if-ge v8, v2, :cond_1

    const/4 v8, 0x1

    :cond_0
    :goto_1
    iget-boolean v1, p0, LX/UZ7;->A0C:Z

    iget-boolean v0, p0, LX/UZ7;->A07:Z

    new-instance v5, LX/U7v;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v5, LX/U7v;->A02:J

    iput-wide v3, v5, LX/U7v;->A01:J

    iput v8, v5, LX/U7v;->A00:I

    iput-boolean v1, v5, LX/U7v;->A04:Z

    iput-boolean v0, v5, LX/U7v;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v11, p1

    iget-object v0, v11, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingPreparation;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide p0

    iget-object v4, v11, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingPreparation;->A04:Ljava/lang/Object;

    monitor-enter v4

    goto :goto_2

    :cond_1
    if-le v8, v0, :cond_0

    const/16 v8, 0x3e8

    goto :goto_1

    :cond_2
    const-wide/32 v3, 0x15180

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v6, v11, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingPreparation;->A01:LX/TzQ;

    iget-object v1, v11, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingPreparation;->A00:LX/TzP;

    if-eqz v6, :cond_3

    iget-object v0, v6, LX/TzQ;->A01:LX/U7v;

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/TzQ;->A02:LX/8Oi;

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v1, :cond_3

    iget-wide v0, v1, LX/TzP;->A00:J

    sub-long v7, p0, v0

    iget v1, v12, LX/UZ7;->A03:I

    if-gt v2, v1, :cond_6

    goto :goto_3

    :cond_3
    const/4 v13, 0x0

    if-eqz v6, :cond_4

    iget-object v0, v6, LX/TzQ;->A02:LX/8Oi;

    if-eqz v0, :cond_4

    invoke-interface {v0, v13}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v13, v11, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingPreparation;->A00:LX/TzP;

    iget-object v0, v11, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingPreparation;->A06:LX/DxS;

    const/4 v14, 0x5

    new-instance v10, LX/GSd;

    invoke-direct/range {v10 .. v16}, LX/GSd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v10, v0}, LX/Dvx;->A0t(LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v0

    new-instance v6, LX/TzQ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/TzQ;->A01:LX/U7v;

    iput-wide p0, v6, LX/TzQ;->A00:J

    iput-object v0, v6, LX/TzQ;->A02:LX/8Oi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v6, v11, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingPreparation;->A01:LX/TzQ;

    goto :goto_5

    :goto_3
    const/16 v0, 0xe11

    if-ge v1, v0, :cond_6

    :goto_4
    int-to-long v2, v1

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    cmp-long v0, v7, v2

    if-gez v0, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_5
    monitor-exit v4

    return-object v6

    :cond_6
    const/16 v1, 0x3c

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A01(LX/UZ7;Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingPreparation;LX/4I3;J)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x0

    instance-of v0, p2, LX/SLU;

    if-eqz v0, :cond_5

    move-object v7, p2

    check-cast v7, LX/SLU;

    iget v0, v7, LX/SLU;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v7, LX/SLU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v7, LX/SLU;->A00:I

    :goto_0
    iget-object v1, v7, LX/SLU;->A04:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/SLU;->A00:I

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_2

    if-ne v0, v8, :cond_6

    iget-wide p3, v7, LX/SLU;->A01:J

    iget-object v2, v7, LX/SLU;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/U8q;

    iget-object v0, v0, LX/U8q;->A06:LX/U9K;

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p1, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingPreparation;->A03:LX/VZa;

    invoke-virtual {p0}, LX/UZ7;->A00()J

    move-result-wide v2

    sub-long v0, p3, v2

    iput-object p0, v7, LX/SLU;->A02:Ljava/lang/Object;

    iput-wide p3, v7, LX/SLU;->A01:J

    iput v9, v7, LX/SLU;->A00:I

    invoke-interface {v5, p0, v7, v0, v1}, LX/VZa;->EfT(LX/UZ7;LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    iget-wide p3, v7, LX/SLU;->A01:J

    iget-object p0, v7, LX/SLU;->A02:Ljava/lang/Object;

    check-cast p0, LX/UZ7;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    move-object v2, v1

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_4

    return-object v6

    :cond_4
    iget-boolean v0, p0, LX/UZ7;->A0C:Z

    if-eqz v0, :cond_7

    iget-object v0, p1, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingPreparation;->A02:LX/VZZ;

    iput-object v6, v7, LX/SLU;->A02:Ljava/lang/Object;

    iput-object v2, v7, LX/SLU;->A03:Ljava/lang/Object;

    iput-wide p3, v7, LX/SLU;->A01:J

    iput v8, v7, LX/SLU;->A00:I

    invoke-interface {v0, v2, v7, p3, p4}, LX/VZZ;->ELk(Ljava/util/List;LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v7, LX/SLU;

    invoke-direct {v7, p1, p2, v3}, LX/SLU;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, p1, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingPreparation;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/TzP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/TzP;->A01:Ljava/util/List;

    iput-object v6, v4, LX/TzP;->A02:Ljava/util/Map;

    iput-wide v0, v4, LX/TzP;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p1, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingPreparation;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p1, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingPreparation;->A01:LX/TzQ;

    if-eqz v0, :cond_8

    iget-wide v1, v0, LX/TzQ;->A00:J

    cmp-long v0, v1, p3

    if-nez v0, :cond_8

    iput-object v4, p1, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingPreparation;->A00:LX/TzP;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    monitor-exit v3

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method


# virtual methods
.method public ELk(Ljava/util/List;LX/4I3;J)Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingPreparation;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingPreparation;->A00:LX/TzP;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/TzP;->A02:Ljava/util/Map;

    :goto_0
    if-eqz v3, :cond_3

    invoke-static {p1}, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/Dvy;->A19(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U9s;

    invoke-virtual {v0}, LX/U9s;->A00()LX/U9K;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingPreparation;->A02:LX/VZZ;

    invoke-interface {v0, p1, p2, p3, p4}, LX/VZZ;->ELk(Ljava/util/List;LX/4I3;J)Ljava/lang/Object;

    move-result-object v2

    :cond_4
    return-object v2

    :cond_5
    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_6
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1, v3}, LX/Dw3;->A1B(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Map;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public EfT(LX/UZ7;LX/4I3;J)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x3

    instance-of v0, p2, LX/VHc;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/VHc;

    iget v1, v0, LX/VHc;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/VHc;

    iget v2, v6, LX/VHc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/VHc;->A00:I

    :goto_0
    iget-object v5, v6, LX/VHc;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/VHc;->A00:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_5

    if-ne v0, v2, :cond_3

    goto :goto_1

    :cond_2
    new-instance v6, LX/VHc;

    invoke-direct {v6, p0, p2, v3}, LX/VHc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/UZ7;->A0B:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingPreparation;->A03:LX/VZa;

    iput-object v3, v6, LX/VHc;->A02:Ljava/lang/Object;

    iput-wide p3, v6, LX/VHc;->A01:J

    iput v1, v6, LX/VHc;->A00:I

    invoke-interface {v0, p1, v6, p3, p4}, LX/VZa;->EfT(LX/UZ7;LX/4I3;J)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_6

    return-object v4

    :cond_5
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    return-object v5

    :cond_7
    :try_start_0
    invoke-static {p1, p0}, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingPreparation;->A00(LX/UZ7;Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingPreparation;)LX/TzQ;

    move-result-object v0

    iget-object v0, v0, LX/TzQ;->A02:LX/8Oi;

    iput-object v3, v6, LX/VHc;->A02:Ljava/lang/Object;

    iput-wide p3, v6, LX/VHc;->A01:J

    iput v2, v6, LX/VHc;->A00:I

    invoke-interface {v0, v6}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_8

    return-object v4

    :goto_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, LX/TzP;

    if-eqz v5, :cond_9

    iget-object v5, v5, LX/TzP;->A01:Ljava/util/List;

    return-object v5

    :cond_9
    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Warm messaging read failed"

    const-string v0, "CloseFriendsFeedMessagingPreparation"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :catch_1
    invoke-static {v6}, LX/5N9;->A1X(LX/3Ar;)V

    return-object v3
.end method
