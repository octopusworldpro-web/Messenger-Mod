.class public final Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public final A04:LX/WwO;

.field public final A05:Ljava/util/LinkedHashMap;

.field public final A06:Ljava/util/LinkedHashSet;

.field public final A07:Ljava/util/LinkedHashSet;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:J

.field public final A0B:Ljava/util/LinkedHashSet;

.field public final A0C:Z

.field public final synthetic A0D:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;


# direct methods
.method public constructor <init>(LX/WwO;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;ZZ)V
    .locals 2

    iput-object p2, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A0D:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A04:LX/WwO;

    iput-boolean p3, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A08:Z

    iput-boolean p4, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A09:Z

    if-eqz p4, :cond_0

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0Q:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6JV;

    invoke-virtual {v0}, LX/6JV;->A0C()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A0C:Z

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0H:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A0A:J

    iget-object v1, p1, LX/WwO;->A07:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A05:Ljava/util/LinkedHashMap;

    iget-object v1, p1, LX/WwO;->A06:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A07:Ljava/util/LinkedHashSet;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A0B:Ljava/util/LinkedHashSet;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A06:Ljava/util/LinkedHashSet;

    return-void
.end method

.method private final A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;LX/OGp;Z)LX/XuX;
    .locals 13

    invoke-interface {p1}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;->BBe()Ljava/lang/String;

    move-result-object v12

    iget-object v11, p2, LX/OGp;->A06:[J

    iget-object v10, p2, LX/OGp;->A07:[J

    iget-object v9, p2, LX/OGp;->A04:Ljava/lang/String;

    iget-object v8, p2, LX/OGp;->A03:Ljava/lang/String;

    iget-object v7, p2, LX/OGp;->A02:Ljava/lang/String;

    iget-object v6, p2, LX/OGp;->A01:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A04:LX/WwO;

    iget-object v5, v0, LX/WwO;->A03:Ljava/lang/Long;

    iget-boolean v4, p2, LX/OGp;->A05:Z

    const-string v0, ""

    const-wide/16 v2, 0x0

    new-instance v1, LX/XuX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/XuX;->A06:Ljava/lang/String;

    iput-wide v2, v1, LX/XuX;->A00:J

    iput-object v12, v1, LX/XuX;->A02:Ljava/lang/String;

    iput-object v11, v1, LX/XuX;->A0A:[J

    iput-object v10, v1, LX/XuX;->A0B:[J

    iput-object v9, v1, LX/XuX;->A07:Ljava/lang/String;

    iput-object v8, v1, LX/XuX;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/XuX;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/XuX;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/XuX;->A01:Ljava/lang/Long;

    move/from16 v0, p3

    iput-boolean v0, v1, LX/XuX;->A09:Z

    iput-boolean v4, v1, LX/XuX;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private final A01(LX/XuX;LX/Yac;)LX/PT4;
    .locals 5

    instance-of v0, p2, LX/XvI;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    move-object v0, p2

    check-cast v0, LX/XvI;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/XvI;->A00:LX/YaV;

    if-eqz v1, :cond_3

    instance-of v0, v1, LX/Xub;

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A0B:Ljava/util/LinkedHashSet;

    check-cast v1, LX/Xub;

    iget-object v2, v1, LX/Xub;->A05:[J

    const/4 v1, 0x2

    new-instance v0, LX/YTZ;

    invoke-direct {v0, v2, v1}, LX/YTZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    return-object v4

    :cond_0
    instance-of v0, v1, LX/XuY;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A03()LX/Nwu;

    move-result-object v0

    new-instance v1, LX/XvE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/XvE;->A00:LX/Nwu;

    iput-object v4, v1, LX/XvE;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    sget-object v0, LX/Xuc;->A00:LX/Xuc;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p1, LX/XuX;->A09:Z

    if-nez v0, :cond_2

    sget-object v1, LX/OlO;->A00:LX/OlO;

    return-object v1

    :cond_2
    invoke-direct {p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A03()LX/Nwu;

    move-result-object v0

    new-instance v1, LX/OlN;

    invoke-direct {v1, v4, v0, v4}, LX/OlN;-><init>(LX/X0J;LX/Nwu;Ljava/lang/String;)V

    return-object v1

    :cond_3
    invoke-direct {p0, p2}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A02(LX/Yac;)LX/PT4;

    move-result-object v1

    return-object v1
.end method

.method private final A02(LX/Yac;)LX/PT4;
    .locals 3

    instance-of v0, p1, LX/XvJ;

    if-eqz v0, :cond_0

    check-cast p1, LX/XvJ;

    iget-object v2, p1, LX/XvJ;->A00:LX/PT4;

    return-object v2

    :cond_0
    instance-of v0, p1, LX/XvI;

    if-nez v0, :cond_1

    sget-object v0, LX/XvK;->A00:LX/XvK;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    invoke-direct {p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A03()LX/Nwu;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/XvH;

    invoke-direct {v2, v1, v0}, LX/XvH;-><init>(LX/Nwu;Ljava/lang/String;)V

    return-object v2
.end method

.method private final A03()LX/Nwu;
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A05:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A07:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/Nwu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Nwu;->A01:Ljava/util/Map;

    iput-object v0, v1, LX/Nwu;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A04(LX/WjS;LX/OH3;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;Ljava/lang/Long;Ljava/lang/Long;LX/4I3;Z)Ljava/lang/Object;
    .locals 17

    move/from16 v8, p6

    move-object/from16 v3, p0

    move-object/from16 v9, p1

    const/4 v4, 0x6

    move-object/from16 v5, p5

    instance-of v0, v5, LX/PDK;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/PDK;

    iget v1, v0, LX/PDK;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v10, p2

    if-eqz v0, :cond_2

    move-object v7, v5

    check-cast v7, LX/PDK;

    iget v2, v7, LX/PDK;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/PDK;->A00:I

    :goto_0
    iget-object v1, v7, LX/PDK;->A05:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/PDK;->A00:I

    const-string v5, "MsgrQuicksnapListSaver"

    const/4 v4, 0x3

    const/4 v14, 0x2

    const/4 v13, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v13, :cond_4

    if-eq v0, v14, :cond_4

    if-ne v0, v4, :cond_3

    goto/16 :goto_3

    :cond_2
    new-instance v7, LX/PDK;

    invoke-direct {v7, v10, v5, v4}, LX/PDK;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-boolean v8, v7, LX/PDK;->A07:Z

    iget-object v3, v7, LX/PDK;->A02:Ljava/lang/Object;

    check-cast v3, LX/WjS;

    iget-object v9, v7, LX/PDK;->A01:Ljava/lang/Object;

    check-cast v9, LX/OH3;

    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-boolean v0, v10, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A0C:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v9, LX/OH3;->A06:Z

    if-eqz v0, :cond_6

    iget-object v0, v10, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A0D:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListBases;

    iget-object v1, v9, LX/OH3;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;

    iput-object v9, v7, LX/PDK;->A01:Ljava/lang/Object;

    iput-object v3, v7, LX/PDK;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v7, LX/PDK;->A03:Ljava/lang/Object;

    iput-object v0, v7, LX/PDK;->A04:Ljava/lang/Object;

    iput-boolean v8, v7, LX/PDK;->A07:Z

    iput v13, v7, LX/PDK;->A00:I

    invoke-virtual {v2, v1, v7}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListBases;->A05(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_6
    if-eqz p6, :cond_8

    iget-object v0, v10, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A0D:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListBases;

    iget-object v0, v9, LX/OH3;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;

    move-object/from16 p1, v0

    iget-object v11, v9, LX/OH3;->A08:[J

    iget-object v2, v9, LX/OH3;->A0A:[J

    iget-boolean v1, v9, LX/OH3;->A04:Z

    iget-boolean v0, v9, LX/OH3;->A07:Z

    iput-object v9, v7, LX/PDK;->A01:Ljava/lang/Object;

    iput-object v3, v7, LX/PDK;->A02:Ljava/lang/Object;

    const/4 v15, 0x0

    iput-object v15, v7, LX/PDK;->A03:Ljava/lang/Object;

    iput-object v15, v7, LX/PDK;->A04:Ljava/lang/Object;

    iput-boolean v8, v7, LX/PDK;->A07:Z

    iput v14, v7, LX/PDK;->A00:I

    new-instance v14, LX/VQt;

    move-object/from16 v15, p3

    move-object/from16 v16, p4

    move-object/from16 p3, v11

    move/from16 p4, v13

    move/from16 p5, v1

    move/from16 p6, v0

    move-object/from16 p0, v12

    move-object/from16 p2, v2

    invoke-direct/range {v14 .. v23}, LX/VQt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {v12, v7, v14}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListBases;->A02(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListBases;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_7

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_7
    :goto_1
    if-ne v0, v6, :cond_8

    return-object v6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "An applied list save didn\'t reach its base"

    invoke-static {v5, v1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_8
    :goto_2
    :try_start_2
    iget-object v0, v10, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A0D:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAppliedSaveListenerImpl;

    iget-object v0, v9, LX/OH3;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;

    invoke-interface {v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;->BBe()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v7, LX/PDK;->A01:Ljava/lang/Object;

    iput-object v0, v7, LX/PDK;->A02:Ljava/lang/Object;

    iput-object v0, v7, LX/PDK;->A03:Ljava/lang/Object;

    iput-object v0, v7, LX/PDK;->A04:Ljava/lang/Object;

    iput-boolean v8, v7, LX/PDK;->A07:Z

    iput v4, v7, LX/PDK;->A00:I

    invoke-virtual {v2, v3, v1, v7}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAppliedSaveListenerImpl;->A02(LX/WjS;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_9

    return-object v6

    :goto_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "An applied list save didn\'t reach master\'s data or the dial\'s files"

    invoke-static {v5, v1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :catch_2
    move-exception v0

    throw v0
.end method

.method public static final A05(LX/WjS;LX/OH3;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;Ljava/lang/Long;Ljava/lang/Long;LX/4I3;ZZ)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p5

    move/from16 v5, p6

    move/from16 v8, p7

    move-object/from16 v14, p1

    move-object/from16 v11, p4

    move-object/from16 v13, p3

    move-object v10, p0

    instance-of v0, v3, LX/YU2;

    move-object/from16 v12, p2

    if-eqz v0, :cond_c

    move-object v7, v3

    check-cast v7, LX/YU2;

    iget v2, v7, LX/YU2;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v7, LX/YU2;->label:I

    :goto_0
    iget-object v0, v7, LX/YU2;->result:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v9, v7, LX/YU2;->label:I

    const/4 v4, 0x3

    const/4 v3, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v9, :cond_2

    if-eq v9, v2, :cond_4

    if-eq v9, v1, :cond_9

    if-ne v9, v4, :cond_d

    iget v2, v7, LX/YU2;->I$0:I

    iget-object v14, v7, LX/YU2;->L$0:Ljava/lang/Object;

    check-cast v14, LX/OH3;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v14, v12}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A0I(LX/OH3;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;)V

    :goto_1
    iget-object v0, v14, LX/OH3;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;

    invoke-interface {v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;->BBe()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v12, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A0B:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/Vlv;->A1V(Ljava/util/Collection;)[J

    move-result-object v0

    if-eqz v2, :cond_1

    const/4 v3, 0x1

    :cond_1
    :goto_2
    new-instance v2, LX/XvG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/XvG;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/XvG;->A02:[J

    iput-boolean v3, v2, LX/XvG;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-direct {v12, v2}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A0J(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v14, LX/OH3;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;

    invoke-interface {v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;->BBe()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v12, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A0B:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/Vlv;->A1V(Ljava/util/Collection;)[J

    move-result-object v0

    goto :goto_2

    :cond_3
    if-eqz p7, :cond_6

    iget-boolean v0, v12, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A0C:Z

    if-eqz v0, :cond_6

    iput-object v14, v7, LX/YU2;->L$0:Ljava/lang/Object;

    iput-object p0, v7, LX/YU2;->L$1:Ljava/lang/Object;

    iput-object v13, v7, LX/YU2;->L$2:Ljava/lang/Object;

    iput-object v11, v7, LX/YU2;->L$3:Ljava/lang/Object;

    iput-boolean v5, v7, LX/YU2;->Z$0:Z

    iput-boolean v8, v7, LX/YU2;->Z$1:Z

    iput v2, v7, LX/YU2;->label:I

    invoke-static {v14, v12, v7}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A0B(LX/OH3;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_4
    iget-boolean v8, v7, LX/YU2;->Z$1:Z

    iget-boolean v5, v7, LX/YU2;->Z$0:Z

    iget-object v11, v7, LX/YU2;->L$3:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Long;

    iget-object v13, v7, LX/YU2;->L$2:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Long;

    iget-object v10, v7, LX/YU2;->L$1:Ljava/lang/Object;

    check-cast v10, LX/WjS;

    iget-object v14, v7, LX/YU2;->L$0:Ljava/lang/Object;

    check-cast v14, LX/OH3;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    const/4 v2, 0x0

    :cond_7
    iget-boolean v0, v14, LX/OH3;->A06:Z

    if-nez v0, :cond_8

    iget-object v0, v12, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A0D:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0a:LX/DxS;

    const/4 p0, 0x0

    const/16 p1, 0x4

    new-instance v9, LX/PGf;

    move/from16 p2, v5

    invoke-direct/range {v9 .. v17}, LX/PGf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v9, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_1

    :cond_8
    iput-object v14, v7, LX/YU2;->L$0:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v7, LX/YU2;->L$1:Ljava/lang/Object;

    iput-object v0, v7, LX/YU2;->L$2:Ljava/lang/Object;

    iput-object v0, v7, LX/YU2;->L$3:Ljava/lang/Object;

    iput-boolean v5, v7, LX/YU2;->Z$0:Z

    iput-boolean v8, v7, LX/YU2;->Z$1:Z

    iput v2, v7, LX/YU2;->I$0:I

    iput v1, v7, LX/YU2;->label:I

    move-object p0, v10

    move-object/from16 p1, v14

    move-object/from16 p3, v13

    move-object/from16 p4, v11

    move-object/from16 p5, v7

    move/from16 p6, v5

    invoke-static/range {p0 .. p6}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A04(LX/WjS;LX/OH3;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;Ljava/lang/Long;Ljava/lang/Long;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    return-object v6

    :cond_9
    iget v2, v7, LX/YU2;->I$0:I

    iget-boolean v8, v7, LX/YU2;->Z$1:Z

    iget-boolean v5, v7, LX/YU2;->Z$0:Z

    iget-object v14, v7, LX/YU2;->L$0:Ljava/lang/Object;

    check-cast v14, LX/OH3;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-boolean v0, v12, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A0C:Z

    if-eqz v0, :cond_b

    invoke-direct {v12}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A03()LX/Nwu;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/XvH;

    invoke-direct {v2, v1, v0}, LX/XvH;-><init>(LX/Nwu;Ljava/lang/String;)V

    return-object v2

    :cond_b
    iget-boolean v0, v12, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A09:Z

    if-eqz v0, :cond_0

    iget-object v1, v12, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A0D:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;

    iput-object v14, v7, LX/YU2;->L$0:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v7, LX/YU2;->L$1:Ljava/lang/Object;

    iput-object v0, v7, LX/YU2;->L$2:Ljava/lang/Object;

    iput-object v0, v7, LX/YU2;->L$3:Ljava/lang/Object;

    iput-boolean v5, v7, LX/YU2;->Z$0:Z

    iput-boolean v8, v7, LX/YU2;->Z$1:Z

    iput v2, v7, LX/YU2;->I$0:I

    iput v4, v7, LX/YU2;->label:I

    invoke-static {v1, v7}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0B(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_c
    new-instance v7, LX/YU2;

    invoke-direct {v7, v12, v3}, LX/YU2;-><init>(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;LX/4I3;)V

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(LX/XuX;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v2, p1

    move-object v7, p0

    const/16 v4, 0x8

    move-object/from16 v6, p3

    instance-of v0, v6, LX/YUV;

    if-eqz v0, :cond_2

    move-object v5, v6

    check-cast v5, LX/YUV;

    iget v0, v5, LX/YUV;->$t:I

    if-ne v0, v4, :cond_2

    iget v3, v5, LX/YUV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v5, LX/YUV;->A00:I

    :goto_0
    iget-object v1, v5, LX/YUV;->A04:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/YUV;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    iget-object v2, v5, LX/YUV;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;

    iget-object v7, v5, LX/YUV;->A02:Ljava/lang/Object;

    check-cast v7, LX/XuX;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/Yac;

    invoke-direct {v2, v7, v1}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A01(LX/XuX;LX/Yac;)LX/PT4;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/16 v14, 0xffe

    const/4 v8, 0x0

    const-wide/16 p0, 0x0

    const/4 v1, 0x0

    move-object/from16 v9, p2

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    invoke-static/range {v7 .. v16}, LX/XuX;->A00(LX/XuX;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[J[JIJ)LX/XuX;

    move-result-object v0

    invoke-static {v8, v7, v2, v5, v3}, LX/YUV;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/YUV;I)V

    invoke-static {v0, v2, v5, v1, v3}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A08(LX/Ycw;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;LX/4I3;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/YUV;

    invoke-direct {v5, v2, v6, v4}, LX/YUV;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(LX/XuX;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;LX/4I3;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p2

    move-object/from16 v14, p0

    instance-of v0, v3, LX/YU6;

    move-object/from16 v9, p1

    if-eqz v0, :cond_6

    move-object v8, v3

    check-cast v8, LX/YU6;

    iget v2, v8, LX/YU6;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v8, LX/YU6;->label:I

    :goto_0
    iget-object v13, v8, LX/YU6;->result:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/YU6;->label:I

    const/4 v11, 0x5

    const/4 v10, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v6, :cond_7

    iget v5, v8, LX/YU6;->I$2:I

    iget v4, v8, LX/YU6;->I$1:I

    iget v3, v8, LX/YU6;->I$0:I

    iget-object v12, v8, LX/YU6;->L$3:Ljava/lang/Object;

    check-cast v12, LX/XuX;

    iget-object v2, v8, LX/YU6;->L$2:Ljava/lang/Object;

    check-cast v2, [J

    iget-object v1, v8, LX/YU6;->L$1:Ljava/lang/Object;

    check-cast v1, [J

    iget-object v14, v8, LX/YU6;->L$0:Ljava/lang/Object;

    check-cast v14, LX/XuX;

    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v13, LX/Yac;

    sget-object v0, LX/XvK;->A00:LX/XvK;

    invoke-static {v13, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v5, v5, 0x1

    const/4 v4, 0x5

    :goto_1
    array-length v0, v1

    if-lt v3, v0, :cond_4

    const/4 v0, 0x0

    :cond_1
    return-object v0

    :cond_2
    invoke-direct {v9, v12, v13}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A01(LX/XuX;LX/Yac;)LX/PT4;

    move-result-object v0

    if-nez v0, :cond_1

    array-length v0, v2

    add-int/2addr v3, v0

    goto :goto_1

    :cond_3
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/XuX;->A0B:[J

    const/4 v5, 0x0

    const/16 v4, 0xa

    const/4 v3, 0x0

    :cond_4
    add-int v0, v3, v4

    array-length v2, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0, v2}, LX/fbM;->A0v(II)V

    invoke-static {v1, v3, v0}, Ljava/util/Arrays;->copyOfRange([JII)[J

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A04:LX/WwO;

    iget-object v12, v0, LX/WwO;->A05:Ljava/lang/String;

    const-string v0, ":"

    invoke-static {v12, v0, v0, v3, v5}, LX/0PJ;->A0u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v16

    if-nez v3, :cond_5

    iget-object v0, v14, LX/XuX;->A0A:[J

    :goto_2
    const/16 p0, 0xfe6

    const/4 v15, 0x0

    const-wide/16 p1, 0x0

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    invoke-static/range {v14 .. v23}, LX/XuX;->A00(LX/XuX;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[J[JIJ)LX/XuX;

    move-result-object v12

    array-length v0, v2

    invoke-static {v0, v11}, LX/8Or;->A1R(II)Z

    move-result v0

    iput-object v14, v8, LX/YU6;->L$0:Ljava/lang/Object;

    iput-object v1, v8, LX/YU6;->L$1:Ljava/lang/Object;

    iput-object v2, v8, LX/YU6;->L$2:Ljava/lang/Object;

    iput-object v12, v8, LX/YU6;->L$3:Ljava/lang/Object;

    iput v3, v8, LX/YU6;->I$0:I

    iput v4, v8, LX/YU6;->I$1:I

    iput v5, v8, LX/YU6;->I$2:I

    iput v0, v8, LX/YU6;->I$3:I

    iput v6, v8, LX/YU6;->label:I

    invoke-static {v12, v9, v8, v0, v6}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A08(LX/Ycw;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;LX/4I3;ZZ)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_0

    return-object v7

    :cond_5
    new-array v0, v10, [J

    goto :goto_2

    :cond_6
    new-instance v8, LX/YU6;

    invoke-direct {v8, v9, v3}, LX/YU6;-><init>(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;LX/4I3;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A08(LX/Ycw;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;LX/4I3;ZZ)Ljava/lang/Object;
    .locals 35

    move-object/from16 v6, p2

    move/from16 v23, p4

    move/from16 v22, p3

    move-object/from16 v1, p0

    instance-of v0, v6, LX/YUE;

    move-object/from16 v5, p1

    if-eqz v0, :cond_24

    move-object v0, v6

    check-cast v0, LX/YUE;

    iget v4, v0, LX/YUE;->label:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_24

    sub-int/2addr v4, v3

    iput v4, v0, LX/YUE;->label:I

    :goto_0
    iget-object v3, v0, LX/YUE;->result:Ljava/lang/Object;

    sget-object v11, LX/1Lj;->A02:LX/1Lj;

    iget v6, v0, LX/YUE;->label:I

    const/4 v4, 0x4

    const/4 v2, 0x3

    const/16 v25, 0x1

    const/16 v24, 0x2

    const/4 v9, 0x0

    if-eqz v6, :cond_22

    move/from16 v1, v25

    if-eq v6, v1, :cond_16

    move/from16 v1, v24

    if-eq v6, v1, :cond_18

    if-eq v6, v2, :cond_14

    if-ne v6, v4, :cond_26

    iget v13, v0, LX/YUE;->I$0:I

    iget-boolean v1, v0, LX/YUE;->Z$1:Z

    move/from16 v23, v1

    iget-boolean v1, v0, LX/YUE;->Z$0:Z

    move/from16 v22, v1

    iget-object v6, v0, LX/YUE;->L$1:Ljava/lang/Object;

    iget-object v1, v0, LX/YUE;->L$0:Ljava/lang/Object;

    check-cast v1, LX/Ycw;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    iget-boolean v2, v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A09:Z

    if-eqz v2, :cond_1

    iget-object v2, v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A0D:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;

    invoke-static {v2}, LX/Vln;->A0f(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;)LX/7Sm;

    move-result-object v2

    invoke-virtual {v2}, LX/7Sm;->A0T()Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_2
    invoke-direct {v5}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A03()LX/Nwu;

    move-result-object v0

    new-instance v2, LX/XvH;

    invoke-direct {v2, v0, v9}, LX/XvH;-><init>(LX/Nwu;Ljava/lang/String;)V

    :goto_3
    new-instance v11, LX/XvJ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/XvJ;->A00:LX/PT4;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :cond_1
    iget-boolean v2, v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A08:Z

    if-eqz v2, :cond_4

    iget-object v2, v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A0D:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;

    iget-object v3, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0R:Ljava/util/HashMap;

    monitor-enter v3

    :try_start_0
    iget-boolean v2, v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A02:Z

    if-eqz v2, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto :goto_2

    :cond_2
    if-eqz v23, :cond_3

    :try_start_1
    iget-object v2, v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A06:Ljava/util/LinkedHashSet;

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit v3

    :cond_4
    iget-object v4, v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A0D:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;

    iget-object v2, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0H:LX/13Y;

    invoke-static {v2}, LX/19z;->A08(LX/13X;)J

    move-result-wide v7

    iget-boolean v2, v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A0C:Z

    if-eqz v2, :cond_5

    iget-object v2, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0N:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/X1y;

    invoke-virtual {v2}, LX/X1y;->A01()V

    :cond_5
    iget-object v2, v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A04:LX/WwO;

    iget-wide v2, v2, LX/WwO;->A00:J

    sub-long v16, v7, v2

    instance-of v2, v1, LX/XuW;

    if-eqz v2, :cond_6

    iget-object v2, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0J:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/lists/MsgrQuicksnapAudienceListRemoteDataSourceImpl;

    move-object v3, v1

    check-cast v3, LX/XuW;

    iget-object v2, v3, LX/XuW;->A02:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-object v2, v3, LX/XuW;->A03:Ljava/lang/String;

    move-object v15, v2

    iget-object v2, v3, LX/XuW;->A01:Ljava/lang/String;

    move-object v14, v2

    iget-object v12, v3, LX/XuW;->A06:[J

    iget-boolean v2, v3, LX/XuW;->A05:Z

    iget-object v3, v3, LX/XuW;->A04:Ljava/util/List;

    new-instance v4, LX/XuW;

    move-object/from16 v26, v4

    move-object/from16 v27, v18

    move-object/from16 v28, v15

    move-object/from16 v29, v14

    move-object/from16 v30, v3

    move-object/from16 v31, v12

    move-wide/from16 v32, v16

    move/from16 v34, v2

    invoke-direct/range {v26 .. v34}, LX/XuW;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[JJZ)V

    iput-object v1, v0, LX/YUE;->L$0:Ljava/lang/Object;

    iput-object v6, v0, LX/YUE;->L$1:Ljava/lang/Object;

    iput-object v9, v0, LX/YUE;->L$2:Ljava/lang/Object;

    iput-object v9, v0, LX/YUE;->L$3:Ljava/lang/Object;

    move/from16 v2, v22

    iput-boolean v2, v0, LX/YUE;->Z$0:Z

    move/from16 v2, v23

    iput-boolean v2, v0, LX/YUE;->Z$1:Z

    iput v13, v0, LX/YUE;->I$0:I

    iput-wide v7, v0, LX/YUE;->J$0:J

    move-wide/from16 v2, v16

    iput-wide v2, v0, LX/YUE;->J$1:J

    move/from16 v2, v25

    iput v2, v0, LX/YUE;->label:I

    invoke-virtual {v10, v4, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/lists/MsgrQuicksnapAudienceListRemoteDataSourceImpl;->A02(LX/XuW;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_17

    return-object v11

    :cond_6
    instance-of v2, v1, LX/XuX;

    if-eqz v2, :cond_11

    iget-object v2, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0J:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/lists/MsgrQuicksnapAudienceListRemoteDataSourceImpl;

    move-object/from16 v26, v1

    check-cast v26, LX/XuX;

    const/16 v33, 0xffd

    const/16 p4, 0x0

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-wide/from16 v34, v16

    invoke-static/range {v26 .. v35}, LX/XuX;->A00(LX/XuX;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[J[JIJ)LX/XuX;

    move-result-object v4

    iput-object v1, v0, LX/YUE;->L$0:Ljava/lang/Object;

    iput-object v6, v0, LX/YUE;->L$1:Ljava/lang/Object;

    iput-object v9, v0, LX/YUE;->L$2:Ljava/lang/Object;

    iput-object v9, v0, LX/YUE;->L$3:Ljava/lang/Object;

    move/from16 v2, v22

    iput-boolean v2, v0, LX/YUE;->Z$0:Z

    move/from16 v2, v23

    iput-boolean v2, v0, LX/YUE;->Z$1:Z

    iput v13, v0, LX/YUE;->I$0:I

    iput-wide v7, v0, LX/YUE;->J$0:J

    move-wide/from16 v2, v16

    iput-wide v2, v0, LX/YUE;->J$1:J

    move/from16 v2, v24

    iput v2, v0, LX/YUE;->label:I

    const/16 v2, 0x4a

    new-instance v10, LX/WMI;

    invoke-direct {v10, v2}, LX/WMI;-><init>(I)V

    iget-object v2, v4, LX/XuX;->A0A:[J

    move-object/from16 v20, v2

    array-length v2, v2

    move/from16 v26, v2

    invoke-static/range {v26 .. v26}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v15

    const/4 v12, 0x0

    const/4 v14, 0x0

    :goto_5
    move/from16 v2, v26

    if-ge v14, v2, :cond_7

    aget-wide v18, v20, v14

    move-wide/from16 v2, v18

    invoke-static {v15, v2, v3}, LX/Gq0;->A1X(Ljava/util/AbstractCollection;J)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_5

    :cond_7
    const/16 v2, 0x56

    invoke-static {v2}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v10, v2, v15}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, v4, LX/XuX;->A02:Ljava/lang/String;

    const-string v2, "audience_id"

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v10, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, LX/XuX;->A06:Ljava/lang/String;

    const-string v2, "client_mutation_id"

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v10, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "idempotence_token"

    invoke-virtual {v10, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v15, v4, LX/XuX;->A0B:[J

    array-length v2, v15

    move/from16 v20, v2

    invoke-static/range {v20 .. v20}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v14

    :goto_6
    move/from16 v2, v20

    if-ge v12, v2, :cond_8

    aget-wide v18, v15, v12

    move-wide/from16 v2, v18

    invoke-static {v14, v2, v3}, LX/Gq0;->A1X(Ljava/util/AbstractCollection;J)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_8
    const/16 v2, 0x76

    invoke-static {v2}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v10, v2, v14}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    iget-boolean v2, v4, LX/XuX;->A09:Z

    const-string v12, ""

    if-eqz v2, :cond_c

    const-string v2, "audience_name"

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v10, v2, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "\u2b50"

    const-string v2, "audience_emoji"

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v10, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    iget-wide v2, v4, LX/XuX;->A00:J

    const-wide/32 v14, 0x7fffffff

    cmp-long v12, v2, v14

    if-lez v12, :cond_9

    const-wide/32 v2, 0x7fffffff

    :cond_9
    long-to-int v12, v2

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v12}, Ljava/lang/Integer;-><init>(I)V

    const-string v3, "change_age_ms"

    invoke-virtual {v10, v3, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v2, v4, LX/XuX;->A01:Ljava/lang/Long;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "base_change_stamp"

    invoke-virtual {v10, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_a
    iget-boolean v2, v4, LX/XuX;->A08:Z

    if-eqz v2, :cond_b

    const-string v3, "REPLACE_ALL"

    const-string v2, "member_change"

    invoke-virtual {v10, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const-string v12, "data"

    invoke-virtual {v2, v10, v12}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v27, LX/TKV;

    sget-object v32, LX/VLN;->A00:LX/VLN;

    const v33, -0x3606c54b

    const-wide/32 p0, 0x101970dd

    const/16 v34, 0x20

    const-string v28, "FBQuicksnapAudienceDialListEditMutation"

    const-string v31, "fbandroid"

    new-instance v3, LX/1KF;

    move-object/from16 v26, v3

    move-object/from16 v30, v12

    move-wide/from16 p2, p0

    invoke-direct/range {v26 .. v39}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v3}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v14

    sget-object v12, LX/NpS;->A09:LX/NpS;

    const/16 v10, 0xc

    new-instance v3, LX/Mp8;

    move-object/from16 v2, v21

    invoke-direct {v3, v4, v2, v10}, LX/Mp8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v14, v2, v12, v0, v3}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/lists/MsgrQuicksnapAudienceListRemoteDataSourceImpl;->A01(LX/4Kl;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/lists/MsgrQuicksnapAudienceListRemoteDataSourceImpl;LX/NpS;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_19

    return-object v11

    :cond_c
    iget-object v3, v4, LX/XuX;->A04:Ljava/lang/String;

    if-nez v3, :cond_d

    move-object v3, v12

    :cond_d
    iget-object v2, v4, LX/XuX;->A03:Ljava/lang/String;

    if-eqz v2, :cond_e

    move-object v12, v2

    :cond_e
    iget-object v14, v4, LX/XuX;->A07:Ljava/lang/String;

    if-nez v14, :cond_f

    move-object v14, v3

    :cond_f
    const-string v2, "audience_name"

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v10, v2, v14}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v4, LX/XuX;->A05:Ljava/lang/String;

    if-nez v14, :cond_10

    move-object v14, v12

    :cond_10
    const-string v2, "audience_emoji"

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v10, v2, v14}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "base_audience_name"

    invoke-virtual {v10, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "base_audience_emoji"

    invoke-virtual {v10, v2, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_11
    instance-of v2, v1, LX/XuV;

    if-eqz v2, :cond_25

    iget-object v2, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0J:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/lists/MsgrQuicksnapAudienceListRemoteDataSourceImpl;

    move-object v2, v1

    check-cast v2, LX/XuV;

    iget-object v12, v2, LX/XuV;->A03:Ljava/lang/String;

    iget-object v10, v2, LX/XuV;->A02:Ljava/lang/String;

    iget-object v14, v2, LX/XuV;->A01:Ljava/lang/Long;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move/from16 v2, v24

    invoke-static {v10, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/XuV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/XuV;->A03:Ljava/lang/String;

    move-wide/from16 v2, v16

    iput-wide v2, v4, LX/XuV;->A00:J

    iput-object v10, v4, LX/XuV;->A02:Ljava/lang/String;

    iput-object v14, v4, LX/XuV;->A01:Ljava/lang/Long;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v0, LX/YUE;->L$0:Ljava/lang/Object;

    iput-object v6, v0, LX/YUE;->L$1:Ljava/lang/Object;

    iput-object v9, v0, LX/YUE;->L$2:Ljava/lang/Object;

    iput-object v9, v0, LX/YUE;->L$3:Ljava/lang/Object;

    move/from16 v2, v22

    iput-boolean v2, v0, LX/YUE;->Z$0:Z

    move/from16 v2, v23

    iput-boolean v2, v0, LX/YUE;->Z$1:Z

    iput v13, v0, LX/YUE;->I$0:I

    iput-wide v7, v0, LX/YUE;->J$0:J

    move-wide/from16 v2, v16

    iput-wide v2, v0, LX/YUE;->J$1:J

    const/4 v2, 0x3

    iput v2, v0, LX/YUE;->label:I

    const/16 v2, 0x49

    new-instance v14, LX/WMI;

    invoke-direct {v14, v10, v12, v2}, LX/WMI;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "idempotence_token"

    invoke-virtual {v14, v2, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v2, v4, LX/XuV;->A00:J

    const-wide/32 v18, 0x7fffffff

    cmp-long v10, v2, v18

    if-lez v10, :cond_12

    const-wide/32 v2, 0x7fffffff

    :cond_12
    long-to-int v10, v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v10}, Ljava/lang/Integer;-><init>(I)V

    const-string v2, "change_age_ms"

    invoke-virtual {v14, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v2, v4, LX/XuV;->A01:Ljava/lang/Long;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "base_change_stamp"

    invoke-virtual {v14, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_13
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const/16 p4, 0x0

    const-string v10, "data"

    invoke-virtual {v2, v14, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v27, LX/TKT;

    sget-object v32, LX/VLM;->A00:LX/VLM;

    const v33, 0x3cdf9cf1

    const-wide/32 p0, 0x550cc1b

    const/16 v34, 0x20

    const-string v28, "FBQuicksnapAudienceDialListDeleteMutation"

    const-string v31, "fbandroid"

    new-instance v3, LX/1KF;

    move-object/from16 v26, v3

    move-object/from16 v29, v9

    move-object/from16 v30, v10

    move-wide/from16 p2, p0

    invoke-direct/range {v26 .. v39}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v3}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v12

    sget-object v10, LX/NpS;->A02:LX/NpS;

    const/16 v2, 0xb

    new-instance v3, LX/Mp8;

    invoke-direct {v3, v4, v15, v2}, LX/Mp8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v15, v10, v0, v3}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/lists/MsgrQuicksnapAudienceListRemoteDataSourceImpl;->A01(LX/4Kl;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/lists/MsgrQuicksnapAudienceListRemoteDataSourceImpl;LX/NpS;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_15

    return-object v11

    :cond_14
    iget-wide v1, v0, LX/YUE;->J$1:J

    move-wide/from16 v16, v1

    iget-wide v7, v0, LX/YUE;->J$0:J

    iget v13, v0, LX/YUE;->I$0:I

    iget-boolean v1, v0, LX/YUE;->Z$1:Z

    move/from16 v23, v1

    iget-boolean v1, v0, LX/YUE;->Z$0:Z

    move/from16 v22, v1

    iget-object v6, v0, LX/YUE;->L$1:Ljava/lang/Object;

    iget-object v1, v0, LX/YUE;->L$0:Ljava/lang/Object;

    check-cast v1, LX/Ycw;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_15
    check-cast v3, LX/YaV;

    goto :goto_8

    :cond_16
    iget-wide v1, v0, LX/YUE;->J$1:J

    move-wide/from16 v16, v1

    iget-wide v7, v0, LX/YUE;->J$0:J

    iget v13, v0, LX/YUE;->I$0:I

    iget-boolean v1, v0, LX/YUE;->Z$1:Z

    move/from16 v23, v1

    iget-boolean v1, v0, LX/YUE;->Z$0:Z

    move/from16 v22, v1

    iget-object v6, v0, LX/YUE;->L$1:Ljava/lang/Object;

    iget-object v1, v0, LX/YUE;->L$0:Ljava/lang/Object;

    check-cast v1, LX/Ycw;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_17
    check-cast v3, LX/YaV;

    goto :goto_8

    :cond_18
    iget-wide v1, v0, LX/YUE;->J$1:J

    move-wide/from16 v16, v1

    iget-wide v7, v0, LX/YUE;->J$0:J

    iget v13, v0, LX/YUE;->I$0:I

    iget-boolean v1, v0, LX/YUE;->Z$1:Z

    move/from16 v23, v1

    iget-boolean v1, v0, LX/YUE;->Z$0:Z

    move/from16 v22, v1

    iget-object v6, v0, LX/YUE;->L$1:Ljava/lang/Object;

    iget-object v1, v0, LX/YUE;->L$0:Ljava/lang/Object;

    check-cast v1, LX/Ycw;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_19
    check-cast v3, LX/YaV;

    :goto_8
    iget-boolean v2, v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A0C:Z

    if-eqz v2, :cond_1a

    iget-object v2, v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A0D:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;

    iget-object v2, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0N:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/X1y;

    invoke-virtual {v2}, LX/X1y;->A01()V

    :cond_1a
    instance-of v2, v3, LX/XuZ;

    if-nez v2, :cond_1c

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A07:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    instance-of v0, v3, LX/Xub;

    if-eqz v0, :cond_1b

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A05:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v11, LX/XvI;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/XvI;->A00:LX/YaV;

    goto/16 :goto_4

    :cond_1c
    check-cast v3, LX/XuZ;

    iget-object v4, v3, LX/XuZ;->A01:LX/WkP;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    iget-object v2, v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A07:Ljava/util/LinkedHashSet;

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    iget-wide v2, v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A0A:J

    sub-long v18, v7, v2

    iget-object v2, v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A0D:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;

    iget-object v2, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0X:LX/0T4;

    invoke-static {v2}, LX/19y;->A0E(LX/0T4;)J

    move-result-wide v14

    cmp-long v2, v18, v14

    if-ltz v2, :cond_1e

    invoke-direct {v5}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A03()LX/Nwu;

    move-result-object v0

    new-instance v2, LX/XvH;

    invoke-direct {v2, v0, v9}, LX/XvH;-><init>(LX/Nwu;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_1
    iget-object v2, v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A0D:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;

    iget-object v2, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0L:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4Kh;

    invoke-interface {v2}, LX/4Kh;->isConnected()Z

    move-result v2

    if-nez v2, :cond_1d

    invoke-direct {v5}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A03()LX/Nwu;

    move-result-object v0

    new-instance v2, LX/XvF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/XvF;->A00:LX/Nwu;

    iput-object v9, v2, LX/XvF;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :cond_1e
    if-eqz v22, :cond_1f

    sget-object v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0d:Ljava/util/Set;

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    sget-object v11, LX/XvK;->A00:LX/XvK;

    return-object v11

    :cond_1f
    sget-object v2, LX/WkP;->A03:LX/WkP;

    if-eq v4, v2, :cond_20

    add-int/lit8 v13, v13, 0x1

    :cond_20
    move/from16 v2, v25

    invoke-static {v2, v13}, Ljava/lang/Math;->max(II)I

    move-result v12

    invoke-static {}, LX/Vlm;->A00()D

    move-result-wide v2

    sget-object v10, LX/WkP;->A0C:LX/WkP;

    const/4 v14, 0x0

    if-ne v4, v10, :cond_21

    const/4 v14, 0x2

    :cond_21
    add-int/2addr v12, v14

    invoke-static {v2, v3, v12}, LX/X45;->A00(DI)J

    move-result-wide v2

    iput-object v1, v0, LX/YUE;->L$0:Ljava/lang/Object;

    iput-object v6, v0, LX/YUE;->L$1:Ljava/lang/Object;

    iput-object v9, v0, LX/YUE;->L$2:Ljava/lang/Object;

    iput-object v9, v0, LX/YUE;->L$3:Ljava/lang/Object;

    move/from16 v4, v22

    iput-boolean v4, v0, LX/YUE;->Z$0:Z

    move/from16 v4, v23

    iput-boolean v4, v0, LX/YUE;->Z$1:Z

    iput v13, v0, LX/YUE;->I$0:I

    iput-wide v7, v0, LX/YUE;->J$0:J

    move-wide/from16 v7, v16

    iput-wide v7, v0, LX/YUE;->J$1:J

    const/4 v4, 0x4

    iput v4, v0, LX/YUE;->label:I

    invoke-static {v0, v2, v3}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_0

    return-object v11

    :pswitch_2
    iget-object v1, v3, LX/XuZ;->A00:LX/X0J;

    invoke-direct {v5}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A03()LX/Nwu;

    move-result-object v0

    new-instance v2, LX/OlN;

    invoke-direct {v2, v1, v0, v9}, LX/OlN;-><init>(LX/X0J;LX/Nwu;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_3
    sget-object v2, LX/OlP;->A00:LX/OlP;

    goto/16 :goto_3

    :cond_22
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/Ycw;->Ce4()Ljava/lang/String;

    move-result-object v6

    iget-object v2, v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A05:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Xub;

    if-eqz v2, :cond_23

    new-instance v11, LX/XvI;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/XvI;->A00:LX/YaV;

    goto/16 :goto_4

    :cond_23
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_24
    new-instance v0, LX/YUE;

    invoke-direct {v0, v5, v6}, LX/YUE;-><init>(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;LX/4I3;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_25
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public static final A09(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x8

    instance-of v0, p2, LX/YUU;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/YUU;

    iget v1, v0, LX/YUU;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/YUU;

    iget v2, v6, LX/YUU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/YUU;->A00:I

    :goto_0
    iget-object v1, v6, LX/YUU;->A03:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/YUU;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_3

    iget-object p0, v6, LX/YUU;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;

    goto :goto_1

    :cond_2
    new-instance v6, LX/YUU;

    invoke-direct {v6, p1, p2, v3}, LX/YUU;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    sget-object v2, LX/NpA;->A03:LX/NpA;

    invoke-interface {p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;->BBe()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/XMa;

    invoke-direct {v1, v2, v0}, LX/XMa;-><init>(LX/NpA;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A0D:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0K:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/members/MsgrQuicksnapAudienceMemberRemoteDataSourceImpl;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object p0, v6, LX/YUU;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, LX/YUU;->A02:Ljava/lang/Object;

    iput v3, v6, LX/YUU;->A00:I

    invoke-virtual {v2, v1, v6}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/members/MsgrQuicksnapAudienceMemberRemoteDataSourceImpl;->A02(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/util/Map;

    invoke-interface {p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;->BBe()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Ihu;->A03:LX/Ihu;

    if-ne v1, v0, :cond_6

    const/4 v4, 0x1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A0A(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;LX/4I3;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v15, p0

    const/4 v6, 0x4

    move-object/from16 v3, p2

    instance-of v0, v3, LX/YUP;

    move-object/from16 v7, p1

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/YUP;

    iget v0, v5, LX/YUP;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/YUP;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/YUP;->A01:I

    :goto_0
    iget-object v0, v5, LX/YUP;->A05:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/YUP;->A01:I

    const/4 v9, 0x3

    const/4 v8, 0x0

    const/4 v3, 0x1

    const/4 v10, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_3

    if-eq v1, v10, :cond_a

    if-eq v1, v9, :cond_d

    if-ne v1, v6, :cond_1

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v5, LX/YUP;

    invoke-direct {v5, v7, v3, v6}, LX/YUP;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v11, v7, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A04:LX/WwO;

    iget-object v1, v11, LX/WwO;->A05:Ljava/lang/String;

    const-string v0, ":"

    invoke-static {v1, v0, v0, v8, v8}, LX/0PJ;->A0u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v15}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;->BBe()Ljava/lang/String;

    move-result-object v13

    iget-object v12, v11, LX/WwO;->A03:Ljava/lang/Long;

    const-wide/16 v0, 0x0

    invoke-static {v14, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v11, LX/XuV;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v14, v11, LX/XuV;->A03:Ljava/lang/String;

    iput-wide v0, v11, LX/XuV;->A00:J

    iput-object v13, v11, LX/XuV;->A02:Ljava/lang/String;

    iput-object v12, v11, LX/XuV;->A01:Ljava/lang/Long;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v5, LX/YUP;->A02:Ljava/lang/Object;

    iput v3, v5, LX/YUP;->A01:I

    invoke-static {v11, v7, v5, v8, v3}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A08(LX/Ycw;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;LX/4I3;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_3
    iget-object v15, v5, LX/YUP;->A02:Ljava/lang/Object;

    check-cast v15, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    move-object v1, v0

    check-cast v1, LX/Yac;

    instance-of v0, v1, LX/XvI;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, LX/XvI;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/XvI;->A00:LX/YaV;

    :cond_5
    instance-of v0, v2, LX/Xub;

    if-nez v0, :cond_c

    instance-of v0, v2, LX/Xuc;

    if-nez v0, :cond_c

    if-nez v2, :cond_7

    instance-of v0, v1, LX/XvJ;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, LX/XvJ;

    iget-object v11, v0, LX/XvJ;->A00:LX/PT4;

    instance-of v0, v11, LX/XvH;

    if-nez v0, :cond_6

    instance-of v0, v11, LX/OlN;

    if-eqz v0, :cond_7

    :cond_6
    iget-boolean v0, v7, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A09:Z

    if-eqz v0, :cond_9

    iget-object v0, v7, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A0D:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;

    invoke-static {v0}, LX/Vln;->A0f(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;)LX/7Sm;

    move-result-object v0

    invoke-virtual {v0}, LX/7Sm;->A0T()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    instance-of v0, v2, LX/XuY;

    if-eqz v0, :cond_f

    invoke-direct {v7}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A03()LX/Nwu;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/XvE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/XvE;->A00:LX/Nwu;

    iput-object v0, v1, LX/XvE;->A01:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    return-object v1

    :cond_9
    iput-object v15, v5, LX/YUP;->A02:Ljava/lang/Object;

    iput-object v1, v5, LX/YUP;->A03:Ljava/lang/Object;

    iput-object v2, v5, LX/YUP;->A04:Ljava/lang/Object;

    iput v10, v5, LX/YUP;->A01:I

    invoke-static {v15, v7, v5}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A09(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    return-object v4

    :cond_a
    iget-object v2, v5, LX/YUP;->A04:Ljava/lang/Object;

    iget-object v1, v5, LX/YUP;->A03:Ljava/lang/Object;

    check-cast v1, LX/Yac;

    iget-object v15, v5, LX/YUP;->A02:Ljava/lang/Object;

    check-cast v15, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_c
    const/4 v2, 0x1

    invoke-interface {v15}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;->BBe()Ljava/lang/String;

    move-result-object v1

    iput-object v15, v5, LX/YUP;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v5, LX/YUP;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/YUP;->A04:Ljava/lang/Object;

    iput v3, v5, LX/YUP;->A00:I

    iput v9, v5, LX/YUP;->A01:I

    invoke-static {v7, v1, v5}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A0E(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_e

    return-object v4

    :cond_d
    iget v2, v5, LX/YUP;->A00:I

    iget-object v15, v5, LX/YUP;->A02:Ljava/lang/Object;

    check-cast v15, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e
    const/4 v0, 0x0

    sget-object v19, LX/aNw;->A00:[J

    new-instance v14, LX/OH3;

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move/from16 v22, v8

    move/from16 p0, v8

    move/from16 p1, v3

    move/from16 p2, v8

    move-object/from16 v16, v0

    invoke-direct/range {v14 .. v25}, LX/OH3;-><init>(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[J[J[JZZZZ)V

    sget-object v8, LX/WjS;->A03:LX/WjS;

    iput-object v0, v5, LX/YUP;->A02:Ljava/lang/Object;

    iput-object v0, v5, LX/YUP;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/YUP;->A04:Ljava/lang/Object;

    iput v2, v5, LX/YUP;->A00:I

    iput v6, v5, LX/YUP;->A01:I

    move-object v9, v14

    move-object v10, v7

    move-object v11, v0

    move-object v12, v0

    move-object v13, v5

    move v14, v3

    move v15, v3

    invoke-static/range {v8 .. v15}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A05(LX/WjS;LX/OH3;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;Ljava/lang/Long;Ljava/lang/Long;LX/4I3;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_8

    return-object v4

    :cond_f
    invoke-direct {v7, v1}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A02(LX/Yac;)LX/PT4;

    move-result-object v1

    return-object v1
.end method

.method public static final A0B(LX/OH3;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x5

    instance-of v0, p2, LX/VoW;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/VoW;

    iget v1, v0, LX/VoW;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p2

    check-cast v7, LX/VoW;

    iget v2, v7, LX/VoW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/VoW;->A00:I

    :goto_0
    iget-object v1, v7, LX/VoW;->A02:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/VoW;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    goto :goto_1

    :cond_2
    new-instance v7, LX/VoW;

    invoke-direct {v7, p1, p2, v3}, LX/VoW;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A0D:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Oez;

    const/4 v3, 0x0

    iput-object v3, v7, LX/VoW;->A01:Ljava/lang/Object;

    iput v5, v7, LX/VoW;->A00:I

    iget-object v2, v4, LX/Oez;->A0K:LX/3F1;

    const/16 v1, 0x3b

    new-instance v0, LX/PGn;

    invoke-direct {v0, p0, v4, v3, v1}, LX/PGn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v6, v7, v2, v0}, LX/Dw1;->A0T(Ljava/lang/Object;LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v2, p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A0D:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;

    const-string v0, "note"

    invoke-static {v2, v0, v1}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0E(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_2
    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0M:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;->A03()I

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "read"

    invoke-static {v2, v0, v1}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0E(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    const/4 v5, 0x0

    :cond_5
    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :catch_0
    move-exception v0

    throw v0
.end method

.method public static final A0C(LX/OGp;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;LX/4I3;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v6, p0

    const/4 v8, 0x0

    move-object/from16 v5, p2

    instance-of v0, v5, LX/YUB;

    move-object/from16 v3, p1

    if-eqz v0, :cond_13

    move-object v1, v5

    check-cast v1, LX/YUB;

    iget v0, v1, LX/YUB;->$t:I

    if-ne v0, v8, :cond_13

    iget v4, v1, LX/YUB;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_13

    sub-int/2addr v4, v2

    iput v4, v1, LX/YUB;->A00:I

    :goto_0
    iget-object v9, v1, LX/YUB;->A07:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v4, v1, LX/YUB;->A00:I

    const/4 v12, 0x3

    const/4 v7, 0x2

    const/4 v0, 0x0

    const-string v16, ""

    const/4 v2, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v2, :cond_4

    if-eq v4, v7, :cond_b

    if-ne v4, v12, :cond_14

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    return-object v9

    :cond_1
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A04:LX/WwO;

    iget-object v10, v4, LX/WwO;->A04:Ljava/lang/String;

    if-eqz v10, :cond_17

    iget-object v11, v6, LX/OGp;->A04:Ljava/lang/String;

    if-nez v11, :cond_2

    move-object/from16 v11, v16

    :cond_2
    iget-object v9, v6, LX/OGp;->A03:Ljava/lang/String;

    if-nez v9, :cond_3

    move-object/from16 v9, v16

    :cond_3
    iget-object v13, v6, LX/OGp;->A06:[J

    const-wide/16 p0, 0x0

    sget-object v21, LX/fay;->A00:LX/fay;

    new-instance v4, LX/XuW;

    move-object/from16 v17, v4

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v20, v9

    move-object/from16 v22, v13

    move/from16 p2, v8

    invoke-direct/range {v17 .. v25}, LX/XuW;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[JJZ)V

    iput-object v6, v1, LX/YUB;->A01:Ljava/lang/Object;

    iput-object v10, v1, LX/YUB;->A02:Ljava/lang/Object;

    iput v2, v1, LX/YUB;->A00:I

    invoke-static {v4, v3, v1, v8, v2}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A08(LX/Ycw;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;LX/4I3;ZZ)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_5

    return-object v5

    :cond_4
    iget-object v10, v1, LX/YUB;->A02:Ljava/lang/Object;

    iget-object v6, v1, LX/YUB;->A01:Ljava/lang/Object;

    check-cast v6, LX/OGp;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, LX/Yac;

    instance-of v4, v9, LX/XvI;

    if-eqz v4, :cond_16

    move-object v4, v9

    check-cast v4, LX/XvI;

    if-eqz v4, :cond_16

    iget-object v4, v4, LX/XvI;->A00:LX/YaV;

    if-eqz v4, :cond_16

    instance-of v9, v4, LX/Xub;

    if-eqz v9, :cond_a

    check-cast v4, LX/Xub;

    :goto_1
    iget-object v11, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A0B:Ljava/util/LinkedHashSet;

    iget-object v10, v4, LX/Xub;->A05:[J

    new-instance v9, LX/YTZ;

    invoke-direct {v9, v10, v7}, LX/YTZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v11}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v13, v4, LX/Xub;->A00:Ljava/lang/Long;

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    const-wide/16 v10, 0x0

    cmp-long v9, v14, v10

    if-gtz v9, :cond_6

    const/4 v2, 0x0

    :cond_6
    iget-object v9, v4, LX/Xub;->A02:Ljava/lang/String;

    new-instance v14, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey$Server;

    invoke-direct {v14, v9}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey$Server;-><init>(Ljava/lang/String;)V

    iget-object v10, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A04:LX/WwO;

    iget-object v9, v10, LX/WwO;->A01:LX/OGp;

    if-eqz v9, :cond_10

    invoke-direct {v3, v14, v9, v8}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;LX/OGp;Z)LX/XuX;

    move-result-object v15

    iget-object v11, v4, LX/Xub;->A04:Ljava/lang/String;

    if-nez v11, :cond_7

    move-object/from16 v11, v16

    :cond_7
    iget-object v9, v4, LX/Xub;->A03:Ljava/lang/String;

    if-nez v9, :cond_8

    move-object/from16 v9, v16

    :cond_8
    move-object/from16 v16, v0

    if-nez v2, :cond_9

    move-object/from16 v16, v13

    :cond_9
    const/16 v22, 0xc7f

    const-wide/16 p0, 0x0

    move-object/from16 v17, v0

    move-object/from16 v18, v11

    move-object/from16 v19, v9

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    invoke-static/range {v15 .. v24}, LX/XuX;->A00(LX/XuX;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[J[JIJ)LX/XuX;

    move-result-object v11

    iget-object v10, v10, LX/WwO;->A05:Ljava/lang/String;

    const-string v9, ":follow"

    invoke-static {v10, v9}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v6, v1, LX/YUB;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/YUB;->A02:Ljava/lang/Object;

    iput-object v0, v1, LX/YUB;->A03:Ljava/lang/Object;

    iput-object v4, v1, LX/YUB;->A04:Ljava/lang/Object;

    iput-object v14, v1, LX/YUB;->A05:Ljava/lang/Object;

    iput-object v0, v1, LX/YUB;->A06:Ljava/lang/Object;

    iput-boolean v2, v1, LX/YUB;->A08:Z

    iput v7, v1, LX/YUB;->A00:I

    invoke-static {v11, v3, v9, v1}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A06(LX/XuX;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_c

    return-object v5

    :cond_a
    instance-of v9, v4, LX/XuY;

    if-eqz v9, :cond_15

    check-cast v4, LX/XuY;

    iget-object v11, v4, LX/XuY;->A00:Ljava/lang/String;

    iget-object v9, v4, LX/XuY;->A01:[J

    new-instance v4, LX/Xub;

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v11

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 p0, v9

    invoke-direct/range {v17 .. v23}, LX/Xub;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[J)V

    iget-object v9, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A05:Ljava/util/LinkedHashMap;

    invoke-virtual {v9, v10, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_b
    iget-boolean v2, v1, LX/YUB;->A08:Z

    iget-object v14, v1, LX/YUB;->A05:Ljava/lang/Object;

    check-cast v14, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey$Server;

    iget-object v4, v1, LX/YUB;->A04:Ljava/lang/Object;

    check-cast v4, LX/Xub;

    iget-object v6, v1, LX/YUB;->A01:Ljava/lang/Object;

    check-cast v6, LX/OGp;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, LX/PT4;

    if-eqz v9, :cond_10

    iget-object v2, v4, LX/Xub;->A02:Ljava/lang/String;

    instance-of v0, v9, LX/XvH;

    if-eqz v0, :cond_d

    check-cast v9, LX/XvH;

    iget-object v0, v9, LX/XvH;->A00:LX/Nwu;

    new-instance v9, LX/XvH;

    invoke-direct {v9, v0, v2}, LX/XvH;-><init>(LX/Nwu;Ljava/lang/String;)V

    return-object v9

    :cond_d
    instance-of v0, v9, LX/XvF;

    if-eqz v0, :cond_e

    check-cast v9, LX/XvF;

    iget-object v0, v9, LX/XvF;->A00:LX/Nwu;

    new-instance v9, LX/XvF;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/XvF;->A00:LX/Nwu;

    iput-object v2, v9, LX/XvF;->A01:Ljava/lang/String;

    :goto_2
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :cond_e
    instance-of v0, v9, LX/XvE;

    if-eqz v0, :cond_f

    check-cast v9, LX/XvE;

    iget-object v0, v9, LX/XvE;->A00:LX/Nwu;

    new-instance v9, LX/XvE;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/XvE;->A00:LX/Nwu;

    iput-object v2, v9, LX/XvE;->A01:Ljava/lang/String;

    goto :goto_2

    :cond_f
    instance-of v0, v9, LX/OlN;

    if-eqz v0, :cond_0

    check-cast v9, LX/OlN;

    iget-object v1, v9, LX/OlN;->A00:LX/X0J;

    iget-object v0, v9, LX/OlN;->A01:LX/Nwu;

    new-instance v5, LX/OlN;

    invoke-direct {v5, v1, v0, v2}, LX/OlN;-><init>(LX/X0J;LX/Nwu;Ljava/lang/String;)V

    return-object v5

    :cond_10
    iget-object v10, v6, LX/OGp;->A06:[J

    iget-object v9, v4, LX/Xub;->A04:Ljava/lang/String;

    if-nez v9, :cond_11

    iget-object v9, v6, LX/OGp;->A04:Ljava/lang/String;

    :cond_11
    iget-object v7, v4, LX/Xub;->A03:Ljava/lang/String;

    if-nez v7, :cond_12

    iget-object v7, v6, LX/OGp;->A03:Ljava/lang/String;

    :cond_12
    iget-object v15, v6, LX/OGp;->A00:Ljava/lang/Integer;

    sget-object v19, LX/aNw;->A00:[J

    const/16 v22, 0x1

    new-instance v13, LX/OH3;

    move-object/from16 v20, v19

    move/from16 p0, v8

    move/from16 p1, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v10

    move/from16 v21, v8

    move-object/from16 v16, v9

    invoke-direct/range {v13 .. v24}, LX/OH3;-><init>(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[J[J[JZZZZ)V

    sget-object v8, LX/WjS;->A04:LX/WjS;

    xor-int/lit8 v14, v2, 0x1

    iget-object v4, v4, LX/Xub;->A00:Ljava/lang/Long;

    iput-object v0, v1, LX/YUB;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/YUB;->A02:Ljava/lang/Object;

    iput-object v0, v1, LX/YUB;->A03:Ljava/lang/Object;

    iput-object v0, v1, LX/YUB;->A04:Ljava/lang/Object;

    iput-object v0, v1, LX/YUB;->A05:Ljava/lang/Object;

    iput-object v0, v1, LX/YUB;->A06:Ljava/lang/Object;

    iput-boolean v2, v1, LX/YUB;->A08:Z

    iput v12, v1, LX/YUB;->A00:I

    move-object v9, v13

    move-object v10, v3

    move-object v11, v0

    move-object v12, v4

    move-object v13, v1

    move v15, v14

    invoke-static/range {v8 .. v15}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A05(LX/WjS;LX/OH3;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;Ljava/lang/Long;Ljava/lang/Long;LX/4I3;ZZ)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_0

    return-object v5

    :cond_13
    new-instance v1, LX/YUB;

    invoke-direct {v1, v3, v5, v8}, LX/YUB;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_14
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-direct {v3}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A03()LX/Nwu;

    move-result-object v1

    new-instance v9, LX/OlN;

    invoke-direct {v9, v0, v1, v0}, LX/OlN;-><init>(LX/X0J;LX/Nwu;Ljava/lang/String;)V

    return-object v9

    :cond_16
    invoke-direct {v3, v9}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A02(LX/Yac;)LX/PT4;

    move-result-object v9

    return-object v9

    :cond_17
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0D(LX/OlM;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;LX/4I3;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    const/4 v12, 0x3

    move-object/from16 v6, p2

    instance-of v0, v6, LX/YTw;

    move-object/from16 v5, p1

    if-eqz v0, :cond_d

    move-object v4, v6

    check-cast v4, LX/YTw;

    iget v0, v4, LX/YTw;->$t:I

    if-ne v0, v12, :cond_d

    iget v3, v4, LX/YTw;->A01:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_d

    sub-int/2addr v3, v2

    iput v3, v4, LX/YTw;->A01:I

    :goto_0
    iget-object v11, v4, LX/YTw;->A05:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/YTw;->A01:I

    const/4 v10, 0x5

    const/4 v8, 0x4

    const/4 v2, 0x1

    const/4 v14, 0x2

    const/4 v13, 0x0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_5

    if-eq v0, v14, :cond_5

    if-eq v0, v12, :cond_5

    if-eq v0, v8, :cond_7

    if-ne v0, v10, :cond_e

    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    return-object v11

    :cond_1
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v1, LX/OlM;->A01:LX/OGp;

    iget-object v0, v1, LX/OlM;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;

    iget-boolean v15, v1, LX/OlM;->A02:Z

    invoke-direct {v5, v0, v7, v15}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;LX/OGp;Z)LX/XuX;

    move-result-object v0

    iget-boolean v11, v7, LX/OGp;->A05:Z

    if-eqz v11, :cond_3

    iget-object v9, v7, LX/OGp;->A04:Ljava/lang/String;

    if-nez v9, :cond_2

    iget-object v9, v7, LX/OGp;->A03:Ljava/lang/String;

    if-eqz v9, :cond_3

    :cond_2
    iget-object v9, v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A04:LX/WwO;

    iget-object v11, v9, LX/WwO;->A05:Ljava/lang/String;

    const-string v9, ":"

    invoke-static {v11, v9, v9, v6, v6}, LX/0PJ;->A0u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v9

    const/16 v21, 0xf9f

    const/4 v15, 0x0

    const-wide/16 v22, 0x0

    move-object v14, v0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    invoke-static/range {v14 .. v23}, LX/XuX;->A00(LX/XuX;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[J[JIJ)LX/XuX;

    move-result-object v11

    iput-object v1, v4, LX/YTw;->A02:Ljava/lang/Object;

    iput-object v7, v4, LX/YTw;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/YTw;->A04:Ljava/lang/Object;

    iput v2, v4, LX/YTw;->A00:I

    iput v2, v4, LX/YTw;->A01:I

    invoke-static {v11, v5, v9, v4}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A06(LX/XuX;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v3, :cond_6

    const/4 v9, 0x1

    goto :goto_2

    :cond_3
    if-eqz v15, :cond_4

    if-nez v11, :cond_4

    iput-object v1, v4, LX/YTw;->A02:Ljava/lang/Object;

    iput-object v7, v4, LX/YTw;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/YTw;->A04:Ljava/lang/Object;

    iput v6, v4, LX/YTw;->A00:I

    iput v14, v4, LX/YTw;->A01:I

    invoke-static {v0, v5, v4}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A07(LX/XuX;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;LX/4I3;)Ljava/lang/Object;

    move-result-object v11

    :goto_1
    if-eq v11, v3, :cond_6

    const/4 v9, 0x0

    goto :goto_2

    :cond_4
    iget-object v9, v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A04:LX/WwO;

    iget-object v11, v9, LX/WwO;->A05:Ljava/lang/String;

    const-string v9, ":"

    invoke-static {v11, v9, v9, v6, v6}, LX/0PJ;->A0u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v9

    iput-object v1, v4, LX/YTw;->A02:Ljava/lang/Object;

    iput-object v7, v4, LX/YTw;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/YTw;->A04:Ljava/lang/Object;

    iput v6, v4, LX/YTw;->A00:I

    iput v12, v4, LX/YTw;->A01:I

    invoke-static {v0, v5, v9, v4}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A06(LX/XuX;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_1

    :cond_5
    iget v9, v4, LX/YTw;->A00:I

    iget-object v0, v4, LX/YTw;->A04:Ljava/lang/Object;

    check-cast v0, LX/XuX;

    iget-object v7, v4, LX/YTw;->A03:Ljava/lang/Object;

    check-cast v7, LX/OGp;

    iget-object v1, v4, LX/YTw;->A02:Ljava/lang/Object;

    check-cast v1, LX/OlM;

    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_2
    if-nez v11, :cond_0

    if-eqz v9, :cond_9

    iget-object v11, v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A04:LX/WwO;

    iget-object v12, v11, LX/WwO;->A05:Ljava/lang/String;

    const-string v11, ":"

    invoke-static {v12, v11, v11, v2, v6}, LX/0PJ;->A0u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v12

    new-array v14, v6, [J

    const/16 v22, 0x7f7

    const/4 v11, 0x0

    const-wide/16 v23, 0x0

    move-object v15, v0

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v14

    move-object/from16 v21, v11

    invoke-static/range {v15 .. v24}, LX/XuX;->A00(LX/XuX;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[J[JIJ)LX/XuX;

    move-result-object v0

    iput-object v1, v4, LX/YTw;->A02:Ljava/lang/Object;

    iput-object v7, v4, LX/YTw;->A03:Ljava/lang/Object;

    iput-object v11, v4, LX/YTw;->A04:Ljava/lang/Object;

    iput v9, v4, LX/YTw;->A00:I

    iput v8, v4, LX/YTw;->A01:I

    invoke-static {v0, v5, v12, v4}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A06(LX/XuX;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_8

    :cond_6
    return-object v3

    :cond_7
    iget v9, v4, LX/YTw;->A00:I

    iget-object v7, v4, LX/YTw;->A03:Ljava/lang/Object;

    check-cast v7, LX/OGp;

    iget-object v1, v4, LX/YTw;->A02:Ljava/lang/Object;

    check-cast v1, LX/OlM;

    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    if-eqz v11, :cond_9

    return-object v11

    :cond_9
    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A05:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/Vlt;->A0d(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v14

    move-object v8, v13

    :cond_a
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/Xub;

    iget-object v11, v0, LX/Xub;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/OlM;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;

    invoke-interface {v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;->BBe()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v8, v12

    goto :goto_3

    :cond_b
    check-cast v8, LX/Xub;

    iget-object v0, v1, LX/OlM;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;

    move-object/from16 v18, v0

    iget-boolean v0, v1, LX/OlM;->A02:Z

    move/from16 v17, v0

    iget-object v15, v7, LX/OGp;->A06:[J

    iget-object v14, v7, LX/OGp;->A07:[J

    iget-boolean v12, v7, LX/OGp;->A05:Z

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A0B:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/Vlv;->A1V(Ljava/util/Collection;)[J

    move-result-object v23

    iget-object v11, v7, LX/OGp;->A04:Ljava/lang/String;

    iget-object v1, v7, LX/OGp;->A03:Ljava/lang/String;

    iget-object v7, v7, LX/OGp;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v16, LX/OH3;

    move/from16 p1, v6

    move/from16 p2, v12

    move-object/from16 v19, v11

    move-object/from16 v20, v1

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move/from16 v24, v17

    move/from16 p0, v6

    move-object/from16 v17, v18

    move-object/from16 v18, v7

    invoke-direct/range {v16 .. v27}, LX/OH3;-><init>(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[J[J[JZZZZ)V

    sget-object v6, LX/WjS;->A02:LX/WjS;

    if-eqz v8, :cond_c

    iget-object v1, v8, LX/Xub;->A01:Ljava/lang/Long;

    iget-object v13, v8, LX/Xub;->A00:Ljava/lang/Long;

    :goto_4
    iput-object v0, v4, LX/YTw;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/YTw;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/YTw;->A04:Ljava/lang/Object;

    iput v9, v4, LX/YTw;->A00:I

    iput v10, v4, LX/YTw;->A01:I

    move-object/from16 v7, v16

    move-object v8, v5

    move-object v9, v1

    move-object v10, v13

    move-object v11, v4

    move v12, v2

    move v13, v2

    invoke-static/range {v6 .. v13}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A05(LX/WjS;LX/OH3;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;Ljava/lang/Long;Ljava/lang/Long;LX/4I3;ZZ)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_0

    return-object v3

    :cond_c
    move-object v1, v13

    goto :goto_4

    :cond_d
    new-instance v4, LX/YTw;

    invoke-direct {v4, v5, v6, v12}, LX/YTw;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0E(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x6

    instance-of v0, p2, LX/VoW;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/VoW;

    iget v1, v0, LX/VoW;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/VoW;

    iget v2, v4, LX/VoW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/VoW;->A00:I

    :goto_0
    iget-object v1, v4, LX/VoW;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/VoW;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_3

    goto :goto_1

    :cond_2
    new-instance v4, LX/VoW;

    invoke-direct {v4, p0, p2, v3}, LX/VoW;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/16 v1, 0x292

    :try_start_1
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A0D:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OHf;

    if-eqz v0, :cond_5

    invoke-static {v4, v2}, LX/VoW;->A02(LX/VoW;I)V

    invoke-virtual {v0, p1, v4}, LX/OHf;->A00(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Could not invalidate deleted audience history"

    const-string v0, "MsgrQuicksnapListSaver"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_5
    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A0F(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/4 v4, 0x7

    instance-of v0, p1, LX/VoW;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, LX/VoW;

    iget v0, v2, LX/VoW;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/VoW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/VoW;->A00:I

    :goto_0
    iget-object v8, v2, LX/VoW;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/VoW;->A00:I

    const/4 v5, 0x5

    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v1, 0x1

    const/4 v4, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_3

    if-eq v0, v4, :cond_9

    if-eq v0, v6, :cond_9

    if-eq v0, v7, :cond_9

    if-eq v0, v5, :cond_9

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/VoW;

    invoke-direct {v2, p0, p1, v4}, LX/VoW;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A0D:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0L:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A03()LX/Nwu;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/XvF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/XvF;->A00:LX/Nwu;

    iput-object v0, v1, LX/XvF;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    iput v1, v2, LX/VoW;->A00:I

    invoke-static {p0, v2}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A0G(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    if-nez v8, :cond_a

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A04:LX/WwO;

    iget-object v1, v0, LX/WwO;->A02:LX/PRB;

    instance-of v0, v1, LX/OlK;

    if-eqz v0, :cond_5

    check-cast v1, LX/OlK;

    iget-object v0, v1, LX/OlK;->A00:LX/OGp;

    invoke-static {v2, v4}, LX/VoW;->A02(LX/VoW;I)V

    invoke-static {v0, p0, v2}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A0C(LX/OGp;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    :goto_1
    if-ne v8, v3, :cond_a

    return-object v3

    :cond_5
    instance-of v0, v1, LX/OlL;

    if-eqz v0, :cond_6

    check-cast v1, LX/OlL;

    iget-object v0, v1, LX/OlL;->A00:[J

    invoke-static {v2, v6}, LX/VoW;->A02(LX/VoW;I)V

    invoke-static {p0, v2, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A0H(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;LX/4I3;[J)Ljava/lang/Object;

    move-result-object v8

    goto :goto_1

    :cond_6
    instance-of v0, v1, LX/OlM;

    if-eqz v0, :cond_7

    check-cast v1, LX/OlM;

    invoke-static {v2, v7}, LX/VoW;->A02(LX/VoW;I)V

    invoke-static {v1, p0, v2}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A0D(LX/OlM;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_1

    :cond_7
    instance-of v0, v1, LX/XvD;

    if-eqz v0, :cond_8

    check-cast v1, LX/XvD;

    iget-object v0, v1, LX/XvD;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;

    invoke-static {v2, v5}, LX/VoW;->A02(LX/VoW;I)V

    invoke-static {v0, p0, v2}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A0A(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_1

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    return-object v8
.end method

.method public static final A0G(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;LX/4I3;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x9

    instance-of v0, p1, LX/YUV;

    if-eqz v0, :cond_5

    move-object v4, p1

    check-cast v4, LX/YUV;

    iget v0, v4, LX/YUV;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v4, LX/YUV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/YUV;->A00:I

    :goto_0
    iget-object v1, v4, LX/YUV;->A04:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/YUV;->A00:I

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_7

    iget-object v2, v4, LX/YUV;->A03:Ljava/lang/Object;

    check-cast v2, LX/XuW;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/Yac;

    instance-of v0, v1, LX/XvI;

    if-nez v0, :cond_6

    invoke-direct {p0, v1}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A02(LX/Yac;)LX/PT4;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A07:Ljava/util/LinkedHashSet;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A04:LX/WwO;

    iget-object v0, v1, LX/WwO;->A04:Ljava/lang/String;

    invoke-static {v7, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v1, LX/WwO;->A05:Ljava/lang/String;

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, ":"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v3

    :cond_4
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A04:LX/WwO;

    iget-object v1, v0, LX/WwO;->A05:Ljava/lang/String;

    const-string v0, ":supersede"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A03(Ljava/lang/String;Ljava/util/List;)LX/XuW;

    move-result-object v2

    iput-object v3, v4, LX/YUV;->A01:Ljava/lang/Object;

    iput-object v3, v4, LX/YUV;->A02:Ljava/lang/Object;

    iput-object v2, v4, LX/YUV;->A03:Ljava/lang/Object;

    iput v6, v4, LX/YUV;->A00:I

    const/4 v0, 0x0

    invoke-static {v2, p0, v4, v0, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A08(LX/Ycw;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;LX/4I3;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_5
    new-instance v4, LX/YUV;

    invoke-direct {v4, p0, p1, v3}, LX/YUV;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_6
    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A07:Ljava/util/LinkedHashSet;

    iget-object v0, v2, LX/XuW;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlx;->A1c(Ljava/lang/Iterable;Ljava/util/Collection;)V

    return-object v3

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0H(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;LX/4I3;[J)Ljava/lang/Object;
    .locals 19

    move-object/from16 v9, p2

    const/4 v5, 0x5

    move-object/from16 v6, p1

    instance-of v0, v6, LX/YUQ;

    move-object/from16 v2, p0

    if-eqz v0, :cond_5

    move-object v0, v6

    check-cast v0, LX/YUQ;

    iget v1, v0, LX/YUQ;->$t:I

    if-ne v1, v5, :cond_5

    iget v4, v0, LX/YUQ;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_5

    sub-int/2addr v4, v3

    iput v4, v0, LX/YUQ;->A00:I

    :goto_0
    iget-object v6, v0, LX/YUQ;->A05:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v4, v0, LX/YUQ;->A00:I

    const/4 v3, 0x2

    const/4 v12, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v12, :cond_2

    if-ne v4, v3, :cond_6

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    return-object v6

    :cond_1
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A04:LX/WwO;

    iget-object v5, v4, LX/WwO;->A05:Ljava/lang/String;

    const-string v4, ":0:0"

    invoke-static {v5, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, ""

    const-wide/16 p0, 0x0

    sget-object v17, LX/fay;->A00:LX/fay;

    new-instance v13, LX/XuW;

    move-object/from16 v16, v15

    move-object/from16 v18, v9

    move/from16 p2, v12

    invoke-direct/range {v13 .. v21}, LX/XuW;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[JJZ)V

    iput-object v9, v0, LX/YUQ;->A01:Ljava/lang/Object;

    iput v12, v0, LX/YUQ;->A00:I

    const/4 v4, 0x0

    invoke-static {v13, v2, v0, v4, v12}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A08(LX/Ycw;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;LX/4I3;ZZ)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_3

    return-object v1

    :cond_2
    iget-object v9, v0, LX/YUQ;->A01:Ljava/lang/Object;

    check-cast v9, [J

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LX/Yac;

    instance-of v4, v6, LX/XvI;

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    move-object v4, v6

    check-cast v4, LX/XvI;

    if-eqz v4, :cond_4

    iget-object v5, v4, LX/XvI;->A00:LX/YaV;

    :cond_4
    instance-of v4, v5, LX/Xub;

    if-eqz v4, :cond_7

    check-cast v5, LX/Xub;

    if-eqz v5, :cond_7

    iget-object v4, v5, LX/Xub;->A02:Ljava/lang/String;

    new-instance v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey$Server;

    invoke-direct {v5, v4}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey$Server;-><init>(Ljava/lang/String;)V

    array-length v4, v9

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x0

    sget-object v10, LX/aNw;->A00:[J

    const/4 v13, 0x0

    new-instance v4, LX/OH3;

    move-object v8, v7

    move-object v11, v10

    move v14, v13

    move v15, v12

    invoke-direct/range {v4 .. v15}, LX/OH3;-><init>(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[J[J[JZZZZ)V

    sget-object v14, LX/WjS;->A04:LX/WjS;

    iput-object v7, v0, LX/YUQ;->A01:Ljava/lang/Object;

    iput-object v7, v0, LX/YUQ;->A02:Ljava/lang/Object;

    iput-object v7, v0, LX/YUQ;->A03:Ljava/lang/Object;

    iput-object v7, v0, LX/YUQ;->A04:Ljava/lang/Object;

    iput v3, v0, LX/YUQ;->A00:I

    move-object v15, v4

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 p0, v0

    move/from16 p1, v13

    move/from16 p2, v12

    invoke-static/range {v14 .. v21}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A05(LX/WjS;LX/OH3;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;Ljava/lang/Long;Ljava/lang/Long;LX/4I3;ZZ)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_0

    return-object v1

    :cond_5
    new-instance v0, LX/YUQ;

    invoke-direct {v0, v2, v6, v5}, LX/YUQ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-direct {v2, v6}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A02(LX/Yac;)LX/PT4;

    move-result-object v0

    return-object v0
.end method

.method public static final A0I(LX/OH3;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;)V
    .locals 10

    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v3, p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A0D:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0T:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Xbv;

    iget-object v1, p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A04:LX/WwO;

    iget-object v7, v1, LX/WwO;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/WwO;->A02:LX/PRB;

    invoke-static {v0}, LX/O8v;->A00(LX/PRB;)LX/Nnx;

    move-result-object v5

    sget-object v4, LX/WkQ;->A02:LX/WkQ;

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0H:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v8

    iget-wide v0, v1, LX/WwO;->A00:J

    sub-long/2addr v8, v0

    iget-boolean v0, p0, LX/OH3;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    new-instance v3, LX/XyO;

    invoke-direct/range {v3 .. v9}, LX/XyO;-><init>(LX/WkQ;LX/Nnx;Ljava/lang/Boolean;Ljava/lang/String;J)V

    invoke-virtual {v2, v3}, LX/Xbv;->A02(LX/Yas;)V

    :cond_0
    return-void
.end method

.method private final A0J(Z)Z
    .locals 4

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A08:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A0D:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0R:Ljava/util/HashMap;

    monitor-enter v2

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A00:Z

    iput-boolean p1, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A01:Z

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A03:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A04:LX/WwO;

    iget-object v1, v0, LX/WwO;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A02:Z

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A04:LX/WwO;

    iget-object v0, v0, LX/WwO;->A02:LX/PRB;

    instance-of v0, v0, LX/OlK;

    if-eqz v0, :cond_3

    :cond_2
    const/4 v3, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v2

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A0L()V

    return v3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_4
    return v3
.end method


# virtual methods
.method public final A0K(LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x4

    instance-of v0, p1, LX/YUT;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/YUT;

    iget v0, v4, LX/YUT;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/YUT;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/YUT;->A00:I

    :goto_0
    iget-object v3, v4, LX/YUT;->A01:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/YUT;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, LX/YUT;

    invoke-direct {v4, p0, p1, v3}, LX/YUT;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iput v0, v4, LX/YUT;->A00:I

    invoke-static {p0, v4}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A0F(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/PT4;

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v4}, LX/5N9;->A1X(LX/3Ar;)V

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A0D:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;

    const-string v0, "save"

    invoke-static {v2, v0, v1}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0E(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A09:Z

    if-nez v0, :cond_4

    :try_start_1
    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0M:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;->A03()I

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "read"

    invoke-static {v2, v0, v1}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0E(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A04:LX/WwO;

    iget-object v2, v0, LX/WwO;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A05:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A07:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-direct {p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A03()LX/Nwu;

    move-result-object v0

    new-instance v3, LX/XvH;

    invoke-direct {v3, v0, v1}, LX/XvH;-><init>(LX/Nwu;Ljava/lang/String;)V

    :goto_3
    instance-of v0, v3, LX/XvG;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A0J(Z)Z

    :cond_6
    return-object v3

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final A0L()V
    .locals 10

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A0D:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0T:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Xbv;

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A04:LX/WwO;

    iget-object v7, v1, LX/WwO;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/WwO;->A02:LX/PRB;

    invoke-static {v0}, LX/O8v;->A00(LX/PRB;)LX/Nnx;

    move-result-object v5

    sget-object v4, LX/WkQ;->A03:LX/WkQ;

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0H:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v8

    iget-wide v0, v1, LX/WwO;->A00:J

    sub-long/2addr v8, v0

    const/4 v6, 0x0

    new-instance v3, LX/XyO;

    invoke-direct/range {v3 .. v9}, LX/XyO;-><init>(LX/WkQ;LX/Nnx;Ljava/lang/Boolean;Ljava/lang/String;J)V

    invoke-virtual {v2, v3}, LX/Xbv;->A02(LX/Yas;)V

    return-void
.end method
