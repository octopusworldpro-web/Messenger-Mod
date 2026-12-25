.class public final Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vde;


# static fields
.field public static final A0Z:LX/7Xq;


# instance fields
.field public A00:I

.field public A01:Ljava/util/List;

.field public A02:Z

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:Ljava/lang/Object;

.field public final A0G:Ljava/lang/Object;

.field public final A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0I:LX/BqS;

.field public final A0J:LX/13Y;

.field public final A0K:LX/13Y;

.field public final A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0N:LX/Dvv;

.field public volatile A0O:Ljava/lang/Integer;

.field public volatile A0P:Ljava/lang/Integer;

.field public volatile A0Q:Ljava/lang/Long;

.field public volatile A0R:Ljava/lang/Long;

.field public volatile A0S:Ljava/util/List;

.field public volatile A0T:Ljava/util/List;

.field public volatile A0U:Ljava/util/Map;

.field public volatile A0V:LX/3F6;

.field public volatile A0W:Z

.field public volatile A0X:Z

.field public volatile A0Y:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/7Xq;

    invoke-direct {v0, v1}, LX/7Xq;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0Z:LX/7Xq;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 4

    const/4 v3, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc1e7

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0J:LX/13Y;

    const v0, 0x1c020

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0C:LX/13Y;

    const v0, 0xc4f2

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A08:LX/13Y;

    const v0, 0xc1ec

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A07:LX/13Y;

    const v0, 0xc02a

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0A:LX/13Y;

    const v0, 0xc1e6

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0K:LX/13Y;

    const v0, 0xc1e3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A04:LX/13Y;

    const v0, 0xc1e2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0B:LX/13Y;

    const v0, 0xc5c2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0D:LX/13Y;

    const/16 v0, 0x4489

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A05:LX/13Y;

    const/16 v0, 0x4296

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0E:LX/13Y;

    const v0, 0x103a2

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A06:LX/13Y;

    const v0, 0x14014

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A09:LX/13Y;

    const/4 v2, 0x0

    invoke-static {v2}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0I:LX/BqS;

    new-instance v0, LX/1nS;

    invoke-direct {v0, v2, v1}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    iput-object v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0N:LX/Dvv;

    sget-object v0, LX/faw;->A00:LX/faw;

    iput-object v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0U:Ljava/util/Map;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0F:Ljava/lang/Object;

    invoke-static {v3}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0G:Ljava/lang/Object;

    invoke-static {v3}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0X:Z

    invoke-static {v3}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A01:Ljava/util/List;

    iput-object v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0S:Ljava/util/List;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;)Lcom/facebook/messaging/peopletab/performance/PeopleTabTTRCLogger;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0K:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/messaging/peopletab/performance/PeopleTabTTRCLogger;

    return-object p0
.end method

.method public static final A01(Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;)LX/6XC;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0J:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/6XC;

    return-object p0
.end method

