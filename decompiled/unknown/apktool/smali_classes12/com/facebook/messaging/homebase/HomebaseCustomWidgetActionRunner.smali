.class public final Lcom/facebook/messaging/homebase/HomebaseCustomWidgetActionRunner;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/homebase/HomebaseChatPhotoRepository;

.field public A01:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# virtual methods
.method public A00(Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;IJ)Ljava/lang/Object;
    .locals 14

    const/4 v2, 0x0

    move-object/from16 v4, p5

    instance-of v0, v4, LX/VHS;

    if-eqz v0, :cond_5

    move-object v10, v4

    check-cast v10, LX/VHS;

    iget v0, v10, LX/VHS;->$t:I

    if-ne v0, v2, :cond_5

    iget v3, v10, LX/VHS;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_5

    sub-int/2addr v3, v1

    iput v3, v10, LX/VHS;->A01:I

    :goto_0
    iget-object v3, v10, LX/VHS;->A07:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v10, LX/VHS;->A01:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_7

    iget-object p1, v10, LX/VHS;->A03:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;

    invoke-static {v3}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :cond_0
    invoke-static {v6}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    const-string v3, "HomebaseCustomWidgetActionRunner"

    const/4 v5, 0x0

    if-nez v4, :cond_2

    check-cast v6, Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseCustomWidgetActionRunner;->A01:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v1, p0, Lcom/facebook/messaging/homebase/HomebaseCustomWidgetActionRunner;->A02:Ljava/lang/String;

    check-cast v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A09:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v5}, LX/UPo;->A00(Ljava/lang/String;Ljava/lang/String;)LX/UPo;

    move-result-object v4

    if-nez v4, :cond_6

    sget-object v1, LX/Trv;->A02:LX/Trv;

    iget-object v0, v1, LX/Trv;->pageMessage:Ljava/lang/String;

    new-instance v4, LX/Tuf;

    invoke-direct {v4, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v1, v4, LX/Tuf;->reason:LX/Trv;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0M:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Custom widget action returned unparseable data for widget %s"

    invoke-static {v3, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    throw v4

    :cond_2
    instance-of v0, v4, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_1

    instance-of v0, v4, LX/Ntm;

    if-eqz v0, :cond_3

    move-object v0, v4

    check-cast v0, LX/Ntm;

    iget-object v1, v0, LX/Ntm;->kind:LX/Nme;

    sget-object v0, LX/Nme;->A02:LX/Nme;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseCustomWidgetActionRunner;->A01:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v1, p0, Lcom/facebook/messaging/homebase/HomebaseCustomWidgetActionRunner;->A02:Ljava/lang/String;

    check-cast v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A09:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    instance-of v0, v4, LX/Tuf;

    if-nez v0, :cond_1

    sget-object v1, LX/Trv;->A02:LX/Trv;

    iget-object v0, v1, LX/Trv;->pageMessage:Ljava/lang/String;

    new-instance v2, LX/Tuf;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, LX/Tuf;->reason:LX/Trv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p1, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0M:Ljava/lang/String;

    invoke-static {v4}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Custom widget action failed for widget %s: %s"

    invoke-static {v3, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v2

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/facebook/messaging/homebase/HomebaseCustomWidgetActionRunner;->A01:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v6, p1, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0M:Ljava/lang/String;

    iput-object p1, v10, LX/VHS;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v10, LX/VHS;->A04:Ljava/lang/Object;

    iput-object v0, v10, LX/VHS;->A05:Ljava/lang/Object;

    iput-object v0, v10, LX/VHS;->A06:Ljava/lang/Object;

    move-wide/from16 v12, p7

    iput-wide v12, v10, LX/VHS;->A02:J

    move/from16 v11, p6

    iput v11, v10, LX/VHS;->A00:I

    iput v1, v10, LX/VHS;->A01:I

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    invoke-interface/range {v5 .. v13}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->Auh(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;IJ)Ljava/io/Serializable;

    move-result-object v6

    if-ne v6, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v10, LX/VHS;

    invoke-direct {v10, p0, v4, v2}, LX/VHS;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_6
    return-object v4

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4
.end method

.method public A01(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x6

    instance-of v0, p2, LX/VHe;

    if-eqz v0, :cond_4

    move-object v6, p2

    check-cast v6, LX/VHe;

    iget v0, v6, LX/VHe;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v6, LX/VHe;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/VHe;->A00:I

    :goto_0
    iget-object v1, v6, LX/VHe;->A03:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/VHe;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_5

    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_0
    instance-of v0, v2, LX/04R;

    if-eqz v0, :cond_1

    move-object v2, v4

    :cond_1
    check-cast v2, LX/Qws;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/Qws;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/Qws;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/UPL;->A00(Ljava/lang/String;Ljava/lang/String;)LX/UPL;

    move-result-object v4

    :cond_2
    return-object v4

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/messaging/homebase/HomebaseCustomWidgetActionRunner;->A00:Lcom/facebook/messaging/homebase/HomebaseChatPhotoRepository;

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/facebook/messaging/homebase/HomebaseCustomWidgetActionRunner;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v6, LX/VHe;->A01:Ljava/lang/Object;

    iput-object v0, v6, LX/VHe;->A02:Ljava/lang/Object;

    iput v3, v6, LX/VHe;->A00:I

    invoke-virtual {v2, v1, p1, v6}, Lcom/facebook/messaging/homebase/HomebaseChatPhotoRepository;->A01(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v6, LX/VHe;

    invoke-direct {v6, p0, p2, v3}, LX/VHe;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A02(Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;
    .locals 14

    const/4 v5, 0x1

    move-object/from16 v3, p2

    instance-of v0, v3, LX/PD1;

    if-eqz v0, :cond_5

    move-object v4, v3

    check-cast v4, LX/PD1;

    iget v0, v4, LX/PD1;->$t:I

    if-ne v0, v5, :cond_5

    iget v2, v4, LX/PD1;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/PD1;->A01:I

    :goto_0
    iget-object v1, v4, LX/PD1;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PD1;->A01:I

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_a

    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    :cond_0
    instance-of v0, v11, LX/04R;

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    move-object v11, v13

    :cond_1
    check-cast v11, LX/Qwt;

    if-eqz v11, :cond_b

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseCustomWidgetActionRunner;->A01:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v1, p0, Lcom/facebook/messaging/homebase/HomebaseCustomWidgetActionRunner;->A02:Ljava/lang/String;

    check-cast v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v0}, LX/8Oq;->A17(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/homebase/data/HomebaseMember;

    iget-object v1, v0, Lcom/facebook/messaging/homebase/data/HomebaseMember;->A05:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, v0, Lcom/facebook/messaging/homebase/data/HomebaseMember;->A03:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/messaging/homebase/HomebaseCustomWidgetActionRunner;->A00:Lcom/facebook/messaging/homebase/HomebaseChatPhotoRepository;

    if-eqz v2, :cond_b

    iget-object v1, p0, Lcom/facebook/messaging/homebase/HomebaseCustomWidgetActionRunner;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v4, LX/PD1;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/PD1;->A03:Ljava/lang/Object;

    move/from16 v0, p3

    iput v0, v4, LX/PD1;->A00:I

    iput v5, v4, LX/PD1;->A01:I

    invoke-virtual {v2, v1, p1, v4, v0}, Lcom/facebook/messaging/homebase/HomebaseChatPhotoRepository;->A02(Ljava/lang/String;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v4, LX/PD1;

    invoke-direct {v4, p0, v3, v5}, LX/PD1;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_6
    invoke-static {v3}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v10

    iget-object v0, v11, LX/Qwt;->A01:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Qxu;

    iget-object v8, v1, LX/Qxu;->A04:Ljava/lang/String;

    iget-wide v3, v1, LX/Qxu;->A02:J

    iget-object v0, v1, LX/Qxu;->A05:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0, v10}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    :goto_3
    iget v6, v1, LX/Qxu;->A01:I

    iget v5, v1, LX/Qxu;->A00:I

    iget-object v0, v1, LX/Qxu;->A03:LX/Qws;

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/Qws;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/Qws;->A00:Ljava/lang/String;

    :goto_4
    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/U8Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/U8Q;->A03:Ljava/lang/String;

    iput-wide v3, v1, LX/U8Q;->A02:J

    iput-object v7, v1, LX/U8Q;->A05:Ljava/lang/String;

    iput v6, v1, LX/U8Q;->A01:I

    iput v5, v1, LX/U8Q;->A00:I

    iput-object v2, v1, LX/U8Q;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/U8Q;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    move-object v2, v13

    move-object v0, v13

    goto :goto_4

    :cond_8
    move-object v7, v13

    goto :goto_3

    :cond_9
    iget-object v0, v11, LX/Qwt;->A00:Ljava/lang/String;

    new-instance v3, LX/UPa;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/UPa;->A01:Ljava/util/List;

    iput-object v0, v3, LX/UPa;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    sget-object v3, LX/UPa;->A02:LX/UPa;

    return-object v3
.end method
