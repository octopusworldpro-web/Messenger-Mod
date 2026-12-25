.class public final LX/S2Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWY;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A04:LX/fag;

.field public A05:LX/BVm;

.field public A06:LX/PU8;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/S2Z;LX/O6o;)Lcom/facebook/messaging/sharedimage/SharedMedia;
    .locals 10

    iget-object v8, p1, LX/O6o;->A00:Landroid/net/Uri;

    const-string v9, "Required value was null."

    if-eqz v8, :cond_2

    iget-object v0, p0, LX/S2Z;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/74F;

    invoke-virtual {v0, v8}, LX/74F;->A0B(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v7

    iget-object v3, p1, LX/O6o;->A08:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, p1, LX/O6o;->A02:Landroid/net/Uri;

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/O6o;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/O6o;->A01:Landroid/net/Uri;

    new-instance v6, Lcom/facebook/ui/media/attachments/model/MediaSourceAttributionData;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, Lcom/facebook/ui/media/attachments/model/MediaSourceAttributionData;->A03:Ljava/lang/String;

    iput-object v1, v6, Lcom/facebook/ui/media/attachments/model/MediaSourceAttributionData;->A02:Ljava/lang/String;

    iput-object v2, v6, Lcom/facebook/ui/media/attachments/model/MediaSourceAttributionData;->A01:Landroid/net/Uri;

    iput-object v0, v6, Lcom/facebook/ui/media/attachments/model/MediaSourceAttributionData;->A00:Landroid/net/Uri;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    sget-object v5, LX/6qh;->A0F:LX/6qh;

    iget-object v4, p1, LX/O6o;->A03:Landroid/net/Uri;

    if-eqz v4, :cond_1

    iget-object v0, p1, LX/O6o;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v3

    iget-object v0, p1, LX/O6o;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/MnE;->A05(Ljava/lang/Number;)I

    move-result v2

    invoke-static {}, LX/9uj;->A00()LX/9uj;

    move-result-object v1

    iget-object v0, p0, LX/S2Z;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v1, LX/9uj;->A0K:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v5, v1, LX/9uj;->A0R:LX/6qh;

    iput-object v7, v1, LX/9uj;->A0x:Ljava/lang/String;

    iput-object v8, v1, LX/9uj;->A0H:Landroid/net/Uri;

    iput v3, v1, LX/9uj;->A04:I

    iput v2, v1, LX/9uj;->A00:I

    iput-object v6, v1, LX/9uj;->A0T:Lcom/facebook/ui/media/attachments/model/MediaSourceAttributionData;

    iput-object v4, v1, LX/9uj;->A0G:Landroid/net/Uri;

    invoke-static {v1}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v1

    invoke-static {v0}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    new-instance v0, Lcom/facebook/messaging/sharedimage/SharedMedia;

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/facebook/messaging/sharedimage/SharedMedia;-><init>(Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public F0H(Landroid/content/Context;LX/Sa7;LX/O6o;Ljava/util/List;Z)V
    .locals 31

    const/4 v4, 0x0

    move-object/from16 v15, p1

    invoke-static {v15, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    move-object/from16 v8, p3

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v5, p2

    invoke-static {v5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/S2Z;->A06:LX/PU8;

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v16

    if-eqz v16, :cond_f

    iget-object v2, v6, LX/S2Z;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, LX/S2Z;->A05:LX/BVm;

    invoke-static {v15, v0}, LX/RLi;->A00(Landroid/content/Context;LX/BVm;)Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;

    move-result-object v20

    if-eqz p5, :cond_1

    iget-object v5, v6, LX/S2Z;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v1, LX/Qk0;->A04:LX/Qk0;

    invoke-static/range {p4 .. p4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O6o;

    invoke-static {v6, v0}, LX/S2Z;->A00(LX/S2Z;LX/O6o;)Lcom/facebook/messaging/sharedimage/SharedMedia;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v25

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    sget-object v17, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0c:LX/RG0;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v24

    const/16 v22, 0x0

    move-object/from16 v18, v15

    move-object/from16 v19, v2

    move-object/from16 v21, v5

    move-object/from16 v23, v22

    move/from16 v26, v3

    move/from16 v27, v3

    move/from16 v28, v4

    move/from16 v29, v4

    invoke-virtual/range {v17 .. v29}, LX/RG0;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sa7;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/List;ZZZZ)Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;

    move-result-object v4

    new-instance v0, LX/RlJ;

    invoke-direct {v0, v2, v5, v1}, LX/RlJ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Qk0;)V

    iput-object v0, v4, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A04:LX/SYH;

    invoke-static/range {v16 .. v16}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v1

    const-string v0, "SharedMediaViewLauncher.grid_view_fragment"

    invoke-virtual {v4, v1, v0, v3}, LX/Voc;->A1p(LX/0AJ;Ljava/lang/String;Z)V

    return-void

    :cond_1
    invoke-static/range {p4 .. p4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O6o;

    invoke-static {v6, v0}, LX/S2Z;->A00(LX/S2Z;LX/O6o;)Lcom/facebook/messaging/sharedimage/SharedMedia;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-static {v6, v8}, LX/S2Z;->A00(LX/S2Z;LX/O6o;)Lcom/facebook/messaging/sharedimage/SharedMedia;

    move-result-object v1

    sget-object v0, LX/faw;->A00:LX/faw;

    new-instance v7, LX/Qry;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/Qry;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object v1, v7, LX/Qry;->A00:Lcom/facebook/messaging/sharedimage/SharedMedia;

    iput-object v0, v7, LX/Qry;->A02:Ljava/util/Map;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/S2Z;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    const-wide v0, 0x81086d003b3c0bL

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v6, LX/S2Z;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v5}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/YTW;

    invoke-direct {v0, v1}, LX/YTW;-><init>(Ljava/util/List;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, LX/fb1;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VcI;

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v12

    instance-of v0, v12, LX/5nh;

    if-eqz v0, :cond_3

    sget-object v0, LX/5ji;->A00:LX/5ji;

    invoke-interface {v12, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    :cond_3
    sget-object v9, LX/fay;->A00:LX/fay;

    :cond_4
    invoke-static {v9, v10}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_5
    iget-object v0, v6, LX/S2Z;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/O6o;

    iget-object v0, v0, LX/O6o;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_6

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O6o;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Qqi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/Qqi;->A00:LX/Sa7;

    iput-object v0, v1, LX/Qqi;->A01:LX/O6o;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v9, 0x0

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Qqi;

    iget-object v0, v1, LX/Qqi;->A00:LX/Sa7;

    invoke-interface {v0}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/Qqi;->A01:LX/O6o;

    iget-object v1, v0, LX/O6o;->A00:Landroid/net/Uri;

    iget-object v0, v8, LX/O6o;->A00:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-ltz v9, :cond_d

    add-int/lit8 v0, v9, -0x19

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v0, v9, 0x1a

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {v10, v8, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v7

    sub-int/2addr v9, v8

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qqi;

    iget-object v0, v0, LX/Qqi;->A01:LX/O6o;

    invoke-static {v6, v0}, LX/S2Z;->A00(LX/S2Z;LX/O6o;)Lcom/facebook/messaging/sharedimage/SharedMedia;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_a
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/sharedimage/SharedMedia;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Qqi;

    iget-object v0, v7, LX/Qqi;->A01:LX/O6o;

    iget-object v1, v0, LX/O6o;->A00:Landroid/net/Uri;

    if-eqz v1, :cond_b

    iget-object v0, v7, LX/Qqi;->A00:LX/Sa7;

    invoke-static {v1, v0, v11}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_c
    invoke-static {v11}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v9, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v7, LX/Qry;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/Qry;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object v9, v7, LX/Qry;->A00:Lcom/facebook/messaging/sharedimage/SharedMedia;

    iput-object v0, v7, LX/Qry;->A02:Ljava/util/Map;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_d
    iget-object v10, v6, LX/S2Z;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v9, v7, LX/Qry;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v8, v7, LX/Qry;->A00:Lcom/facebook/messaging/sharedimage/SharedMedia;

    sget-object v21, LX/Qk0;->A04:LX/Qk0;

    iget-object v7, v7, LX/Qry;->A02:Ljava/util/Map;

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/S2Z;->A04:LX/fag;

    if-eqz v0, :cond_e

    new-instance v1, LX/RlD;

    invoke-direct {v1, v6, v0, v5, v7}, LX/RlD;-><init>(LX/S2Z;LX/fag;LX/Sa7;Ljava/util/Map;)V

    :goto_8
    const/16 v20, 0x0

    const/16 v0, 0x10b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v25, v20

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v4

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v10

    invoke-static/range {v15 .. v30}, LX/R28;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/SXD;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Qk0;Lcom/facebook/messaging/sharedimage/SharedMedia;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZZ)V

    return-void

    :cond_e
    const/4 v1, 0x0

    goto :goto_8

    :cond_f
    return-void
.end method
