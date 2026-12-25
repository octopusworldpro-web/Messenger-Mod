.class public final Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:LX/ImJ;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z

.field public A08:J

.field public A09:J

.field public A0A:Ljava/lang/Integer;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function3;

.field public A0D:LX/4aF;

.field public final A0E:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:Ljava/lang/Object;

.field public final A0I:Ljava/util/Set;

.field public final A0J:LX/BqS;

.field public final A0K:LX/BqS;

.field public final A0L:LX/Dvv;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x1c397    # 1.62E-40f

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A0F:LX/13Y;

    const/16 v1, 0x42d9

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A0G:LX/13Y;

    const/16 v1, 0x13

    new-instance v0, LX/7Wa;

    invoke-direct {v0, p0, v1}, LX/7Wa;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x12

    new-instance v0, LX/7Wa;

    invoke-direct {v0, p0, v1}, LX/7Wa;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A0B:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x14

    new-instance v0, LX/7Wa;

    invoke-direct {v0, p0, v1}, LX/7Wa;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    new-instance v0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository$fetchBadge$1;

    invoke-direct {v0, p0, v2}, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository$fetchBadge$1;-><init>(Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;LX/4I3;)V

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A0C:Lkotlin/jvm/functions/Function3;

    const/16 v1, 0x15

    new-instance v0, LX/7Wa;

    invoke-direct {v0, p0, v1}, LX/7Wa;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository$clearBadge$1;

    invoke-direct {v0, p0, v2}, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository$clearBadge$1;-><init>(Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;LX/4I3;)V

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A0D:LX/4aF;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A0H:Ljava/lang/Object;

    invoke-static {v2}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A0K:LX/BqS;

    new-instance v0, LX/1nS;

    invoke-direct {v0, v2, v1}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A0L:LX/Dvv;

    invoke-static {v2}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A0J:LX/BqS;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A0I:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/ImJ;Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;LX/Iqu;Z)Ljava/lang/Boolean;
    .locals 9

    invoke-static {p1}, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A03(Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A01(Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;)V

    :cond_0
    :goto_0
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    if-eqz p3, :cond_2

    iget-object v0, p1, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p1, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A0J:LX/BqS;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v8, p1, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A0H:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-boolean v0, p1, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A07:Z

    if-nez v0, :cond_8

    iget-object v5, p1, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A0A:Ljava/lang/Integer;

    iget-object v0, p0, LX/ImJ;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v1, p1, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A02:J

    cmp-long v0, v3, v1

    const/4 v6, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v6, 0x0

    :cond_4
    if-eqz v5, :cond_6

    iget-object v0, p2, LX/Iqu;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v1, v0, :cond_6

    :cond_5
    const/4 v5, 0x1

    goto :goto_1

    :cond_6
    const/4 v5, 0x0

    :goto_1
    iget-wide v1, p0, LX/ImJ;->A00:J

    iget-wide v3, p1, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A00:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_8

    if-eqz v6, :cond_7

    if-eqz v5, :cond_7

    goto :goto_2

    :cond_7
    iget-wide v4, p1, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A09:J

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    iput-wide v4, p1, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A09:J

    iget v7, p2, LX/Iqu;->A00:I

    iget-object v6, p2, LX/Iqu;->A03:Ljava/util/Map;

    iget-object v0, p2, LX/Iqu;->A02:Ljava/lang/Integer;

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/Iqu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v7, v3, LX/Iqu;->A00:I

    iput-object v6, v3, LX/Iqu;->A03:Ljava/util/Map;

    iput-object v0, v3, LX/Iqu;->A02:Ljava/lang/Integer;

    iput-wide v4, v3, LX/Iqu;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A0K:LX/BqS;

    invoke-static {v0, v3}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-wide v1, p1, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A08:J

    iput-object p0, p1, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A03:LX/ImJ;

    const/4 v7, 0x1

    :cond_8
    :goto_2
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public static final A01(Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;)V
    .locals 6

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A0J:LX/BqS;

    const/4 v5, 0x0

    invoke-interface {v0, v5}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A0H:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A07:Z

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A01:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A01:J

    iget-wide v0, p0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A00:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A00:J

    iput-object v5, p0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A03:LX/ImJ;

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A0K:LX/BqS;

    invoke-interface {v0, v5}, LX/BqS;->GXE(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method private final A02(LX/Iq2;)Z
    .locals 7

    iget-wide v3, p0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A09:J

    iget-wide v1, p1, LX/Iq2;->A01:J

    const-wide/16 v5, 0x1

    cmp-long v0, v5, v1

    if-gtz v0, :cond_1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A0K:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Iqu;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/Iqu;->A02:Ljava/lang/Integer;

    iget v1, p1, LX/Iq2;->A00:I

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget v0, v2, LX/Iqu;->A00:I

    if-lez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A03(Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;)Z
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A0H:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A07:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A04(Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;Ljava/lang/String;Z)Z
    .locals 4

    invoke-static {p0}, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A03(Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A01(Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;)V

    return v3

    :cond_0
    iget-object v2, p0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A0H:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A07:Z

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return v1

    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A0J:LX/BqS;

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    if-nez p2, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A0J:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v1, p0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A0J:LX/BqS;

    new-instance v0, LX/Iur;

    invoke-direct {v0, p1}, LX/Iur;-><init>(Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :goto_1
    monitor-exit v2

    return v3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_5
    return v1
.end method


# virtual methods
.method public final A05(LX/Iq2;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v10, p1

    const/4 v8, 0x0

    move-object/from16 v3, p3

    instance-of v0, v3, LX/89I;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/89I;

    iget v1, v0, LX/89I;->$t:I

    const/4 v0, 0x1

    if-eq v1, v8, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v9, p0

    if-eqz v0, :cond_2

    move-object v13, v3

    check-cast v13, LX/89I;

    iget v2, v13, LX/89I;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v13, LX/89I;->A00:I

    :goto_0
    iget-object v2, v13, LX/89I;->A04:Ljava/lang/Object;

    sget-object v12, LX/1Lj;->A02:LX/1Lj;

    iget v1, v13, LX/89I;->A00:I

    const-wide/16 v16, 0x1

    const/4 v0, 0x0

    const/4 v15, 0x0

    const/4 v14, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v14, :cond_3

    iget-object v11, v13, LX/89I;->A03:Ljava/lang/Object;

    check-cast v11, LX/7q4;

    iget-object v10, v13, LX/89I;->A02:Ljava/lang/Object;

    check-cast v10, LX/Iq2;

    goto/16 :goto_4

    :cond_2
    new-instance v13, LX/89I;

    invoke-direct {v13, v9, v3, v8}, LX/89I;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v9, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A0H:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-boolean v1, v9, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A07:Z

    if-eqz v1, :cond_5

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v7

    return-object v0

    :cond_5
    :try_start_1
    invoke-direct {v9, v10}, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A02(LX/Iq2;)Z

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v7

    if-eqz v6, :cond_6

    const-string/jumbo v1, "live_query"

    invoke-static {v9, v1, v8}, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A04(Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, v9, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    monitor-enter v7

    :try_start_2
    iget-boolean v1, v9, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A07:Z

    if-nez v1, :cond_b

    invoke-direct {v9, v10}, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A02(LX/Iq2;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v2, v9, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A0I:Ljava/util/Set;

    iget v1, v10, LX/Iq2;->A00:I

    invoke-static {v1}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v9, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A0K:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Iqu;

    if-eqz v5, :cond_8

    iget-object v1, v5, LX/Iqu;->A02:Ljava/lang/Integer;

    iget v2, v10, LX/Iq2;->A00:I

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_9

    :cond_8
    move-object v5, v0

    :cond_9
    if-eqz v5, :cond_a

    iget-wide v1, v9, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A00:J

    add-long v1, v1, v16

    iput-wide v1, v9, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A00:J

    :cond_a
    iget-wide v3, v9, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A08:J

    iget-wide v1, v9, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A01:J

    new-instance v11, LX/7q4;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, LX/7q4;->A02:LX/Iqu;

    iput-wide v3, v11, LX/7q4;->A00:J

    iput-wide v1, v11, LX/7q4;->A01:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_b
    move-object v11, v0

    :goto_1
    monitor-exit v7

    if-eqz v11, :cond_6

    :try_start_3
    iget-object v3, v9, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A0D:LX/4aF;

    iget v1, v10, LX/Iq2;->A00:I

    invoke-static {v1}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v11, LX/7q4;->A02:LX/Iqu;

    if-eqz v1, :cond_c

    iget v1, v1, LX/Iqu;->A00:I

    invoke-static {v1}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    iput-object v0, v13, LX/89I;->A01:Ljava/lang/Object;

    iput-object v10, v13, LX/89I;->A02:Ljava/lang/Object;

    iput-object v11, v13, LX/89I;->A03:Ljava/lang/Object;

    iput-boolean v6, v13, LX/89I;->A05:Z

    iput v14, v13, LX/89I;->A00:I

    move-object/from16 v4, p2

    invoke-interface {v3, v4, v2, v1, v13}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_d

    goto :goto_3

    :cond_c
    move-object v1, v0

    goto :goto_2

    :goto_3
    return-object v12

    :goto_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v5, v9, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A0H:Ljava/lang/Object;

    monitor-enter v5

    :try_start_4
    iget-object v2, v9, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A0I:Ljava/util/Set;

    iget v7, v10, LX/Iq2;->A00:I

    invoke-static {v7}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v5

    if-nez v3, :cond_e

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_e
    monitor-enter v5

    :try_start_5
    iget-boolean v1, v9, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A07:Z

    if-nez v1, :cond_16

    iget-wide v3, v11, LX/7q4;->A01:J

    iget-wide v1, v9, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A01:J

    cmp-long v6, v3, v1

    if-nez v6, :cond_16

    iget-wide v1, v9, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A02:J

    add-long v1, v1, v16

    iput-wide v1, v9, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A02:J

    iget-object v1, v9, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A0A:Ljava/lang/Integer;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v1}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_5
    iput-object v1, v9, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A0A:Ljava/lang/Integer;

    iget-object v6, v11, LX/7q4;->A02:LX/Iqu;

    if-eqz v6, :cond_16

    iget-object v4, v9, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A0K:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Iqu;

    if-eqz v1, :cond_10

    iget-object v0, v1, LX/Iqu;->A02:Ljava/lang/Integer;

    goto :goto_6

    :cond_f
    invoke-static {v7}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_5

    :cond_10
    :goto_6
    if-eqz v1, :cond_12

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v0, v7, :cond_12

    :cond_11
    const/4 v10, 0x1

    goto :goto_7

    :cond_12
    const/4 v10, 0x0

    :goto_7
    iget-object v0, v9, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A03:LX/ImJ;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/ImJ;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-wide v0, v9, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A02:J

    cmp-long v2, v12, v0

    if-eqz v2, :cond_13

    const/4 v15, 0x1

    :cond_13
    iget-wide v0, v9, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A08:J

    iget-wide v2, v11, LX/7q4;->A00:J

    cmp-long v7, v0, v2

    if-eqz v7, :cond_14

    if-eqz v15, :cond_16

    if-eqz v10, :cond_16

    :cond_14
    iget-object v0, v6, LX/Iqu;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/3B2;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v1}, LX/5NB;->A0q(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7, v8}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_8

    :cond_15
    iget-object v0, v6, LX/Iqu;->A02:Ljava/lang/Integer;

    iget-wide v2, v6, LX/Iqu;->A01:J

    new-instance v1, LX/Iqu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/Iqu;->A00:I

    iput-object v7, v1, LX/Iqu;->A03:Ljava/util/Map;

    iput-object v0, v1, LX/Iqu;->A02:Ljava/lang/Integer;

    iput-wide v2, v1, LX/Iqu;->A01:J

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_16
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v5

    return-object v12

    :catchall_0
    move-exception v2

    iget-object v5, v9, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A0H:Ljava/lang/Object;

    monitor-enter v5

    :try_start_6
    iget-object v1, v9, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A0I:Ljava/util/Set;

    iget v0, v10, LX/Iq2;->A00:I

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit v5

    throw v2

    :catchall_1
    move-exception v2

    monitor-exit v5

    throw v2

    :catchall_2
    move-exception v2

    monitor-exit v7

    throw v2
.end method

.method public final A06(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 12

    const/4 v6, 0x0

    instance-of v0, p2, LX/7Wd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/7Wd;

    iget v1, v0, LX/7Wd;->$t:I

    const/4 v0, 0x1

    if-eq v1, v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_8

    move-object v5, p2

    check-cast v5, LX/7Wd;

    iget v2, v5, LX/7Wd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v5, LX/7Wd;->A00:I

    :goto_0
    iget-object v1, v5, LX/7Wd;->A04:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/7Wd;->A00:I

    const/4 v4, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v8, :cond_6

    if-ne v0, v4, :cond_9

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    return-object v1

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const-string/jumbo v0, "live_query"

    invoke-static {p0, v0, v6}, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A04(Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v10, p0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A0H:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A07:Z

    const/4 v9, 0x0

    if-nez v0, :cond_5

    iget-wide v2, p0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A00:J

    iget-wide v0, p0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v11, LX/ImJ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v11, LX/ImJ;->A00:J

    iput-object v0, v11, LX/ImJ;->A01:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A0K:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Iqu;

    if-eqz v0, :cond_4

    iget-object v9, v0, LX/Iqu;->A02:Ljava/lang/Integer;

    :cond_4
    new-instance v1, LX/7pJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/7pJ;->A00:LX/ImJ;

    iput-object v9, v1, LX/7pJ;->A01:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v9, v1

    :cond_5
    monitor-exit v10

    if-eqz v9, :cond_a

    iget-object v2, p0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A0C:Lkotlin/jvm/functions/Function3;

    iget-object v1, v9, LX/7pJ;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, v5, LX/7Wd;->A01:Ljava/lang/Object;

    iput-object v9, v5, LX/7Wd;->A02:Ljava/lang/Object;

    iput v8, v5, LX/7Wd;->A00:I

    invoke-interface {v2, p1, v1, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_7

    return-object v7

    :cond_6
    iget-object v9, v5, LX/7Wd;->A02:Ljava/lang/Object;

    check-cast v9, LX/7pJ;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/Iqu;

    if-eqz v1, :cond_a

    iget-object v0, v9, LX/7pJ;->A00:LX/ImJ;

    invoke-static {v5, v4}, LX/7Wd;->A02(LX/7Wd;I)V

    invoke-static {v0, p0, v1, v6}, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A00(LX/ImJ;Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;LX/Iqu;Z)Ljava/lang/Boolean;

    move-result-object v1

    if-ne v1, v7, :cond_2

    return-object v7

    :cond_8
    new-instance v5, LX/7Wd;

    invoke-direct {v5, p0, p2, v6}, LX/7Wd;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_a
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
