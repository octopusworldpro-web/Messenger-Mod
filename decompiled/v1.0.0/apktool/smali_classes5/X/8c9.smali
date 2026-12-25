.class public final LX/8c9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:Lcom/google/common/base/Function;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/8cB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/8cA;->A00:LX/8cA;

    sput-object v0, LX/8c9;->A06:Lcom/google/common/base/Function;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0xc0cf

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8c9;->A00:LX/13Y;

    const v1, 0x14092

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8c9;->A01:LX/13Y;

    const v1, 0x812b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8c9;->A02:LX/13Y;

    const v1, 0xc242

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/8c9;->A04:LX/13Y;

    new-instance v0, LX/8cB;

    invoke-direct {v0}, LX/8cB;-><init>()V

    iput-object v0, p0, LX/8c9;->A05:LX/8cB;

    const/16 v1, 0x40a8

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8c9;->A03:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;
    .locals 4

    if-eqz p0, :cond_1

    iget-object v3, p0, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-eqz v3, :cond_1

    check-cast v3, LX/3I9;

    const-class v2, LX/6sk;

    const v1, 0x5c46176e

    const v0, -0x5fbd0553

    invoke-virtual {v3, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v3

    check-cast v3, LX/3I9;

    if-eqz v3, :cond_1

    const-class v2, LX/65u;

    const v1, 0x7a0d9fa6

    const v0, 0x7fd66a0c

    invoke-virtual {v3, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object p0

    check-cast p0, LX/3I9;

    if-eqz p0, :cond_1

    const v3, -0x7e04ab0a

    const-string v2, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v1

    const/16 v0, 0x57

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v0, v2, v1}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "null"

    :cond_0
    const v0, 0x527311d7

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A01(Lcom/facebook/auth/usersession/FbUserSession;LX/5WZ;LX/6kT;LX/Bi7;LX/BiE;Lcom/facebook/quicklog/QuickPerformanceLogger;LX/13X;LX/PTU;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;IZZ)Ljava/util/ArrayList;
    .locals 27

    const/16 v17, 0x2

    const v19, 0x1cc0001

    const/16 v18, 0x0

    const/4 v8, 0x1

    const/4 v7, 0x0

    :try_start_0
    invoke-interface/range {p6 .. p6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v1, "precalculate_complete"

    move/from16 v0, v19

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const-string v1, "StructuredRowFactory.createMessageRowsWithMessageDecorations"

    const v0, -0x24e32af2

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v2, p2

    iget-object v0, v2, LX/6kT;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1, v0}, LX/0BX;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v1, p12

    invoke-static {v0, v1}, LX/0BX;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/6kT;->A05:LX/1tz;

    invoke-static {v1, v0}, LX/0BX;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v11, p3

    iget-object v0, v11, LX/Bi7;->A0D:Ljava/util/Set;

    invoke-static {v1, v0}, LX/0BX;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v15, v11, LX/Bi7;->A0F:Z

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0BX;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {p15 .. p15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0BX;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v11, LX/Bi7;->A0B:Ljava/util/List;

    invoke-static {v1, v0}, LX/0BX;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v11, LX/Bi7;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/0BX;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v11, LX/Bi7;->A09:Ljava/util/Collection;

    invoke-static {v1, v0}, LX/0BX;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v1, p11

    invoke-static {v0, v1}, LX/0BX;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {p16 .. p16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0BX;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v0, v11, LX/Bi7;->A0J:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0BX;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v11, LX/Bi7;->A0C:Ljava/util/Set;

    invoke-static {v1, v0}, LX/0BX;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v11, LX/Bi7;->A02:LX/Bi5;

    invoke-static {v1, v0}, LX/0BX;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v0, v11, LX/Bi7;->A0I:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0BX;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v0, v11, LX/Bi7;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, LX/0BX;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v11, LX/Bi7;->A06:Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;

    invoke-static {v1, v0}, LX/0BX;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v0, v11, LX/Bi7;->A0H:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0BX;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v11, LX/Bi7;->A07:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v1, v0}, LX/0BX;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v16

    move-object/from16 v6, p13

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v14

    const/4 v2, 0x0

    :goto_0
    move-object/from16 v10, p4

    move-object/from16 v9, p7

    if-ge v2, v14, :cond_4

    add-int/lit8 v1, v2, -0x1

    if-ltz v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_2

    :goto_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/model/messages/Message;

    :goto_2
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/model/messages/Message;

    add-int/lit8 v2, v2, 0x1

    if-ltz v2, :cond_1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/messages/Message;

    :goto_3
    const v0, 0x140ab

    invoke-static {v9, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/BkX;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v12, 0x81035500001d7cL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v12, v13}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v0, v10, LX/BiE;->A09:Lcom/facebook/messaging/model/messages/Message;

    goto :goto_4

    :cond_1
    const/4 v1, 0x0

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_4
    invoke-static {v3, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v12, v4, v3, v1, v0}, LX/0BX;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v12

    const v0, 0x102a7

    invoke-static {v9, v8, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8cC;

    iget-object v9, v0, LX/8cC;->A00:Landroid/util/LruCache;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v1

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v0

    invoke-virtual/range {v20 .. v26}, LX/BkX;->A00(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/Message;LX/Bi7;LX/BiE;Ljava/util/ArrayList;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v9, v1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_3
    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v1

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v5

    invoke-virtual/range {v20 .. v26}, LX/BkX;->A00(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/Message;LX/Bi7;LX/BiE;Ljava/util/ArrayList;)V

    goto/16 :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_4
    :try_start_3
    const v0, -0x29bd4af4

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-interface/range {p6 .. p6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v1, "messages_complete"

    move/from16 v0, v19

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    move-object/from16 v3, p10

    if-eqz v15, :cond_6

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    const-string v4, "Headers"

    filled-new-array {v3, v11, v10, v9}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_threadview_plugins_interfaces_messagelist_headerfooter_MessageListHeaderFooterInterfaceSpec"

    invoke-static {v0, v4, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BiF;

    iget-object v0, v0, LX/BiF;->A00:LX/BPW;

    invoke-interface {v0}, LX/BPW;->DIN()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v5, v7, v0}, Ljava/util/AbstractList;->addAll(ILjava/util/Collection;)Z

    :cond_6
    if-eqz p15, :cond_8

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    const-string v4, "Footers"

    filled-new-array {v3, v11, v10, v9}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_threadview_plugins_interfaces_messagelist_headerfooter_MessageListHeaderFooterInterfaceSpec"

    invoke-static {v0, v4, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BiF;

    iget-object v0, v0, LX/BiF;->A00:LX/BPW;

    invoke-interface {v0}, LX/BPW;->DIN()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_6

    :cond_7
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_8
    invoke-interface/range {p6 .. p6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v1, "headers_and_footers_complete"

    move/from16 v0, v19

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const-string v2, "All"

    move-object/from16 v23, p0

    move-object/from16 v0, v23

    filled-new-array {v0, v3, v11, v10}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_threadview_plugins_interfaces_messagelist_freeformtransformation_FreeformListTransformationInterfaceSpec"

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BiX;

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v10, v0, LX/BiX;->A00:LX/BiY;

    iget-object v9, v10, LX/BiY;->A02:[I

    if-nez v9, :cond_b

    iget v1, v10, LX/BiY;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_9

    invoke-static {v10}, LX/BiY;->A00(LX/BiY;)Z

    move-result v1

    iput v1, v10, LX/BiY;->A00:I

    :cond_9
    new-array v9, v1, [I

    invoke-static {v10}, LX/BiY;->A00(LX/BiY;)Z

    move-result v0

    if-eqz v0, :cond_a

    aput v8, v9, v7

    :cond_a
    iput-object v9, v10, LX/BiY;->A02:[I

    :cond_b
    array-length v0, v9

    move/from16 v22, v0

    const/4 v6, 0x0

    :goto_7
    move/from16 v0, v22

    if-ge v6, v0, :cond_35

    aget v5, v9, v6

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v0, v10, LX/BiY;->A04:LX/1lm;

    move-object/from16 v21, v0

    const-string v1, "messaging.threadview.messagelist.freeformtransformation.FreeformListTransformationInterfaceSpec"

    const-string v3, "apply"

    invoke-virtual {v0, v1, v3}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v5, v8, :cond_34
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-static {v10}, LX/BiY;->A00(LX/BiY;)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.adminmessages.transform.collapse.CollapseTransform"

    move-object/from16 v0, v21

    invoke-virtual {v0, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v4, v10, LX/BiY;->A01:Lcom/facebook/messaging/adminmessages/plugins/transform/collapse/CollapseTransform;

    iget-object v3, v10, LX/BiY;->A05:LX/Bi7;

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v14

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_c
    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Dvh;

    instance-of v0, v11, LX/Bib;

    if-eqz v0, :cond_c

    iget-object v0, v4, Lcom/facebook/messaging/adminmessages/plugins/transform/collapse/CollapseTransform;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v13, LX/Bid;

    iget-object v1, v4, Lcom/facebook/messaging/adminmessages/plugins/transform/collapse/CollapseTransform;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v11, LX/Bib;

    invoke-static {v11, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v12, v11, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v12}, LX/8c9;->A00(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x1c13e

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v5

    invoke-static {v12}, LX/Bm0;->A02(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GAME"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v5}, LX/1Dz;->get()Ljava/lang/Object;

    const v0, 0xc624

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v0, 0x208102710004184fL    # 4.059613462959938E-152

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_8

    :cond_d
    iget-object v1, v13, LX/Bid;->A00:Ljava/util/HashMap;

    invoke-static {v12}, LX/8c9;->A00(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_e
    iget-object v1, v12, Lcom/facebook/messaging/model/messages/Message;->A0J:Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    if-eqz v1, :cond_c

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A03:Lcom/facebook/messaging/model/messages/GenericAdminMessageExtensibleData;

    if-eqz v0, :cond_c

    invoke-static {v12}, LX/2jf;->A0U(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A03:Lcom/facebook/messaging/model/messages/GenericAdminMessageExtensibleData;

    if-nez v0, :cond_f

    const/4 v0, 0x0

    :cond_f
    check-cast v0, Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;

    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_c

    iget-object v0, v13, LX/Bid;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_10
    invoke-static {v2}, LX/22q;->A04(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    new-instance v16, LX/Bic;

    invoke-direct/range {v16 .. v16}, LX/Bic;-><init>()V

    iget-object v0, v4, Lcom/facebook/messaging/adminmessages/plugins/transform/collapse/CollapseTransform;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/Bid;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iget-object v0, v2, LX/Bid;->A01:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, LX/Bid;->A00:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bib;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/Bib;->A06:LX/BlM;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v8}, LX/BlM;->A03(Z)V

    goto :goto_9

    :cond_12
    iget-object v0, v3, LX/Bi7;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v20}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static/range {v20 .. v20}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static/range {v20 .. v20}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0m(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_13
    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v5, v0, -0x1

    if-ltz v5, :cond_17

    :goto_a
    add-int/lit8 v12, v5, -0x1

    invoke-virtual {v14, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/BcV;

    if-eqz v0, :cond_16

    check-cast v1, LX/BcV;

    if-eqz v1, :cond_16

    iget-object v0, v1, LX/BcV;->A00:LX/Bib;

    iget-object v0, v0, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0}, LX/2jf;->A0k(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v1, LX/BcV;->A00:LX/Bib;

    iget-object v0, v0, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0J:Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A03:Lcom/facebook/messaging/model/messages/GenericAdminMessageExtensibleData;

    if-nez v0, :cond_14

    const/4 v0, 0x0

    :cond_14
    check-cast v0, Lcom/facebook/messaging/model/messages/GroupPollingInfoProperties;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/GroupPollingInfoProperties;->A02:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v4, v1, LX/BcV;->A00:LX/Bib;

    iget-object v2, v1, LX/BcV;->A01:Ljava/util/List;

    const/4 v1, 0x1

    goto :goto_b

    :cond_15
    iget-boolean v0, v1, LX/BcV;->A02:Z

    if-eqz v0, :cond_16

    iget-object v4, v1, LX/BcV;->A00:LX/Bib;

    iget-object v2, v1, LX/BcV;->A01:Ljava/util/List;

    const/4 v1, 0x0

    :goto_b
    new-instance v0, LX/BcV;

    invoke-direct {v0, v4, v2, v1}, LX/BcV;-><init>(LX/Bib;Ljava/util/List;Z)V

    invoke-virtual {v14, v5, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_16
    if-ltz v12, :cond_17

    move v5, v12

    goto :goto_a

    :cond_17
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1a

    const/4 v4, 0x0

    :goto_c
    add-int/lit8 v2, v0, -0x1

    invoke-virtual {v14, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/Bib;

    if-eqz v0, :cond_19

    check-cast v1, LX/Bib;

    if-eqz v1, :cond_19

    iget-object v0, v1, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0}, LX/2jf;->A0R(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v1, v1, LX/Bib;->A06:LX/BlM;

    if-nez v4, :cond_18

    const/4 v4, 0x1

    invoke-virtual {v1, v8}, LX/BlM;->A03(Z)V

    goto :goto_d

    :cond_18
    invoke-virtual {v1}, LX/BlM;->A04()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v1, v7}, LX/BlM;->A03(Z)V

    :cond_19
    :goto_d
    if-ltz v2, :cond_1a

    move v0, v2

    goto :goto_c

    :cond_1a
    iget-object v15, v3, LX/Bi7;->A0C:Ljava/util/Set;

    invoke-static/range {v20 .. v20}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v13, Ljava/util/LinkedList;

    invoke-direct {v13}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    sub-int/2addr v12, v8

    :goto_e
    if-ltz v12, :cond_26

    move v11, v12

    :goto_f
    const-string v1, "null cannot be cast to non-null type com.facebook.messaging.threadview.rows.RowMessageItem"

    if-ltz v11, :cond_1f

    invoke-virtual {v14, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Dvh;

    invoke-interface {v3}, LX/Dvh;->DII()LX/BiW;

    move-result-object v2

    sget-object v0, LX/BiW;->A0O:LX/BiW;

    if-eq v2, v0, :cond_1f

    sget-object v0, LX/BiW;->A0D:LX/BiW;

    if-eq v2, v0, :cond_1f

    sget-object v0, LX/BiW;->A0N:LX/BiW;

    if-eq v2, v0, :cond_1f

    instance-of v0, v3, LX/Bib;

    if-eqz v0, :cond_1f

    move-object v2, v3

    check-cast v2, LX/Bib;

    iget-object v4, v2, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v4}, LX/2jf;->A0U(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v2, LX/Bib;->A06:LX/BlM;

    invoke-virtual {v0}, LX/BlM;->A04()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v8

    invoke-virtual {v13, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dvg;

    if-eqz v0, :cond_31

    invoke-interface {v0}, LX/Dvg;->CUz()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/2jf;->A0U(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v2

    if-nez v2, :cond_1b

    invoke-static {v0}, LX/2jf;->A0U(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v2

    if-nez v2, :cond_1b

    goto :goto_10

    :cond_1b
    iget-object v2, v4, Lcom/facebook/messaging/model/messages/Message;->A0J:Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    const-string v4, "Required value was null."

    if-eqz v2, :cond_30

    iget-object v2, v2, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A03:Lcom/facebook/messaging/model/messages/GenericAdminMessageExtensibleData;

    if-nez v2, :cond_1c

    const/4 v2, 0x0

    :cond_1c
    check-cast v2, Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0J:Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    if-eqz v0, :cond_33

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A03:Lcom/facebook/messaging/model/messages/GenericAdminMessageExtensibleData;

    if-nez v0, :cond_1d

    const/4 v0, 0x0

    :cond_1d
    check-cast v0, Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;

    if-eqz v2, :cond_1f

    if-eqz v0, :cond_1f

    iget-object v2, v2, Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;->A0A:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;->A0A:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1e
    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, -0x1

    goto/16 :goto_f

    :cond_1f
    :goto_10
    sub-int v0, v12, v11

    if-le v0, v8, :cond_24

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v8, :cond_24

    invoke-static {v13}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_20
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dvg;

    check-cast v0, LX/Bib;

    if-eqz v0, :cond_20

    iget-object v2, v0, LX/Bib;->A06:LX/BlM;

    if-eqz v2, :cond_20

    iget-object v0, v2, LX/BlM;->A07:Ljava/lang/Object;

    monitor-enter v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iput-boolean v8, v2, LX/BlM;->A03:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    monitor-exit v0

    goto :goto_11

    :cond_21
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v8

    invoke-virtual {v13, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bib;

    if-eqz v0, :cond_22

    iget-object v2, v0, LX/Bib;->A06:LX/BlM;

    if-eqz v2, :cond_22

    iget-object v0, v2, LX/BlM;->A07:Ljava/lang/Object;

    monitor-enter v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    iput-boolean v8, v2, LX/BlM;->A06:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    monitor-exit v0

    :cond_22
    new-instance v5, LX/DO5;

    invoke-direct {v5, v13}, LX/DO5;-><init>(Ljava/util/List;)V

    invoke-interface {v15, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    add-int/lit8 v3, v11, 0x1

    invoke-virtual {v14, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/Bib;

    iget-object v0, v0, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0J:Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    if-eqz v0, :cond_32

    iget-object v2, v0, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A03:Lcom/facebook/messaging/model/messages/GenericAdminMessageExtensibleData;

    if-nez v2, :cond_23

    const/4 v2, 0x0

    :cond_23
    check-cast v2, Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;

    if-eqz v2, :cond_32

    new-instance v1, LX/DaI;

    move-object/from16 v0, v20

    invoke-direct {v1, v2, v0, v5, v4}, LX/DaI;-><init>(Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/DO5;Z)V

    invoke-virtual {v14, v3, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v11, 0x2

    add-int/lit8 v0, v12, 0x1

    invoke-virtual {v14, v1, v0}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz v4, :cond_24

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v5, v0, v8}, LX/8c9;->A04(Ljava/lang/Object;Ljava/util/AbstractCollection;Z)V

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v5, v0, v7}, LX/8c9;->A04(Ljava/lang/Object;Ljava/util/AbstractCollection;Z)V

    invoke-virtual {v14, v1, v0}, Ljava/util/AbstractList;->addAll(ILjava/util/Collection;)Z

    :cond_24
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->clear()V

    if-eq v11, v12, :cond_25

    add-int/lit8 v12, v11, 0x1

    :cond_25
    add-int/lit8 v12, v12, -0x1

    goto/16 :goto_e

    :cond_26
    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    sub-int/2addr v11, v8

    const/4 v2, 0x1

    :goto_12
    if-ltz v11, :cond_2b

    invoke-virtual {v14, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Dvh;

    instance-of v0, v1, LX/Dvg;

    if-eqz v0, :cond_2a

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/Bic;->A00(LX/Bic;LX/Dvh;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v11, -0x1

    :goto_13
    if-ltz v4, :cond_29

    invoke-virtual {v14, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Dvh;

    if-eqz v1, :cond_29

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/Bic;->A00(LX/Bic;LX/Dvh;)Z

    move-result v0

    if-nez v0, :cond_27

    invoke-interface {v1}, LX/Dvh;->DII()LX/BiW;

    move-result-object v1

    sget-object v0, LX/BiW;->A0O:LX/BiW;

    if-eq v1, v0, :cond_28

    sget-object v0, LX/BiW;->A0D:LX/BiW;

    if-eq v1, v0, :cond_28

    sget-object v0, LX/BiW;->A0N:LX/BiW;

    if-ne v1, v0, :cond_29

    goto :goto_14

    :cond_27
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_28
    :goto_14
    add-int/lit8 v4, v4, -0x1

    goto :goto_13

    :cond_29
    sub-int v0, v11, v4

    if-le v0, v8, :cond_2e

    goto :goto_15

    :cond_2a
    add-int/lit8 v11, v11, -0x1

    goto :goto_12

    :goto_15
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v8, :cond_2e

    invoke-virtual {v3, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dvg;

    invoke-interface {v0}, LX/Dvg;->CUz()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0H:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    if-eqz v0, :cond_2c

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/AdminMessageCta;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2c

    const-string v0, "admin_msg_marketing_messages_ctm"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    :cond_2b
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_16

    :cond_2c
    invoke-static {v3}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    new-instance v5, LX/DO5;

    invoke-direct {v5, v3}, LX/DO5;-><init>(Ljava/util/List;)V

    invoke-interface {v15, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    new-instance v1, LX/DaH;

    invoke-direct {v1, v5, v12, v2}, LX/DaH;-><init>(LX/DO5;ZZ)V

    if-eqz v2, :cond_2d

    const/4 v2, 0x0

    :cond_2d
    add-int/lit8 v0, v4, 0x1

    invoke-virtual {v14, v0, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v4, 0x2

    add-int/lit8 v0, v11, 0x1

    invoke-virtual {v14, v1, v0}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz v12, :cond_2e

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v5, v0, v8}, LX/8c9;->A04(Ljava/lang/Object;Ljava/util/AbstractCollection;Z)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v5, v0, v7}, LX/8c9;->A04(Ljava/lang/Object;Ljava/util/AbstractCollection;Z)V

    invoke-virtual {v14, v1, v0}, Ljava/util/AbstractList;->addAll(ILjava/util/Collection;)Z

    :cond_2e
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    add-int/lit8 v11, v4, -0x1

    goto/16 :goto_12
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_16
    :try_start_a
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_2f

    const v3, 0x30e3d3dc

    invoke-static {v0, v1, v3}, LX/09T;->A01(JI)V

    :cond_2f
    invoke-static/range {v17 .. v17}, LX/0sj;->A0U(I)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-virtual/range {v21 .. v21}, LX/1lm;->A00()V

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :cond_30
    :try_start_c
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_17

    :cond_31
    const-string v0, "Last Message Item is Null"

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_17

    :catchall_0
    move-exception v1

    monitor-exit v0

    goto :goto_17

    :cond_32
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_17

    :cond_33
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_17
    throw v1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catch_0
    move-exception v0

    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_e
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v17 .. v17}, LX/0sj;->A0U(I)Z

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :cond_34
    :try_start_f
    invoke-virtual/range {v21 .. v21}, LX/1lm;->A00()V

    const-string v0, "Finder key: "

    invoke-static {v0, v5}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_18

    :cond_35
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Lcom/facebook/messaging/analytics/perf/events/events/MessageRowGenerationEnd;

    move/from16 v2, p14

    invoke-direct {v1, v2}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    move-object/from16 v4, p1

    move-object/from16 v1, p8

    move-object/from16 v0, v23

    invoke-virtual {v4, v0, v1, v2}, LX/5WZ;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;I)V

    monitor-enter p9

    monitor-exit p9

    move-object/from16 v2, p5

    move/from16 v1, v19

    move/from16 v0, v17

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    const v0, 0x18cf772f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v3

    :catchall_2
    :try_start_10
    move-exception v1

    const v0, -0x7e30d4c

    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_18

    :catchall_3
    move-exception v1

    invoke-virtual/range {v21 .. v21}, LX/1lm;->A00()V

    :goto_18
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catchall_4
    move-exception v1

    const v0, -0x2afeb6a7

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/8c9;LX/Bi7;)Ljava/util/ArrayList;
    .locals 59

    const-string v1, "RowMessageItemGenerator.generateRowMessageItemsWithReceipts"

    const v0, -0x1a7da1d9

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/16 v0, 0x46e2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0xc031

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/5WZ;

    const/16 v0, 0x4526

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v54

    move-object/from16 v8, p2

    iget-object v5, v8, LX/Bi7;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v34, v0

    invoke-virtual/range {v34 .. v34}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v24

    const v4, 0x1cc0001

    :try_start_0
    move-object/from16 v0, v23

    invoke-interface {v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    sget-object v25, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-static/range {v22 .. v22}, LX/5WZ;->A02(LX/5WZ;)V

    const-string/jumbo v3, "threadview_row_generation"

    sget-object v1, LX/8P0;->A01:Ljava/util/Map;

    move/from16 v0, v24

    invoke-static {v3, v1, v0}, LX/Bht;->A00(Ljava/lang/String;Ljava/util/Map;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "_start"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v57, p0

    move-object/from16 v3, v22

    move-object/from16 v1, v57

    move/from16 v0, v24

    invoke-virtual {v3, v1, v6, v0}, LX/5WZ;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    monitor-enter v54

    monitor-exit v54

    new-instance v1, Lcom/facebook/messaging/analytics/perf/events/events/MessageRowGenerationStart;

    invoke-direct {v1, v0}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    const/16 v21, 0x0

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    move-object/from16 v0, p1

    iget-object v1, v0, LX/8c9;->A05:LX/8cB;

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2x2;

    iget-object v0, v8, LX/Bi7;->A01:Landroid/content/Context;

    move-object/from16 v26, v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    move-object/from16 v0, v26

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v3, v0}, LX/2x2;->A0K(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v27

    :goto_0
    iget-object v0, v1, LX/8cB;->A00:LX/13Y;

    move-object/from16 v56, v0

    invoke-interface/range {v56 .. v56}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string/jumbo v1, "structured_factory"

    const-string/jumbo v0, "true"

    invoke-interface {v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const v3, 0x1408e

    const/4 v1, 0x1

    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Bi9;

    iget-object v12, v8, LX/Bi7;->A0A:Ljava/util/List;

    invoke-static {v12}, LX/22q;->A05(Ljava/util/List;)Ljava/util/List;

    move-result-object v32

    invoke-static/range {v32 .. v32}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    :goto_1
    add-int/lit8 v1, v0, -0x1

    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v10}, LX/Bi9;->A00(LX/Bi9;)LX/BiC;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/BiC;->A00(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-ltz v1, :cond_1

    move v0, v1

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v27

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :cond_2
    iget-object v0, v10, LX/Bi9;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v13, LX/BiA;

    iget-object v11, v10, LX/Bi9;->A05:Lcom/facebook/user/model/UserKey;

    iget-boolean v0, v8, LX/Bi7;->A0E:Z

    move/from16 v28, v0

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-static/range {v34 .. v34}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v33

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v31

    :cond_3
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {v9}, Lcom/facebook/messaging/model/messages/Message;->A03()LX/2jg;

    move-result-object v1

    sget-object v0, LX/2jg;->A0O:LX/2jg;

    if-ne v1, v0, :cond_3

    iget-object v0, v13, LX/BiA;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2jf;

    invoke-virtual {v0, v9}, LX/2jf;->A0y(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v7, v9, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-nez v7, :cond_4

    const/16 v30, 0x0

    goto :goto_2

    :cond_4
    iget-object v0, v7, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v30

    :goto_2
    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v29

    invoke-static/range {v29 .. v29}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    invoke-virtual {v3, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v14, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/16 v20, 0x0

    if-eqz v0, :cond_7

    goto :goto_5

    :goto_4
    if-nez v28, :cond_6

    :goto_5
    const/16 v20, 0x1

    :cond_7
    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    if-nez v7, :cond_8

    goto :goto_6

    :cond_8
    iget-object v0, v7, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    goto :goto_7

    :goto_6
    const/16 v19, 0x0

    :goto_7
    if-nez v28, :cond_9

    if-nez v20, :cond_9

    if-nez v30, :cond_9

    if-eqz v19, :cond_9

    invoke-virtual {v3, v6, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v20, 0x1

    :cond_9
    invoke-static {v1, v11}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    iget-wide v0, v6, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A03:J

    invoke-static {v9}, LX/2jf;->A00(Lcom/facebook/messaging/model/messages/Message;)J

    move-result-wide v16

    cmp-long v15, v0, v16

    const/4 v0, 0x0

    if-ltz v15, :cond_a

    const/4 v0, 0x1

    :cond_a
    if-nez v19, :cond_b

    if-eqz v0, :cond_c

    :goto_8
    const/4 v0, 0x1

    :goto_9
    if-nez v20, :cond_5

    if-nez v18, :cond_5

    if-eqz v0, :cond_5

    goto :goto_a

    :cond_b
    if-eqz v28, :cond_c

    goto :goto_8

    :cond_c
    const/4 v0, 0x0

    goto :goto_9

    :goto_a
    invoke-virtual {v14, v6, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_d
    new-instance v30, Ljava/util/HashMap;

    invoke-direct/range {v30 .. v30}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v14}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_e
    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    new-instance v6, LX/BkQ;

    invoke-direct {v6, v1, v0}, LX/BkQ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v30

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    if-eqz v33, :cond_f

    iget-wide v0, v9, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A02:J

    new-instance v7, LX/BkR;

    move-object/from16 v11, v25

    invoke-direct {v7, v0, v1, v11}, LX/BkR;-><init>(JLjava/lang/Integer;)V

    goto :goto_c

    :cond_f
    const-wide/16 v0, -0x1

    new-instance v7, LX/BkR;

    move-object/from16 v11, v25

    invoke-direct {v7, v0, v1, v11}, LX/BkR;-><init>(JLjava/lang/Integer;)V

    :goto_c
    move-object/from16 v0, v30

    invoke-virtual {v0, v6, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-object v11, v9, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-wide v0, v9, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A02:J

    new-instance v7, Lcom/facebook/messaging/deliveryreceipt/RowReceiptParticipant;

    invoke-direct {v7, v11, v0, v1}, Lcom/facebook/messaging/deliveryreceipt/RowReceiptParticipant;-><init>(Lcom/facebook/messaging/model/messages/ParticipantInfo;J)V

    move-object/from16 v0, v30

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_12

    check-cast v6, LX/BkR;

    iget-object v1, v6, LX/BkR;->A03:Ljava/lang/Integer;

    move-object/from16 v0, v25

    if-ne v1, v0, :cond_13

    iget-object v1, v6, LX/BkR;->A01:Ljava/util/List;

    if-nez v1, :cond_11

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v6, LX/BkR;->A01:Ljava/util/List;

    :cond_11
    sget-object v0, Lcom/facebook/messaging/deliveryreceipt/RowReceiptParticipant;->A02:Ljava/util/Comparator;

    invoke-static {v1, v7, v0}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result v0

    if-gez v0, :cond_e

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_b

    :cond_12
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_d

    :cond_13
    const-string v0, "MessageDeliveredReadInfo is not of type READER - Cannot add a reader"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_d
    throw v0

    :cond_14
    invoke-virtual {v3}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_15
    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    new-instance v9, LX/BkQ;

    invoke-direct {v9, v1, v0}, LX/BkQ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v30

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v7, v3, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    const-wide/16 v0, -0x1

    new-instance v3, LX/BkR;

    invoke-direct {v3, v0, v1, v6}, LX/BkR;-><init>(JLjava/lang/Integer;)V

    iput-object v7, v3, LX/BkR;->A00:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-object/from16 v0, v30

    invoke-virtual {v0, v9, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_16
    iget-object v0, v10, LX/Bi9;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v7, LX/BiB;

    new-instance v33, Ljava/util/HashMap;

    invoke-direct/range {v33 .. v33}, Ljava/util/HashMap;-><init>()V

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_f
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v7, LX/BiB;->A01:LX/BiC;

    invoke-virtual {v0, v6}, LX/BiC;->A00(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v14

    iget-object v0, v6, Lcom/facebook/messaging/model/messages/Message;->A0y:Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    const/4 v11, 0x1

    if-nez v0, :cond_17

    const/4 v11, 0x0

    :cond_17
    if-eqz v4, :cond_18

    iget-wide v2, v4, Lcom/facebook/messaging/model/messages/Message;->A08:J

    iget-wide v0, v6, Lcom/facebook/messaging/model/messages/Message;->A08:J

    cmp-long v9, v2, v0

    const/4 v13, 0x1

    if-gtz v9, :cond_19

    :cond_18
    const/4 v13, 0x0

    :cond_19
    if-nez v14, :cond_1b

    if-nez v11, :cond_1b

    invoke-static {v6}, LX/2jf;->A0j(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v1, LX/BkS;->A06:LX/BkS;

    goto :goto_10

    :cond_1a
    sget-object v1, LX/BkS;->A07:LX/BkS;

    goto :goto_10

    :cond_1b
    iget-object v0, v7, LX/BiB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    sget-object v0, LX/1Bf;->A01:LX/1Bf;

    new-instance v3, Lcom/facebook/user/model/UserKey;

    invoke-direct {v3, v0, v1}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    iget-object v0, v8, LX/Bi7;->A0D:Ljava/util/Set;

    iget-object v9, v6, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    invoke-static {v0, v9}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v11

    iget-object v0, v8, LX/Bi7;->A05:LX/6kT;

    iget-object v2, v0, LX/6kT;->A04:Lcom/facebook/user/model/User;

    invoke-virtual {v6}, Lcom/facebook/messaging/model/messages/Message;->A03()LX/2jg;

    move-result-object v1

    sget-object v0, LX/2jg;->A0B:LX/2jg;

    if-ne v1, v0, :cond_1e

    invoke-virtual {v6}, Lcom/facebook/messaging/model/messages/Message;->A07()Lcom/facebook/messaging/model/send/SendError;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/model/send/SendError;->A02:LX/9b0;

    sget-object v0, LX/9b0;->A0B:LX/9b0;

    if-ne v1, v0, :cond_1c

    sget-object v1, LX/BkS;->A05:LX/BkS;

    :goto_10
    move-object/from16 v0, v33

    invoke-virtual {v0, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_1c
    sget-object v0, LX/9b0;->A0D:LX/9b0;

    if-ne v1, v0, :cond_1d

    sget-object v1, LX/BkS;->A0B:LX/BkS;

    goto :goto_10

    :cond_1d
    sget-object v1, LX/BkS;->A04:LX/BkS;

    goto :goto_10

    :cond_1e
    sget-object v0, LX/2jg;->A0N:LX/2jg;

    if-ne v1, v0, :cond_1f

    if-nez v11, :cond_1f

    sget-object v1, LX/BkS;->A08:LX/BkS;

    goto :goto_10

    :cond_1f
    invoke-static {v6}, LX/2jf;->A00(Lcom/facebook/messaging/model/messages/Message;)J

    move-result-wide v15

    if-nez v13, :cond_24

    iget-object v11, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v11}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v14

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_20
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    iget-wide v0, v1, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A03:J

    cmp-long v13, v0, v15

    if-ltz v13, :cond_20

    iget-object v0, v6, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    new-instance v1, LX/BkQ;

    invoke-direct {v1, v0, v9}, LX/BkQ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BkR;

    if-eqz v0, :cond_21

    iget-object v1, v0, LX/BkR;->A03:Ljava/lang/Integer;

    goto :goto_11

    :cond_21
    const/4 v1, 0x0

    :goto_11
    move-object/from16 v0, v25

    if-ne v1, v0, :cond_24

    sget-object v1, LX/BkS;->A07:LX/BkS;

    goto :goto_10

    :cond_22
    invoke-virtual {v11}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_23
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    iget-wide v0, v1, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A01:J

    cmp-long v9, v0, v15

    if-ltz v9, :cond_23

    move-object/from16 v0, v34

    invoke-static {v6, v0, v2}, LX/BiB;->A00(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;)Z

    move-result v0

    if-nez v0, :cond_25

    sget-object v1, LX/BkS;->A03:LX/BkS;

    goto/16 :goto_10

    :cond_24
    move-object/from16 v0, v34

    invoke-static {v6, v0, v2}, LX/BiB;->A00(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;)Z

    move-result v0

    if-nez v0, :cond_25

    sget-object v1, LX/BkS;->A06:LX/BkS;

    goto/16 :goto_10

    :cond_25
    sget-object v1, LX/BkS;->A09:LX/BkS;

    goto/16 :goto_10

    :cond_26
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_12
    if-ge v2, v3, :cond_29

    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/messages/Message;

    move-object/from16 v0, v33

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/BkS;->A08:LX/BkS;

    if-ne v0, v4, :cond_27

    goto :goto_13

    :cond_27
    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :goto_13
    if-eqz v1, :cond_29

    iget-wide v0, v1, Lcom/facebook/messaging/model/messages/Message;->A08:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v47

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_14
    if-ge v2, v3, :cond_28

    move-object/from16 v0, v32

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lcom/facebook/messaging/model/messages/Message;

    move-object/from16 v1, v33

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_2a

    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_28
    const/16 v21, 0x0

    goto :goto_15

    :cond_29
    const/16 v47, 0x0

    :cond_2a
    :goto_15
    iget-object v0, v8, LX/Bi7;->A05:LX/6kT;

    move-object/from16 v55, v0

    iget-object v0, v0, LX/6kT;->A04:Lcom/facebook/user/model/User;

    move-object/from16 v31, v0

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_2b

    :goto_16
    add-int/lit8 v2, v0, -0x1

    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v10}, LX/Bi9;->A00(LX/Bi9;)LX/BiC;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-virtual {v1, v0}, LX/BiC;->A00(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_2c

    if-ltz v2, :cond_2b

    move v0, v2

    goto :goto_16

    :cond_2b
    const/16 v29, 0x0

    :cond_2c
    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_17
    if-ge v2, v3, :cond_2d

    goto :goto_18

    :cond_2d
    const/4 v7, 0x0

    goto :goto_19

    :goto_18
    move-object/from16 v0, v32

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {v7}, Lcom/facebook/messaging/model/messages/Message;->A03()LX/2jg;

    move-result-object v1

    sget-object v0, LX/2jg;->A0O:LX/2jg;

    if-ne v1, v0, :cond_2f

    invoke-static {v10}, LX/Bi9;->A00(LX/Bi9;)LX/BiC;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/BiC;->A00(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_2f

    move-object/from16 v0, v33

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/BkS;->A09:LX/BkS;

    if-eq v1, v0, :cond_2e

    sget-object v0, LX/BkS;->A0A:LX/BkS;

    if-eq v1, v0, :cond_2e

    sget-object v0, LX/BkS;->A03:LX/BkS;

    if-ne v1, v0, :cond_2f

    :cond_2e
    :goto_19
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_30

    :goto_1a
    add-int/lit8 v1, v0, -0x1

    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v10}, LX/Bi9;->A00(LX/Bi9;)LX/BiC;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/BiC;->A00(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_31

    if-ltz v1, :cond_30

    move v0, v1

    goto :goto_1a

    :cond_2f
    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    :cond_30
    const/4 v9, 0x0

    :cond_31
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_34

    :goto_1b
    add-int/lit8 v11, v0, -0x1

    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v10}, LX/Bi9;->A00(LX/Bi9;)LX/BiC;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/BiC;->A00(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_33

    iget-object v0, v6, Lcom/facebook/messaging/model/messages/Message;->A0u:Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;

    invoke-virtual {v6}, Lcom/facebook/messaging/model/messages/Message;->A00()Lcom/facebook/messaging/model/messages/MessageReactions;

    move-result-object v2

    if-eqz v0, :cond_32

    iget-wide v0, v0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v3, v0, v4

    if-nez v3, :cond_35

    :cond_32
    if-eqz v2, :cond_33

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/MessageReactions;->A01:Lcom/google/common/collect/ImmutableMultimap;

    invoke-virtual {v0}, LX/Ypg;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_35

    :cond_33
    if-ltz v11, :cond_34

    move v0, v11

    goto :goto_1b

    :cond_34
    const/4 v6, 0x0

    :cond_35
    invoke-static {v12}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, Lcom/facebook/messaging/model/messages/Message;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_38

    :goto_1c
    add-int/lit8 v13, v0, -0x1

    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v5, Lcom/facebook/messaging/model/messages/Message;->A0u:Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;

    invoke-virtual {v5}, Lcom/facebook/messaging/model/messages/Message;->A00()Lcom/facebook/messaging/model/messages/MessageReactions;

    move-result-object v11

    if-eqz v0, :cond_36

    iget-wide v0, v0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-nez v2, :cond_39

    :cond_36
    if-eqz v11, :cond_37

    iget-object v0, v11, Lcom/facebook/messaging/model/messages/MessageReactions;->A01:Lcom/google/common/collect/ImmutableMultimap;

    invoke-virtual {v0}, LX/Ypg;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_39

    :cond_37
    if-ltz v13, :cond_38

    move v0, v13

    goto :goto_1c

    :cond_38
    const/4 v5, 0x0

    :cond_39
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_3b

    :goto_1d
    add-int/lit8 v1, v0, -0x1

    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/model/messages/Message;

    if-eqz v4, :cond_3a

    iget-object v0, v4, Lcom/facebook/messaging/model/messages/Message;->A0y:Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    if-eqz v0, :cond_3a

    invoke-static {v4}, LX/Bk1;->A06(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_3a

    :goto_1e
    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    goto :goto_1f

    :cond_3a
    if-ltz v1, :cond_3b

    move v0, v1

    goto :goto_1d

    :cond_3b
    const/4 v4, 0x0

    goto :goto_1e

    :goto_1f
    if-ge v1, v2, :cond_3c

    move-object/from16 v0, v32

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {v3}, Lcom/facebook/messaging/model/messages/Message;->A03()LX/2jg;

    move-result-object v11

    sget-object v0, LX/2jg;->A05:LX/2jg;

    if-ne v11, v0, :cond_3d

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-nez v0, :cond_3d

    add-int/lit8 v1, v1, 0x1

    goto :goto_1f

    :cond_3c
    const/4 v3, 0x0

    :cond_3d
    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    move-result v11

    const/4 v1, 0x0

    :goto_20
    if-ge v1, v11, :cond_3e

    goto :goto_21

    :cond_3e
    const/4 v2, 0x0

    goto :goto_22

    :goto_21
    move-object/from16 v0, v32

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v10, LX/Bi9;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/6Sw;

    invoke-virtual {v0, v2}, LX/6Sw;->A0H(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {v2}, LX/2jf;->A0C(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_3f

    invoke-static {v2}, LX/2jf;->A0O(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_3f

    :goto_22
    iget-object v13, v8, LX/Bi7;->A04:Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    if-eqz v31, :cond_40

    goto :goto_23

    :cond_3f
    add-int/lit8 v1, v1, 0x1

    goto :goto_20

    :goto_23
    if-eqz v13, :cond_40

    goto :goto_24

    :cond_40
    const-wide/16 v19, -0x1

    goto :goto_25

    :goto_24
    iget-object v0, v10, LX/Bi9;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/78F;

    move-object/from16 v1, v31

    iget-object v11, v1, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0, v13}, LX/78F;->A0B(Lcom/facebook/messaging/montage/model/MontageBucketInfo;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v1

    if-eqz v1, :cond_40

    invoke-virtual {v13}, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/78F;->A04(Lcom/facebook/messaging/model/messages/Message;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_41
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/montage/model/MontageUser;

    iget-object v0, v1, Lcom/facebook/messaging/montage/model/MontageUser;->A01:Lcom/facebook/user/model/UserKey;

    invoke-static {v0, v11}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    iget-wide v0, v1, Lcom/facebook/messaging/montage/model/MontageUser;->A00:J

    move-wide/from16 v19, v0

    :goto_25
    iget-object v0, v10, LX/Bi9;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v11, LX/78F;

    const/16 v52, 0x0

    invoke-virtual {v11, v13}, LX/78F;->A0B(Lcom/facebook/messaging/montage/model/MontageBucketInfo;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    if-eqz v0, :cond_44

    iget-object v10, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v10, :cond_44

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_42
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static/range {v18 .. v18}, LX/5N9;->A0Q(Ljava/util/Iterator;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v1

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A1r:Ljava/lang/String;

    if-eqz v0, :cond_43

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    const/16 v52, 0x1

    goto :goto_26

    :cond_43
    invoke-static {v11}, LX/78F;->A02(LX/78F;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v16

    iget-wide v0, v1, Lcom/facebook/messaging/model/messages/Message;->A08:J

    sub-long v16, v16, v0

    const-wide/32 v14, 0x5265c00

    cmp-long v0, v16, v14

    if-lez v0, :cond_42

    :cond_44
    :goto_26
    invoke-static {v12}, LX/BiD;->A00(Ljava/util/List;)Z

    move-result v53

    invoke-static/range {v34 .. v34}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0r(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    iget-boolean v14, v8, LX/Bi7;->A0G:Z

    const/16 v45, 0x0

    if-eqz v0, :cond_48

    if-eqz v14, :cond_48

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_45
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v1, v17

    check-cast v1, Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/messages/Message;->A03()LX/2jg;

    move-result-object v10

    sget-object v0, LX/2jg;->A0O:LX/2jg;

    if-ne v10, v0, :cond_45

    iget-wide v10, v1, Lcom/facebook/messaging/model/messages/Message;->A09:J

    const-wide/16 v15, 0x0

    cmp-long v0, v10, v15

    if-nez v0, :cond_45

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v0, :cond_45

    iget v0, v1, Lcom/facebook/messaging/model/messages/Message;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/BkW;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v0, v25

    if-ne v10, v0, :cond_45

    invoke-virtual {v1}, Lcom/facebook/messaging/model/messages/Message;->A0B()LX/9au;

    move-result-object v10

    sget-object v0, LX/9au;->A03:LX/9au;

    if-ne v10, v0, :cond_45

    const/16 v0, 0x43e8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2IT;

    iget-object v10, v1, Lcom/facebook/messaging/model/messages/Message;->A1O:Lcom/google/common/collect/ImmutableMap;

    const-class v1, LX/5hi;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_46

    invoke-static {v1}, LX/8Oq;->A0n(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    :goto_27
    invoke-static {v1}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/2IT;->A0C(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_45

    goto :goto_28

    :cond_46
    const/4 v1, 0x0

    goto :goto_27

    :goto_28
    move-object/from16 v45, v17

    :cond_47
    check-cast v45, Lcom/facebook/messaging/model/messages/Message;

    :cond_48
    new-instance v34, LX/BiE;

    move-object/from16 v35, v29

    move-object/from16 v36, v21

    move-object/from16 v37, v7

    move-object/from16 v38, v9

    move-object/from16 v39, v6

    move-object/from16 v41, v5

    move-object/from16 v42, v4

    move-object/from16 v43, v3

    move-object/from16 v44, v2

    move-object/from16 v46, v31

    move-object/from16 v48, v30

    move-object/from16 v49, v33

    move-wide/from16 v50, v19

    invoke-direct/range {v34 .. v53}, LX/BiE;-><init>(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/user/model/User;Ljava/lang/Long;Ljava/util/Map;Ljava/util/Map;JZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v45, v57

    move-object/from16 v46, v22

    move-object/from16 v47, v55

    move-object/from16 v48, v8

    move-object/from16 v49, v34

    move-object/from16 v50, v23

    move-object/from16 v51, v56

    move-object/from16 v52, v27

    move-object/from16 v53, v25

    move-object/from16 v55, v26

    move-object/from16 v56, v13

    move-object/from16 v57, v31

    move-object/from16 v58, v12

    move/from16 p0, v24

    move/from16 p1, v14

    move/from16 p2, v28

    invoke-static/range {v45 .. v61}, LX/8c9;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/5WZ;LX/6kT;LX/Bi7;LX/BiE;Lcom/facebook/quicklog/QuickPerformanceLogger;LX/13X;LX/PTU;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;IZZ)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    const v0, -0x2afeb6a7

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Dvh;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZ)V
    .locals 11

    sget-object v1, LX/Bju;->A01:Lcom/google/common/base/Function;

    invoke-static {v1, p4}, LX/22q;->A01(Lcom/google/common/base/Function;Ljava/util/List;)Ljava/util/AbstractList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, p5

    invoke-static {v1, v0}, LX/22q;->A01(Lcom/google/common/base/Function;Ljava/util/List;)Ljava/util/AbstractList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/8c9;->A06:Lcom/google/common/base/Function;

    invoke-static {v0, p2}, LX/22q;->A01(Lcom/google/common/base/Function;Ljava/util/List;)Ljava/util/AbstractList;

    move-result-object v6

    const/4 v10, 0x0

    if-eqz p1, :cond_1

    invoke-interface {v0, p1}, Lcom/google/common/base/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    :goto_0
    move-object/from16 v1, p6

    if-eqz p6, :cond_0

    invoke-static {v0, v1}, LX/22q;->A01(Lcom/google/common/base/Function;Ljava/util/List;)Ljava/util/AbstractList;

    move-result-object v10

    :cond_0
    const v0, 0x140a4

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bju;

    monitor-enter v1

    goto :goto_1

    :cond_1
    move-object v9, v10

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v1, LX/Bju;->A00:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clone()Ljava/util/ArrayDeque;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "RowMessageItemGenerator"

    const-string v1, "%s\nmessages: %s\nlastRenderedMessages: %s\npreviousRowItems: %s\nmessageOverlapIndices: [%s, %s]\nnewestUnchangedRowItem: %s\npendingRowItems: %s\nhistory: %s"

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v3, p3

    filled-new-array/range {v3 .. v11}, [Ljava/lang/Object;

    move-result-object v0

    if-eqz p9, :cond_2

    invoke-static {v2, v1, v0}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {v2, v1, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static A04(Ljava/lang/Object;Ljava/util/AbstractCollection;Z)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v1, v0

    new-instance v0, LX/CWp;

    invoke-direct {v0, v1, p0, p2}, LX/CWp;-><init>(JZ)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A05(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Bi5;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/montage/model/MontageBucketInfo;LX/6kT;Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/google/common/collect/ImmutableList;Ljava/util/Collection;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;JZZZZZZZZZ)Ljava/util/List;
    .locals 25

    const/4 v0, 0x0

    const/16 v22, 0x1

    const/4 v1, 0x3

    move-object/from16 v2, p11

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    move-object/from16 v6, p4

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    move-object/from16 v14, p12

    invoke-static {v14, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    move-object/from16 v12, p10

    invoke-static {v12, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x17

    move-object/from16 v10, p8

    invoke-static {v10, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p2

    invoke-static {v1, v6}, LX/2Xx;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v24

    invoke-static {v2}, LX/22q;->A05(Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v3, LX/Bi7;

    move-object/from16 v4, p1

    move-object/from16 v5, p3

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v11, p9

    move-object/from16 v15, p13

    move-object/from16 v16, p14

    move-wide/from16 v17, p15

    move/from16 v19, p17

    move/from16 v20, p18

    move/from16 v21, p19

    move/from16 v23, p24

    invoke-direct/range {v3 .. v24}, LX/Bi7;-><init>(Landroid/content/Context;LX/Bi5;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/montage/model/MontageBucketInfo;LX/6kT;Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/google/common/collect/ImmutableList;Ljava/util/Collection;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;JZZZZZZ)V

    move-object/from16 v2, p0

    invoke-static {v1, v2, v3}, LX/8c9;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/8c9;LX/Bi7;)Ljava/util/ArrayList;

    move-result-object v4

    if-nez p24, :cond_8

    if-eqz p22, :cond_0

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v2, 0x0

    :goto_0
    sget-object v1, LX/Bk9;->A03:LX/Bk9;

    if-eq v2, v1, :cond_0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_0
    if-eqz p20, :cond_2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v5, 0x0

    :goto_1
    sget-object v1, LX/Bk9;->A04:LX/Bk9;

    if-eq v5, v1, :cond_2

    sget-object v3, LX/Bk9;->A07:LX/Bk9;

    if-eq v5, v3, :cond_2

    sget-object v2, LX/Bk9;->A06:LX/Bk9;

    if-eq v5, v2, :cond_2

    sget-object v1, LX/Bk9;->A03:LX/Bk9;

    if-eq v5, v1, :cond_2

    sget-object v1, LX/Bk9;->A0A:LX/Bk9;

    if-eq v5, v1, :cond_2

    if-eqz p23, :cond_1

    move-object v2, v3

    :cond_1
    invoke-virtual {v4, v0, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_2
    if-eqz p21, :cond_4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v5, 0x0

    :goto_2
    sget-object v3, LX/Bk9;->A05:LX/Bk9;

    if-eq v5, v3, :cond_4

    sget-object v2, LX/Bk9;->A09:LX/Bk9;

    if-eq v5, v2, :cond_4

    sget-object v1, LX/Bk9;->A08:LX/Bk9;

    if-eq v5, v1, :cond_4

    sget-object v0, LX/Bk9;->A0B:LX/Bk9;

    if-eq v5, v0, :cond_4

    if-nez p23, :cond_3

    move-object v2, v1

    if-eqz p25, :cond_3

    move-object v2, v3

    :cond_3
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_3
    invoke-static {v4}, LX/22q;->A05(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v4, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    goto :goto_2

    :cond_6
    invoke-virtual {v4, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    goto :goto_1

    :cond_7
    invoke-virtual {v4, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_8
    if-nez p17, :cond_4

    sget-object v1, LX/Bk9;->A05:LX/Bk9;

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_3
.end method
