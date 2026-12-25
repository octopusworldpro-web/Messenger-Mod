.class public final LX/byz;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/byz;->$t:I

    iput-object p2, p0, LX/byz;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/byz;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p0

    move-object/from16 v6, p1

    iget v0, v3, LX/byz;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v6, LX/av3;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/av3;->A05(LX/av3;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/av3;->A02:Ljava/lang/Throwable;

    invoke-static {v1, v0}, LX/av3;->A03(Ljava/lang/Object;Ljava/lang/Throwable;)LX/av3;

    move-result-object v4

    :cond_0
    return-object v4

    :pswitch_0
    check-cast v6, Ljava/util/Set;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v8, v3, LX/byz;->A00:Ljava/lang/Object;

    check-cast v8, LX/26x;

    iget-object v1, v3, LX/byz;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v5

    invoke-static {v5, v6, v2, v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0X(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/26x;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {v6}, LX/av3;->A07(LX/av3;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/av3;->A01:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/a7q;

    iget-object v5, v0, LX/a7q;->A00:LX/aHX;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v3, LX/byz;->A01:Ljava/lang/Object;

    check-cast v0, LX/ae5;

    iget-object v0, v0, LX/ae5;->A03:LX/aD3;

    iget-object v4, v0, LX/aD3;->A02:LX/asj;

    iget-object v0, v3, LX/byz;->A00:Ljava/lang/Object;

    check-cast v0, LX/abh;

    iget-object v0, v0, LX/abh;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8ZN;

    iget-object v1, v2, LX/8ZN;->A06:Ljava/lang/String;

    iget-object v0, v5, LX/aHX;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v2, v5}, LX/asj;->A05(LX/8ZN;LX/aHX;)LX/8ZN;

    move-result-object v0

    invoke-static {v0}, LX/av3;->A02(Ljava/lang/Object;)LX/av3;

    move-result-object v4

    return-object v4

    :cond_4
    const-string v0, "Not found!"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/av3;->A01(Ljava/lang/Object;)LX/av3;

    move-result-object v4

    return-object v4

    :pswitch_1
    check-cast v6, LX/av3;

    invoke-static {v6}, LX/av3;->A07(LX/av3;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v10

    iget-object v0, v6, LX/av3;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_6

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v2, v3, LX/byz;->A01:Ljava/lang/Object;

    check-cast v2, LX/aH9;

    iget-object v1, v2, LX/aH9;->A03:Ljava/util/Map;

    const-string v0, "target_operation"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A15(Ljava/lang/Object;)V

    check-cast v7, Ljava/lang/String;

    iget-object v1, v2, LX/aH9;->A03:Ljava/util/Map;

    const-string v0, "ptt_payload"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_7

    sget-object v6, LX/faw;->A00:LX/faw;

    :cond_7
    const/4 v8, 0x0

    iget-object v0, v3, LX/byz;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-static {v0}, LX/ao7;->A02(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v9

    invoke-static {}, Lcom/facebook/fbpay/ptt/pttmanagerprovider/FBPttManagerProvider;->A00()LX/aD3;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/fbpay/executor/FBFBPayExecutorsProvider;->A00()LX/c8x;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v4, LX/abh;->A0C:LX/ak6;

    iget-object v5, v3, LX/aD3;->A02:LX/asj;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual/range {v4 .. v10}, LX/ak6;->A01(LX/asj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)LX/abh;

    move-result-object v1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    new-instance v0, LX/ZJ8;

    invoke-direct {v0}, LX/ZJ8;-><init>()V

    invoke-static {v0, v2, v1, v3}, LX/ZPk;->A01(LX/alS;LX/c8x;LX/abh;LX/aD3;)LX/ZPh;

    move-result-object v0

    invoke-static {v0}, LX/arX;->A04(LX/arX;)V

    iget-object v4, v0, LX/arX;->A02:LX/Yw4;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v4

    :cond_8
    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/av3;->A00(LX/av3;Ljava/lang/Object;)LX/av3;

    move-result-object v0

    invoke-static {v0}, LX/Yog;->A0F(Ljava/lang/Object;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    return-object v4

    :pswitch_2
    invoke-static {v6}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    iget-object v2, v3, LX/byz;->A01:Ljava/lang/Object;

    check-cast v2, LX/RUM;

    iget-object v5, v3, LX/byz;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/net/Uri;

    new-instance v8, Landroid/media/MediaExtractor;

    invoke-direct {v8}, Landroid/media/MediaExtractor;-><init>()V

    const/4 v4, 0x0

    :try_start_0
    iget-object v3, v2, LX/RUM;->A00:Landroid/content/ContentResolver;

    const-string v2, "r"

    invoke-virtual {v3, v5, v2}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v2

    if-eqz v2, :cond_c
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v9

    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v10

    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v12

    invoke-virtual/range {v8 .. v13}, Landroid/media/MediaExtractor;->setDataSource(Ljava/io/FileDescriptor;JJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->close()V

    invoke-virtual {v8}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v2

    invoke-static {v2}, LX/1IJ;->A0H(I)LX/1IL;

    move-result-object v2

    invoke-virtual {v2}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v7, 0x1

    if-eqz v2, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v8, v2}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v3

    const-string v2, "mime"

    invoke-virtual {v3, v2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    const-string v2, "video/"

    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-ne v2, v7, :cond_9

    :goto_1
    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v8, v2}, Landroid/media/MediaExtractor;->selectTrack(I)V

    goto :goto_2

    :cond_a
    move-object v5, v4

    goto :goto_1

    :goto_2
    const-wide/16 v5, 0x0

    cmp-long v2, v0, v5

    if-gez v2, :cond_b

    const-wide/16 v0, 0x0

    :cond_b
    invoke-virtual {v8, v0, v1, v7}, Landroid/media/MediaExtractor;->seekTo(JI)V

    invoke-virtual {v8}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    cmp-long v0, v2, v5

    if-ltz v0, :cond_c

    goto :goto_3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_3
    move-object v4, v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_c
    invoke-virtual {v8}, Landroid/media/MediaExtractor;->release()V

    return-object v4

    :catchall_2
    move-exception v0

    invoke-virtual {v8}, Landroid/media/MediaExtractor;->release()V

    throw v0

    :catch_0
    invoke-virtual {v8}, Landroid/media/MediaExtractor;->release()V

    return-object v4

    :pswitch_3
    check-cast v6, LX/1TG;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/byz;->A01:Ljava/lang/Object;

    check-cast v5, LX/NYB;

    iget-object v4, v5, LX/NYB;->A02:Landroid/net/Uri;

    iget-object v2, v5, LX/NYB;->A01:Landroid/graphics/drawable/Drawable;

    iget-wide v0, v5, LX/NYB;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v4, v2, v0}, [Ljava/lang/Object;

    move-result-object v4

    iget-object v2, v3, LX/byz;->A00:Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v0, LX/Skg;

    invoke-direct {v0, v2, v5, v1}, LX/Skg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0, v4}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_4
    iget-object v5, v3, LX/byz;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/publicchats/plugins/externalsharehscrollbuttons/sharetofacebook/ShareToFacebookHScrollButtonImplementation;

    iget-object v0, v3, LX/byz;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Wa;

    iget-object v6, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v6}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v11

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iget-object v0, v5, Lcom/facebook/messaging/publicchats/plugins/externalsharehscrollbuttons/sharetofacebook/ShareToFacebookHScrollButtonImplementation;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, Lcom/facebook/messaging/publicchats/plugins/externalsharehscrollbuttons/sharetofacebook/ShareToFacebookHScrollButtonImplementation;->A03:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "link_url"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/W62;

    invoke-direct {v0}, LX/W62;-><init>()V

    new-instance v7, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    invoke-direct {v7, v0}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;-><init>(LX/W62;)V

    invoke-static {v4}, LX/3mu;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v12

    const-string v8, "com.bloks.www.bloks.communitymessaging.publicchats.sharetofb"

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v10

    invoke-interface {v10, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static/range {v6 .. v12}, LX/VmR;->A02(Landroid/content/Context;Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_4

    :cond_d
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v6, v3, LX/byz;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/publicchats/plugins/externalsharehscrollbuttons/addtostory/AddToStoryHScrollButtonImplementation;

    iget-object v9, v6, Lcom/facebook/messaging/publicchats/plugins/externalsharehscrollbuttons/addtostory/AddToStoryHScrollButtonImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/byz;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Wa;

    iget-object v7, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v0, v6, Lcom/facebook/messaging/publicchats/plugins/externalsharehscrollbuttons/addtostory/AddToStoryHScrollButtonImplementation;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v5, v6, Lcom/facebook/messaging/publicchats/plugins/externalsharehscrollbuttons/addtostory/AddToStoryHScrollButtonImplementation;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const-string v3, "Required value was null."

    if-eqz v5, :cond_10

    iget-object v4, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v1, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    sget-object v0, LX/KFu;->A0U:LX/KFu;

    invoke-static {v0, v9, v1, v2}, LX/ALs;->A09(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;J)V

    iget-object v0, v6, Lcom/facebook/messaging/publicchats/plugins/externalsharehscrollbuttons/addtostory/AddToStoryHScrollButtonImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v11, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v12, v0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A0A:Ljava/lang/String;

    iget-wide v2, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0E:J

    long-to-int v1, v2

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0R:Landroid/net/Uri;

    invoke-static {v0}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v14

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v8, 0x0

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move/from16 v20, v1

    invoke-static/range {v7 .. v20}, LX/RLm;->A00(Landroid/content/Context;LX/Npw;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_f
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    sget-object v4, LX/faw;->A00:LX/faw;

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
