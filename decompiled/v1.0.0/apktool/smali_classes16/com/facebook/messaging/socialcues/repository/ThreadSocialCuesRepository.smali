.class public final Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0C:Ljava/util/Set;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/util/HashMap;

.field public final A07:Ljava/util/HashMap;

.field public final A08:Ljava/util/LinkedHashMap;

.field public final A09:Ljava/util/LinkedHashMap;

.field public final A0A:LX/0T4;

.field public final A0B:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/TtP;->A03:LX/TtP;

    sget-object v0, LX/TtP;->A05:LX/TtP;

    filled-new-array {v1, v0}, [LX/TtP;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;->A0C:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/YVz;->A00:LX/YVz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p0, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;->A0B:Lkotlin/jvm/functions/Function0;

    const v0, 0x14014

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;->A01:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;->A04:LX/13Y;

    const v0, 0x10053

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;->A03:LX/13Y;

    const v0, 0x3c05f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;->A02:LX/13Y;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x19

    new-instance v0, LX/Vn7;

    invoke-direct {v0, v1}, LX/Vn7;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;->A0A:LX/0T4;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;->A05:Ljava/lang/Object;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;->A06:Ljava/util/HashMap;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;->A07:Ljava/util/HashMap;

    const/16 v1, 0x1d

    new-instance v0, LX/Mnk;

    invoke-direct {v0, v1}, LX/Mnk;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;->A08:Ljava/util/LinkedHashMap;

    new-instance v0, LX/Mnk;

    invoke-direct {v0, v1}, LX/Mnk;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;->A09:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static final A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/gq2;
    .locals 1

    :try_start_0
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gq2;

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    const-string p0, "Header inventory failed"

    const-string v0, "ThreadSocialCuesRepository"

    invoke-static {v0, p1, p0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method private final A01(Ljava/util/List;)LX/gkS;
    .locals 9

    iget-object v0, p0, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v3

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    :goto_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/gkS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/gkS;->A02:Ljava/util/List;

    iput-wide v3, v1, LX/gkS;->A00:J

    iput-object v7, v1, LX/gkS;->A01:LX/gkU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KEv;

    sget-object v1, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;->A0C:Ljava/util/Set;

    iget-object v0, v0, LX/KEv;->A00:LX/TtP;

    invoke-static {v1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/TimeZone;

    invoke-static {v8}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v7

    iget-object v0, p0, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;->A04:LX/13Y;

    const/4 v2, 0x1

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {v7}, LX/MnD;->A1a(Ljava/util/Calendar;)Z

    move-result v0

    invoke-static {v7, v0}, LX/MnF;->A1U(Ljava/util/Calendar;I)V

    invoke-virtual {v7}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    const/4 v0, 0x6

    invoke-virtual {v7, v0, v2}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v7}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    invoke-virtual {v8}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v7, LX/gkU;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v7, LX/gkU;->A01:J

    iput-wide v1, v7, LX/gkU;->A00:J

    iput-object v0, v7, LX/gkU;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method private final A02(LX/h8d;LX/fd4;Lkotlin/jvm/functions/Function1;JZ)LX/hvn;
    .locals 4

    const/16 v1, 0x9

    new-instance v0, LX/VSI;

    invoke-direct {v0, v1, p3, p0, p2}, LX/VSI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v2, 0x0

    new-instance v1, LX/gkT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p4, v1, LX/gkT;->A01:J

    iput-wide v2, v1, LX/gkT;->A00:J

    invoke-virtual {v0, v1}, LX/VSI;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8Oi;

    iput-object v2, v1, LX/gkT;->A02:LX/8Oi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, LX/h8d;->A00:LX/gkT;

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, LX/h8d;->A02:Ljava/lang/Long;

    iget-boolean v0, p1, LX/h8d;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p1, LX/h8d;->A06:Z

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/hvn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/hvn;->A00:LX/8Oi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A03(LX/gkT;LX/fd4;Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0xd

    move-object/from16 v4, p4

    instance-of v0, v4, LX/iW1;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/iW1;

    iget v1, v0, LX/iW1;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v9, v4

    check-cast v9, LX/iW1;

    iget v2, v9, LX/iW1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, LX/iW1;->A00:I

    :goto_0
    iget-object v5, v9, LX/iW1;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/iW1;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    iget-object v3, v9, LX/iW1;->A04:Ljava/lang/Object;

    check-cast v3, LX/2yF;

    iget-object p0, v9, LX/iW1;->A03:Ljava/lang/Object;

    check-cast p0, LX/gkT;

    iget-object p1, v9, LX/iW1;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v9, LX/iW1;

    invoke-direct {v9, p2, v4, v3}, LX/iW1;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_4
    invoke-static {v5}, LX/Dw0;->A17(Ljava/lang/Object;)LX/2yF;

    move-result-object v3

    :try_start_0
    iget-wide v10, p0, LX/gkT;->A00:J

    iput-object p1, v9, LX/iW1;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v9, LX/iW1;->A02:Ljava/lang/Object;

    iput-object p0, v9, LX/iW1;->A03:Ljava/lang/Object;

    iput-object v3, v9, LX/iW1;->A04:Ljava/lang/Object;

    iput v1, v9, LX/iW1;->A00:I

    iget-object v0, p2, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/msys/thread/socialcues/util/GraphQLSocialCuesFetcher;

    iget-object v5, p2, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p1, LX/fd4;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/fd4;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    move-object v8, p3

    invoke-virtual/range {v4 .. v11}, Lcom/facebook/messaging/msys/thread/socialcues/util/GraphQLSocialCuesFetcher;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_5

    return-object v2

    :goto_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Ljava/util/List;

    iget-wide v1, p0, LX/gkT;->A00:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-gtz v0, :cond_6

    invoke-direct {p2, v5}, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;->A01(Ljava/util/List;)LX/gkS;

    move-result-object v0

    iput-object v0, v3, LX/2yF;->element:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    iget-object v4, p2, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;->A05:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v1, p2, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;->A07:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_7

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, LX/gkS;

    if-eqz v1, :cond_7

    iget-object v0, p2, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;->A09:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_7
    monitor-exit v4

    return-object v5

    :catchall_0
    move-exception v2

    iget-object v4, p2, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;->A05:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    iget-object v1, p2, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;->A07:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_8

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, LX/gkS;

    if-eqz v1, :cond_8

    iget-object v0, p2, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;->A09:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_8
    monitor-exit v4

    throw v2

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A04(LX/gkT;LX/fd4;Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v2, p4

    const/16 v5, 0xb

    move-object/from16 v6, p3

    instance-of v0, v6, LX/iW2;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/iW2;

    iget v1, v0, LX/iW2;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v3, p2

    if-eqz v0, :cond_2

    move-object v11, v6

    check-cast v11, LX/iW2;

    iget v4, v11, LX/iW2;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_2

    sub-int/2addr v4, v1

    iput v4, v11, LX/iW2;->A00:I

    :goto_0
    iget-object v6, v11, LX/iW2;->A06:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v4, v11, LX/iW2;->A00:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v4, :cond_5

    if-eq v4, v0, :cond_4

    if-ne v4, v1, :cond_3

    iget-object v0, v11, LX/iW2;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;

    iget-object v4, v11, LX/iW2;->A04:Ljava/lang/Object;

    check-cast v4, LX/2yF;

    iget-object v2, v11, LX/iW2;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object p0, v11, LX/iW2;->A02:Ljava/lang/Object;

    check-cast p0, LX/gkT;

    iget-object p1, v11, LX/iW2;->A01:Ljava/lang/Object;

    check-cast p1, LX/fd4;

    goto :goto_2

    :cond_2
    new-instance v11, LX/iW2;

    invoke-direct {v11, v3, v6, v5}, LX/iW2;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_4
    iget-object v4, v11, LX/iW2;->A04:Ljava/lang/Object;

    check-cast v4, LX/2yF;

    iget-object v2, v11, LX/iW2;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object p0, v11, LX/iW2;->A02:Ljava/lang/Object;

    check-cast p0, LX/gkT;

    iget-object p1, v11, LX/iW2;->A01:Ljava/lang/Object;

    check-cast p1, LX/fd4;

    goto :goto_1

    :cond_5
    invoke-static {v6}, LX/Dw0;->A17(Ljava/lang/Object;)LX/2yF;

    move-result-object v4

    :try_start_0
    iput-object p1, v11, LX/iW2;->A01:Ljava/lang/Object;

    iput-object p0, v11, LX/iW2;->A02:Ljava/lang/Object;

    iput-object v2, v11, LX/iW2;->A03:Ljava/lang/Object;

    iput-object v4, v11, LX/iW2;->A04:Ljava/lang/Object;

    iput v0, v11, LX/iW2;->A00:I

    invoke-static {p1, v3, v11}, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;->A05(LX/fd4;Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_6

    return-object v5

    :goto_1
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, LX/gkS;

    if-nez v6, :cond_8

    const-string v10, "THREAD_VIEW_PREFETCH"

    iget-wide v12, p0, LX/gkT;->A00:J

    iput-object p1, v11, LX/iW2;->A01:Ljava/lang/Object;

    iput-object p0, v11, LX/iW2;->A02:Ljava/lang/Object;

    iput-object v2, v11, LX/iW2;->A03:Ljava/lang/Object;

    iput-object v4, v11, LX/iW2;->A04:Ljava/lang/Object;

    iput-object v3, v11, LX/iW2;->A05:Ljava/lang/Object;

    iput v1, v11, LX/iW2;->A00:I

    iget-object v0, v3, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/msys/thread/socialcues/util/GraphQLSocialCuesFetcher;

    iget-object v7, v3, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, p1, LX/fd4;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/fd4;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v6 .. v13}, Lcom/facebook/messaging/msys/thread/socialcues/util/GraphQLSocialCuesFetcher;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v5, :cond_7

    move-object v0, v3

    goto :goto_3

    :goto_2
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_3
    check-cast v6, Ljava/util/List;

    invoke-direct {v0, v6}, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;->A01(Ljava/util/List;)LX/gkS;

    move-result-object v6

    goto :goto_4

    :cond_7
    return-object v5

    :cond_8
    :goto_4
    if-eqz v2, :cond_9

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    goto :goto_6

    :goto_5
    iget-object v0, v6, LX/gkS;->A02:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/gq2;

    move-result-object v0

    :goto_6
    new-instance v1, LX/giZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/giZ;->A01:LX/gkS;

    iput-object v0, v1, LX/giZ;->A00:LX/gq2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, v4, LX/2yF;->element:Ljava/lang/Object;

    iget-object v2, v6, LX/gkS;->A02:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, v3, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-object v0, v4, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/giZ;

    invoke-direct {v3, v0, p0, p1}, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;->A07(LX/giZ;LX/gkT;LX/fd4;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception v2

    iget-object v1, v3, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v0, v4, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/giZ;

    invoke-direct {v3, v0, p0, p1}, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;->A07(LX/giZ;LX/gkT;LX/fd4;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v1

    throw v2

    :catchall_1
    move-exception v2

    monitor-exit v1

    throw v2
.end method

.method public static final A05(LX/fd4;Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;LX/4I3;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v6, p1

    const/16 v3, 0x19

    move-object/from16 v4, p2

    instance-of v0, v4, LX/fcc;

    if-eqz v0, :cond_0

    move-object v10, v4

    check-cast v10, LX/fcc;

    iget v0, v10, LX/fcc;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v10, LX/fcc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/fcc;->A00:I

    :goto_0
    iget-object v1, v10, LX/fcc;->A04:Ljava/lang/Object;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v0, v10, LX/fcc;->A00:I

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v8, :cond_1

    iget-object v6, v10, LX/fcc;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;

    goto/16 :goto_4

    :cond_0
    invoke-static {v6, v4, v3}, LX/fcc;->A01(Ljava/lang/Object;LX/4I3;I)LX/fcc;

    move-result-object v10

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v6, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;->A05:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, v6, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide p1

    iget-object v0, v6, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;->A06:Ljava/util/HashMap;

    move-object/from16 v12, p0

    invoke-virtual {v0, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/h8d;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/h8d;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    :goto_1
    iget-object v0, v6, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;->A09:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/gkS;

    if-eqz v11, :cond_4

    iget-wide v0, v11, LX/gkS;->A00:J

    sub-long v13, p1, v0

    const-wide/32 v3, 0xea60

    cmp-long v2, v13, v3

    if-gez v2, :cond_4

    goto :goto_2

    :cond_3
    const-wide/high16 v15, -0x8000000000000000L

    goto :goto_1

    :goto_2
    cmp-long v2, v0, v15

    if-lez v2, :cond_4

    invoke-direct {v6, v11}, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;->A09(LX/gkS;)Z

    move-result v0

    if-eqz v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-object v11

    :cond_4
    :try_start_1
    iget-object v0, v6, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;->A07:Ljava/util/HashMap;

    invoke-virtual {v0, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/gkT;

    if-eqz v11, :cond_5

    iget-wide v0, v11, LX/gkT;->A01:J

    sub-long p1, p1, v0

    const-wide/32 v1, 0x493e0

    cmp-long v0, p1, v1

    if-gez v0, :cond_5

    iget-wide v3, v11, LX/gkT;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_5

    goto :goto_3

    :cond_5
    move-object v11, v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    monitor-exit v5

    if-nez v11, :cond_6

    return-object v7

    :cond_6
    :try_start_2
    iget-object v0, v11, LX/gkT;->A02:LX/8Oi;

    iput-object v7, v10, LX/fcc;->A01:Ljava/lang/Object;

    invoke-static {v7, v6, v10, v8}, LX/fcc;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/fcc;I)V

    invoke-interface {v0, v10}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_7

    return-object v9

    :goto_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Ljava/util/List;

    invoke-direct {v6, v1}, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;->A01(Ljava/util/List;)LX/gkS;

    move-result-object v0

    return-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-object v7

    :catch_1
    invoke-static {v10}, LX/5N9;->A1X(LX/3Ar;)V

    return-object v7

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static final A06(LX/fd4;Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 28

    const/4 v3, 0x3

    move-object/from16 v4, p2

    instance-of v0, v4, LX/fd8;

    move-object/from16 v8, p1

    if-eqz v0, :cond_19

    move-object v7, v4

    check-cast v7, LX/fd8;

    iget v0, v7, LX/fd8;->$t:I

    if-ne v0, v3, :cond_19

    iget v2, v7, LX/fd8;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_19

    sub-int/2addr v2, v1

    iput v2, v7, LX/fd8;->A00:I

    :goto_0
    iget-object v2, v7, LX/fd8;->A05:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/fd8;->A00:I

    const/16 v18, 0x1

    if-eqz v1, :cond_1

    move/from16 v0, v18

    if-ne v1, v0, :cond_1a

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/util/List;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    new-instance v6, LX/Aus;

    invoke-direct {v6, v0, v2}, LX/Aus;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    return-object v6

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8xL;

    iget-object v3, v0, LX/8xL;->A04:LX/YoF;

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x10202d9001c06eaL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_2

    const-wide/32 v2, 0x15180

    :cond_2
    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iget-object v5, v8, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;->A05:Ljava/lang/Object;

    monitor-enter v5

    const/4 v4, 0x0

    :try_start_0
    iget-object v14, v8, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;->A01:LX/13Y;

    invoke-static {v14}, LX/19z;->A08(LX/13X;)J

    move-result-wide v24

    move-object/from16 v9, p0

    move-wide/from16 v10, v24

    move-wide v12, v2

    invoke-direct/range {v8 .. v13}, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;->A08(LX/fd4;JJ)V

    iget-object v10, v8, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;->A06:Ljava/util/HashMap;

    invoke-virtual {v10, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_3

    new-instance v11, LX/h8d;

    invoke-direct {v11}, LX/h8d;-><init>()V

    invoke-virtual {v10, v9, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v11, LX/h8d;

    iget-object v0, v11, LX/h8d;->A00:LX/gkT;

    move-object/from16 v19, p3

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/gkT;->A02:LX/8Oi;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/hvn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/hvn;->A00:LX/8Oi;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_4
    iget-object v0, v11, LX/h8d;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    add-long/2addr v12, v2

    cmp-long v0, v24, v12

    if-gez v0, :cond_9

    iget-object v1, v8, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;->A08:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/gkS;

    if-eqz v12, :cond_5

    invoke-direct {v8, v12}, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;->A09(LX/gkS;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1, v9}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_3
    sget-object v12, LX/fay;->A00:LX/fay;

    goto :goto_4

    :cond_6
    iget-wide v0, v12, LX/gkS;->A00:J

    sub-long v24, v24, v0

    cmp-long v0, v24, v2

    if-gez v0, :cond_5

    iget-object v12, v12, LX/gkS;->A02:Ljava/util/List;

    if-nez v12, :cond_7

    goto :goto_3

    :cond_7
    :goto_4
    if-eqz p3, :cond_8

    iget-boolean v0, v11, LX/h8d;->A06:Z

    if-nez v0, :cond_8

    iget-object v0, v11, LX/h8d;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v11, v11, LX/h8d;->A03:Ljava/util/List;

    move/from16 v0, v18

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/gia;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/gia;->A00:Ljava/util/List;

    iput-object v12, v1, LX/gia;->A01:Ljava/util/List;

    goto :goto_2

    :cond_8
    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/hvo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/hvo;->A00:Ljava/util/List;

    goto :goto_2

    :cond_9
    const/16 v26, 0x0

    move-object/from16 v20, v8

    move-object/from16 v21, v11

    move-object/from16 v22, v9

    move-object/from16 v23, v19

    invoke-direct/range {v20 .. v26}, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;->A02(LX/h8d;LX/fd4;Lkotlin/jvm/functions/Function1;JZ)LX/hvn;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    monitor-exit v5

    instance-of v0, v1, LX/iey;

    if-eqz v0, :cond_a

    check-cast v1, LX/iey;

    :goto_6
    instance-of v0, v1, LX/hvn;

    if-eqz v0, :cond_18

    check-cast v1, LX/hvn;

    iget-object v1, v1, LX/hvn;->A00:LX/8Oi;

    invoke-interface {v1}, LX/3F6;->start()Z

    iput-object v4, v7, LX/fd8;->A02:Ljava/lang/Object;

    iput-object v4, v7, LX/fd8;->A03:Ljava/lang/Object;

    iput-object v4, v7, LX/fd8;->A04:Ljava/lang/Object;

    iput-wide v2, v7, LX/fd8;->A01:J

    move/from16 v0, v18

    iput v0, v7, LX/fd8;->A00:I

    invoke-interface {v1, v7}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_0

    return-object v6

    :cond_a
    instance-of v0, v1, LX/gia;

    if-eqz v0, :cond_1c

    check-cast v1, LX/gia;

    if-eqz p3, :cond_17

    iget-object v13, v1, LX/gia;->A00:Ljava/util/List;

    move-object/from16 v0, v19

    invoke-static {v13, v0}, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/gq2;

    move-result-object v12

    if-eqz v12, :cond_17

    const/4 v11, 0x0

    invoke-static {v13, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    monitor-enter v5

    :try_start_1
    invoke-static {v14}, LX/19z;->A08(LX/13X;)J

    move-result-wide v24

    move-object/from16 v26, v8

    move-object/from16 v27, v9

    move-wide/from16 p0, v24

    move-wide/from16 p2, v2

    invoke-direct/range {v26 .. v31}, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;->A08(LX/fd4;JJ)V

    invoke-virtual {v10, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_b

    new-instance v1, LX/h8d;

    invoke-direct {v1}, LX/h8d;-><init>()V

    invoke-virtual {v10, v9, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    check-cast v1, LX/h8d;

    iget-object v0, v1, LX/h8d;->A00:LX/gkT;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/gkT;->A02:LX/8Oi;

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/hvn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/hvn;->A00:LX/8Oi;

    goto/16 :goto_a

    :cond_c
    iget-object v0, v1, LX/h8d;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    add-long/2addr v14, v2

    cmp-long v0, v24, v14

    if-gez v0, :cond_16

    iget-object v10, v8, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;->A08:Ljava/util/LinkedHashMap;

    invoke-virtual {v10, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gkS;

    if-eqz v0, :cond_d

    invoke-direct {v8, v0}, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;->A09(LX/gkS;)Z

    move-result v14

    if-nez v14, :cond_15

    invoke-virtual {v10, v9}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    :goto_7
    sget-object v10, LX/fay;->A00:LX/fay;

    :cond_e
    iget-boolean v0, v1, LX/h8d;->A06:Z

    if-nez v0, :cond_f

    iget-object v0, v1, LX/h8d;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v1, LX/h8d;->A03:Ljava/util/List;

    if-ne v13, v0, :cond_f

    iget-object v13, v12, LX/gq2;->A01:Ljava/util/Set;

    invoke-interface {v13}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v1, LX/h8d;->A04:Ljava/util/Set;

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    instance-of v0, v13, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_10

    :cond_f
    :goto_8
    invoke-static {v10, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/hvo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/hvo;->A00:Ljava/util/List;

    goto :goto_a

    :cond_10
    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_11
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    iget-object v14, v1, LX/h8d;->A05:Ljava/util/Set;

    invoke-interface {v14, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_11

    if-eqz v0, :cond_12

    goto :goto_9

    :cond_12
    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_13
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    iget-object v0, v12, LX/gq2;->A02:Ljava/util/Set;

    invoke-interface {v0, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_8

    :goto_9
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_14
    iget-object v0, v12, LX/gq2;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v10, v8

    move-object v11, v1

    move-object v12, v9

    move-object/from16 v13, v19

    move-wide/from16 v14, v24

    move/from16 v16, v18

    invoke-direct/range {v10 .. v16}, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;->A02(LX/h8d;LX/fd4;Lkotlin/jvm/functions/Function1;JZ)LX/hvn;

    move-result-object v1

    goto :goto_b

    :cond_15
    iget-wide v14, v0, LX/gkS;->A00:J

    sub-long v16, v24, v14

    cmp-long v10, v16, v2

    if-gez v10, :cond_d

    iget-object v10, v0, LX/gkS;->A02:Ljava/util/List;

    if-nez v10, :cond_e

    goto/16 :goto_7

    :cond_16
    move/from16 v26, v11

    move-object/from16 v20, v8

    move-object/from16 v21, v1

    move-object/from16 v22, v9

    move-object/from16 v23, v19

    invoke-direct/range {v20 .. v26}, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;->A02(LX/h8d;LX/fd4;Lkotlin/jvm/functions/Function1;JZ)LX/hvn;

    move-result-object v1

    goto :goto_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_a
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    monitor-exit v5

    goto/16 :goto_6

    :cond_17
    iget-object v0, v1, LX/gia;->A01:Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/hvo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/hvo;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_6

    :cond_18
    instance-of v0, v1, LX/hvo;

    if-eqz v0, :cond_1b

    check-cast v1, LX/hvo;

    iget-object v2, v1, LX/hvo;->A00:Ljava/util/List;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_19
    new-instance v7, LX/fd8;

    invoke-direct {v7, v8, v4, v3}, LX/fd8;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_1a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method private final A07(LX/giZ;LX/gkT;LX/fd4;)V
    .locals 5

    iget-object v0, p0, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;->A06:Ljava/util/HashMap;

    invoke-virtual {v0, p3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/h8d;

    if-eqz v4, :cond_4

    iget-object v1, v4, LX/h8d;->A00:LX/gkT;

    const/4 v0, 0x0

    if-ne v1, p2, :cond_4

    iput-object v0, v4, LX/h8d;->A00:LX/gkT;

    if-eqz p1, :cond_4

    iget-object v3, p1, LX/giZ;->A01:LX/gkS;

    iget-wide v0, v3, LX/gkS;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/h8d;->A01:Ljava/lang/Long;

    iget-object v0, v3, LX/gkS;->A02:Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/h8d;->A03:Ljava/util/List;

    iget-object v1, p1, LX/giZ;->A00:LX/gq2;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/gq2;->A01:Ljava/util/Set;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/fav;->A00:LX/fav;

    :cond_1
    iput-object v0, v4, LX/h8d;->A04:Ljava/util/Set;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/gq2;->A00:Ljava/util/Set;

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/fav;->A00:LX/fav;

    :cond_3
    iput-object v0, v4, LX/h8d;->A05:Ljava/util/Set;

    iput-boolean v2, v4, LX/h8d;->A06:Z

    iget-object v0, p0, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;->A08:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p3, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method private final A08(LX/fd4;JJ)V
    .locals 8

    iget-object v0, p0, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;->A06:Ljava/util/HashMap;

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Sfu;->A0r(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/h8d;

    iget-object v0, v4, LX/h8d;->A00:LX/gkT;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/gkT;->A01:J

    sub-long v5, p2, v0

    const-wide/32 v1, 0x493e0

    cmp-long v0, v5, v1

    if-ltz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v4, LX/h8d;->A00:LX/gkT;

    :cond_1
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/h8d;->A00:LX/gkT;

    if-nez v0, :cond_0

    iget-object v0, v4, LX/h8d;->A01:Ljava/lang/Long;

    const-wide/high16 v2, -0x8000000000000000L

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    add-long/2addr v0, p4

    :goto_1
    iget-object v4, v4, LX/h8d;->A02:Ljava/lang/Long;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    add-long v2, p4, v4

    :cond_2
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    cmp-long v0, p2, v1

    if-ltz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    const-wide/high16 v0, -0x8000000000000000L

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;->A09:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v2

    const/16 v1, 0x1a

    new-instance v0, LX/VRB;

    invoke-direct {v0, p2, p3, v1}, LX/VRB;-><init>(JI)V

    invoke-static {v2, v0}, LX/Vlx;->A1f(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    return-void
.end method

.method private final A09(LX/gkS;)Z
    .locals 8

    iget-object v2, p1, LX/gkS;->A01:LX/gkU;

    const/4 v7, 0x1

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/gkU;->A02:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/TimeZone;

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v5, v2, LX/gkU;->A01:J

    iget-wide v3, v2, LX/gkU;->A00:J

    iget-object v0, p0, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;->A04:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-gtz v0, :cond_1

    cmp-long v0, v1, v3

    if-gez v0, :cond_1

    :cond_0
    return v7

    :cond_1
    const/4 v7, 0x0

    return v7
.end method


# virtual methods
.method public final A0A(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 15

    const/4 v4, 0x0

    const/16 v3, 0xa

    move-object/from16 v5, p4

    instance-of v0, v5, LX/iW2;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/iW2;

    iget v1, v0, LX/iW2;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, v5

    check-cast v7, LX/iW2;

    iget v2, v7, LX/iW2;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/iW2;->A00:I

    :goto_0
    iget-object v3, v7, LX/iW2;->A06:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/iW2;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_9

    if-ne v0, v2, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v3

    :cond_2
    new-instance v7, LX/iW2;

    invoke-direct {v7, p0, v5, v3}, LX/iW2;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/fd4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/fd4;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v5, LX/fd4;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "THREAD_VIEW_PREFETCH"

    move-object/from16 v8, p3

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7}, LX/iW2;->A02(LX/iW2;)V

    if-eqz v0, :cond_6

    iput v1, v7, LX/iW2;->A00:I

    invoke-static {v5, p0, v7, v4}, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;->A06(LX/fd4;Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_a

    :cond_5
    return-object v6

    :cond_6
    iput v2, v7, LX/iW2;->A00:I

    iget-object v4, p0, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;->A05:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v2

    iget-object v0, p0, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;->A06:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/h8d;

    if-eqz v0, :cond_7

    iget-object v9, v0, LX/h8d;->A00:LX/gkT;

    if-eqz v9, :cond_7

    iget-wide v0, v9, LX/gkT;->A01:J

    sub-long v12, v2, v0

    const-wide/32 v10, 0x493e0

    cmp-long v0, v12, v10

    if-gez v0, :cond_7

    :goto_1
    iget-object v0, v9, LX/gkT;->A02:LX/8Oi;

    goto :goto_2

    :cond_7
    iget-object v10, p0, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;->A07:Ljava/util/HashMap;

    invoke-virtual {v10, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/gkT;

    if-eqz v9, :cond_8

    iget-wide v0, v9, LX/gkT;->A01:J

    sub-long v13, v2, v0

    const-wide/32 v11, 0x493e0

    cmp-long v0, v13, v11

    if-gez v0, :cond_8

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8xL;

    iget-object v9, v0, LX/8xL;->A04:LX/YoF;

    const-wide v0, 0x10202d9001a06e9L

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    const/16 v9, 0x12

    new-instance v11, LX/VSP;

    invoke-direct {v11, p0, v5, v8, v9}, LX/VSP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v9, LX/gkT;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v9, LX/gkT;->A01:J

    iput-wide v0, v9, LX/gkT;->A00:J

    invoke-virtual {v11, v9}, LX/VSP;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Oi;

    iput-object v0, v9, LX/gkT;->A02:LX/8Oi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v5, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v4

    invoke-interface {v0, v7}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_5

    return-object v0

    :cond_9
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, LX/Aus;

    iget-object v6, v3, LX/Aus;->A01:Ljava/util/List;

    return-object v6

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A0B(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/fd4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/fd4;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, v1, LX/fd4;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p0, p3, p4}, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;->A06(LX/fd4;Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
