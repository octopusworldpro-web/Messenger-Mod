.class public final LX/XfF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0D:Ljava/util/Comparator;


# instance fields
.field public A00:LX/XeS;

.field public A01:LX/XdK;

.field public A02:LX/XdO;

.field public A03:Ljava/io/File;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/util/HashMap;

.field public A06:Ljava/util/HashSet;

.field public A07:Ljava/util/HashSet;

.field public A08:Ljava/util/HashSet;

.field public A09:Ljava/util/HashSet;

.field public A0A:Ljava/util/HashSet;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public volatile A0C:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xd

    new-instance v2, LX/YR0;

    invoke-direct {v2, v0}, LX/YR0;-><init>(I)V

    const/4 v1, 0x4

    new-instance v0, LX/W3R;

    invoke-direct {v0, v2, v1}, LX/W3R;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/XfF;->A0D:Ljava/util/Comparator;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;
    .locals 16

    move-object/from16 v7, p0

    iget-object v1, v7, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A06:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    if-eqz v1, :cond_1

    sget-object v0, LX/X4N;->$redex_init_class:LX/X4N;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xd

    if-eq v1, v0, :cond_0

    const/16 v0, 0xe

    if-ne v1, v0, :cond_1

    sget-object v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;->A0H:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    const v1, 0x3fdff

    const/4 v0, 0x0

    invoke-static {v2, v0, v7, v1}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A02(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;I)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;->A0H:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    const v15, 0x3bdff

    const/4 v0, 0x0

    const/4 v13, 0x0

    const/16 p0, 0x1

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move v14, v13

    invoke-static/range {v0 .. v16}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A00(LX/WzL;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapReleaseRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadProgress;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadRecord;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIIZ)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v0

    return-object v0

    :cond_1
    return-object p0
.end method