.method public static final A02(Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;Ljava/util/List;Z)LX/8d8;
    .locals 3

    if-nez p2, :cond_2

    iget v1, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A00:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    const/4 p2, 0x0

    if-ge v1, p2, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput v1, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A00:I

    iget-object v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/5NA;->A1S(II)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A02:Z

    iget-object p1, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0F:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0I:LX/BqS;

    invoke-static {p0}, LX/5NC;->A0P(LX/BqS;)LX/6X2;

    move-result-object v2

    iget-object v1, v2, LX/6X2;->A06:Ljava/util/List;

    if-nez v1, :cond_1

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/6X2;->A00(LX/6X2;Ljava/lang/Boolean;Ljava/util/List;)LX/6X2;

    move-result-object v0

    invoke-static {p0, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_2
    iget-object v2, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0G:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0P:Ljava/lang/Integer;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0W:Z

    iget-boolean v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0Y:Z

    iput-boolean v1, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0Y:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    if-eqz v0, :cond_3

    sget-object v0, LX/8d8;->A04:LX/8d8;

    return-object v0

    :goto_0
    monitor-exit p1

    :cond_3
    sget-object v0, LX/8d8;->A02:LX/8d8;

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A03(Landroid/content/Context;Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v4, p3

    move-object v9, p0

    move-object/from16 p0, p2

    instance-of v0, v4, LX/893;

    move-object/from16 v10, p1

    if-eqz v0, :cond_f

    move-object v3, v4

    check-cast v3, LX/893;

    iget v2, v3, LX/893;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v3, LX/893;->label:I

    :goto_0
    iget-object v13, v3, LX/893;->result:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/893;->label:I

    const/4 v5, 0x3

    const/4 v8, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_5

    if-eq v0, v8, :cond_a

    if-ne v0, v5, :cond_10

    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v2

    :cond_2
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0U:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8I2;

    invoke-interface {v0}, LX/8I2;->Ci0()LX/8Lt;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/8Lt;->AJj()LX/8NU;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v6, v4}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_2

    :cond_4
    invoke-static {p0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v9, v3, LX/893;->L$0:Ljava/lang/Object;

    iput-object p0, v3, LX/893;->L$1:Ljava/lang/Object;

    iput-object v6, v3, LX/893;->L$2:Ljava/lang/Object;

    iput v1, v3, LX/893;->label:I

    invoke-static {v10, v0, v3}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0A(Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;Ljava/util/Set;LX/4I3;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_6

    return-object v2

    :cond_5
    iget-object v6, v3, LX/893;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object p0, v3, LX/893;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object v9, v3, LX/893;->L$0:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v13, Ljava/util/List;

    iget-object v4, v10, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0I:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/6X2;

    if-eqz v7, :cond_9

    iget-object v0, v7, LX/6X2;->A05:Ljava/lang/Long;

    if-nez v0, :cond_7

    iget-boolean v0, v7, LX/6X2;->A08:Z

    if-ne v0, v1, :cond_9

    :cond_7
    const/4 v1, 0x0

    :cond_8
    iput-object v9, v3, LX/893;->L$0:Ljava/lang/Object;

    iput-object p0, v3, LX/893;->L$1:Ljava/lang/Object;

    iput-object v6, v3, LX/893;->L$2:Ljava/lang/Object;

    iput-object v13, v3, LX/893;->L$3:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v3, LX/893;->L$4:Ljava/lang/Object;

    iput v1, v3, LX/893;->I$0:I

    iput v8, v3, LX/893;->label:I

    invoke-static {v10, p0, v3}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A08(Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_1

    move-object v14, v13

    move-object v13, v0

    goto :goto_3

    :cond_9
    invoke-static {p0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v7, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v10, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0O:Ljava/lang/Integer;

    iput-object v13, v10, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0S:Ljava/util/List;

    iget-object v5, v10, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0F:Ljava/lang/Object;

    monitor-enter v5

    goto/16 :goto_5

    :cond_a
    iget v1, v3, LX/893;->I$0:I

    iget-object v14, v3, LX/893;->L$3:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v6, v3, LX/893;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object p0, v3, LX/893;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object v9, v3, LX/893;->L$0:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_3
    check-cast v13, Ljava/util/List;

    iget v4, v10, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A00:I

    if-gtz v4, :cond_b

    iget-object v0, v10, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A04:LX/13Y;

    invoke-static {v0}, LX/6Wu;->A00(LX/13X;)I

    move-result v4

    :cond_b
    invoke-static {v13, v4}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v4, LX/faw;->A00:LX/faw;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v5

    move-object v0, v10

    move-object v1, v12

    move-object v2, v13

    move-object v3, v14

    invoke-static/range {v0 .. v5}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0L(Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;I)V

    goto/16 :goto_1

    :cond_e
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object p1

    const/4 v0, 0x0

    new-instance v8, LX/Gr9;

    move-object/from16 p2, v0

    invoke-direct/range {v8 .. v17}, LX/Gr9;-><init>(Landroid/content/Context;Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;LX/4I3;)V

    iput-object v0, v3, LX/893;->L$0:Ljava/lang/Object;

    iput-object v0, v3, LX/893;->L$1:Ljava/lang/Object;

    iput-object v0, v3, LX/893;->L$2:Ljava/lang/Object;

    iput-object v0, v3, LX/893;->L$3:Ljava/lang/Object;

    iput-object v0, v3, LX/893;->L$4:Ljava/lang/Object;

    iput-object v0, v3, LX/893;->L$5:Ljava/lang/Object;

    iput-object v0, v3, LX/893;->L$6:Ljava/lang/Object;

    iput-object v0, v3, LX/893;->L$7:Ljava/lang/Object;

    iput-object v0, v3, LX/893;->L$8:Ljava/lang/Object;

    iput v1, v3, LX/893;->I$0:I

    iput v4, v3, LX/893;->I$1:I

    iput v5, v3, LX/893;->label:I

    const-wide/16 v0, 0x1388

    invoke-static {v3, v8, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_f
    new-instance v3, LX/893;

    invoke-direct {v3, v10, v4}, LX/893;-><init>(Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;LX/4I3;)V

    goto/16 :goto_0

    :cond_10
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_5
    :try_start_0
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6X2;

    if-eqz v3, :cond_11

    iget-object v0, v10, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Xg;

    iget-object v0, v10, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0U:Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/6Xg;->A06(Ljava/util/Map;)LX/0Cn;

    move-result-object v0

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, v10, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0S:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0E(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, LX/6X2;->A04:Ljava/lang/Integer;

    invoke-static {v3, v0, v4, v1, v2}, LX/6X2;->A01(LX/6X2;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_11
    monitor-exit v5

    invoke-direct {v10}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0G()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static final A04(Landroid/content/Context;Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;Ljava/util/List;LX/4I3;LX/8Oi;ZZZ)Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p3

    move/from16 v4, p5

    move/from16 v14, p6

    move-object/from16 v13, p4

    instance-of v0, v3, LX/8d7;

    move-object/from16 v8, p1

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/8d7;

    iget v2, v5, LX/8d7;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/8d7;->label:I

    :goto_0
    iget-object v7, v5, LX/8d7;->result:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/8d7;->label:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v6, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_1

    if-ne v0, v1, :cond_d

    iget-object v12, v5, LX/8d7;->L$4:Ljava/lang/Object;

    check-cast v12, LX/2yF;

    iget-object v13, v5, LX/8d7;->L$2:Ljava/lang/Object;

    check-cast v13, LX/3F6;

    goto :goto_1

    :cond_0
    new-instance v5, LX/8d7;

    invoke-direct {v5, v8, v3}, LX/8d7;-><init>(Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;LX/4I3;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    goto/16 :goto_9

    :cond_1
    iget-boolean v14, v5, LX/8d7;->Z$1:Z

    iget-boolean v4, v5, LX/8d7;->Z$0:Z

    iget-object v12, v5, LX/8d7;->L$4:Ljava/lang/Object;

    check-cast v12, LX/2yF;

    iget-object v13, v5, LX/8d7;->L$2:Ljava/lang/Object;

    check-cast v13, LX/3F6;

    :try_start_1
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :cond_2
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz p5, :cond_3

    iget-object v0, v8, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6XD;

    invoke-virtual {v0}, LX/6XD;->A00()Ljava/util/ArrayList;

    move-result-object v10

    :goto_2
    new-instance v12, LX/2yF;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/8d8;->A03:LX/8d8;

    iput-object v0, v12, LX/2yF;->element:Ljava/lang/Object;

    goto :goto_3

    :cond_3
    sget-object v10, LX/fay;->A00:LX/fay;

    goto :goto_2

    :goto_3
    :try_start_2
    move-object/from16 v9, p2

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move/from16 v15, p7

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iput-object v11, v5, LX/8d7;->L$0:Ljava/lang/Object;

    iput-object v11, v5, LX/8d7;->L$1:Ljava/lang/Object;

    iput-object v13, v5, LX/8d7;->L$2:Ljava/lang/Object;

    iput-object v11, v5, LX/8d7;->L$3:Ljava/lang/Object;

    iput-object v12, v5, LX/8d7;->L$4:Ljava/lang/Object;

    iput-boolean v4, v5, LX/8d7;->Z$0:Z

    iput-boolean v14, v5, LX/8d7;->Z$1:Z

    iput-boolean v15, v5, LX/8d7;->Z$2:Z

    iput v6, v5, LX/8d7;->label:I

    invoke-static {v8, v5, v13}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0C(Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;LX/4I3;LX/8Oi;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :cond_4
    :goto_4
    :try_start_3
    iget-object v3, v8, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0F:Ljava/lang/Object;

    monitor-enter v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v0, v8, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0I:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6X2;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/6X2;->A00:Lcom/facebook/graphservice/interfaces/Summary;

    :goto_5
    iget-boolean v0, v8, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A02:Z

    invoke-static {v1, v8, v0, v14}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0J(Lcom/facebook/graphservice/interfaces/Summary;Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;ZZ)V

    invoke-static {v8, v4}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0M(Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;Z)V

    goto :goto_6

    :cond_5
    move-object v1, v11

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_6
    :try_start_5
    monitor-exit v3

    invoke-static {v8}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0K(Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v13, :cond_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-interface {v13, v11}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iget-object v1, v12, LX/2yF;->element:Ljava/lang/Object;

    sget-object v0, LX/8d8;->A04:LX/8d8;

    if-eq v1, v0, :cond_7

    iget-object v0, v8, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v3

    :cond_7
    :goto_7
    return-object v3

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v3

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v3

    goto :goto_9

    :cond_8
    :try_start_7
    const-string/jumbo v0, "fetch_page"
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    new-instance v6, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3;

    move-object/from16 v7, p0

    move/from16 p0, v4

    invoke-direct/range {v6 .. v16}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3;-><init>(Landroid/content/Context;Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;Ljava/util/List;Ljava/util/List;LX/4I3;LX/2yF;LX/8Oi;ZZZ)V

    iput-object v11, v5, LX/8d7;->L$0:Ljava/lang/Object;

    iput-object v11, v5, LX/8d7;->L$1:Ljava/lang/Object;

    iput-object v13, v5, LX/8d7;->L$2:Ljava/lang/Object;

    iput-object v11, v5, LX/8d7;->L$3:Ljava/lang/Object;

    iput-object v12, v5, LX/8d7;->L$4:Ljava/lang/Object;

    iput-boolean v4, v5, LX/8d7;->Z$0:Z

    iput-boolean v14, v5, LX/8d7;->Z$1:Z

    iput-boolean v15, v5, LX/8d7;->Z$2:Z

    iput v1, v5, LX/8d7;->label:I

    invoke-static {v8, v0, v5, v6, v14}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A07(Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3

    :cond_9
    :goto_8
    if-eqz v13, :cond_a
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    invoke-interface {v13, v11}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    iget-object v0, v12, LX/2yF;->element:Ljava/lang/Object;

    sget-object v1, LX/8d8;->A04:LX/8d8;

    if-eq v0, v1, :cond_b

    iget-object v0, v8, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_b
    iget-object v0, v12, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_3
    move-exception v3

    const/4 v11, 0x0

    goto :goto_9

    :catchall_4
    move-exception v3

    goto :goto_9

    :catchall_5
    move-exception v3

    :goto_9
    if-eqz v13, :cond_c

    invoke-interface {v13, v11}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_c
    iget-object v1, v12, LX/2yF;->element:Ljava/lang/Object;

    sget-object v0, LX/8d8;->A04:LX/8d8;

    if-eq v1, v0, :cond_e

    iget-object v0, v8, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v3

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    :cond_e
    throw v3
.end method

.method public static final A05(Landroid/content/Context;Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;LX/4I3;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0xc

    instance-of v0, p2, LX/7Wi;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/7Wi;

    iget v1, v0, LX/7Wi;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/7Wi;

    iget v2, v6, LX/7Wi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/7Wi;->A00:I

    :goto_0
    iget-object v9, v6, LX/7Wi;->A03:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/7Wi;->A00:I

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    if-eq v0, v3, :cond_5

    if-eq v0, v4, :cond_4

    if-ne v0, v5, :cond_3

    iget-object p0, v6, LX/7Wi;->A01:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    goto :goto_1

    :cond_2
    new-instance v6, LX/7Wi;

    invoke-direct {v6, p1, p2, v3}, LX/7Wi;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, v6, LX/7Wi;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object p0, v6, LX/7Wi;->A01:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    goto/16 :goto_7

    :cond_5
    iget-object p0, v6, LX/7Wi;->A01:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    goto/16 :goto_5

    :cond_6
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_2
    iget-object v1, p1, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0I:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_7
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_8
    return-object v7

    :cond_9
    iget-object v0, p1, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    :try_start_1
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {p1}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0N(Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p1, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0Q:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v0, p1, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A09:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v10

    sub-long/2addr v10, v8

    iget-object v0, p1, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x10201e600b9056dL

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v8

    cmp-long v0, v10, v8

    if-gez v0, :cond_a

    goto :goto_3

    :cond_a
    iget-boolean v0, p1, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0X:Z

    if-eqz v0, :cond_c

    iget-object v0, p1, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0R:Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v0, p1, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A09:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v10

    sub-long/2addr v10, v8

    iget-object v0, p1, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x10201e600ba056eL

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v8

    cmp-long v0, v10, v8

    if-gez v0, :cond_b

    goto :goto_3

    :cond_b
    const/4 v0, 0x1

    goto :goto_4

    :cond_c
    :goto_3
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_10

    const/4 v9, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v8

    const/16 v1, 0x11

    new-instance v0, LX/Bqb;

    invoke-direct {v0, p1, v9, v1}, LX/Bqb;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {p0, v9, v6, v3}, LX/7Wi;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/7Wi;I)V

    invoke-static {v6, v8, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_d

    goto :goto_a

    :goto_5
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v9, Ljava/util/List;

    invoke-static {p1}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0N(Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    invoke-static {p0, v9, v6, v4}, LX/7Wi;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/7Wi;I)V

    invoke-static {p0, p1, v8, v6}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A03(Landroid/content/Context;Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_8

    move-object v1, v9

    goto :goto_8

    :goto_7
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_8
    iput-object p0, v6, LX/7Wi;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, LX/7Wi;->A02:Ljava/lang/Object;

    iput v5, v6, LX/7Wi;->A00:I

    invoke-static {p1, v1, v6}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A09(Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_10

    goto :goto_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_10
    :goto_9
    iget-object v0, p1, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_2

    :goto_a
    return-object v7

    :goto_b
    return-object v7

    :catchall_0
    move-exception v1

    iget-object v0, p1, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1
.end method

.method public static final A06(Landroid/content/Context;Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;LX/4I3;IZZ)Ljava/lang/Object;
    .locals 10

    move-object v3, p2

    move-object v9, p0

    instance-of v0, p2, LX/7Cy;

    move-object p0, p1

    if-eqz v0, :cond_c

    move-object v7, v3

    check-cast v7, LX/7Cy;

    iget v2, v7, LX/7Cy;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v7, LX/7Cy;->label:I

    :goto_0
    iget-object p1, v7, LX/7Cy;->result:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/7Cy;->label:I

    const/4 p2, 0x0

    const/4 v5, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_3

    if-eq v0, v3, :cond_9

    if-ne v0, v5, :cond_d

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A00(Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;)Lcom/facebook/messaging/peopletab/performance/PeopleTabTTRCLogger;

    move-result-object v0

    const-string v4, "active_now_path"

    const-string/jumbo v1, "presence_manager"

    invoke-static {v0}, Lcom/facebook/messaging/peopletab/performance/PeopleTabTTRCLogger;->A00(Lcom/facebook/messaging/peopletab/performance/PeopleTabTTRCLogger;)LX/8wc;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v4, v1}, LX/5oF;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance v1, LX/Dlj;

    invoke-direct {v1, p0, p2, v3}, LX/Dlj;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v9, v7, LX/7Cy;->L$0:Ljava/lang/Object;

    iput p3, v7, LX/7Cy;->I$0:I

    iput-boolean p4, v7, LX/7Cy;->Z$0:Z

    iput-boolean p5, v7, LX/7Cy;->Z$1:Z

    iput v2, v7, LX/7Cy;->label:I

    const-string/jumbo v0, "presence_ready"

    invoke-static {p0, v0, v7, v1, p4}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A07(Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_4

    return-object v6

    :cond_3
    iget-boolean p5, v7, LX/7Cy;->Z$1:Z

    iget-boolean p4, v7, LX/7Cy;->Z$0:Z

    iget p3, v7, LX/7Cy;->I$0:I

    iget-object v9, v7, LX/7Cy;->L$0:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p0}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A00(Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;)Lcom/facebook/messaging/peopletab/performance/PeopleTabTTRCLogger;

    move-result-object v0

    xor-int/lit8 v8, v4, 0x1

    const-string/jumbo v1, "presence_timed_out"

    invoke-static {v0}, Lcom/facebook/messaging/peopletab/performance/PeopleTabTTRCLogger;->A00(Lcom/facebook/messaging/peopletab/performance/PeopleTabTTRCLogger;)LX/8wc;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v1, v8}, LX/5oF;->Em8(Ljava/lang/String;Z)V

    :cond_5
    if-nez v4, :cond_8

    const/4 v3, 0x0

    if-nez p4, :cond_6

    invoke-direct {p0}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0F()V

    iget-object v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_1

    :cond_6
    iget-object v2, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0G:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v1, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0Y:Z

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0P:Ljava/lang/Integer;

    iput-boolean v3, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0W:Z

    iput-boolean v3, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0Y:Z

    if-eqz v1, :cond_7

    invoke-direct {p0}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0F()V

    goto :goto_2

    :cond_7
    iget-object v1, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0F:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, LX/faw;->A00:LX/faw;

    iput-object v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0U:Ljava/util/Map;

    iget-object v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0I:LX/BqS;

    invoke-interface {v0, p2}, LX/BqS;->GXE(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A01:Ljava/util/List;

    iput v3, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A00:I

    iput-object v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0S:Ljava/util/List;

    iput-object p2, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0O:Ljava/lang/Integer;

    iput-boolean v3, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A02:Z

    :goto_2
    iget-object v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    goto/16 :goto_1

    :cond_8
    new-instance v1, LX/Dlj;

    invoke-direct {v1, p0, p2, v2}, LX/Dlj;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v9, v7, LX/7Cy;->L$0:Ljava/lang/Object;

    iput p3, v7, LX/7Cy;->I$0:I

    iput-boolean p4, v7, LX/7Cy;->Z$0:Z

    iput-boolean p5, v7, LX/7Cy;->Z$1:Z

    iput-boolean v4, v7, LX/7Cy;->Z$2:Z

    iput v3, v7, LX/7Cy;->label:I

    const-string/jumbo v0, "gather_ids"

    invoke-static {p0, v0, v7, v1, p4}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A07(Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_a

    return-object v6

    :cond_9
    iget-boolean v4, v7, LX/7Cy;->Z$2:Z

    iget-boolean p5, v7, LX/7Cy;->Z$1:Z

    iget-boolean p4, v7, LX/7Cy;->Z$0:Z

    iget p3, v7, LX/7Cy;->I$0:I

    iget-object v9, v7, LX/7Cy;->L$0:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0O:Ljava/lang/Integer;

    invoke-static {p0}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A00(Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;)Lcom/facebook/messaging/peopletab/performance/PeopleTabTTRCLogger;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    const-string v3, "active_user_count"

    invoke-static {v2}, Lcom/facebook/messaging/peopletab/performance/PeopleTabTTRCLogger;->A00(Lcom/facebook/messaging/peopletab/performance/PeopleTabTTRCLogger;)LX/8wc;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-interface {v2, v3, v0, v1}, LX/5oF;->Em6(Ljava/lang/String;J)V

    :cond_b
    new-instance v8, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchNextPageInner$2;

    invoke-direct/range {v8 .. v15}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchNextPageInner$2;-><init>(Landroid/content/Context;Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;Ljava/util/List;LX/4I3;IZZ)V

    iput-object p2, v7, LX/7Cy;->L$0:Ljava/lang/Object;

    iput-object p2, v7, LX/7Cy;->L$1:Ljava/lang/Object;

    iput p3, v7, LX/7Cy;->I$0:I

    iput-boolean p4, v7, LX/7Cy;->Z$0:Z

    iput-boolean p5, v7, LX/7Cy;->Z$1:Z

    iput-boolean v4, v7, LX/7Cy;->Z$2:Z

    iput v5, v7, LX/7Cy;->label:I

    invoke-static {v7, v8}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_c
    new-instance v7, LX/7Cy;

    invoke-direct {v7, p1, p2}, LX/7Cy;-><init>(Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;LX/4I3;)V

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A07(Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;
    .locals 0

    if-eqz p4, :cond_0

    invoke-interface {p3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A00(Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;)Lcom/facebook/messaging/peopletab/performance/PeopleTabTTRCLogger;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/messaging/peopletab/performance/PeopleTabTTRCLogger;->A02(Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final A08(Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xb

    instance-of v0, p2, LX/7Y9;

    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/7Y9;

    iget v0, v6, LX/7Y9;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v6, LX/7Y9;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/7Y9;->A00:I

    :goto_0
    iget-object v0, v6, LX/7Y9;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/7Y9;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_3

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v0}, LX/Vlt;->A0t(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/1EI;->A03:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/7YK;

    invoke-direct {v0, p1, p0, v2, v1}, LX/7YK;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v2, v6, LX/7Y9;->A01:Ljava/lang/Object;

    iput v4, v6, LX/7Y9;->A00:I

    invoke-static {v6, v3, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v6, LX/7Y9;

    invoke-direct {v6, p0, p2, v3}, LX/7Y9;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A09(Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xc

    instance-of v0, p2, LX/7Y9;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/7Y9;

    iget v1, v0, LX/7Y9;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/7Y9;

    iget v2, v5, LX/7Y9;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/7Y9;->A00:I

    :goto_0
    iget-object v0, v5, LX/7Y9;->A02:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/7Y9;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v4, :cond_3

    goto :goto_1

    :cond_2
    new-instance v5, LX/7Y9;

    invoke-direct {v5, p0, p2, v3}, LX/7Y9;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/7YK;

    invoke-direct {v0, p1, p0, v3, v1}, LX/7YK;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v3, v5, LX/7Y9;->A01:Ljava/lang/Object;

    iput v4, v5, LX/7Y9;->A00:I

    invoke-static {v5, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :goto_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v5, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0F:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    iget-object v4, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0I:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6X2;

    if-eqz v3, :cond_7

    iget-object v0, v3, LX/6X2;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_7

    :cond_6
    invoke-static {v1}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v3, LX/6X2;->A06:Ljava/util/List;

    iget-object v0, v3, LX/6X2;->A07:Ljava/util/List;

    invoke-static {v3, v2, v4, v1, v0}, LX/6X2;->A01(LX/6X2;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)V

    :cond_7
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    return-object v6

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :catch_0
    move-exception v2

    invoke-static {v5}, LX/5N9;->A1X(LX/3Ar;)V

    const-string v1, "PresenceActiveNowDataProvider"

    const-string/jumbo v0, "refreshMessageableCount failed, keeping count"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A0A(Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;Ljava/util/Set;LX/4I3;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x9

    instance-of v0, p2, LX/7Y9;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/7Y9;

    iget v1, v0, LX/7Y9;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/7Y9;

    iget v2, v4, LX/7Y9;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/7Y9;->A00:I

    :goto_0
    iget-object v3, v4, LX/7Y9;->A02:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/7Y9;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_3

    iget-object p1, v4, LX/7Y9;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    goto :goto_1

    :cond_2
    new-instance v4, LX/7Y9;

    invoke-direct {v4, p0, p2, v3}, LX/7Y9;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v7, LX/fay;->A00:LX/fay;

    :cond_5
    return-object v7

    :cond_6
    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5U0;

    const/16 v0, 0x14

    invoke-virtual {v1, v0}, LX/5U0;->A04(I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object p1, v4, LX/7Y9;->A01:Ljava/lang/Object;

    iput v2, v4, LX/7Y9;->A00:I

    invoke-static {v0, v4}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_7

    goto/16 :goto_5

    :goto_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const-wide/32 v0, 0x493e0

    sub-long/2addr v10, v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-wide v1, v8, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0A:J

    const-wide/16 v6, -0x1

    cmp-long v0, v1, v6

    if-nez v0, :cond_9

    iget-wide v1, v8, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    :cond_9
    const/4 v6, 0x0

    cmp-long v0, v1, v10

    if-ltz v0, :cond_c

    iget-object v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const/4 v0, -0x1

    invoke-static {v8, v0}, LX/2XQ;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/UserKey;

    iget-object v1, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v6, 0x1

    :cond_c
    :goto_3
    if-eqz v6, :cond_8

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    const/4 v1, 0x7

    new-instance v0, LX/Bqg;

    invoke-direct {v0, v1}, LX/Bqg;-><init>(I)V

    invoke-static {v4, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/6Xg;

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6}, LX/19w;->A0M(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v1

    iget-object v5, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    if-eqz v5, :cond_e

    invoke-static {v5}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v1}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    iget-object v0, v9, LX/6Xg;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/22r;

    invoke-virtual {v0, v1, v8}, LX/22r;->A0a(Lcom/facebook/messaging/model/threads/ThreadSummary;Z)LX/Sfj;

    move-result-object v3

    sget-object v2, LX/4eq;->A01:LX/4eq;

    const/4 v0, 0x0

    new-instance v1, LX/8aO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/8aO;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v5, v1, LX/8aO;->A04:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/8aO;->A03:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/8aO;->A06:Ljava/lang/String;

    iput-object v3, v1, LX/8aO;->A02:LX/Sfj;

    iput-object v2, v1, LX/8aO;->A00:LX/4eq;

    iput-object v0, v1, LX/8aO;->A05:Ljava/lang/Double;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :goto_5
    return-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "computeActiveGroupRows failed"

    const-string v0, "PresenceActiveNowDataProvider"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0
.end method

.method public static final A0B(Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0xb

    instance-of v0, p1, LX/7Wi;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/7Wi;

    iget v1, v0, LX/7Wi;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/7Wi;

    iget v2, v6, LX/7Wi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/7Wi;->A00:I

    :goto_0
    iget-object v1, v6, LX/7Wi;->A03:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/7Wi;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    iget-object v4, v6, LX/7Wi;->A02:Ljava/lang/Object;

    check-cast v4, LX/52F;

    goto :goto_1

    :cond_2
    new-instance v6, LX/7Wi;

    invoke-direct {v6, p0, p1, v3}, LX/7Wi;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0C:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kj;

    invoke-interface {v0}, LX/4Kj;->Atg()V

    invoke-static {p0}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0N(Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v3, 0x0

    new-instance v1, LX/1Fd;

    invoke-direct {v1, v3}, LX/1Fd;-><init>(LX/3F6;)V

    new-instance v4, LX/IaU;

    invoke-direct {v4, p0, v1}, LX/IaU;-><init>(Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;LX/8Ol;)V

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kj;

    invoke-interface {v0, v4}, LX/4Kj;->A9g(LX/52F;)V

    :try_start_0
    invoke-virtual {v4}, LX/52F;->A02()V

    const/16 v0, 0x10

    new-instance v2, LX/Bqb;

    invoke-direct {v2, v1, v3, v0}, LX/Bqb;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v4, v6, v5}, LX/7Wi;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/7Wi;I)V

    const-wide/16 v0, 0x1388

    invoke-static {v6, v2, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_6

    return-object v7

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_2

    :cond_7
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    iget-object v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kj;

    invoke-interface {v0, v4}, LX/4Kj;->G6M(LX/52F;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kj;

    invoke-interface {v0, v4}, LX/4Kj;->G6M(LX/52F;)V

    throw v1
.end method

.method public static final A0C(Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;LX/4I3;LX/8Oi;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0xb

    instance-of v0, p1, LX/7Wf;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, LX/7Wf;

    iget v0, v4, LX/7Wf;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/7Wf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/7Wf;->A00:I

    :goto_0
    iget-object v3, v4, LX/7Wf;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/7Wf;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    iget-object p0, v4, LX/7Wf;->A03:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/util/List;

    iput-object v3, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0S:Ljava/util/List;

    :cond_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    const/4 v0, 0x0

    iput-object v0, v4, LX/7Wf;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/7Wf;->A02:Ljava/lang/Object;

    iput-object p0, v4, LX/7Wf;->A03:Ljava/lang/Object;

    iput v1, v4, LX/7Wf;->A00:I

    invoke-interface {p2, v4}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, LX/7Wf;

    invoke-direct {v4, p0, p1, v3}, LX/7Wf;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0D(Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;)Ljava/util/ArrayList;
    .locals 7

    iget-object v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Wu;

    iget-object v3, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v6, 0x0

    invoke-static {v1}, LX/6Wu;->A01(LX/6Wu;)LX/1vZ;

    move-result-object v0

    invoke-virtual {v0}, LX/1vZ;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/6Wu;->A02(LX/6Wu;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    :cond_0
    :goto_0
    move-object v0, v3

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v5, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object p0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0C:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kj;

    invoke-interface {v0}, LX/4Kj;->B6q()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0n(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/user/model/UserKey;

    iget-object v0, v1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kj;

    invoke-interface {v0, v3, v1}, LX/4Kj;->Eby(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kj;

    invoke-interface {v0, v3, v1, v6}, LX/4Kj;->Gpu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10201e600570568L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v6

    goto :goto_0

    :cond_4
    return-object v4
.end method

.method public static final A0E(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-nez p0, :cond_0

    sget-object p0, LX/fay;->A00:LX/fay;

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    new-instance v4, LX/1Ls;

    invoke-direct {v4, p1}, LX/1Ls;-><init>(Ljava/util/Collection;)V

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v3

    const/4 v2, 0x2

    invoke-static {p0, v2}, LX/Vlv;->A0u(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-virtual {v4}, LX/1Ls;->A0V()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v3}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v0

    return-object v0
.end method

.method private final A0F()V
    .locals 15

    iget-object v3, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0F:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0I:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6X2;

    if-nez v4, :cond_0

    const/4 v5, 0x0

    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    new-instance v4, LX/6X2;

    move-object v7, v6

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move v14, v13

    invoke-direct/range {v4 .. v14}, LX/6X2;-><init>(Lcom/facebook/graphservice/interfaces/Summary;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;ZZ)V

    :cond_0
    iget-object v1, v4, LX/6X2;->A06:Ljava/util/List;

    if-nez v1, :cond_1

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_1
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/6X2;->A00(LX/6X2;Ljava/lang/Boolean;Ljava/util/List;)LX/6X2;

    move-result-object v0

    invoke-static {v2, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method private final A0G()V
    .locals 2

    invoke-static {p0}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0N(Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A09:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0Q:Ljava/lang/Long;

    :cond_0
    return-void
.end method

.method public static final A0H(Landroid/content/Context;Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;LX/DxS;)V
    .locals 3

    iget-object v2, p1, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0, p2}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->EfG(Landroid/content/Context;LX/DxS;)V

    :cond_0
    return-void
.end method

.method private final A0I(Landroid/content/Context;LX/DxS;IZ)V
    .locals 9

    const/4 v8, 0x0

    sget-object v0, LX/1EI;->A03:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    const/4 v4, 0x0

    new-instance v1, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchNextPage$job$1;

    move-object v3, p0

    move-object v2, p1

    move-object v5, p2

    move v6, p3

    move v7, p4

    invoke-direct/range {v1 .. v8}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchNextPage$job$1;-><init>(Landroid/content/Context;Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;LX/4I3;LX/DxS;IZZ)V

    invoke-static {v0, v1, p2}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v2

    iput-object v2, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0V:LX/3F6;

    const/4 v1, 0x1

    new-instance v0, LX/7Ye;

    invoke-direct {v0, v1, p0, v2, p4}, LX/7Ye;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v2, v0}, LX/3Ds;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    return-void
.end method

.method public static final A0J(Lcom/facebook/graphservice/interfaces/Summary;Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;ZZ)V
    .locals 16

    move-object/from16 v1, p1

    if-nez p3, :cond_0

    invoke-static {v1}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A00(Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;)Lcom/facebook/messaging/peopletab/performance/PeopleTabTTRCLogger;

    move-result-object v2

    const-string/jumbo v0, "rows_published"

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/peopletab/performance/PeopleTabTTRCLogger;->A04(Ljava/lang/String;)V

    :cond_0
    iget-object v2, v1, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0F:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v1, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0I:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6X2;

    if-nez v5, :cond_1

    const/4 v6, 0x0

    const/4 v14, 0x0

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    new-instance v5, LX/6X2;

    move-object v8, v7

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move v15, v14

    invoke-direct/range {v5 .. v15}, LX/6X2;-><init>(Lcom/facebook/graphservice/interfaces/Summary;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;ZZ)V

    :cond_1
    iget-object v3, v1, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A07:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6Xg;

    iget-object v3, v1, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0U:Ljava/util/Map;

    invoke-virtual {v4, v3}, LX/6Xg;->A06(Ljava/util/Map;)LX/0Cn;

    move-result-object v3

    iget-object v4, v3, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v12, v3, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v3, v1, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0S:Ljava/util/List;

    invoke-static {v4, v3}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0E(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    iget-object v9, v1, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0O:Ljava/lang/Integer;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v7

    const/4 v10, 0x0

    iget-object v8, v5, LX/6X2;->A04:Ljava/lang/Integer;

    const/4 v13, 0x0

    new-instance v4, LX/6X2;

    move-object/from16 v5, p0

    move/from16 v14, p2

    invoke-direct/range {v4 .. v14}, LX/6X2;-><init>(Lcom/facebook/graphservice/interfaces/Summary;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;ZZ)V

    check-cast v0, LX/3Db;

    invoke-static {v10, v4, v0}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v2, v1, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A04:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Wu;

    invoke-virtual {v0}, LX/6Wu;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/6Wu;->A00(LX/13X;)I

    move-result v3

    invoke-static {v11}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v2

    sget-object v0, LX/8dF;->A00:LX/8dF;

    invoke-static {v0, v2}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v0

    invoke-static {v0, v3}, LX/1qr;->A0L(LX/Yez;I)LX/Yez;

    move-result-object v3

    const/16 v2, 0x14

    new-instance v0, LX/7Xz;

    invoke-direct {v0, v1, v2}, LX/7Xz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/1qr;->A0G(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0A(LX/Yez;)Ljava/util/List;

    move-result-object v4

    iget-object v0, v1, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0T:Ljava/util/List;

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v4, v1, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0T:Ljava/util/List;

    sget-object v0, LX/1EI;->A02:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A05(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v3

    const/4 v2, 0x3

    new-instance v0, LX/7YK;

    invoke-direct {v0, v4, v1, v10, v2}, LX/7YK;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A0K(Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0G:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0P:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0Y:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A0L(Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;I)V
    .locals 7

    iget-object v3, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0F:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0U:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8I2;

    invoke-interface {v0}, LX/8I2;->Ci0()LX/8Lt;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/8Lt;->AJj()LX/8NU;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_1
    invoke-static {v6, v1}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8I2;

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0U:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8I2;

    if-eqz v0, :cond_3

    :cond_4
    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-static {v5}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0U:Ljava/util/Map;

    iput-object p2, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A01:Ljava/util/List;

    iput-object p3, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0S:Ljava/util/List;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0O:Ljava/lang/Integer;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    iput v1, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A00:I

    iget-object v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    invoke-static {v1, v0}, LX/5NA;->A1S(II)Z

    move-result v0

    :try_start_1
    iput-boolean v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A02:Z

    invoke-interface {p1}, Ljava/util/List;->size()I

    iget-object v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    iget-object v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0I:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6X2;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/6X2;->A00:Lcom/facebook/graphservice/interfaces/Summary;

    :cond_6
    iget-boolean v1, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A02:Z

    const/4 v0, 0x0

    invoke-static {v2, p0, v1, v0}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0J(Lcom/facebook/graphservice/interfaces/Summary;Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;ZZ)V

    invoke-direct {p0}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0G()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A0M(Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0I:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6X2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/6X2;->A06:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0G()V

    :cond_0
    return-void
.end method

.method public static final A0N(Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;)Z
    .locals 2

    iget-object p0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0C:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kj;

    invoke-interface {v0}, LX/4Kj;->Czz()LX/2RY;

    move-result-object v1

    sget-object v0, LX/2RY;->A04:LX/2RY;

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kj;

    invoke-interface {v0}, LX/4Kj;->D00()LX/2RY;

    move-result-object v1

    sget-object v0, LX/2RY;->A06:LX/2RY;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public AcJ()V
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0V:LX/3F6;

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0V:LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v2, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0F:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/faw;->A00:LX/faw;

    iput-object v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0U:Ljava/util/Map;

    iget-object v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0I:LX/BqS;

    invoke-interface {v0, v3}, LX/BqS;->GXE(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v2, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0G:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0P:Ljava/lang/Integer;

    iput-boolean v1, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0Y:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    iget-object v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A01:Ljava/util/List;

    iput v1, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A00:I

    iput-object v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0S:Ljava/util/List;

    iput-object v3, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0O:Ljava/lang/Integer;

    iput-boolean v1, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A02:Z

    iput-boolean v1, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0W:Z

    iget-object v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object v3, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0Q:Ljava/lang/Long;

    iput-object v3, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0R:Ljava/lang/Long;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0X:Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public AwZ(Landroid/content/Context;LX/DxS;Z)V
    .locals 6

    const/4 v3, 0x0

    const/4 v4, 0x3

    new-instance v0, LX/Jca;

    move-object v2, p0

    move-object v1, p1

    move v5, p3

    invoke-direct/range {v0 .. v5}, LX/Jca;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v0, p2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method

.method public B35()LX/Dvv;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0N:LX/Dvv;

    return-object v0
.end method

.method public Eeo(Landroid/content/Context;LX/DxS;Z)V
    .locals 28

    const/4 v7, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object/from16 v9, p0

    if-eqz p3, :cond_0

    iget-object v0, v9, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Wo;

    iget-object v0, v9, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/6Wo;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iget-object v1, v9, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0G:Ljava/lang/Object;

    monitor-enter v1

    if-eqz v0, :cond_3

    :try_start_0
    iget-object v2, v9, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_2

    iput-boolean v6, v9, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0Y:Z

    goto :goto_1

    :cond_2
    iget-object v2, v9, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, v9, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0W:Z

    if-eqz v0, :cond_4

    iget-object v0, v9, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0I:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6X2;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/6X2;->A06:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v6, :cond_4

    :goto_0
    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    iget-object v0, v9, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v16

    const/4 v0, 0x0

    goto :goto_3

    :goto_1
    const/4 v0, 0x0

    :goto_2
    const/16 v16, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_3
    monitor-exit v1

    move-object/from16 v10, p2

    if-eqz v0, :cond_6

    const/4 v2, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/7Xm;

    invoke-direct {v0, v8, v9, v2, v1}, LX/7Xm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v10}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v9, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0V:LX/3F6;

    :cond_5
    return-void

    :cond_6
    if-eqz v16, :cond_9

    iget-object v4, v9, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0F:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-boolean v0, v9, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0W:Z

    if-nez v0, :cond_7

    sget-object v0, LX/faw;->A00:LX/faw;

    iput-object v0, v9, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0U:Ljava/util/Map;

    iget-object v3, v9, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0I:LX/BqS;

    const/16 v18, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    new-instance v0, LX/6X2;

    move-object/from16 v17, v0

    move-object/from16 v19, v5

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move/from16 v26, v7

    move/from16 v27, v7

    invoke-direct/range {v17 .. v27}, LX/6X2;-><init>(Lcom/facebook/graphservice/interfaces/Summary;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;ZZ)V

    :goto_4
    invoke-static {v3, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    iget-object v3, v9, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0I:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6X2;

    if-nez v0, :cond_8

    const/16 v18, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    new-instance v0, LX/6X2;

    move-object/from16 v20, v19

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move/from16 v27, v7

    move-object/from16 v17, v0

    move/from16 v26, v7

    invoke-direct/range {v17 .. v27}, LX/6X2;-><init>(Lcom/facebook/graphservice/interfaces/Summary;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;ZZ)V

    :cond_8
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    iget-object v1, v0, LX/6X2;->A04:Ljava/lang/Integer;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/6X2;->A06:Ljava/util/List;

    move-object/from16 v24, v1

    iget-object v15, v0, LX/6X2;->A07:Ljava/util/List;

    iget-object v13, v0, LX/6X2;->A02:Ljava/lang/Boolean;

    iget-boolean v12, v0, LX/6X2;->A08:Z

    iget-object v11, v0, LX/6X2;->A00:Lcom/facebook/graphservice/interfaces/Summary;

    iget-boolean v2, v0, LX/6X2;->A09:Z

    iget-object v1, v0, LX/6X2;->A03:Ljava/lang/Integer;

    iget-object v14, v0, LX/6X2;->A05:Ljava/lang/Long;

    new-instance v0, LX/6X2;

    move-object/from16 v17, v0

    move-object/from16 v18, v11

    move-object/from16 v19, v13

    move-object/from16 v22, v1

    move-object/from16 v23, v14

    move-object/from16 v25, v15

    move/from16 v26, v12

    move/from16 v27, v2

    invoke-direct/range {v17 .. v27}, LX/6X2;-><init>(Lcom/facebook/graphservice/interfaces/Summary;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;ZZ)V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    monitor-exit v4

    :cond_9
    iget-object v0, v9, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0I:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6X2;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/6X2;->A02:Ljava/lang/Boolean;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v9, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Wu;

    invoke-virtual {v0}, LX/6Wu;->A03()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/1EI;->A03:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/7Y8;

    invoke-direct {v0, v9, v2, v1}, LX/7Y8;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0, v10}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_a
    if-eqz v16, :cond_5

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v9, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A01:Ljava/util/List;

    iput v7, v9, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A00:I

    iput-object v0, v9, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0S:Ljava/util/List;

    iput-boolean v6, v9, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A02:Z

    iput-boolean v6, v9, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0W:Z

    iget-object v1, v9, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0V:LX/3F6;

    const/4 v0, 0x0

    iput-object v0, v9, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0V:LX/3F6;

    if-eqz v1, :cond_b

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_b
    iget-object v0, v9, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A04:LX/13Y;

    invoke-static {v0}, LX/6Wu;->A00(LX/13X;)I

    move-result v0

    invoke-direct {v9, v8, v10, v0, v7}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0I(Landroid/content/Context;LX/DxS;IZ)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public EfG(Landroid/content/Context;LX/DxS;)V
    .locals 10

    const/4 v3, 0x0

    move-object v4, p1

    move-object v7, p2

    invoke-static {v3, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move-object v5, p0

    iget-object v2, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v3, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_0
    iget v1, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A00:I

    iget-object v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_1

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v2, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/7Xm;

    invoke-direct {v0, p1, p0, v2, v1}, LX/7Xm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, p2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A04:LX/13Y;

    invoke-static {v0}, LX/6Wu;->A00(LX/13X;)I

    move-result v8

    const/4 v6, 0x0

    new-instance v3, LX/Jcv;

    invoke-direct/range {v3 .. v9}, LX/Jcv;-><init>(Landroid/content/Context;Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;LX/4I3;LX/DxS;II)V

    invoke-static {v3, p2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0V:LX/3F6;

    return-void
.end method

.method public FJE(Z)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A09:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0R:Ljava/lang/Long;

    iput-boolean p1, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0X:Z

    return-void
.end method

.method public FV0(Landroid/content/Context;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xa

    instance-of v0, p2, LX/7Y9;

    if-eqz v0, :cond_4

    move-object v5, p2

    check-cast v5, LX/7Y9;

    iget v0, v5, LX/7Y9;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v5, LX/7Y9;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/7Y9;->A00:I

    :goto_0
    iget-object v2, v5, LX/7Y9;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/7Y9;->A00:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v3, :cond_5

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object p1, v5, LX/7Y9;->A01:Ljava/lang/Object;

    iput v1, v5, LX/7Y9;->A00:I

    invoke-static {p1, p0, v5}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A05(Landroid/content/Context;Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p1, v5, LX/7Y9;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/GrZ;

    invoke-direct {v0, p1, p0, v2, v1}, LX/GrZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v2, v5, LX/7Y9;->A01:Ljava/lang/Object;

    iput v3, v5, LX/7Y9;->A00:I

    invoke-static {v5, v0}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v5, LX/7Y9;

    invoke-direct {v5, p0, p2, v3}, LX/7Y9;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FwL(Landroid/content/Context;LX/DxS;)V
    .locals 17

    const/4 v15, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    move-object/from16 v3, p0

    iget-object v5, v3, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0G:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v4, v3, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0I:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v15, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v3, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0P:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    iget-object v5, v3, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0F:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    sget-object v0, LX/faw;->A00:LX/faw;

    iput-object v0, v3, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0U:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v7, 0x0

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    new-instance v6, LX/6X2;

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move/from16 v16, v15

    invoke-direct/range {v6 .. v16}, LX/6X2;-><init>(Lcom/facebook/graphservice/interfaces/Summary;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;ZZ)V

    check-cast v4, LX/3Db;

    invoke-static {v7, v6, v4}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v3, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A01:Ljava/util/List;

    iput v15, v3, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A00:I

    iput-object v0, v3, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0S:Ljava/util/List;

    iput-boolean v1, v3, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A02:Z

    iput-boolean v1, v3, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0W:Z

    iget-object v0, v3, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A04:LX/13Y;

    invoke-static {v0}, LX/6Wu;->A00(LX/13X;)I

    move-result v0

    move-object/from16 v4, p2

    invoke-direct {v3, v2, v4, v0, v1}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0I(Landroid/content/Context;LX/DxS;IZ)V

    return-void

    :cond_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public GIY(Ljava/lang/String;Z)V
    .locals 7

    iget-object v1, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4745

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/graphservice/interfaces/GraphQLBaseConsistency;

    invoke-static {}, LX/X3e;->A00()LX/8Nu;

    move-result-object v0

    invoke-interface {v0, p1}, LX/8Nu;->GMH(Ljava/lang/String;)LX/8Nv;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/8Nv;->GOU(Ljava/lang/Boolean;)V

    invoke-interface {v1, v2}, LX/8Nv;->Fya(Lcom/facebook/graphservice/interfaces/GraphQLBaseConsistency;)V

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Wu;

    invoke-virtual {v0}, LX/6Wu;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0T:Ljava/util/List;

    sget-object v0, LX/1EI;->A02:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A05(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/7Y8;

    invoke-direct {v0, p0, v3, v1}, LX/7Y8;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    iget-object v5, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0F:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v6, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0I:LX/BqS;

    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6X2;

    if-eqz v4, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0U:Ljava/util/Map;

    invoke-static {p1, v0}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0U:Ljava/util/Map;

    iget-object v0, v4, LX/6X2;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Xg;

    iget-object v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0U:Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/6Xg;->A06(Ljava/util/Map;)LX/0Cn;

    move-result-object v0

    iget-object v2, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0S:Ljava/util/List;

    invoke-static {v2, v0}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0E(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v3, v6, v0, v1}, LX/6X2;->A01(LX/6X2;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)V

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public GZZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Gfb()V
    .locals 2

    invoke-static {p0}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A01(Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;)LX/6XC;

    move-result-object v0

    invoke-static {v0}, LX/6XC;->A00(LX/6XC;)LX/6XE;

    move-result-object v0

    iget-object v1, v0, LX/6XE;->A00:LX/36j;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "people_tab_badge:"

    invoke-virtual {v1, v0}, LX/3Hv;->A0C(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public GnM(Lcom/facebook/user/model/UserKey;)V
    .locals 29

    move-object/from16 v14, p0

    iget-object v13, v14, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0F:Ljava/lang/Object;

    monitor-enter v13

    :try_start_0
    iget-object v12, v14, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0I:LX/BqS;

    invoke-interface {v12}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/6X2;

    if-eqz v11, :cond_3

    iget-object v0, v11, LX/6X2;->A06:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/VYW;

    instance-of v0, v9, LX/6Xu;

    if-eqz v0, :cond_0

    move-object v0, v9

    check-cast v0, LX/6Xu;

    iget-object v8, v0, LX/6Xu;->A03:Lcom/facebook/user/model/UserKey;

    move-object/from16 v1, p1

    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v14, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A07:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6Xg;

    iget-object v1, v14, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0U:Ljava/util/Map;

    invoke-virtual {v2, v0, v1}, LX/6Xg;->A05(LX/6Xu;Ljava/util/Map;)LX/Sfj;

    move-result-object v22

    iget-object v15, v0, LX/6Xu;->A07:Ljava/lang/CharSequence;

    iget-object v7, v0, LX/6Xu;->A06:Ljava/lang/CharSequence;

    iget-object v6, v0, LX/6Xu;->A09:Ljava/lang/String;

    iget-object v5, v0, LX/6Xu;->A01:LX/6Xm;

    iget-object v4, v0, LX/6Xu;->A00:LX/4eq;

    iget-object v3, v0, LX/6Xu;->A08:Ljava/lang/Double;

    iget-object v2, v0, LX/6Xu;->A05:Ljava/lang/Boolean;

    iget-object v1, v0, LX/6Xu;->A02:Lcom/facebook/presence/api/model/Note;

    iget-object v0, v0, LX/6Xu;->A0A:Ljava/lang/String;

    new-instance v9, LX/6Xu;

    move-object/from16 v25, v7

    move-object/from16 v26, v3

    move-object/from16 v27, v6

    move-object/from16 v28, v0

    move-object/from16 v23, v2

    move-object/from16 v24, v15

    move-object/from16 v21, v8

    move-object/from16 v20, v1

    move-object/from16 v19, v5

    move-object/from16 v18, v4

    move-object/from16 v17, v9

    invoke-direct/range {v17 .. v28}, LX/6Xu;-><init>(LX/4eq;LX/6Xm;Lcom/facebook/presence/api/model/Note;Lcom/facebook/user/model/UserKey;LX/Sfj;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    :cond_2
    iget-object v1, v11, LX/6X2;->A04:Ljava/lang/Integer;

    iget-object v0, v11, LX/6X2;->A07:Ljava/util/List;

    invoke-static {v11, v1, v12, v10, v0}, LX/6X2;->A01(LX/6X2;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v13

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v13

    throw v0
.end method
