.class public final Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESearchRunner;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESearchRunner;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESearchRunner;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESearchRunner;->A00:Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESearchRunner;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/gju;
    .locals 6

    const-wide/16 v4, 0x0

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_1

    :goto_0
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-eqz v0, :cond_0

    :goto_1
    if-nez p0, :cond_2

    if-nez p1, :cond_2

    return-object v3

    :cond_0
    move-object p1, v3

    goto :goto_1

    :cond_1
    move-object p0, v3

    goto :goto_0

    :cond_2
    new-instance v3, LX/gju;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/gju;->A00:Ljava/lang/Long;

    iput-object p1, v3, LX/gju;->A01:Ljava/lang/Long;

    iput-object p2, v3, LX/gju;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public static final A01(Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESearchRunner;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0xd

    instance-of v0, p2, LX/iW4;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/iW4;

    iget v1, v0, LX/iW4;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/iW4;

    iget v2, v4, LX/iW4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/iW4;->A00:I

    :goto_0
    iget-object v3, v4, LX/iW4;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/iW4;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    iget-object p1, v4, LX/iW4;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {p0, p2, v3}, LX/iW4;->A01(Ljava/lang/Object;LX/4I3;I)LX/iW4;

    move-result-object v4

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iput-object p1, v4, LX/iW4;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, LX/iW4;->A02:Ljava/lang/Object;

    iput v1, v4, LX/iW4;->A00:I

    invoke-interface {p3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    return-object v2

    :cond_5
    return-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    invoke-static {v3}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MobiClawE2EESearch"

    const-string v0, "Search stage failed stage=%s error=%s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3

    :catch_1
    move-exception v3

    throw v3
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;LX/iVS;I)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p2, LX/iVS;->A01:Ljava/lang/Object;

    iput-object v0, p2, LX/iVS;->A02:Ljava/lang/Object;

    iput-object v0, p2, LX/iVS;->A06:Ljava/lang/Object;

    iput-object v0, p2, LX/iVS;->A07:Ljava/lang/Object;

    iput-object v0, p2, LX/iVS;->A08:Ljava/lang/Object;

    iput-object v0, p2, LX/iVS;->A09:Ljava/lang/Object;

    iput-object v0, p2, LX/iVS;->A0A:Ljava/lang/Object;

    iput-object v0, p2, LX/iVS;->A0B:Ljava/lang/Object;

    iput-object p0, p2, LX/iVS;->A03:Ljava/lang/Object;

    iput-object p1, p2, LX/iVS;->A04:Ljava/lang/Object;

    iput p3, p2, LX/iVS;->A00:I

    return-void
.end method


# virtual methods
.method public final A03(LX/GmC;LX/O3S;LX/4I3;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v6, p4

    move-object/from16 v5, p2

    const/4 v1, 0x0

    move-object/from16 v4, p3

    instance-of v0, v4, LX/iVY;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v15, v4

    check-cast v15, LX/iVY;

    iget v0, v15, LX/iVY;->$t:I

    if-ne v0, v1, :cond_0

    iget v3, v15, LX/iVY;->A01:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v15, LX/iVY;->A01:I

    :goto_0
    iget-object v2, v15, LX/iVY;->A07:Ljava/lang/Object;

    sget-object v14, LX/1Lj;->A02:LX/1Lj;

    iget v0, v15, LX/iVY;->A01:I

    const-string v13, "MobiClawE2EESearch"

    const/4 v12, 0x2

    const/4 v11, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v11, :cond_2

    if-ne v0, v12, :cond_1

    iget v4, v15, LX/iVY;->A00:I

    iget-object v10, v15, LX/iVY;->A09:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v9, v15, LX/iVY;->A05:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v8, v15, LX/iVY;->A0E:Ljava/lang/Object;

    check-cast v8, LX/20w;

    iget-object v3, v15, LX/iVY;->A0D:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v7, v15, LX/iVY;->A0C:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v15, LX/iVY;->A0A:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    iget-object v5, v15, LX/iVY;->A03:Ljava/lang/Object;

    check-cast v5, LX/O3S;

    goto/16 :goto_5

    :cond_0
    new-instance v15, LX/iVY;

    invoke-direct {v15, v7, v4, v1}, LX/iVY;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v6, v15, LX/iVY;->A0A:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    iget-object v5, v15, LX/iVY;->A03:Ljava/lang/Object;

    check-cast v5, LX/O3S;

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/O3S;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    :try_start_0
    const/16 v0, 0x25b

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v3, 0x3

    new-instance v2, LX/GQf;

    move-object/from16 v8, p1

    invoke-direct {v2, v8, v5, v4, v3}, LX/GQf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v5, v15, LX/iVY;->A03:Ljava/lang/Object;

    iput-object v4, v15, LX/iVY;->A04:Ljava/lang/Object;

    iput-object v6, v15, LX/iVY;->A0A:Ljava/lang/Object;

    iput v11, v15, LX/iVY;->A01:I

    invoke-static {v7, v0, v15, v2}, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESearchRunner;->A01(Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESearchRunner;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_4

    return-object v14

    :goto_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Ljava/util/List;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v4, 0x0

    :cond_5
    :goto_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/gju;

    iget-object v0, v8, LX/gju;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, v8, LX/gju;->A02:Ljava/lang/String;

    invoke-static {v2, v0, v7}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gju;

    iget-object v0, v0, LX/gju;->A00:Ljava/lang/Long;

    if-nez v0, :cond_8

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_8

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    if-lez v4, :cond_5

    invoke-static {v4}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v0, "Dropped recent scope candidates without client thread pk count=%d"

    invoke-static {v13, v0, v3}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_a
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    iget-object v2, v0, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    move-object/from16 v17, v0

    :try_start_1
    invoke-static {v2, v3}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v16

    iput-object v5, v15, LX/iVY;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v15, LX/iVY;->A04:Ljava/lang/Object;

    iput-object v6, v15, LX/iVY;->A0A:Ljava/lang/Object;

    iput-object v0, v15, LX/iVY;->A0B:Ljava/lang/Object;

    iput-object v7, v15, LX/iVY;->A0C:Ljava/lang/Object;

    iput-object v10, v15, LX/iVY;->A0D:Ljava/lang/Object;

    iput-object v8, v15, LX/iVY;->A0E:Ljava/lang/Object;

    iput-object v0, v15, LX/iVY;->A0F:Ljava/lang/Object;

    iput-object v9, v15, LX/iVY;->A05:Ljava/lang/Object;

    iput-object v0, v15, LX/iVY;->A06:Ljava/lang/Object;

    iput-object v0, v15, LX/iVY;->A08:Ljava/lang/Object;

    iput-object v10, v15, LX/iVY;->A09:Ljava/lang/Object;

    iput v4, v15, LX/iVY;->A00:I

    iput-wide v2, v15, LX/iVY;->A02:J

    iput v12, v15, LX/iVY;->A01:I

    move-object/from16 v2, v17

    move-object/from16 v0, v16

    invoke-interface {v6, v0, v2, v15}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v14, :cond_b

    move-object v3, v10

    goto :goto_6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_5
    :try_start_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_6
    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    goto :goto_7

    :catch_1
    move-exception v0

    move-object v3, v10

    :goto_7
    invoke-static {v0}, LX/Dw2;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const-string v0, "Recent message loading failed error=%s"

    invoke-static {v13, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v11, v8, LX/20w;->element:Z

    :goto_8
    move-object v10, v3

    goto :goto_4

    :cond_b
    return-object v14

    :cond_c
    iget v4, v5, LX/O3S;->A00:I

    invoke-static {v10, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/7X2;->A08(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    const/16 v2, 0xf

    new-instance v0, LX/iJP;

    invoke-direct {v0, v2}, LX/iJP;-><init>(I)V

    new-instance v2, LX/G5K;

    invoke-direct {v2, v11, v0}, LX/G5K;-><init>(ILjava/util/Comparator;)V

    new-instance v0, LX/G5K;

    invoke-direct {v0, v12, v2}, LX/G5K;-><init>(ILjava/util/Comparator;)V

    invoke-static {v3, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v4

    iget-boolean v0, v8, LX/20w;->element:Z

    if-eqz v0, :cond_d

    const-string v5, "The device could not load recent messages for the requested conversation."

    :goto_9
    sget-object v3, LX/gXH;->A03:LX/gXH;

    goto :goto_a

    :cond_d
    const/4 v5, 0x0

    goto :goto_9

    :catch_2
    const-string v5, "The device could not resolve the requested conversation."

    const/4 v4, 0x0

    sget-object v6, LX/fay;->A00:LX/fay;

    sget-object v3, LX/gXH;->A03:LX/gXH;

    new-instance v2, LX/F6U;

    move v7, v1

    invoke-direct/range {v2 .. v7}, LX/F6U;-><init>(LX/gXH;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2

    :catch_3
    move-exception v0

    throw v0

    :cond_e
    sget-object v6, LX/fay;->A00:LX/fay;

    invoke-static {v1}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v3, LX/gXH;->A03:LX/gXH;

    const/4 v5, 0x0

    :goto_a
    new-instance v2, LX/F6U;

    move v7, v1

    invoke-direct/range {v2 .. v7}, LX/F6U;-><init>(LX/gXH;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2
.end method

.method public final A04(LX/O3S;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v7, p10

    move-object/from16 v4, p9

    move-object/from16 v1, p8

    move-object/from16 v0, p7

    const/4 v2, 0x0

    move-object/from16 v8, p2

    instance-of v3, v8, LX/iVS;

    move-object/from16 v15, p0

    if-eqz v3, :cond_0

    move-object v11, v8

    check-cast v11, LX/iVS;

    iget v3, v11, LX/iVS;->$t:I

    if-ne v3, v2, :cond_0

    iget v6, v11, LX/iVS;->A00:I

    const/high16 v5, -0x80000000

    and-int v3, v6, v5

    if-eqz v3, :cond_0

    sub-int/2addr v6, v5

    iput v6, v11, LX/iVS;->A00:I

    :goto_0
    iget-object v6, v11, LX/iVS;->A05:Ljava/lang/Object;

    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    iget v8, v11, LX/iVS;->A00:I

    const-string v3, "MobiClawE2EESearch"

    const/4 v9, 0x5

    const/4 v14, 0x4

    const/4 v13, 0x3

    const/4 v12, 0x2

    const/4 v5, 0x1

    if-eqz v8, :cond_4

    if-eq v8, v5, :cond_7

    if-eq v8, v12, :cond_3

    if-eq v8, v13, :cond_2

    if-eq v8, v14, :cond_1

    if-ne v8, v9, :cond_11

    iget-object v4, v11, LX/iVS;->A04:Ljava/lang/Object;

    check-cast v4, LX/gXH;

    goto/16 :goto_b

    :cond_0
    new-instance v11, LX/iVS;

    invoke-direct {v11, v15, v8, v2}, LX/iVS;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    iget-object v8, v11, LX/iVS;->A04:Ljava/lang/Object;

    check-cast v8, LX/gXH;

    iget-object v7, v11, LX/iVS;->A03:Ljava/lang/Object;

    check-cast v7, LX/j4H;

    goto :goto_2

    :cond_2
    iget-object v8, v11, LX/iVS;->A04:Ljava/lang/Object;

    check-cast v8, LX/gXH;

    iget-object v7, v11, LX/iVS;->A03:Ljava/lang/Object;

    check-cast v7, LX/j4H;

    goto/16 :goto_3

    :cond_3
    iget-object v8, v11, LX/iVS;->A04:Ljava/lang/Object;

    check-cast v8, LX/gXH;

    iget-object v7, v11, LX/iVS;->A03:Ljava/lang/Object;

    check-cast v7, LX/j4H;

    goto/16 :goto_4

    :cond_4
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    iget-object v8, v6, LX/O3S;->A06:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_5

    sget-object v8, LX/gXH;->A03:LX/gXH;

    const/4 v6, 0x0

    goto :goto_1

    :cond_5
    const/4 v6, 0x0

    iput-object v6, v11, LX/iVS;->A01:Ljava/lang/Object;

    iput-object v6, v11, LX/iVS;->A02:Ljava/lang/Object;

    iput-object v6, v11, LX/iVS;->A06:Ljava/lang/Object;

    iput-object v6, v11, LX/iVS;->A07:Ljava/lang/Object;

    iput-object v6, v11, LX/iVS;->A08:Ljava/lang/Object;

    iput-object v0, v11, LX/iVS;->A09:Ljava/lang/Object;

    iput-object v1, v11, LX/iVS;->A0A:Ljava/lang/Object;

    iput-object v4, v11, LX/iVS;->A0B:Ljava/lang/Object;

    iput-object v7, v11, LX/iVS;->A03:Ljava/lang/Object;

    iput v5, v11, LX/iVS;->A00:I

    move-object/from16 v18, p3

    move-object/from16 v19, p4

    move-object/from16 v20, p5

    move-object/from16 v21, p6

    move-object/from16 v17, v11

    move-object/from16 v16, v8

    invoke-virtual/range {v15 .. v21}, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESearchRunner;->A05(Ljava/util/List;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_8

    :cond_6
    return-object v10

    :cond_7
    iget-object v7, v11, LX/iVS;->A03:Ljava/lang/Object;

    check-cast v7, LX/j4H;

    iget-object v4, v11, LX/iVS;->A0B:Ljava/lang/Object;

    check-cast v4, LX/j4H;

    iget-object v1, v11, LX/iVS;->A0A:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v11, LX/iVS;->A09:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    if-nez v6, :cond_9

    sget-object v8, LX/gXH;->A02:LX/gXH;

    goto :goto_1

    :cond_9
    sget-object v8, LX/gXH;->A04:LX/gXH;

    :goto_1
    :try_start_0
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    if-eq v15, v5, :cond_d

    if-eq v15, v2, :cond_b

    if-ne v15, v12, :cond_f

    if-eqz v6, :cond_10

    invoke-static {v7, v8, v11, v14}, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESearchRunner;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/iVS;I)V

    invoke-interface {v4, v6, v11}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_a

    goto :goto_6

    :goto_2
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, LX/F6U;

    sget-object v13, LX/gXH;->A04:LX/gXH;

    iget-object v5, v6, LX/F6U;->A03:Ljava/util/List;

    iget-object v4, v6, LX/F6U;->A01:Ljava/lang/Integer;

    iget-boolean v1, v6, LX/F6U;->A04:Z

    iget-object v0, v6, LX/F6U;->A02:Ljava/lang/String;

    new-instance v6, LX/F6U;

    move-object v12, v6

    move-object v14, v4

    move-object v15, v0

    move-object/from16 v16, v5

    move/from16 v17, v1

    invoke-direct/range {v12 .. v17}, LX/F6U;-><init>(LX/gXH;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_5

    :cond_b
    invoke-static {v7, v8, v11, v13}, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESearchRunner;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/iVS;I)V

    invoke-interface {v1, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_c

    goto :goto_8

    :goto_3
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, LX/F6U;

    sget-object v13, LX/gXH;->A02:LX/gXH;

    iget-object v5, v6, LX/F6U;->A03:Ljava/util/List;

    iget-object v4, v6, LX/F6U;->A01:Ljava/lang/Integer;

    iget-boolean v1, v6, LX/F6U;->A04:Z

    iget-object v0, v6, LX/F6U;->A02:Ljava/lang/String;

    new-instance v6, LX/F6U;

    move-object v12, v6

    move-object v14, v4

    move-object v15, v0

    move-object/from16 v16, v5

    move/from16 v17, v1

    invoke-direct/range {v12 .. v17}, LX/F6U;-><init>(LX/gXH;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_5

    :cond_d
    invoke-static {v7, v8, v11, v12}, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESearchRunner;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/iVS;I)V

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_e

    goto :goto_9

    :goto_4
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e
    check-cast v6, LX/F6U;

    :goto_5
    const/4 v0, 0x0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iput-object v0, v11, LX/iVS;->A01:Ljava/lang/Object;

    iput-object v0, v11, LX/iVS;->A02:Ljava/lang/Object;

    iput-object v0, v11, LX/iVS;->A06:Ljava/lang/Object;

    iput-object v0, v11, LX/iVS;->A07:Ljava/lang/Object;

    iput-object v0, v11, LX/iVS;->A08:Ljava/lang/Object;

    iput-object v0, v11, LX/iVS;->A09:Ljava/lang/Object;

    iput-object v0, v11, LX/iVS;->A0A:Ljava/lang/Object;

    iput-object v0, v11, LX/iVS;->A0B:Ljava/lang/Object;

    iput-object v0, v11, LX/iVS;->A03:Ljava/lang/Object;

    iput-object v8, v11, LX/iVS;->A04:Ljava/lang/Object;

    iput v9, v11, LX/iVS;->A00:I

    invoke-interface {v7, v6, v11}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v10, :cond_6

    goto :goto_a

    :goto_6
    return-object v10
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_f
    :try_start_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    goto :goto_7

    :cond_10
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_7
    throw v0

    :goto_8
    return-object v10

    :goto_9
    return-object v10

    :goto_a
    move-object v4, v8

    goto :goto_c
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :goto_b
    :try_start_3
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_c
    check-cast v6, LX/F6U;

    return-object v6
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_0
    move-exception v0

    move-object v4, v8

    goto :goto_d

    :catch_1
    move-exception v0

    sget-object v4, LX/gXH;->A04:LX/gXH;

    if-ne v8, v4, :cond_12

    invoke-static {v0}, LX/Dw2;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Semantic search failed error=%s"

    invoke-static {v3, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v7, LX/fay;->A00:LX/fay;

    const/4 v5, 0x0

    const-string v6, "The device could not complete semantic message search."

    goto :goto_e

    :catch_2
    move-exception v0

    :goto_d
    invoke-static {v0}, LX/Dw2;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Limit Sharing check failed error=%s"

    invoke-static {v3, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v7, LX/fay;->A00:LX/fay;

    const/4 v5, 0x0

    const-string v6, "The device could not verify conversation sharing settings."

    :goto_e
    new-instance v3, LX/F6U;

    move v8, v2

    invoke-direct/range {v3 .. v8}, LX/F6U;-><init>(LX/gXH;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3

    :cond_11
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_12
    throw v0

    :catch_3
    move-exception v0

    throw v0
.end method

.method public final A05(Ljava/util/List;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x2

    instance-of v0, p2, LX/iW2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/iW2;

    iget v1, v0, LX/iW2;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/iW2;

    iget v2, v4, LX/iW2;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/iW2;->A00:I

    :goto_0
    iget-object v1, v4, LX/iW2;->A06:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/iW2;->A00:I

    const-string v2, "MobiClawE2EESearch"

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_3

    iget-object p5, v4, LX/iW2;->A05:Ljava/lang/Object;

    check-cast p5, Lkotlin/jvm/functions/Function0;

    iget-object p4, v4, LX/iW2;->A04:Ljava/lang/Object;

    check-cast p4, Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :cond_2
    new-instance v4, LX/iW2;

    invoke-direct {v4, p0, p2, v3}, LX/iW2;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const-string/jumbo v1, "readiness"

    :try_start_0
    invoke-static {p3}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "PSI prerequisite unavailable name=%s error=%s"

    invoke-static {v2, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_6

    :try_start_1
    iput-object v5, v4, LX/iW2;->A01:Ljava/lang/Object;

    iput-object v5, v4, LX/iW2;->A02:Ljava/lang/Object;

    iput-object v5, v4, LX/iW2;->A03:Ljava/lang/Object;

    iput-object p4, v4, LX/iW2;->A04:Ljava/lang/Object;

    iput-object p5, v4, LX/iW2;->A05:Ljava/lang/Object;

    iput v3, v4, LX/iW2;->A00:I

    invoke-interface {p6, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    return-object v6

    :goto_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/Dw2;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "PSI prerequisite unavailable name=runtime error=%s"

    invoke-static {v2, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_6

    const-string v1, "gate"

    :try_start_2
    invoke-static {p4}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v0

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "PSI prerequisite unavailable name=%s error=%s"

    invoke-static {v2, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_6

    :try_start_3
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    new-instance v8, Ljava/lang/Double;

    invoke-direct {v8, v0, v1}, Ljava/lang/Double;-><init>(D)V

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_6

    const-wide/16 v1, 0x0

    cmpl-double v0, v6, v1

    if-lez v0, :cond_6

    return-object v8

    :catch_3
    move-exception v0

    invoke-static {v0}, LX/Dw2;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "PSI prerequisite unavailable name=threshold error=%s"

    invoke-static {v2, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v5

    :catch_4
    move-exception v0

    throw v0

    :cond_6
    return-object v5
.end method