.method public static final A01(LX/XfF;Ljava/io/File;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;
    .locals 4

    iget-object v0, p0, LX/XfF;->A02:LX/XdO;

    sget-object p0, LX/Xcy;->A04:LX/cHm;

    iget-object v2, v0, LX/XdO;->A0F:Ljava/util/LinkedHashMap;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, LX/XdO;->A0D:Ljava/util/HashMap;

    invoke-static {p1, v0}, LX/8Oq;->A17(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_0
    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catch_0
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    :try_start_1
    sget-object v0, LX/5tl;->A01:LX/5tl;

    invoke-virtual {v0, p0, v1}, LX/5tl;->A00(LX/c8H;[B)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    invoke-static {v0}, LX/XRY;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_1
    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    if-nez v1, :cond_5

    invoke-static {v3}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    return-object v0

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A02(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;LX/XU0;LX/XfF;Ljava/util/Set;Lkotlin/jvm/functions/Function1;JZZ)LX/Wwq;
    .locals 56

    move-object/from16 v8, p1

    iget-object v0, v8, LX/XU0;->A07:Ljava/util/HashSet;

    move-object/from16 v55, v0

    iget-object v0, v8, LX/XU0;->A05:Ljava/util/HashSet;

    move-object/from16 v54, v0

    move-object/from16 v1, v55

    invoke-static {v1, v0}, LX/Vlv;->A13(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v22

    move-object/from16 v1, v22

    move-object/from16 v0, v55

    invoke-static {v1, v0}, LX/Vlx;->A1c(Ljava/lang/Iterable;Ljava/util/Collection;)V

    const/16 v3, 0x13

    new-instance v2, LX/Mq0;

    move-object/from16 v1, p2

    move/from16 v23, p7

    move/from16 v0, v23

    invoke-direct {v2, v3, v1, v0}, LX/Mq0;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v2}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v6

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v18

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v17

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v16

    iget-object v0, v8, LX/XU0;->A09:Ljava/util/List;

    move-object/from16 v53, v0

    invoke-interface/range {v53 .. v53}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    const/16 v19, 0x0

    :cond_0
    :goto_0
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v2, v8, LX/XU0;->A01:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    :try_start_0
    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v10

    iget-object v2, v1, LX/XfF;->A03:Ljava/io/File;

    move-object/from16 v52, v2

    invoke-static {v2, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v13

    iget-object v7, v1, LX/XfF;->A02:LX/XdO;

    sget-object v4, LX/Xcy;->A05:LX/cHm;

    const/16 v3, 0x7c

    new-instance v2, LX/VpE;

    invoke-direct {v2, v10, v3}, LX/VpE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v13, v2, v4}, LX/XdO;->A05(Ljava/io/File;Lkotlin/jvm/functions/Function0;LX/cHm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    if-eqz v2, :cond_6

    iget-object v3, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v2}, LX/Xcy;->A02(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Z

    move-result v3

    if-eqz v3, :cond_6

    if-nez p8, :cond_1

    iget-object v3, v8, LX/XU0;->A06:Ljava/util/HashSet;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    :cond_1
    const-string v4, ".progress"

    move-object/from16 v3, v52

    invoke-static {v0, v4, v3}, LX/0PJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v9

    if-eqz p8, :cond_3

    sget-object v12, LX/Xcy;->A04:LX/cHm;

    iget-object v3, v7, LX/XdO;->A0F:Ljava/util/LinkedHashMap;

    monitor-enter v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6

    :try_start_1
    invoke-virtual {v3, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v3

    if-eqz v4, :cond_2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_6

    :try_start_3
    sget-object v3, LX/5tl;->A01:LX/5tl;

    invoke-virtual {v3, v12, v4}, LX/5tl;->A00(LX/c8H;[B)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_6

    :catch_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :catchall_0
    :try_start_4
    move-exception v2

    monitor-exit v3

    goto/16 :goto_a

    :goto_1
    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    if-nez v4, :cond_5

    :cond_3
    iget-object v3, v8, LX/XU0;->A06:Ljava/util/HashSet;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v12, LX/Xcy;->A04:LX/cHm;

    const/16 v4, 0x7d

    new-instance v3, LX/VpE;

    invoke-direct {v3, v10, v4}, LX/VpE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v9, v3, v12}, LX/XdO;->A05(Ljava/io/File;Lkotlin/jvm/functions/Function0;LX/cHm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    if-eqz p8, :cond_8

    :cond_5
    invoke-static {v4}, LX/XRY;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {v1, v9}, LX/XfF;->A01(LX/XfF;Ljava/io/File;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-static {v9}, LX/XRY;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)Z

    move-result v3

    if-nez v3, :cond_8

    move-object v4, v9

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    :cond_7
    const/4 v4, 0x0

    :cond_8
    :goto_3
    iget-boolean v3, v10, LX/20w;->element:Z

    if-nez v3, :cond_16

    if-nez v2, :cond_9

    const/4 v3, 0x0

    invoke-static {v13}, LX/XaP;->A00(Ljava/io/File;)[B

    move-result-object v4

    if-eqz v4, :cond_17

    array-length v2, v4

    add-int/lit8 v2, v2, -0x4

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v3, LX/bqm;->A00:LX/bqm;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_6

    :try_start_5
    sget-object v2, LX/5tl;->A01:LX/5tl;

    invoke-virtual {v2, v3, v4}, LX/5tl;->A00(LX/c8H;[B)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_e
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_6

    :catch_1
    const/4 v4, 0x0

    goto/16 :goto_e

    :cond_9
    :try_start_6
    move-object/from16 v3, v54

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    iget-object v3, v1, LX/XfF;->A0C:Ljava/util/HashMap;

    if-eqz v3, :cond_c

    monitor-enter v1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_6

    :try_start_7
    iget-object v3, v1, LX/XfF;->A0C:Ljava/util/HashMap;

    const/4 v7, 0x1

    if-eqz v3, :cond_a

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    const/4 v9, 0x1

    if-eq v3, v7, :cond_b

    :cond_a
    const/4 v9, 0x0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_b
    :try_start_8
    monitor-exit v1

    if-eqz v9, :cond_c
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    :try_start_9
    const/4 v2, 0x0

    invoke-static {v1, v0, v2, v2}, LX/XfF;->A0B(LX/XfF;Ljava/lang/String;ZZ)V

    goto/16 :goto_10

    :cond_c
    if-eqz v4, :cond_d
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_6

    :try_start_a
    iget-object v7, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0A:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    sget-object v3, LX/X4N;->$redex_init_class:LX/X4N;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v2

    goto/16 :goto_a

    :pswitch_0
    iget-object v3, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;

    goto :goto_4

    :pswitch_1
    iget-object v3, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0C:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadRecord;

    if-eqz v3, :cond_17

    iget-object v3, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A08:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapReleaseRecord;

    :goto_4
    if-eqz v3, :cond_17

    :cond_d
    :pswitch_2
    iget-object v3, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    move-object/from16 v7, v54

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    sget-object v3, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_5
    invoke-static {v2, v3}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A07(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Ljava/lang/Integer;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v9

    :goto_6
    iget-object v15, v9, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    iget-object v2, v8, LX/XU0;->A08:Ljava/util/HashSet;

    invoke-virtual {v2, v15}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v3, v9, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0A:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v3, v2, :cond_13

    iget-boolean v2, v9, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0M:Z

    if-nez v2, :cond_13

    iget-object v7, v1, LX/XfF;->A00:LX/XeS;

    const/4 v2, 0x0

    iget-object v12, v9, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    iget-object v3, v9, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A06:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;

    if-eqz v3, :cond_14

    iget v3, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A04:I

    move/from16 v20, v3

    iget-object v10, v7, LX/XeS;->A02:Ljava/io/File;

    const-string v3, ".raw.tmp"

    invoke-static {v12, v3, v10}, LX/0PJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v10

    iget-object v14, v7, LX/XeS;->A01:LX/XdO;

    goto/16 :goto_8

    :cond_e
    move-object/from16 v7, v55

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_11

    iget-object v7, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A06:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;

    if-eqz v7, :cond_10

    iget-wide v9, v7, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A07:J

    const-wide/16 v13, 0x0

    cmp-long v12, v9, v13

    if-lez v12, :cond_10

    iget-object v12, v7, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A0A:Ljava/lang/String;

    invoke-static {v12}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v15

    const/16 v25, 0x0

    const/16 v20, 0x0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_6

    :try_start_b
    invoke-virtual {v15}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v14

    const-class v13, Ljava/nio/file/attribute/BasicFileAttributes;

    move/from16 v12, v25

    new-array v12, v12, [Ljava/nio/file/LinkOption;

    invoke-static {v14, v13, v12}, Ljava/nio/file/Files;->readAttributes(Ljava/nio/file/Path;Ljava/lang/Class;[Ljava/nio/file/LinkOption;)Ljava/nio/file/attribute/BasicFileAttributes;

    move-result-object v12

    invoke-interface {v12}, Ljava/nio/file/attribute/BasicFileAttributes;->size()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    cmp-long v12, v13, v9

    if-nez v12, :cond_f

    goto/16 :goto_7
    :try_end_b
    .catch Ljava/nio/file/NoSuchFileException; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_6

    :catch_2
    :cond_f
    :try_start_c
    iget-boolean v12, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0M:Z

    if-eqz v12, :cond_10

    if-eqz v20, :cond_10

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->longValue()J

    move-result-wide v37

    cmp-long v12, v37, v9

    if-lez v12, :cond_10

    iget-object v9, v1, LX/XfF;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    const-wide/16 v48, 0x0

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v9, v12, v48

    if-lez v9, :cond_10

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v10

    const-string v9, "MsgrQuicksnapSendFiles"

    const-string v3, "Recording for %s finished after its keep; recovering it"

    invoke-static {v9, v3, v10}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v42, 0x0

    iget v3, v7, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A04:I

    move/from16 v31, v3

    iget v3, v7, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A00:F

    move/from16 v30, v3

    iget v3, v7, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A02:I

    move/from16 v32, v3

    iget v3, v7, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A03:I

    move/from16 v33, v3

    iget v3, v7, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A05:I

    move/from16 v20, v3

    iget-boolean v15, v7, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A0C:Z

    iget-boolean v14, v7, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A0B:Z

    iget v13, v7, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A06:I

    iget v12, v7, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A01:I

    iget-boolean v10, v7, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A0D:Z

    iget-object v9, v7, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A09:Ljava/lang/String;

    iget-object v3, v7, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A0A:Ljava/lang/String;

    iget-object v7, v7, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A08:Ljava/lang/Long;

    invoke-static {v9, v3}, LX/MnE;->A1H(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v26, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;

    move-object/from16 v27, v7

    move-object/from16 v28, v9

    move-object/from16 v29, v3

    move/from16 v34, v20

    move/from16 v35, v13

    move/from16 v36, v12

    move/from16 v39, v15

    move/from16 v40, v14

    move/from16 v41, v10

    invoke-direct/range {v26 .. v41}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;FIIIIIIJZZZ)V

    sget-object v44, LX/0PC;->A0C:Ljava/lang/Integer;

    const v47, 0x5f7fff

    move-object/from16 v43, v2

    move-object/from16 v45, v42

    move-object/from16 v46, v42

    move/from16 v50, v25

    move/from16 v51, v25

    move-object/from16 v41, v26

    invoke-static/range {v41 .. v51}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A01(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IJZZ)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v9

    goto/16 :goto_6

    :cond_10
    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_11
    :goto_7
    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_5
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_6

    :goto_8
    :try_start_d
    invoke-virtual {v10}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v13

    const-class v3, Ljava/nio/file/attribute/BasicFileAttributes;

    new-array v2, v2, [Ljava/nio/file/LinkOption;

    invoke-static {v13, v3, v2}, Ljava/nio/file/Files;->readAttributes(Ljava/nio/file/Path;Ljava/lang/Class;[Ljava/nio/file/LinkOption;)Ljava/nio/file/attribute/BasicFileAttributes;

    move-result-object v2

    invoke-interface {v2}, Ljava/nio/file/attribute/BasicFileAttributes;->size()J

    move-result-wide v28
    :try_end_d
    .catch Ljava/nio/file/NoSuchFileException; {:try_start_d .. :try_end_d} :catch_4
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_6

    :try_start_e
    iget-wide v2, v9, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A03:J

    move-wide/from16 v32, v2

    invoke-static {v12}, LX/Vlt;->A0w(Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_6

    :try_start_f
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v10}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    new-instance v3, Ljava/io/BufferedInputStream;

    invoke-direct {v3, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    new-instance v2, Ljava/io/DataInputStream;

    invoke-direct {v2, v3}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_f
    .catch Ljava/io/EOFException; {:try_start_f .. :try_end_f} :catch_4
    .catch Ljava/io/UTFDataFormatException; {:try_start_f .. :try_end_f} :catch_4
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_6

    :try_start_10
    move-object/from16 v25, v2

    move-object/from16 v26, v12

    move/from16 v27, v20

    move-wide/from16 v30, v32

    invoke-static/range {v25 .. v31}, LX/dWz;->A00(Ljava/io/DataInputStream;Ljava/lang/String;IJJ)Ljava/lang/Integer;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    move-result-object v3

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v3

    :try_start_11
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    if-eqz v3, :cond_14
    :try_end_11
    .catch Ljava/io/EOFException; {:try_start_11 .. :try_end_11} :catch_4
    .catch Ljava/io/UTFDataFormatException; {:try_start_11 .. :try_end_11} :catch_4
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_6

    :try_start_12
    iget-object v2, v14, LX/XdO;->A02:LX/7Sp;

    invoke-virtual {v2, v10}, LX/7Sp;->A02(Ljava/io/File;)V

    goto :goto_9
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_3
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_6

    :catch_3
    move-exception v14

    :try_start_13
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v13

    const-string v3, "MsgrQuicksnapCaptureFiles"

    const-string v2, "The raw of %s goes in unsynced"

    invoke-static {v3, v14, v2, v13}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_9
    iget-object v3, v7, LX/XeS;->A00:LX/7St;

    const/16 v13, 0x10

    new-instance v2, LX/MrS;

    invoke-direct {v2, v10, v7, v12, v13}, LX/MrS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    monitor-enter v3
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_6

    :try_start_14
    iget-object v10, v3, LX/7St;->A00:Ljava/util/HashSet;

    invoke-virtual {v10, v12}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_12
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    :try_start_15
    monitor-exit v3

    goto :goto_b
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_6

    :cond_12
    :try_start_16
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_c
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_17
    monitor-exit v3

    goto :goto_a
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    :catchall_2
    :try_start_18
    move-exception v2

    monitor-exit v1

    :goto_a
    throw v2
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_6

    :catchall_3
    move-exception v3

    :try_start_19
    throw v3
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    :catchall_4
    move-exception v10

    :try_start_1a
    invoke-static {v2, v3}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v10
    :try_end_1a
    .catch Ljava/io/EOFException; {:try_start_1a .. :try_end_1a} :catch_4
    .catch Ljava/io/UTFDataFormatException; {:try_start_1a .. :try_end_1a} :catch_4
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_6

    :cond_13
    :try_start_1b
    iget-object v7, v1, LX/XfF;->A00:LX/XeS;

    :catch_4
    :cond_14
    :goto_b
    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v7, LX/XeS;->A02:Ljava/io/File;

    const-string v2, ".raw.tmp"

    invoke-static {v3, v15, v2}, LX/Vlo;->A1P(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :goto_c
    monitor-exit v3

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v9, v2}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A07(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Ljava/lang/Integer;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v9

    :cond_15
    :goto_d
    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_1b

    invoke-virtual {v6, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :goto_e
    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapFileHeader;

    if-eqz v4, :cond_17

    iget-wide v2, v4, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapFileHeader;->A01:J

    const-wide/16 v12, 0x0

    cmp-long v9, v2, v12

    if-eqz v9, :cond_17

    iget-wide v9, v7, LX/XdO;->A01:J

    cmp-long v7, v2, v9

    if-nez v7, :cond_16

    iget v3, v4, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapFileHeader;->A00:I

    const/4 v2, 0x2

    if-ge v3, v2, :cond_17

    :cond_16
    iget-object v3, v1, LX/XfF;->A01:LX/XdK;

    move-object/from16 v2, v52

    invoke-virtual {v3, v2, v0}, LX/XdK;->A08(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_10

    :cond_17
    iget-object v7, v1, LX/XfF;->A02:LX/XdO;

    invoke-virtual {v7, v0}, LX/XdO;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x0

    if-nez v4, :cond_18

    iget-object v3, v1, LX/XfF;->A01:LX/XdK;

    iget-object v2, v1, LX/XfF;->A03:Ljava/io/File;

    invoke-virtual {v3, v2, v0}, LX/XdK;->A08(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_f

    :cond_18
    iget-object v2, v8, LX/XU0;->A06:Ljava/util/HashSet;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v9

    const/4 v3, 0x0

    if-eqz v9, :cond_19

    iget-object v3, v1, LX/XfF;->A03:Ljava/io/File;

    const-string v2, ".progress"

    invoke-static {v0, v2, v3}, LX/0PJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v3

    sget-object v2, LX/Xcy;->A04:LX/cHm;

    invoke-static {v7, v3, v2}, LX/Vlo;->A0q(LX/XdO;Ljava/io/File;LX/cHm;)Ljava/lang/Object;

    move-result-object v3

    :cond_19
    const-string v2, ".mp4"

    invoke-virtual {v4, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    move-object/from16 v2, v18

    invoke-static {v0, v2, v4}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    if-eqz v3, :cond_1a

    invoke-virtual {v6, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    if-eqz v9, :cond_1e

    const/4 v9, 0x2

    :goto_f
    add-int v19, v19, v9
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_6

    :catch_5
    :cond_1b
    :goto_10
    if-eqz v11, :cond_1c

    move-object/from16 v2, v52

    invoke-static {v2, v11}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_1c
    move-object/from16 v2, v22

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    if-eqz p7, :cond_1d

    move-object/from16 v2, p4

    invoke-static {v0, v2}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    if-nez v2, :cond_0

    :cond_1d
    invoke-virtual/range {v21 .. v21}, LX/0SE;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v1, LX/XfF;->A00:LX/XeS;

    invoke-virtual {v2, v0}, LX/XeS;->A0C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1e
    const/4 v9, 0x1

    goto :goto_f

    :catch_6
    move-exception v4

    const-string v3, "An item no read reaches stays whole"

    const-string v2, "MsgrQuicksnapSendFiles"

    invoke-static {v2, v4, v3}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v14, 0x0

    const-string v7, ".unreadable."

    move-object/from16 v9, p0

    if-eqz v11, :cond_1f

    sget-object v2, LX/Xcy;->A07:LX/2wd;

    invoke-static {v0, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, LX/Xcy;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0Cn;

    move-result-object v4

    if-nez v4, :cond_20

    :cond_1f
    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    :cond_20
    iget-object v2, v4, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v4, v4, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    invoke-virtual {v9, v4}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;)J

    move-result-wide v12

    add-long/2addr v2, v12

    cmp-long v4, v2, p5

    if-ltz v4, :cond_28

    :try_start_1c
    iget-object v3, v1, LX/XfF;->A01:LX/XdK;

    iget-object v12, v1, LX/XfF;->A03:Ljava/io/File;

    invoke-static {v14, v12, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v15, v3, LX/XdK;->A02:Ljava/io/File;

    invoke-virtual {v15}, Ljava/io/File;->mkdirs()Z

    const-string v2, ".progress"

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v10, v3, LX/XdK;->A01:LX/XdO;

    invoke-virtual {v10, v0}, LX/XdO;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, ".raw"

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v4, v3, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-static {v4}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v3}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_21
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_22
    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Ljava/io/File;

    invoke-virtual {v10, v2}, LX/XdO;->A0O(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_23
    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_13
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-static/range {v20 .. v20}, LX/Dvy;->A0a(Ljava/util/Iterator;)Ljava/io/File;

    move-result-object v7

    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v2, "."

    invoke-static {v4, v2, v3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {v7, v2, v9}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_13

    :cond_24
    invoke-static {v9}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cn;

    if-eqz v2, :cond_27

    iget-object v3, v2, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    iget-object v7, v2, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    iget-object v4, v2, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v7, v2, v3}, Ljava/io/File;->setLastModified(J)Z

    move-result v15

    if-eqz v15, :cond_27

    invoke-virtual {v7, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v15

    if-eqz v15, :cond_27
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_9

    :try_start_1d
    invoke-virtual {v10, v12}, LX/XdO;->A0G(Ljava/io/File;)V
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_7
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_9

    :try_start_1e
    invoke-static {v9, v13}, LX/Vlv;->A1C(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_14
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-static {v10}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v4

    iget-object v7, v4, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    iget-object v4, v4, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    invoke-virtual {v7, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    goto :goto_14

    :cond_25
    invoke-static {v9, v13}, LX/Vlv;->A1C(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-static {v7}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v4

    iget-object v4, v4, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    invoke-virtual {v4, v2, v3}, Ljava/io/File;->setLastModified(J)Z

    goto :goto_15

    :cond_26
    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_17

    :catch_7
    invoke-virtual {v4, v7}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v2

    if-nez v2, :cond_27

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_17

    :cond_27
    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_17
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_9

    :cond_28
    sget-object v4, LX/Xcy;->A07:LX/2wd;

    invoke-static {v0, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget v7, v9, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A00:I

    iget-wide v9, v9, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A01:J

    invoke-static {v4}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2, v4, v9, v10}, LX/002;->A0Q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2a

    if-nez v11, :cond_29

    :try_start_1f
    iget-object v2, v1, LX/XfF;->A03:Ljava/io/File;

    invoke-static {v2, v4}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    goto :goto_16

    :cond_29
    iget-object v2, v1, LX/XfF;->A03:Ljava/io/File;

    invoke-static {v2, v11}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-static {v2, v4}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_8

    :catch_8
    :cond_2a
    :goto_16
    move-object/from16 v2, v17

    goto :goto_18

    :catch_9
    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_17
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v3, v2, :cond_2b

    if-eqz v11, :cond_2b

    iget-object v2, v1, LX/XfF;->A03:Ljava/io/File;

    invoke-static {v2, v11}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_2b
    sget-object v2, LX/X4N;->$redex_init_class:LX/X4N;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v14, :cond_2c

    const/4 v2, 0x2

    if-ne v3, v2, :cond_0

    iget-object v2, v8, LX/XU0;->A03:Ljava/util/HashSet;

    :goto_18
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2c
    move-object/from16 v2, v16

    goto :goto_18

    :cond_2d
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2e
    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0G:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2e

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_2f
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_32

    sget-object v2, LX/fav;->A00:LX/fav;

    :cond_30
    iget-object v9, v1, LX/XfF;->A01:LX/XdK;

    iget-object v0, v9, LX/XdK;->A02:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v12

    iget v7, v8, LX/XU0;->A00:I

    const/4 v4, 0x0

    if-eqz v12, :cond_4e

    array-length v13, v12

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_1a
    if-ge v10, v13, :cond_4f

    aget-object v3, v12, v10

    const-string v0, "evicted"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    add-int/lit8 v11, v11, 0x1

    :cond_31
    add-int/lit8 v10, v10, 0x1

    goto :goto_1a

    :cond_32
    invoke-static {v5}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v24

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    move-object/from16 v0, v24

    invoke-virtual {v0, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b

    :cond_33
    iget-object v3, v1, LX/XfF;->A05:Ljava/util/HashMap;

    monitor-enter v3

    :try_start_20
    invoke-static {v3}, LX/5NB;->A16(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v3}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_7

    :cond_34
    monitor-exit v3

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v23

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_35
    :goto_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0D()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_36
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v3}, LX/Vlm;->A0t(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0G:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_37
    const/4 v0, 0x3

    new-instance v11, LX/W3R;

    invoke-direct {v11, v6, v0}, LX/W3R;-><init>(Ljava/lang/Object;I)V

    sget-object v9, LX/XfF;->A0D:Ljava/util/Comparator;

    const/16 v22, 0x1

    const/4 v3, 0x4

    new-instance v0, LX/P6G;

    invoke-direct {v0, v11, v9, v3}, LX/P6G;-><init>(Ljava/util/Comparator;Ljava/util/Comparator;I)V

    invoke-static {v10, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :catch_a
    :cond_38
    :goto_1f
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_39
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_3a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iget-object v10, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0G:Ljava/lang/String;

    invoke-static {v10, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    :cond_3a
    check-cast v9, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    if-nez v9, :cond_3b

    iget-object v9, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0G:Ljava/lang/String;

    move-object/from16 v0, v24

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    :cond_3b
    iget-object v11, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0G:Ljava/lang/String;

    invoke-virtual {v7, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/AbstractCollection;

    if-eqz v10, :cond_3d

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    :cond_3c
    :goto_20
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    :goto_21
    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f

    :cond_3d
    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0D()Z

    move-result v12

    if-nez v12, :cond_3e

    move-object/from16 v0, p3

    invoke-static {v3, v0}, LX/Vlm;->A1W(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_3e

    goto :goto_20

    :cond_3e
    if-eqz v9, :cond_4b

    iget-object v10, v9, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    move-object/from16 v0, v23

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0D()Z

    move-result v11

    if-nez v11, :cond_41

    invoke-virtual {v9}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0D()Z

    move-result v0

    if-nez v0, :cond_41

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    if-eqz v0, :cond_3f

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;

    if-nez v0, :cond_40

    :cond_3f
    invoke-direct {v1, v3, v5, v6}, LX/XfF;->A05(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Ljava/util/List;Ljava/util/Map;)V

    :cond_40
    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    goto/16 :goto_1f

    :cond_41
    if-nez v11, :cond_48

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    if-eqz v0, :cond_46

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;

    if-eqz v0, :cond_46

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    iget-object v13, v1, LX/XfF;->A05:Ljava/util/HashMap;

    monitor-enter v13

    :try_start_21
    iget-object v15, v9, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-virtual {v13, v15}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_6

    monitor-exit v13

    goto :goto_20

    :cond_42
    :try_start_22
    iget-object v14, v1, LX/XfF;->A03:Ljava/io/File;

    sget-object v12, LX/Xcy;->A00:LX/Xcy;

    iget-object v11, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    iget-boolean v0, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0M:Z

    invoke-virtual {v12, v11, v0}, LX/Xcy;->A03(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    invoke-static {v14, v11}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    const/16 v20, 0x0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_6

    :try_start_23
    monitor-enter v1
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_23} :catch_b
    .catchall {:try_start_23 .. :try_end_23} :catchall_6

    :try_start_24
    invoke-virtual {v12, v15, v0}, LX/Xcy;->A03(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_5

    :try_start_25
    monitor-exit v1

    if-nez v0, :cond_43

    iget-object v0, v1, LX/XfF;->A02:LX/XdO;

    invoke-virtual {v0, v11}, LX/XdO;->A0O(Ljava/io/File;)Z

    move-result v11

    const/4 v0, 0x0

    if-eqz v11, :cond_44

    :cond_43
    const/4 v0, 0x1

    :cond_44
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_22

    :catchall_5
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_25
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_25} :catch_b
    .catchall {:try_start_25 .. :try_end_25} :catchall_6

    :catch_b
    :try_start_26
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_6

    :goto_22
    monitor-exit v13

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v5, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v11

    if-ltz v11, :cond_48

    invoke-static {v3}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A04(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v0

    invoke-interface {v5, v11, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_23

    :cond_45
    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    goto/16 :goto_21

    :cond_46
    iget-object v13, v1, LX/XfF;->A05:Ljava/util/HashMap;

    monitor-enter v13

    :try_start_27
    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_47
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_6

    :try_start_28
    iget-object v0, v1, LX/XfF;->A02:LX/XdO;

    move-object/from16 v20, v0

    iget-object v14, v1, LX/XfF;->A03:Ljava/io/File;

    sget-object v15, LX/Xcy;->A00:LX/Xcy;

    iget-object v12, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    iget-boolean v0, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0M:Z

    invoke-virtual {v15, v12, v0}, LX/Xcy;->A03(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v12

    move-object/from16 v0, v20

    invoke-virtual {v0, v12}, LX/XdO;->A0O(Ljava/io/File;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11
    :try_end_28
    .catch Ljava/io/IOException; {:try_start_28 .. :try_end_28} :catch_c
    .catchall {:try_start_28 .. :try_end_28} :catchall_6

    :catch_c
    :cond_47
    monitor-exit v13

    move/from16 v0, v22

    invoke-static {v11, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v5, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v11

    if-ltz v11, :cond_48

    invoke-static {v3}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A04(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v0

    invoke-interface {v5, v11, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_48
    :goto_23
    invoke-interface {v5, v9}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v9, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    const/4 v0, 0x0

    :try_start_29
    invoke-static {v1, v9, v0, v0}, LX/XfF;->A0B(LX/XfF;Ljava/lang/String;ZZ)V

    goto/16 :goto_1f
    :try_end_29
    .catch Ljava/io/IOException; {:try_start_29 .. :try_end_29} :catch_d

    :catch_d
    :try_start_2a
    invoke-virtual {v1}, LX/XfF;->A0H()V

    goto :goto_24
    :try_end_2a
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_2a} :catch_e

    :catch_e
    iget-object v3, v1, LX/XfF;->A0A:Ljava/util/HashSet;

    monitor-enter v3

    :try_start_2b
    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_7

    monitor-exit v3

    :goto_24
    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1f

    :cond_49
    const/4 v9, 0x0

    invoke-static {v11, v9}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    :try_start_2c
    invoke-static {v1, v0, v9, v9}, LX/XfF;->A0B(LX/XfF;Ljava/lang/String;ZZ)V

    goto/16 :goto_1f

    :cond_4a
    if-eqz v11, :cond_3c
    :try_end_2c
    .catch Ljava/io/IOException; {:try_start_2c .. :try_end_2c} :catch_a

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4b
    if-nez v12, :cond_38

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    if-eqz v0, :cond_4c

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;

    if-eqz v0, :cond_4c

    goto/16 :goto_1f

    :cond_4c
    if-nez v9, :cond_4d

    move-object/from16 v0, v53

    invoke-interface {v0, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    goto/16 :goto_20

    :cond_4d
    invoke-direct {v1, v3, v5, v6}, LX/XfF;->A05(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Ljava/util/List;Ljava/util/Map;)V

    goto/16 :goto_1f

    :cond_4e
    const/4 v11, 0x0

    :cond_4f
    if-eqz v7, :cond_50

    iget-object v0, v9, LX/XdK;->A07:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_51

    :cond_50
    const/4 v7, 0x0

    :cond_51
    iget-object v0, v9, LX/XdK;->A08:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    add-int/2addr v11, v7

    if-nez v0, :cond_54

    iget-object v0, v9, LX/XdK;->A05:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_53

    array-length v9, v10

    const/4 v7, 0x0

    :goto_25
    if-ge v7, v9, :cond_53

    aget-object v3, v10, v7

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "build_"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_52

    add-int/lit8 v4, v4, 0x1

    :cond_52
    add-int/lit8 v7, v7, 0x1

    goto :goto_25

    :cond_53
    add-int/2addr v11, v4

    :cond_54
    add-int v11, v11, v19

    iget-object v3, v8, LX/XU0;->A03:Ljava/util/HashSet;

    if-eqz v12, :cond_58

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_58

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v13

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_26
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-static {v7}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, LX/XfF;->A03:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v0, "."

    invoke-static {v3, v0, v4}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_55
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    array-length v9, v12

    const/4 v7, 0x0

    const/4 v4, 0x0

    :goto_27
    if-ge v4, v9, :cond_57

    aget-object v3, v12, v4

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_56

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_56
    add-int/lit8 v4, v4, 0x1

    goto :goto_27

    :cond_57
    invoke-static {v10, v7}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v12

    :cond_58
    iget-object v3, v8, LX/XU0;->A04:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5a

    sget-object v4, LX/faw;->A00:LX/faw;

    :cond_59
    iget-object v3, v8, LX/XU0;->A02:Ljava/util/HashSet;

    new-instance v1, LX/Wwq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/Wwq;->A01:Ljava/util/List;

    iput-object v6, v1, LX/Wwq;->A04:Ljava/util/Map;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/Wwq;->A02:Ljava/util/Map;

    iput v11, v1, LX/Wwq;->A00:I

    iput-object v12, v1, LX/Wwq;->A09:[Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/Wwq;->A08:Ljava/util/Set;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/Wwq;->A05:Ljava/util/Set;

    iput-object v4, v1, LX/Wwq;->A03:Ljava/util/Map;

    iput-object v2, v1, LX/Wwq;->A07:Ljava/util/Set;

    iput-object v3, v1, LX/Wwq;->A06:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5a
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :catch_f
    :goto_28
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-static {v10}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    iget-object v3, v1, LX/XfF;->A03:Ljava/io/File;

    const-string v0, ".discard"

    invoke-static {v9, v0, v3}, LX/0PJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v7

    :try_start_2d
    iget-object v3, v1, LX/XfF;->A02:LX/XdO;

    sget-object v0, LX/Xcy;->A04:LX/cHm;

    invoke-static {v3, v7, v0}, LX/Vlo;->A0q(LX/XdO;Ljava/io/File;LX/cHm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    if-eqz v0, :cond_5b
    :try_end_2d
    .catch Ljava/io/IOException; {:try_start_2d .. :try_end_2d} :catch_f

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0C:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadRecord;

    if-eqz v0, :cond_5b

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadRecord;->A00:Ljava/lang/String;

    if-eqz v0, :cond_5b

    invoke-virtual {v4, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_28

    :cond_5b
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    goto :goto_28

    :catchall_6
    move-exception v0

    monitor-exit v13

    throw v0

    :catchall_7
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public static final A03(LX/YhE;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/XfF;Ljava/lang/String;ZZ)V
    .locals 23

    const-string v13, "Can\'t move the media of "

    move-object/from16 v11, p2

    iget-object v9, v11, LX/XfF;->A02:LX/XdO;

    move-object/from16 v2, p1

    invoke-virtual {v9, v2}, LX/XdO;->A06(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v11, LX/XfF;->A03:Ljava/io/File;

    sget-object v6, LX/Xcy;->A00:LX/Xcy;

    iget-boolean v5, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0M:Z

    move-object/from16 v10, p3

    invoke-virtual {v6, v10, v5}, LX/Xcy;->A03(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v9, v4}, LX/XdO;->A0O(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v7, v8}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    sget-object v1, LX/5tl;->A01:LX/5tl;

    sget-object v0, LX/Xcy;->A05:LX/cHm;

    invoke-virtual {v1, v2, v0}, LX/5tl;->A01(Ljava/lang/Object;LX/c8I;)[B

    move-result-object v12

    const/16 p3, 0x1

    :try_start_0
    invoke-static {v3, v12}, LX/XdO;->A01(Ljava/io/File;[B)V

    invoke-virtual {v9}, LX/XdO;->A08()V

    const/16 v16, 0x0

    if-eqz p4, :cond_0

    if-eqz p5, :cond_0

    goto :goto_0

    :cond_0
    const/16 p3, 0x0

    :goto_0
    const/16 v0, 0xa

    new-instance v2, LX/VQ7;

    move-object/from16 v14, p0

    invoke-direct {v2, v8, v14, v0}, LX/VQ7;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v1, LX/VQ7;

    invoke-direct {v1, v8, v14, v0}, LX/VQ7;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v0, 0x1
    :try_end_0
    .catch LX/WiW; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const/16 v15, 0x245

    invoke-static {v15}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object p1

    move-object/from16 p0, v1

    move-object/from16 p2, v12

    move-object/from16 v22, v2

    move-object/from16 v21, v8

    move-object/from16 v20, v10

    move-object/from16 v19, v3

    move-object/from16 v18, v11

    move-object/from16 v17, v14

    invoke-static/range {v17 .. v26}, LX/XfF;->A04(LX/YhE;LX/XfF;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;[BZ)V
    :try_end_1
    .catch LX/WiW; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v1, v11, LX/XfF;->A00:LX/XeS;

    invoke-virtual {v1, v10}, LX/XeS;->A0C(Ljava/lang/String;)V

    monitor-enter v11

    if-eqz p4, :cond_1

    if-eqz p5, :cond_1

    :try_start_2
    invoke-interface {v14}, LX/YhE;->ERe()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_3

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {v6, v8, v5}, LX/Xcy;->A03(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v16, 0x1

    if-eqz p5, :cond_3

    iget-object v1, v11, LX/XfF;->A0C:Ljava/util/HashMap;

    if-nez v1, :cond_2

    sget-object v1, LX/faw;->A00:LX/faw;

    :cond_2
    invoke-static {v1}, LX/5N9;->A13(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, v10, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v11, LX/XfF;->A0C:Ljava/util/HashMap;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    monitor-exit v11

    if-nez v16, :cond_6

    invoke-virtual {v9, v3, v0}, LX/XdO;->A0P(Ljava/io/File;Z)Z

    move-result v1

    if-eqz v2, :cond_4

    :try_start_3
    new-instance v2, LX/WiW;

    invoke-direct {v2, v8, v0}, LX/WiW;-><init>(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v9, v4}, LX/XdO;->A0O(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "No media for "

    invoke-static {v0, v10}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/WiO;

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {v13, v10}, LX/Vlo;->A0m(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v2

    goto :goto_2

    :cond_6
    return-void
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catchall_0
    move-exception v2

    monitor-exit v11

    throw v2

    :catch_0
    move-exception v2

    const/4 v0, 0x1

    goto :goto_1

    :catch_1
    move-exception v2

    :goto_1
    invoke-virtual {v9, v3, v0}, LX/XdO;->A0P(Ljava/io/File;Z)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Can\'t put back "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/WiP;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v2

    :catch_2
    move-exception v2

    :goto_2
    if-nez v1, :cond_7

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Can\'t put back "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/WiP;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_7
    throw v2

    :catch_3
    move-exception v2

    throw v2

    :cond_8
    const-string v0, "No media for "

    invoke-static {v0, v10}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/WiO;

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static final A04(LX/YhE;LX/XfF;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;[BZ)V
    .locals 5

    iget-object v0, p1, LX/XfF;->A02:LX/XdO;

    const/4 v4, 0x1

    invoke-virtual {v0, p2, p8, v4}, LX/XdO;->A04(Ljava/io/File;[BZ)Ljava/io/File;

    move-result-object v3

    monitor-enter p1

    if-eqz p9, :cond_0

    :try_start_0
    invoke-interface {p0}, LX/YhE;->ERe()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    :cond_0
    const/4 v2, 0x0

    invoke-interface {p0, p3}, LX/YhE;->ERc(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p4, p3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0, p4}, LX/YhE;->ERc(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v3, p2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x1

    :cond_3
    const/4 v4, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p1

    if-nez v4, :cond_6

    if-nez v1, :cond_4

    invoke-interface {p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    if-eqz v1, :cond_5

    new-instance v0, LX/WiW;

    invoke-direct {v0, p4, v2}, LX/WiW;-><init>(Ljava/lang/String;Z)V

    throw v0

    :cond_5
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Can\'t rename over "

    invoke-static {v0, v1}, LX/Vlo;->A0m(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-interface {p7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {p1}, LX/XfF;->A0H()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method

.method private final A05(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Ljava/util/List;Ljava/util/Map;)V
    .locals 5

    :try_start_0
    iget-object v4, p0, LX/XfF;->A02:LX/XdO;

    iget-object v3, p0, LX/XfF;->A03:Ljava/io/File;

    sget-object v2, LX/Xcy;->A00:LX/Xcy;

    iget-object v1, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0M:Z

    invoke-virtual {v2, v1, v0}, LX/Xcy;->A03(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/XdO;->A0O(Ljava/io/File;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_0

    invoke-static {p1}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A04(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v0

    invoke-interface {p2, v1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-interface {p3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    :try_start_1
    invoke-static {p0, v0, v1, v1}, LX/XfF;->A0B(LX/XfF;Ljava/lang/String;ZZ)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_2
    return-void
.end method

.method public static final A06(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/XfF;Ljava/lang/String;Z)V
    .locals 5

    iget-object v4, p1, LX/XfF;->A02:LX/XdO;

    iget v2, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A00:I

    iget-wide v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A03:J

    invoke-virtual {v4, v0, v1, v2, p2}, LX/XdO;->A0D(JILjava/lang/String;)V

    iget-object v1, p1, LX/XfF;->A03:Ljava/io/File;

    const-string v0, ".progress"

    invoke-static {p2, v0, v1}, LX/0PJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v3

    sget-object v2, LX/5tl;->A01:LX/5tl;

    sget-object v1, LX/Xcy;->A04:LX/cHm;

    invoke-static {p0}, LX/XfF;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/5tl;->A01(Ljava/lang/Object;LX/c8I;)[B

    move-result-object v2

    if-eqz p3, :cond_0

    const/16 v1, 0x9

    new-instance v0, LX/Sgr;

    invoke-direct {v0, v1, v2, p1, v3}, LX/Sgr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/XdO;->A0K(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-virtual {v4, v3, v2}, LX/XdO;->A0I(Ljava/io/File;[B)V

    return-void
.end method

.method public static final A07(LX/XfF;LX/Wwq;)V
    .locals 4

    iget-object v0, p1, LX/Wwq;->A01:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/Vlo;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p1, LX/Wwq;->A04:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Vlm;->A0v(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v0

    invoke-static {v0}, LX/XRY;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-direct {p0, v3}, LX/XfF;->A0C(Ljava/util/Collection;)V

    return-void
.end method

.method public static final A08(LX/XfF;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/XfF;->A03:Ljava/io/File;

    invoke-static {v0, p1}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/7Sp;->A00(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Can\'t delete "

    invoke-static {v0, v1}, LX/Vlo;->A0m(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/XfF;->A06:Ljava/util/HashSet;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/XfF;->A07:Ljava/util/HashSet;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v3, p0, LX/XfF;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, LX/XfF;->A06:Ljava/util/HashSet;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    iput-object v1, p0, LX/XfF;->A06:Ljava/util/HashSet;

    iget-object v1, p0, LX/XfF;->A07:Ljava/util/HashSet;

    if-eqz v1, :cond_3

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_0

    :goto_1
    move-object v2, v1

    :cond_3
    iput-object v2, p0, LX/XfF;->A07:Ljava/util/HashSet;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A09(LX/XfF;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/XfF;->A0C:Ljava/util/HashMap;

    if-eqz v0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/XfF;->A0C:Ljava/util/HashMap;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/5N9;->A13(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-object v1, p0, LX/XfF;->A0C:Ljava/util/HashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    return-void
.end method

.method public static final A0A(LX/XfF;Ljava/lang/String;Z)V
    .locals 5

    iget-object v1, p0, LX/XfF;->A03:Ljava/io/File;

    const-string v0, ".progress"

    invoke-static {p1, v0, v1}, LX/0PJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v4

    if-eqz p2, :cond_0

    iget-object v3, p0, LX/XfF;->A02:LX/XdO;

    const-string v0, ".discard"

    invoke-static {p1, v0, v1}, LX/0PJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v2

    iget-object v1, v3, LX/XdO;->A0F:Ljava/util/LinkedHashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/XdO;->A0D:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    invoke-static {p0, p1}, LX/XfF;->A08(LX/XfF;Ljava/lang/String;)V

    iget-object v2, p0, LX/XfF;->A00:LX/XeS;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/XeS;->A02:Ljava/io/File;

    const-string v0, ".media"

    invoke-static {v1, p1, v0}, LX/Vlo;->A1P(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ".mp4"

    invoke-static {v1, p1, v0}, LX/Vlo;->A1P(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/XeS;->A02:Ljava/io/File;

    const-string v0, ".thumb"

    invoke-static {v1, p1, v0}, LX/Vlo;->A1P(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, LX/XeS;->A0C(Ljava/lang/String;)V

    if-nez v3, :cond_2

    iget-object v0, p0, LX/XfF;->A02:LX/XdO;

    invoke-virtual {v0, v4}, LX/XdO;->A0F(Ljava/io/File;)V

    :cond_2
    return-void
.end method

.method public static final A0B(LX/XfF;Ljava/lang/String;ZZ)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/XfF;->A01:LX/XdK;

    monitor-enter v1

    :try_start_0
    invoke-static {p0, p1, p3}, LX/XfF;->A0A(LX/XfF;Ljava/lang/String;Z)V

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/XfF;->A0H()V

    goto :goto_1

    :goto_0
    invoke-virtual {p0}, LX/XfF;->A0I()V

    :goto_1
    invoke-static {p0, p1}, LX/XfF;->A09(LX/XfF;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, LX/XdK;->A09(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private final A0C(Ljava/util/Collection;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/XfF;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/XfF;->A07:Ljava/util/HashSet;

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/XfF;->A07:Ljava/util/HashSet;

    :cond_0
    invoke-static {p1, v0}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0D(Ljava/util/Collection;Ljava/util/Map;Ljava/util/Map;)Ljava/util/List;
    .locals 7

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    iget-object v1, p0, LX/XfF;->A03:Ljava/io/File;

    const-string v0, ".progress"

    invoke-static {v5, v0, v1}, LX/0PJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v2

    invoke-static {v5, p2}, LX/Vlm;->A0v(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v0

    invoke-static {v0}, LX/XRY;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, p3}, LX/Vlm;->A0v(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v0

    invoke-static {v0}, LX/XRY;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v2}, LX/XfF;->A01(LX/XfF;Ljava/io/File;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v0

    invoke-static {v0}, LX/XRY;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, LX/XfF;->A02:LX/XdO;

    sget-object v0, LX/Xcy;->A04:LX/cHm;

    invoke-static {v1, v2, v0}, LX/Vlo;->A0q(LX/XdO;Ljava/io/File;LX/cHm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    goto :goto_1
    :try_end_0
    .catch LX/WiQ; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, LX/XRY;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public final A0E(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/List;
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v7, 0x1

    iget-object v6, p0, LX/XfF;->A04:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v8, p0, LX/XfF;->A09:Ljava/util/HashSet;

    const/4 v5, 0x0

    if-eqz v8, :cond_5

    iget-object v4, p0, LX/XfF;->A08:Ljava/util/HashSet;

    invoke-static {p2, p1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v2, v5

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v7, :cond_0

    if-nez v2, :cond_1

    invoke-static {v7}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    :cond_1
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v5, p0, LX/XfF;->A09:Ljava/util/HashSet;

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-ne v0, v7, :cond_4

    iput-object v5, p0, LX/XfF;->A08:Ljava/util/HashSet;

    :cond_4
    move-object v5, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v6

    if-nez v5, :cond_6

    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_6
    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final A0F(Ljava/util/Collection;)Ljava/util/Map;
    .locals 5

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/XfF;->A02:LX/XdO;

    invoke-virtual {v0}, LX/XdO;->A0N()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/XfF;->A03:Ljava/io/File;

    const-string v0, ".progress"

    invoke-static {v2, v0, v1}, LX/0PJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    invoke-static {p0, v0}, LX/XfF;->A01(LX/XfF;Ljava/io/File;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v4, LX/faw;->A00:LX/faw;

    :cond_2
    return-object v4
.end method

.method public final A0G(Ljava/util/Set;)Ljava/util/Set;
    .locals 12

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    const/4 v11, 0x0

    :try_start_0
    iget-object v4, p0, LX/XfF;->A01:LX/XdK;

    monitor-enter v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v7, p0, LX/XfF;->A03:Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    invoke-static {v7}, LX/7Sp;->A00(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    new-array v9, v0, [Ljava/lang/String;

    goto :goto_1

    :goto_0
    const/4 v9, 0x0

    :cond_2
    :goto_1
    if-eqz v9, :cond_b

    iget-object v3, p0, LX/XfF;->A02:LX/XdO;

    iget-object v6, v3, LX/XdO;->A04:Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_4

    invoke-static {v6}, LX/7Sp;->A00(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    new-array v10, v0, [Ljava/lang/String;

    goto :goto_3

    :goto_2
    const/4 v10, 0x0

    :cond_4
    :goto_3
    if-eqz v10, :cond_b

    array-length v8, v9

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v8, :cond_5

    aget-object v1, v9, v2

    const/16 v0, 0x2e

    invoke-static {v1, v1, v0}, LX/Dw9;->A0x(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_5
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    array-length v8, v10

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v8, :cond_7

    aget-object v1, v10, v2

    const-string v0, "sends."

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_7
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sends."

    invoke-static {v0, v1}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v1, v1, v0}, LX/Dw9;->A0x(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    invoke-static {v7}, LX/7Sp;->A00(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/XfF;->A0H()V

    :cond_9
    invoke-static {v6}, LX/7Sp;->A00(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3}, LX/XdO;->A0A()V

    :cond_a
    invoke-virtual {v3}, LX/XdO;->A09()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {v5, p1}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_b
    :try_start_3
    monitor-exit v4

    return-object v11
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v4

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    return-object v11
.end method

.method public final A0H()V
    .locals 3

    iget-object v2, p0, LX/XfF;->A0A:Ljava/util/HashSet;

    monitor-enter v2

    :try_start_0
    invoke-static {v2}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v0, p0, LX/XfF;->A02:LX/XdO;

    invoke-virtual {v0}, LX/XdO;->A0B()V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    monitor-enter v2

    :try_start_1
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A0I()V
    .locals 5

    iget-object v4, p0, LX/XfF;->A01:LX/XdK;

    monitor-enter v4

    :try_start_0
    iget-object v3, p0, LX/XfF;->A02:LX/XdO;

    iget-object v2, p0, LX/XfF;->A03:Ljava/io/File;

    invoke-static {v2}, LX/7Sp;->A00(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0}, LX/XfF;->A0H()V

    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    invoke-static {v2}, LX/7Sp;->A00(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_0

    throw v1

    :cond_0
    iget-boolean v0, v3, LX/XdO;->A0H:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/XdO;->A02(LX/XdO;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {v3}, LX/XdO;->A09()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A0J(LX/YhE;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)V
    .locals 11

    move-object v4, p1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v7, p0

    iget-object v2, p0, LX/XfF;->A02:LX/XdO;

    invoke-virtual {v2, p2}, LX/XdO;->A06(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, LX/XfF;->A0C(Ljava/util/Collection;)V

    invoke-virtual {v2}, LX/XdO;->A08()V

    iget-object v0, p0, LX/XfF;->A03:Ljava/io/File;

    invoke-static {v0, v9}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    sget-object v1, LX/5tl;->A01:LX/5tl;

    sget-object v0, LX/Xcy;->A05:LX/cHm;

    invoke-virtual {v1, p2, v0}, LX/5tl;->A01(Ljava/lang/Object;LX/c8I;)[B

    move-result-object v5

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v8

    :try_start_0
    const/4 v10, 0x4

    new-instance v3, LX/VP8;

    invoke-direct/range {v3 .. v10}, LX/VP8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    :try_end_0
    .catch LX/WiW; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v3}, LX/VP8;->invoke()Ljava/lang/Object;

    return-void
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/WiW; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception v1

    instance-of v0, v1, LX/WiW;

    if-nez v0, :cond_1

    invoke-virtual {v2, v1}, LX/XdO;->A0Q(Ljava/io/IOException;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/VP8;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, LX/WiU;

    invoke-direct {v0}, LX/WiU;-><init>()V

    invoke-static {v1, v0}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_1
    throw v1
    :try_end_2
    .catch LX/WiW; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v3

    goto :goto_0

    :catch_2
    move-exception v3

    invoke-static {v6}, LX/7Sp;->A00(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    iget-boolean v2, v8, LX/20w;->element:Z

    check-cast v4, LX/XwY;

    iget-boolean v0, v4, LX/XwY;->A15:Z

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-nez v2, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    iget-object v0, p0, LX/XfF;->A02:LX/XdO;

    invoke-virtual {v0, v6, v1}, LX/XdO;->A0P(Ljava/io/File;Z)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v1, :cond_5

    iget-object v1, v4, LX/XwY;->A0g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    monitor-enter v1

    :try_start_3
    iget-object v0, v4, LX/XwY;->A0e:Ljava/util/Set;

    if-nez v0, :cond_4

    sget-object v0, LX/fav;->A00:LX/fav;

    :cond_4
    invoke-static {v9, v0}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, LX/XwY;->A0e:Ljava/util/Set;

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_1
    monitor-exit v1

    :cond_5
    throw v3
.end method

.method public final A0K(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;Ljava/lang/String;)V
    .locals 6

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/XfF;->A02:LX/XdO;

    iget v2, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A00:I

    iget-wide v0, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A03:J

    invoke-virtual {v5, v0, v1, v2, p2}, LX/XdO;->A0D(JILjava/lang/String;)V

    iget-object v1, p0, LX/XfF;->A03:Ljava/io/File;

    const-string v0, ".progress"

    invoke-static {p2, v0, v1}, LX/0PJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v4

    sget-object v2, LX/5tl;->A01:LX/5tl;

    sget-object v1, LX/Xcy;->A04:LX/cHm;

    invoke-static {p1}, LX/XfF;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/5tl;->A01(Ljava/lang/Object;LX/c8I;)[B

    move-result-object v0

    iget-object v3, v5, LX/XdO;->A0F:Ljava/util/LinkedHashMap;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/XdO;->A00(LX/XdO;)V

    invoke-static {v3}, LX/5N9;->A14(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x32

    new-instance v0, LX/VUS;

    invoke-direct {v0, v5, v1}, LX/VUS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Vlx;->A1f(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {v5}, LX/XdO;->A00(LX/XdO;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A0L(Ljava/lang/String;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/XfF;->A02:LX/XdO;

    invoke-virtual {v0}, LX/XdO;->A0B()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, LX/XfF;->A00:LX/XeS;

    invoke-virtual {v0, p1}, LX/XeS;->A0C(Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v2

    const-string v1, "The names of media beside a raw weren\'t synced"

    const-string v0, "MsgrQuicksnapSendFiles"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public final A0M(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/XRY;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/XfF;->A03:Ljava/io/File;

    invoke-static {p1, v2, v0}, LX/0PJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v1

    const-string v0, ".progress"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/XfF;->A02:LX/XdO;

    invoke-virtual {v0, v1}, LX/XdO;->A0F(Ljava/io/File;)V

    :goto_0
    invoke-static {v1}, LX/7Sp;->A00(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Can\'t delete "

    invoke-static {v0, v1}, LX/Vlo;->A0m(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/XfF;->A0H()V

    return-void
.end method

.method public final A0N(LX/YhE;Ljava/lang/String;)Z
    .locals 5

    const/4 v1, 0x1

    iget-object v4, p0, LX/XfF;->A04:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-interface {p1, p2}, LX/YhE;->ERc(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/XfF;->A09:Ljava/util/HashSet;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/XfF;->A06:Ljava/util/HashSet;

    if-nez v0, :cond_1

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/XfF;->A06:Ljava/util/HashSet;

    :cond_1
    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/XfF;->A07:Ljava/util/HashSet;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2, p2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    iput-object v2, p0, LX/XfF;->A07:Ljava/util/HashSet;

    goto :goto_2

    :cond_2
    move-object v2, v1

    goto :goto_0

    :cond_3
    :goto_1
    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v4

    return v3

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A0O(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/Xcy;->A02:LX/2wd;

    invoke-virtual {v0, p1}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-virtual {p0, v1, v0, v0}, LX/XfF;->A0D(Ljava/util/Collection;Ljava/util/Map;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final A0P(Ljava/lang/String;)Z
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/XfF;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/XfF;->A09:Ljava/util/HashSet;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    invoke-static {v0, v1}, LX/19y;->A1O(IZ)Z

    move-result v1

    :cond_0
    monitor-exit v2

    return v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
