.class public final LX/VUx;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/sharedalbum/model/MediaResourceList;LX/Xbj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/VUx;->$t:I

    .line 268435458
    .line 268435459
    const-wide/16 v0, 0x0

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/VUx;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/VUx;->A03:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/VUx;->A04:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput-wide v0, p0, LX/VUx;->A00:J

    .line 268435468
    .line 268435469
    iput-object p4, p0, LX/VUx;->A02:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    const/4 v0, 0x1

    .line 268435472
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V
    .locals 1

    iput p5, p0, LX/VUx;->$t:I

    iput-object p2, p0, LX/VUx;->A01:Ljava/lang/Object;

    iput-wide p6, p0, LX/VUx;->A00:J

    iput-object p1, p0, LX/VUx;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/VUx;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/VUx;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v5, p1

    iget v0, p0, LX/VUx;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v7

    iget-object v2, p0, LX/VUx;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/sharedalbum/model/MediaResourceList;

    iget-object v3, p0, LX/VUx;->A03:Ljava/lang/Object;

    check-cast v3, LX/Xbj;

    invoke-static {v3}, LX/Xbj;->A00(LX/Xbj;)LX/Gw3;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/facebook/messaging/sharedalbum/repository/RepositoryHelperKt;->A04(Lcom/facebook/messaging/sharedalbum/model/MediaResourceList;LX/Gw3;[B)Ljava/util/List;

    move-result-object v5

    iget-object v4, p0, LX/VUx;->A04:Ljava/lang/String;

    iget-wide v9, p0, LX/VUx;->A00:J

    iget-object v6, p0, LX/VUx;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v3 .. v10}, LX/Xbj;->A01(LX/Xbj;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;JJ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v12

    iget-object v0, p0, LX/VUx;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/VUx;->A02:Ljava/lang/Object;

    check-cast v6, LX/U4x;

    iget-object v5, p0, LX/VUx;->A04:Ljava/lang/String;

    iget-wide v2, p0, LX/VUx;->A00:J

    const/4 v1, 0x0

    const/4 v0, 0x0

    iget-object v4, v6, LX/U4x;->A01:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v8, v6, LX/U4x;->A03:Ljava/util/Map;

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    const/4 v11, 0x0

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v7, v9, v2

    if-nez v7, :cond_6

    if-nez v12, :cond_1

    iget-object v2, v6, LX/U4x;->A06:Ljava/util/Set;

    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v3, v6, LX/U4x;->A05:Ljava/util/Map;

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-lez v2, :cond_2

    invoke-static {v5, v3, v2}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    goto :goto_1

    :cond_2
    invoke-interface {v3, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/U4x;->A06:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v6, v5}, LX/U4x;->A00(Ljava/lang/String;)V

    :cond_3
    iget-object v0, v6, LX/U4x;->A04:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v11, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_1
    monitor-exit v4

    if-eqz v11, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v1, v0}, LX/SqW;->A03(Ljava/util/List;Z)V

    goto :goto_0

    :pswitch_1
    check-cast v5, LX/Tuv;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, p0, LX/VUx;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v8, p0, LX/VUx;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/VUx;->A01:Ljava/lang/Object;

    check-cast v0, LX/U2X;

    iget-object v9, v0, LX/U2X;->A03:Ljava/lang/String;

    iget-wide v11, p0, LX/VUx;->A00:J

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    move-object v10, v8

    iget-object v0, p0, LX/VUx;->A02:Ljava/lang/Object;

    instance-of v0, v0, LX/Sgk;

    if-nez v0, :cond_7

    const/4 v10, 0x0

    :cond_7
    invoke-static/range {v5 .. v12}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0c(LX/Tuv;Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_0

    :pswitch_2
    check-cast v5, Ljava/lang/Throwable;

    if-eqz v5, :cond_8

    iget-object v4, p0, LX/VUx;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-wide v2, p0, LX/VUx;->A00:J

    iget-object v1, p0, LX/VUx;->A03:Ljava/lang/Object;

    check-cast v1, LX/UY6;

    iget-object v0, p0, LX/VUx;->A04:Ljava/lang/String;

    invoke-static {v1, v0, v2, v3}, LX/UY6;->A01(LX/UY6;Ljava/lang/String;J)Z

    move-result v0

    new-instance v1, LX/Tdf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/Tdf;->A00:J

    iput-boolean v0, v1, LX/Tdf;->A02:Z

    iput-object v5, v1, LX/Tdf;->A01:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v4, p0, LX/VUx;->A03:Ljava/lang/Object;

    check-cast v4, LX/UY6;

    iget-object v3, p0, LX/VUx;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/VUx;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v1, v4, LX/UY6;->A01:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UIY;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/UIY;->A01:LX/3F6;

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    :goto_2
    if-ne v0, v2, :cond_a

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_a
    monitor-exit v4

    goto/16 :goto_0

    :cond_b
    :try_start_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
