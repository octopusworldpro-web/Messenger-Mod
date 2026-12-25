.class public final LX/7Xx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jv;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/7Xx;->$t:I

    iput-object p1, p0, LX/7Xx;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/content/Intent;LX/0zs;Ljava/lang/Object;I)V
    .locals 11

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    check-cast p2, LX/7Xx;

    const v0, 0x17a94112

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v3

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/78R;->A1l:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/7Ws;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0xe3e17be

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const-string/jumbo v0, "resource"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/facebook/ui/media/attachments/model/MediaResource;

    const/4 v5, 0x2

    if-eqz v6, :cond_1

    iget-object v4, p2, LX/7Xx;->A00:Ljava/lang/Object;

    check-cast v4, LX/78R;

    iget-object v0, v4, LX/78R;->A0P:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A0I:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v2, :cond_1

    iget-object v1, v4, LX/78R;->A0V:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v1, :cond_1

    sget-object v0, LX/2jf;->A07:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/messages/Message;->A03()LX/2jg;

    move-result-object v1

    sget-object v0, LX/2jg;->A0N:LX/2jg;

    if-ne v1, v0, :cond_1

    invoke-static {v6}, LX/J82;->A01(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/J82;

    move-result-object v1

    invoke-static {v2}, LX/J82;->A01(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/J82;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/78R;->A0I(LX/78R;)V

    invoke-static {v4}, LX/78R;->A0Z(LX/78R;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/78R;->A0N(LX/78R;)V

    :cond_0
    :goto_0
    const v0, -0x2749191b

    goto/16 :goto_16

    :cond_1
    invoke-static {}, LX/7Ws;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "video_is_null_or_not_pending"

    goto :goto_1

    :cond_2
    invoke-static {}, LX/7Ws;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "video_shoudlnt_update"

    :goto_1
    invoke-static {v1, v0, v5}, LX/7Ws;->A01(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;S)V

    goto :goto_0

    :pswitch_2
    check-cast p2, LX/7Xx;

    const v0, -0x7034b190

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v3

    const/4 v7, 0x1

    invoke-static {p0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v0, "thread_key"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v0, 0x483

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v8

    if-eqz v8, :cond_d

    iget-object v9, p2, LX/7Xx;->A00:Ljava/lang/Object;

    check-cast v9, LX/9yr;

    if-eqz v6, :cond_b

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v5, v9, LX/9yr;->A0w:[Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, v9, LX/9yr;->A0p:Lcom/google/common/collect/LinkedHashMultimap;

    invoke-virtual {v0, v6}, Lcom/google/common/collect/AbstractSetMultimap;->B0K(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/5N9;->A0Q(Ljava/util/Iterator;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v1

    sget-object v0, LX/2jf;->A07:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8, v1}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    const/4 v2, 0x1

    goto :goto_2

    :cond_4
    if-eqz v2, :cond_5

    invoke-static {v9}, LX/9yr;->A02(LX/9yr;)LX/39b;

    move-result-object v2

    iget-object v1, v9, LX/9yr;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4ba

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v6, v0}, LX/39b;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v5

    :cond_6
    iget-object v5, v9, LX/9yr;->A0w:[Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    sget-object v0, LX/2o9;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2o9;

    new-instance p0, Lcom/facebook/messaging/model/send/PendingSendQueueKey;

    invoke-direct {p0, v0, v6}, Lcom/facebook/messaging/model/send/PendingSendQueueKey;-><init>(LX/2o9;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v10, v9, LX/9yr;->A0a:LX/2o8;

    invoke-virtual {v10, p0}, LX/2o8;->A01(Lcom/facebook/messaging/model/send/PendingSendQueueKey;)LX/2oC;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    iput-boolean v7, v9, LX/9yr;->A0v:Z

    :cond_8
    :goto_4
    iget-object v0, v9, LX/9yr;->A0c:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8G6;

    invoke-interface {v0, v2}, LX/8G6;->Aak(Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    invoke-static {v9, v2}, LX/9yr;->A0J(LX/9yr;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v9, LX/9yr;->A0t:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-virtual {v4, v2}, LX/2oC;->A04(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v9, LX/9yr;->A0h:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3n4;

    const/16 v0, 0xcc

    invoke-virtual {v1, v2, v0}, LX/3n4;->A04(Ljava/lang/String;I)V

    invoke-virtual {v4}, LX/2oC;->A03()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v10, LX/2o8;->A00:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, 0x2f0a7cab

    goto/16 :goto_13

    :cond_c
    monitor-exit v5

    :cond_d
    const v0, -0x111510ff

    goto/16 :goto_16

    :pswitch_3
    check-cast p2, LX/7Xx;

    const v0, -0x60cb85d4

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v3

    iget-object v0, p2, LX/7Xx;->A00:Ljava/lang/Object;

    check-cast v0, LX/9yr;

    invoke-static {v0}, LX/9yr;->A0G(LX/9yr;)V

    const v0, 0x17e12ac5

    goto/16 :goto_16

    :pswitch_4
    check-cast p2, LX/7Xx;

    const v0, 0x21f443c1

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v3

    const/4 v2, 0x1

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p2, LX/7Xx;->A00:Ljava/lang/Object;

    check-cast v6, LX/9yr;

    const-string/jumbo v1, "event"

    const/4 v0, -0x1

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, LX/36K;->A00(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_f

    invoke-static {v6}, LX/9yr;->A06(LX/9yr;)LX/B6S;

    move-result-object v0

    invoke-virtual {v0}, LX/B6S;->A00()V

    iget-object v5, v6, LX/9yr;->A0w:[Ljava/lang/Object;

    monitor-enter v5

    :try_start_2
    iget-object v0, v6, LX/9yr;->A0a:LX/2o8;

    iget-object v0, v0, LX/2o8;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2oC;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/2oC;->A07:J

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    monitor-exit v5

    throw v2

    :cond_e
    monitor-exit v5

    invoke-static {v6}, LX/9yr;->A0G(LX/9yr;)V

    :cond_f
    const v0, -0x1ebb2105

    goto/16 :goto_16

    :pswitch_5
    check-cast p2, LX/7Xx;

    const v0, 0x7e71d486

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v5

    iget-object v0, p2, LX/7Xx;->A00:Ljava/lang/Object;

    check-cast v0, LX/6Ky;

    invoke-static {v0}, LX/6Ky;->A01(LX/6Ky;)V

    const v0, 0x41bf96d3

    goto/16 :goto_10

    :pswitch_6
    check-cast p2, LX/7Xx;

    const v0, 0x555287ca

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v3

    const-string/jumbo v0, "outgoing_message"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/messages/Message;

    if-nez v2, :cond_10

    const v0, 0x56c62e05

    goto/16 :goto_16

    :cond_10
    iget-object v0, p2, LX/7Xx;->A00:Ljava/lang/Object;

    check-cast v0, LX/7KF;

    iget-object v1, v0, LX/7KF;->A03:LX/KD7;

    new-instance v0, LX/JXs;

    invoke-direct {v0, v2, p2}, LX/JXs;-><init>(Lcom/facebook/messaging/model/messages/Message;LX/7Xx;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const v0, -0x66382a05

    goto/16 :goto_16

    :pswitch_7
    check-cast p2, LX/7Xx;

    const v0, 0x5e940b39

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v5

    const/4 v1, 0x1

    invoke-static {p0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, p2, LX/7Xx;->A00:Ljava/lang/Object;

    check-cast v8, LX/7Jr;

    sget-object v0, LX/7Jr;->A0Q:Lcom/google/common/collect/ImmutableSet;

    const-string/jumbo v7, "resource"

    invoke-virtual {p0, v7}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v6, :cond_18

    invoke-static {v6}, LX/J82;->A01(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/J82;

    move-result-object v4

    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    const-string v0, "com.facebook.orca.media.upload.MEDIA_UPLOAD_COMPLETE"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    const-string v0, "com.facebook.orca.media.upload.MEDIA_GET_FBID_COMPLETE"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    const-string v0, "com.facebook.orca.media.upload.MEDIA_TRANSCODE_PROGRESS"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v3, "p"

    const-wide/16 p1, 0x0

    if-eqz v0, :cond_11

    invoke-virtual {p0, v3, p1, p2}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v10

    :goto_6
    iget-object v1, v8, LX/7Jr;->A03:LX/7Jx;

    invoke-static {v6}, LX/J82;->A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/J82;

    move-result-object v0

    iget-object v1, v1, LX/7Jx;->A00:LX/4Px;

    monitor-enter v1

    goto :goto_7

    :cond_11
    const-string v0, "com.facebook.orca.media.upload.MEDIA_TRANSCODE_COMPLETE"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "com.facebook.orca.media.upload.MEDIA_UPLOAD_PROGRESS"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p0, v3, p1, p2}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide p1

    :cond_12
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    goto :goto_6

    :cond_13
    const-string v0, "com.facebook.orca.media.upload.MEDIA_STREAMING_UPLOAD_FAILUE"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v8, v6, v1}, LX/7Jr;->Gf6(Lcom/facebook/ui/media/attachments/model/MediaResource;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    goto :goto_b

    :cond_14
    const-wide/16 v10, 0x0

    goto :goto_6

    :goto_7
    :try_start_3
    invoke-interface {v1, v0}, LX/4Px;->CA0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7pX;

    if-nez v0, :cond_15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v1

    const/4 p3, 0x1

    goto :goto_9

    :cond_15
    :try_start_4
    iget-boolean p3, v0, LX/7pX;->A01:Z

    goto :goto_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_16
    iget-object v4, v8, LX/7Jr;->A01:LX/SaM;

    const-string v0, "com.facebook.orca.media.upload.PROCESS_MEDIA_COMPLETE"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    goto :goto_a

    :goto_8
    monitor-exit v1

    :goto_9
    iget-object v9, v6, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    invoke-static/range {v9 .. v14}, LX/7KD;->A00(LX/6qh;DDZ)D

    move-result-wide v1

    iget-object p0, v8, LX/7Jr;->A06:LX/4Px;

    invoke-interface {p0, v4}, LX/4Px;->CA0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    cmpg-double v0, v9, v1

    if-gtz v0, :cond_18

    :cond_17
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p0, v4, v0}, LX/4Px;->Fys(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v8, LX/7Jr;->A01:LX/SaM;

    const-string v0, "com.facebook.orca.media.upload.PROCESS_MEDIA_TOTAL_PROGRESS"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    :goto_a
    invoke-interface {v4, v0}, LX/SaM;->GEI(Landroid/content/Intent;)V

    :cond_18
    :goto_b
    const v0, 0x25498324

    goto/16 :goto_10

    :pswitch_8
    check-cast p2, LX/7Xx;

    const v0, 0x6d2d81a0

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v5

    iget-object v2, p2, LX/7Xx;->A00:Ljava/lang/Object;

    check-cast v2, LX/7K5;

    const/4 v1, 0x1

    sget-object v0, LX/7K5;->A0D:LX/1Aa;

    iput-boolean v1, v2, LX/7K5;->A04:Z

    iget-object v1, v2, LX/7K5;->A00:Landroid/widget/TextView;

    if-eqz v1, :cond_19

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_19
    const v0, 0x404c5550

    goto/16 :goto_10

    :pswitch_9
    check-cast p2, LX/7Xx;

    const v0, 0x527427f1

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v5

    iget-object v2, p2, LX/7Xx;->A00:Ljava/lang/Object;

    check-cast v2, LX/7K5;

    const/4 v1, 0x0

    sget-object v0, LX/7K5;->A0D:LX/1Aa;

    iput-boolean v1, v2, LX/7K5;->A04:Z

    invoke-virtual {v2}, LX/7K5;->A01()V

    const v0, 0x460954b6

    goto/16 :goto_10

    :pswitch_a
    check-cast p2, LX/7Xx;

    const v0, 0x168a2359

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v3

    iget-object v0, p2, LX/7Xx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/ipc/MessengerUserUtilsCacheInvalidator;

    iget-object v0, v0, Lcom/facebook/messaging/ipc/MessengerUserUtilsCacheInvalidator;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J6r;

    iget-object v1, v0, LX/J6r;->A06:Ljava/util/Map;

    monitor-enter v1

    :try_start_5
    invoke-interface {v1}, Ljava/util/Map;->clear()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v1

    const v0, 0x51890121

    goto/16 :goto_16

    :catchall_1
    move-exception v2

    monitor-exit v1

    throw v2

    :pswitch_b
    check-cast p2, LX/7Xx;

    const v0, -0x2b0181e

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v5

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/16 v0, 0x446c

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Rl;

    const-string v0, "com.facebook.contacts.CONTACT_BULK_DELETE"

    invoke-static {p0, v0}, LX/001;->A1R(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p2, LX/7Xx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/contacts/cache/ContactsServiceListener;

    iget-object v0, v0, Lcom/facebook/messaging/contacts/cache/ContactsServiceListener;->A02:LX/4L2;

    invoke-interface {v0}, LX/4L2;->EV1()Z

    move-result v0

    if-eqz v0, :cond_1a

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_6
    iput-object v0, v1, LX/2Rl;->A00:Lcom/google/common/collect/ImmutableList;

    goto :goto_c
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v2

    :goto_c
    monitor-exit v1

    :cond_1a
    const v0, 0x6ee9141b

    goto/16 :goto_10

    :pswitch_c
    check-cast p2, LX/7Xx;

    const v0, 0x66952cf6

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v3

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p2, LX/7Xx;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/contacts/cache/ContactsServiceListener;

    const-string v0, "com.facebook.contacts.ACTION_CONTACT_ADDED"

    invoke-static {p0, v0}, LX/001;->A1R(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v6, "contacts_updated"

    :goto_d
    iget-object v0, v1, Lcom/facebook/messaging/contacts/cache/ContactsServiceListener;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ius;

    const/16 v0, 0x115

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    iget-object v0, v1, LX/Ius;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1A8;

    sget-object v0, LX/7ao;->A00:LX/7ao;

    if-nez v0, :cond_1d

    const-class v1, LX/7ao;

    monitor-enter v1

    goto :goto_e

    :cond_1b
    const-string v0, "com.facebook.contacts.ACTION_CONTACT_DELETED"

    invoke-static {p0, v0}, LX/001;->A1R(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v6, "contacts_deleted"

    goto :goto_d

    :goto_e
    :try_start_8
    sget-object v0, LX/7ao;->A00:LX/7ao;

    if-nez v0, :cond_1c

    new-instance v0, LX/7ao;

    invoke-direct {v0, v2}, LX/3Fa;-><init>(LX/1A8;)V

    sput-object v0, LX/7ao;->A00:LX/7ao;

    :cond_1c
    monitor-exit v1

    goto :goto_f

    :catchall_3
    move-exception v2

    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw v2

    :cond_1d
    :goto_f
    sget-object v1, LX/7ao;->A00:LX/7ao;

    const-string v0, "contacts_changed"

    invoke-virtual {v1, v4, v0}, LX/3Fa;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/3c1;

    move-result-object v1

    invoke-virtual {v1}, LX/3c1;->A0B()Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string/jumbo v0, "type"

    invoke-virtual {v1, v0, v6}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "contact_fbids"

    invoke-virtual {v1, v5, v0}, LX/3c1;->A04(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/3c1;->A02()V

    :cond_1e
    const v0, 0x190937bc

    goto/16 :goto_16

    :pswitch_d
    check-cast p2, LX/7Xx;

    const v0, -0x4ddcd547

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v5

    iget-object v2, p2, LX/7Xx;->A00:Ljava/lang/Object;

    check-cast v2, LX/5zK;

    iget-object v1, v2, LX/5zK;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/5zK;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4L6;

    new-instance v3, LX/ewW;

    invoke-direct {v3, v1, v2}, LX/ewW;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5zK;)V

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v0, "Video Player Service"

    invoke-interface {v4, v2, v1, v3, v0}, LX/4L6;->GgL(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/lang/String;)LX/1F0;

    const v0, 0x5968d554

    goto :goto_10

    :pswitch_e
    check-cast p2, LX/7Xx;

    const v0, 0x31d3d2c2

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v3

    iget-object v1, p2, LX/7Xx;->A00:Ljava/lang/Object;

    check-cast v1, LX/6QW;

    monitor-enter v1

    :try_start_9
    iget-object v0, v1, LX/6QW;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    monitor-exit v1

    const v0, 0x69aa1eef

    goto/16 :goto_16

    :catchall_4
    move-exception v2

    monitor-exit v1

    const v0, 0x75fac2d4

    invoke-static {v0, v3}, LX/0DQ;->A01(II)V

    throw v2

    :pswitch_f
    check-cast p2, LX/7Xx;

    const v0, 0x35c2a3f

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v5

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0zs;->isInitialStickyBroadcast()Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, p2, LX/7Xx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/location/providers/FbLocationStatusMonitor;

    invoke-static {v0}, Lcom/facebook/location/providers/FbLocationStatusMonitor;->A01(Lcom/facebook/location/providers/FbLocationStatusMonitor;)V

    :cond_1f
    const v0, 0x5f9f54a3

    :goto_10
    invoke-static {v0, v5}, LX/0DQ;->A01(II)V

    return-void

    :pswitch_10
    check-cast p2, LX/7Xx;

    const v0, -0x481e777b

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v3

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v4, p2, LX/7Xx;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;

    iget-boolean v0, v4, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A0C:Z

    if-nez v0, :cond_20

    const v0, 0x6d1f8e23

    goto/16 :goto_16

    :cond_20
    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_23

    const/16 v0, 0x339

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string v0, "INET_CHANGE"

    iput-object v0, v4, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A07:Ljava/lang/String;

    const/16 v0, 0x5d0

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const/16 v0, 0x64

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A0A:Z

    :goto_11
    monitor-enter v4

    goto :goto_12

    :cond_21
    const-string v0, "NETWORK_CHANGE"

    iput-object v0, v4, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A07:Ljava/lang/String;

    goto :goto_11

    :goto_12
    :try_start_a
    iget-boolean v0, v4, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A0C:Z

    if-eqz v0, :cond_22

    invoke-static {v4}, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A00(Lcom/facebook/http/networkstatelogger/NetworkStateLogger;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :cond_22
    monitor-exit v4

    const v0, 0x156ca4be

    goto :goto_16

    :catchall_5
    move-exception v2

    :try_start_b
    monitor-exit v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    throw v2

    :cond_23
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, -0x5ad5de36

    :goto_13
    invoke-static {v0, v3}, LX/0DQ;->A01(II)V

    throw v2

    :pswitch_11
    check-cast p2, LX/7Xx;

    const v0, -0x78fe19bd

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v3

    iget-object v2, p2, LX/7Xx;->A00:Ljava/lang/Object;

    check-cast v2, LX/4RK;

    invoke-static {v2}, LX/4RK;->A00(LX/4RK;)LX/4Ro;

    move-result-object v1

    iget-object v0, v2, LX/4RK;->A06:LX/4Ro;

    if-nez v1, :cond_26

    if-eqz v0, :cond_24

    const/4 v1, 0x0

    :goto_14
    iput-object v1, v2, LX/4RK;->A06:LX/4Ro;

    iget-object v1, v2, LX/4RK;->A05:Lcom/facebook/conditionalworker/ConditionalWorkerManager;

    iget-object v0, v1, Lcom/facebook/conditionalworker/ConditionalWorkerManager;->A06:LX/4RK;

    invoke-static {v0}, LX/4RK;->A00(LX/4RK;)LX/4Ro;

    move-result-object v0

    if-nez v0, :cond_25

    const-string v0, "DISCONNECTED"

    :goto_15
    invoke-static {v1, v0}, Lcom/facebook/conditionalworker/ConditionalWorkerManager;->A00(Lcom/facebook/conditionalworker/ConditionalWorkerManager;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    const-string/jumbo v0, "on_network_changed"

    invoke-virtual {v1, v0}, Lcom/facebook/conditionalworker/ConditionalWorkerManager;->A01(Ljava/lang/String;)V

    :cond_24
    const v0, 0x521e0efc

    :goto_16
    invoke-static {v0, v3}, LX/0DQ;->A01(II)V

    return-void

    :cond_25
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    goto :goto_15

    :cond_26
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    goto :goto_14

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static A01(Landroid/content/Intent;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/7Xx;

    const v0, -0x35b93d78    # -3256482.0f

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v4

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string/jumbo v0, "outgoing_message"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/facebook/messaging/model/messages/Message;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/facebook/messaging/model/messages/Message;->A03()LX/2jg;

    move-result-object v1

    sget-object v0, LX/2jg;->A0B:LX/2jg;

    if-ne v1, v0, :cond_3

    iget-object v5, p1, LX/7Xx;->A00:Ljava/lang/Object;

    check-cast v5, LX/6vw;

    sget-object v0, LX/6vw;->A48:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v5, LX/6vw;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/6vw;->A2p:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6vc;

    iget-object v2, v5, LX/6vw;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_5

    iget-object v0, v5, LX/6vw;->A05:Landroid/content/Context;

    if-eqz v0, :cond_4

    invoke-virtual {v3, v2}, LX/6vc;->A0C(Lcom/facebook/auth/usersession/FbUserSession;)Z

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/messaging/model/messages/Message;->A07()Lcom/facebook/messaging/model/send/SendError;

    move-result-object v3

    iget-object v1, p0, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v5, v1, v0}, LX/6vw;->A03(LX/6vw;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    if-eqz v3, :cond_2

    iget-object v0, v3, Lcom/facebook/messaging/model/send/SendError;->A03:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/facebook/messaging/model/send/SendError;->A02:LX/9b0;

    iget-object v0, v0, LX/9b0;->fullReadableString:Ljava/lang/String;

    :cond_1
    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "exception"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_2
    invoke-static {v5}, LX/6vw;->A0n(LX/6vw;)V

    :cond_3
    const v0, -0x7d3537c5

    invoke-static {v0, v4}, LX/0DQ;->A01(II)V

    return-void

    :cond_4
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x7c567552

    goto :goto_0

    :cond_5
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x6b019a8d

    :goto_0
    invoke-static {v0, v4}, LX/0DQ;->A01(II)V

    throw v1
.end method


# virtual methods
.method public FXM(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 17

    move-object/from16 v2, p0

    iget v0, v2, LX/7Xx;->$t:I

    move-object/from16 v5, p2

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    move-object/from16 v1, p3

    invoke-static {v5, v1, v2, v0}, LX/7Xx;->A00(Landroid/content/Intent;LX/0zs;Ljava/lang/Object;I)V

    return-void

    :pswitch_1
    invoke-static {v5, v2}, LX/7Xx;->A01(Landroid/content/Intent;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    const v0, 0x1ae3bed0

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v4

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    sget-object v0, LX/5u3;->A00:LX/5u3;

    invoke-virtual {v0, v5}, LX/5u3;->A02(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x3e9f197f

    goto/16 :goto_e

    :cond_0
    iget-object v3, v2, LX/7Xx;->A00:Ljava/lang/Object;

    check-cast v3, LX/1xG;

    iget-object v0, v3, LX/1xG;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0J()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, v3, LX/1xG;->A0D:LX/13X;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x81066800032fc0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81066800042fc1L    # 3.0305549413077E-306

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_1
    monitor-enter v3

    :try_start_0
    const-string v0, "EXTRA_BADGE_COUNT_TO_DISPLAY"

    const/4 v2, 0x0

    invoke-virtual {v5, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v10

    const-string v0, "EXTRA_BADGE_COUNT"

    invoke-virtual {v5, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    const-string v0, "EXTRA_BADGE_COUNT_OPEN"

    invoke-virtual {v5, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v16

    const-string v0, "EXTRA_BADGE_COUNT_E2EE"

    invoke-virtual {v5, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v12

    const-string v0, "EXTRA_BADGE_COUNT_SOURCE"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "EXTRA_BADGE_COUNT_STATS"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/badging/logging/ThreadReadStats;

    if-nez v6, :cond_2

    new-instance v6, Lcom/facebook/messaging/badging/logging/ThreadReadStats;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v2, v6, Lcom/facebook/messaging/badging/logging/ThreadReadStats;->A02:I

    iput v2, v6, Lcom/facebook/messaging/badging/logging/ThreadReadStats;->A03:I

    iput v2, v6, Lcom/facebook/messaging/badging/logging/ThreadReadStats;->A04:I

    iput v2, v6, Lcom/facebook/messaging/badging/logging/ThreadReadStats;->A05:I

    iput v2, v6, Lcom/facebook/messaging/badging/logging/ThreadReadStats;->A00:I

    iput v2, v6, Lcom/facebook/messaging/badging/logging/ThreadReadStats;->A01:I

    iput v2, v6, Lcom/facebook/messaging/badging/logging/ThreadReadStats;->A06:I

    :cond_2
    const/16 v0, 0x4332

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v8, v3, LX/1xG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/22g;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v0, 0x10202e6000106feL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v11, v0

    if-le v10, v11, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v0, 0x101023300be23caL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_3

    move v10, v11

    :cond_3
    const-string v0, "badge_count_update_trigger"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v3, LX/1xG;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v14, LX/5t9;

    const-string/jumbo v15, "launcher"

    monitor-enter v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v13, v14, LX/5t9;->A03:Ljava/util/Map;

    iget-object v0, v14, LX/5t9;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    new-instance v9, LX/5tA;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v7, v9, LX/5tA;->A00:I

    iput-wide v0, v9, LX/5tA;->A01:J

    invoke-interface {v13, v15, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v14

    const v0, 0xc364
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v3}, LX/1xG;->A02()I

    move-result v13

    if-ne v7, v13, :cond_4

    iget-boolean v0, v3, LX/1xG;->A0H:Z

    if-eqz v0, :cond_5

    :cond_4
    iput-boolean v2, v3, LX/1xG;->A0H:Z

    invoke-static {v3}, LX/1xG;->A00(LX/1xG;)LX/8T9;

    move-result-object v0

    invoke-virtual {v0, v8, v10}, LX/8T9;->A00(Lcom/facebook/auth/usersession/FbUserSession;I)V

    invoke-static {v3}, LX/1xG;->A01(LX/1xG;)LX/1xH;

    move-result-object v14

    invoke-static {v14}, LX/1xH;->A00(LX/1xH;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1xJ;->A00:LX/1Aa;

    invoke-interface {v1, v0, v7}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    invoke-static {v14}, LX/1xH;->A00(LX/1xH;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v10

    sget-object v1, LX/1xJ;->A02:LX/1Aa;

    move/from16 v0, v16

    invoke-interface {v10, v1, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v10}, LX/Vdf;->commit()V

    invoke-static {v14}, LX/1xH;->A00(LX/1xH;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1xJ;->A01:LX/1Aa;

    invoke-interface {v1, v0, v12}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    :cond_5
    iget-object v0, v3, LX/1xG;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v10, LX/8T5;

    iget-object v0, v10, LX/8T5;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v12

    const-wide v0, 0x81011500010cc1L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_6

    if-ne v13, v7, :cond_9

    const-string v0, "com.facebook.common.appstate.AppStateManager.USER_ENTERED_APP"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_6
    :goto_0
    iget-object v0, v3, LX/1xG;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/8T6;

    invoke-static {v1}, LX/8T6;->A00(LX/8T6;)LX/8T7;

    move-result-object v0

    invoke-virtual {v0}, LX/8T7;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/8T6;->A00(LX/8T6;)LX/8T7;

    move-result-object v11

    invoke-static {v11}, LX/8T7;->A00(LX/8T7;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v6

    iget-wide v0, v11, LX/8T7;->A01:J

    invoke-interface {v6, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->isOngoingFlow(J)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-static {v11}, LX/8T7;->A00(LX/8T7;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v8

    const-string v6, "badging"

    invoke-interface {v8, v0, v1, v6}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    iget v6, v11, LX/8T7;->A00:I

    if-nez v6, :cond_7

    invoke-static {v11}, LX/8T7;->A00(LX/8T7;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v10

    const-string v8, "badge_count"

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v10, v0, v1, v8, v6}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {v11}, LX/8T7;->A00(LX/8T7;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v10

    const-string v8, "17"

    const-string v6, "c"

    invoke-interface {v10, v0, v1, v6, v8}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-static {v3}, LX/1xG;->A00(LX/1xG;)LX/8T9;

    move-result-object v0

    iget-object v1, v0, LX/8T9;->A08:Lcom/facebook/common/util/TriState;

    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    if-eq v1, v0, :cond_10

    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    if-ne v1, v0, :cond_f

    goto/16 :goto_1

    :cond_9
    invoke-static {v8}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "messenger_badge_count"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v8

    invoke-interface {v8}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v0, v10, LX/8T5;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wP;

    invoke-virtual {v0}, LX/1wP;->A05()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_a

    const/4 v0, 0x2

    :cond_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "badge_setting"

    invoke-interface {v8, v0, v1}, LX/0bl;->A8J(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, v10, LX/8T5;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    const-wide/16 v14, 0x3e8

    div-long/2addr v0, v14

    long-to-int v13, v0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "c_ts_log"

    invoke-interface {v8, v0, v1}, LX/0bl;->A8J(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "client_count_int"

    invoke-interface {v8, v0, v12}, LX/0bl;->A8J(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v0, "set_count"

    invoke-interface {v8, v0, v12}, LX/0bl;->A8J(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v12

    iget v0, v6, Lcom/facebook/messaging/badging/logging/ThreadReadStats;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "sms_read"

    invoke-virtual {v12, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v6, Lcom/facebook/messaging/badging/logging/ThreadReadStats;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "sms_unread"

    invoke-virtual {v12, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v6, Lcom/facebook/messaging/badging/logging/ThreadReadStats;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "tincan_read"

    invoke-virtual {v12, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v6, Lcom/facebook/messaging/badging/logging/ThreadReadStats;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "tincan_unread"

    invoke-virtual {v12, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v6, Lcom/facebook/messaging/badging/logging/ThreadReadStats;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "pinned_read"

    invoke-virtual {v12, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v6, Lcom/facebook/messaging/badging/logging/ThreadReadStats;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "pinned_unread"

    invoke-virtual {v12, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "detail_count"

    invoke-interface {v8, v0, v12}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "com.facebook.common.appstate.AppStateManager.USER_ENTERED_APP"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v10, v10, LX/8T5;->A02:LX/13Y;

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5NW;

    iget-wide v0, v0, LX/5NW;->A01:J

    div-long/2addr v0, v14

    long-to-int v6, v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "c_ts_fg"

    invoke-interface {v8, v0, v1}, LX/0bl;->A8J(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5NW;

    iget v0, v0, LX/5NW;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "count_on_fg"

    invoke-interface {v8, v0, v1}, LX/0bl;->A8J(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_b
    invoke-interface {v8}, LX/0bl;->Eg3()V

    goto/16 :goto_0

    :goto_1
    const/4 v9, 0x1

    goto :goto_2

    :cond_c
    iget-object v1, v3, LX/1xG;->A02:LX/0s4;

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_10

    invoke-static {v3}, LX/1xG;->A01(LX/1xG;)LX/1xH;

    move-result-object v0

    invoke-static {v0}, LX/1xH;->A00(LX/1xH;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v6, LX/1xJ;->A00:LX/1Aa;

    invoke-interface {v0, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/4PC;->A05:Landroid/net/Uri;

    iget-object v0, v3, LX/1xG;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_d

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    check-cast v1, LX/9qY;

    invoke-static {v1}, LX/4PC;->A01(LX/9qY;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3}, LX/1xG;->A00(LX/1xG;)LX/8T9;

    move-result-object v1

    iget-object v0, v3, LX/1xG;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4PC;

    invoke-virtual {v0}, LX/4PC;->A03()I

    move-result v0

    invoke-virtual {v1, v8, v0}, LX/8T9;->A00(Lcom/facebook/auth/usersession/FbUserSession;I)V

    goto :goto_4

    :cond_e
    invoke-static {v3}, LX/1xG;->A00(LX/1xG;)LX/8T9;

    move-result-object v0

    invoke-virtual {v0, v8, v2}, LX/8T9;->A00(Lcom/facebook/auth/usersession/FbUserSession;I)V

    invoke-static {v3}, LX/1xG;->A01(LX/1xG;)LX/1xH;

    move-result-object v1

    invoke-static {v1}, LX/1xH;->A00(LX/1xH;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-static {v0, v6}, LX/5NB;->A1M(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)V

    invoke-static {v1}, LX/1xH;->A00(LX/1xH;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1xJ;->A03:LX/1Aa;

    invoke-interface {v1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    goto :goto_3

    :cond_f
    :goto_2
    invoke-static {v3}, LX/1xG;->A01(LX/1xG;)LX/1xH;

    move-result-object v0

    invoke-static {v0}, LX/1xH;->A00(LX/1xH;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v1, LX/1xJ;->A03:LX/1Aa;

    invoke-interface {v0, v1, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eq v9, v0, :cond_10

    invoke-static {v3}, LX/1xG;->A01(LX/1xG;)LX/1xH;

    move-result-object v0

    invoke-static {v0}, LX/1xH;->A00(LX/1xH;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v1, v9}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, LX/Vdf;->commit()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_10
    :goto_4
    :try_start_4
    invoke-static {v5}, LX/5u3;->A00(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v0, v3, LX/1xG;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1ES;->A0I:LX/1Aa;

    invoke-interface {v1, v0, v7}, LX/Vdf;->Fz7(LX/1Aa;I)V

    if-eqz v2, :cond_11

    sget-object v0, LX/1ES;->A0J:LX/1Aa;

    invoke-interface {v1, v0, v2}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    goto :goto_5

    :cond_11
    sget-object v0, LX/1ES;->A0J:LX/1Aa;

    invoke-interface {v1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    :goto_5
    invoke-interface {v1}, LX/Vdf;->commit()V

    goto :goto_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v14
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_6
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_8
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0

    :goto_7
    monitor-exit v3

    :cond_12
    const v0, 0x32343514

    goto/16 :goto_e

    :pswitch_3
    const v0, 0x5989bc5f

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v4

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v5

    iget-object v3, v2, LX/7Xx;->A00:Ljava/lang/Object;

    check-cast v3, LX/5s3;

    iget-object v1, v3, LX/5s3;->A0J:LX/1bU;

    const-string v0, "Badging - UnreadInboxItemsCalculator - broadcast received action="

    invoke-static {v0, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1bU;->Eg6(Ljava/lang/String;)V

    const-string v0, "com.facebook.common.appstate.AppStateManager.USER_LEFT_APP"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8102ee00131b05L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    :goto_8
    invoke-static {v3, v0}, LX/5s3;->A09(LX/5s3;Z)V

    :cond_13
    invoke-static {v3, v5}, LX/5s3;->A08(LX/5s3;Ljava/lang/String;)V

    const v0, 0x553dc9d

    goto/16 :goto_e

    :cond_14
    const-string v0, "com.facebook.common.appstate.AppStateManager.USER_ENTERED_APP"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v0, 0x0

    goto :goto_8

    :pswitch_4
    const v0, 0x69d67dbd

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v4

    const/4 v7, 0x1

    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/5u3;->A00:LX/5u3;

    invoke-virtual {v0, v5}, LX/5u3;->A02(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_15

    const v0, -0x3a15d8ae

    goto/16 :goto_e

    :cond_15
    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    const-string v1, "EXTRA_BADGE_COUNT"

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    invoke-static {v6}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v3

    iget-boolean v0, v3, Lcom/facebook/auth/viewercontext/ViewerContext;->mIsPageContext:Z

    if-ne v0, v7, :cond_16

    iget-object v2, v2, LX/7Xx;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/nativepagereply/shortcuts/updatereceiver/CurrentAccountInboxBadgeUpdateReceiver;

    iget-object v0, v2, Lcom/facebook/messaging/nativepagereply/shortcuts/updatereceiver/CurrentAccountInboxBadgeUpdateReceiver;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1ES;->A35:LX/1Aa;

    invoke-interface {v1, v0, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v2, Lcom/facebook/messaging/nativepagereply/shortcuts/updatereceiver/CurrentAccountInboxBadgeUpdateReceiver;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Wx;

    iget-object v0, v3, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v6, v0, v5}, LX/6Wx;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    :cond_16
    const v0, 0x18f8df46

    goto/16 :goto_e

    :pswitch_5
    const v0, 0x4c7cdc7b    # 6.628606E7f

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v4

    const-string/jumbo v1, "event"

    const/4 v0, -0x1

    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, LX/36K;->A00(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_17

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x10270

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8TG;

    invoke-virtual {v0}, LX/8TG;->A06()V

    :cond_17
    const v0, -0x156c9787

    goto/16 :goto_e

    :pswitch_6
    const v0, -0x223f2a0f

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v4

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string/jumbo v0, "folder_name"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1Cr;->A09:LX/1Cr;

    iget-object v0, v0, LX/1Cr;->dbName:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v2, LX/7Xx;->A00:Ljava/lang/Object;

    check-cast v0, LX/6lH;

    invoke-static {v0}, LX/6lH;->A00(LX/6lH;)V

    :cond_18
    const v0, -0x1760d923

    goto/16 :goto_e

    :pswitch_7
    const v0, -0x772bd7a6

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v4

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, v2, LX/7Xx;->A00:Ljava/lang/Object;

    check-cast v3, LX/6kK;

    const-string/jumbo v0, "multiple_thread_keys"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    const-string v0, "broadcast_extras"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/16 v0, 0x72

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_9
    sget-object v0, LX/GwB;->A04:LX/GwB;

    if-ne v1, v0, :cond_19

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1g()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v3}, LX/6kK;->A0A()V

    :cond_19
    const v0, 0x393fb0ac

    goto/16 :goto_e

    :cond_1a
    const/4 v1, 0x0

    goto :goto_9

    :pswitch_8
    const v0, -0x2335e21    # -3.4000374E37f

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v4

    iget-object v0, v2, LX/7Xx;->A00:Ljava/lang/Object;

    check-cast v0, LX/78R;

    invoke-static {v0}, LX/78R;->A0N(LX/78R;)V

    const v0, 0x5688cc63

    goto/16 :goto_e

    :pswitch_9
    const v0, 0x4dcc6adb    # 4.2869437E8f

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v4

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string/jumbo v0, "outgoing_message"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/model/messages/Message;

    const/4 v6, 0x0

    if-eqz v7, :cond_1f

    iget-object v5, v7, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    :goto_a
    iget-object v3, v2, LX/7Xx;->A00:Ljava/lang/Object;

    check-cast v3, LX/78R;

    sget-object v0, LX/78R;->A1l:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v2, v3, LX/78R;->A0V:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v2, :cond_1e

    iget-object v1, v2, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    :goto_b
    const/4 v0, 0x0

    invoke-static {v5, v1, v0}, LX/3Aw;->A0M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v7, :cond_1d

    invoke-virtual {v7}, Lcom/facebook/messaging/model/messages/Message;->A03()LX/2jg;

    move-result-object v0

    :goto_c
    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lcom/facebook/messaging/model/messages/Message;->A03()LX/2jg;

    move-result-object v6

    :cond_1b
    if-eq v0, v6, :cond_1c

    invoke-virtual {v3, v7}, LX/78R;->A0e(Lcom/facebook/messaging/model/messages/Message;)V

    :cond_1c
    const v0, 0x77b15649

    goto/16 :goto_e

    :cond_1d
    move-object v0, v6

    goto :goto_c

    :cond_1e
    move-object v1, v6

    goto :goto_b

    :cond_1f
    move-object v5, v6

    goto :goto_a

    :pswitch_a
    const v0, 0x7d04a0dc

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v4

    iget-object v2, v2, LX/7Xx;->A00:Ljava/lang/Object;

    check-cast v2, LX/6lA;

    monitor-enter v2

    :try_start_9
    iget-object v1, v2, LX/6lA;->A03:LX/2Rw;

    if-eqz v1, :cond_20

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/2Rw;->A00(Z)V

    :cond_20
    const/4 v0, 0x0

    iput-object v0, v2, LX/6lA;->A03:LX/2Rw;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    monitor-exit v2

    const v0, -0x489b5a10

    goto/16 :goto_e

    :catchall_3
    move-exception v0

    :try_start_a
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    throw v0

    :pswitch_b
    const v0, -0x6aca2cfd

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v4

    iget-object v2, v2, LX/7Xx;->A00:Ljava/lang/Object;

    check-cast v2, LX/6vw;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/6vw;->A16(LX/6vw;ZZ)V

    const v0, 0x58873ebf

    goto/16 :goto_e

    :pswitch_c
    const v0, -0x2e53f5ed

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v4

    const/4 v6, 0x1

    invoke-static {v5, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v0, "multiple_thread_keys"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_21

    iget-object v1, v2, LX/7Xx;->A00:Ljava/lang/Object;

    check-cast v1, LX/6vw;

    sget-object v0, LX/6vw;->A48:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v1, LX/6vw;->A0S:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v6, :cond_21

    const/4 v0, 0x0

    invoke-static {v1, v6, v0}, LX/6vw;->A16(LX/6vw;ZZ)V

    :cond_21
    const v0, -0x74d3ee6

    goto :goto_e

    :pswitch_d
    const v0, 0x4a522d6d    # 3443547.2f

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v4

    iget-object v3, v2, LX/7Xx;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/quickpromotion/event/QuickPromotionEventManager;

    iget-object v1, v3, Lcom/facebook/quickpromotion/event/QuickPromotionEventManager;->A04:LX/4Kh;

    invoke-interface {v1}, LX/4Kh;->isConnected()Z

    move-result v0

    if-nez v0, :cond_22

    const v0, -0x36ed62e6

    goto :goto_e

    :cond_22
    :try_start_b
    invoke-interface {v1}, LX/4Kh;->EN2()Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_d

    :cond_23
    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_d
    :try_end_b
    .catch Ljava/lang/NoSuchMethodError; {:try_start_b .. :try_end_b} :catch_0

    :catch_0
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_d
    iget-object v1, v3, Lcom/facebook/quickpromotion/event/QuickPromotionEventManager;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_24

    if-eq v1, v2, :cond_24

    iget-object v0, v3, Lcom/facebook/quickpromotion/event/QuickPromotionEventManager;->A05:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    iput-wide v0, v3, Lcom/facebook/quickpromotion/event/QuickPromotionEventManager;->A00:J

    :cond_24
    iput-object v2, v3, Lcom/facebook/quickpromotion/event/QuickPromotionEventManager;->A02:Ljava/lang/Integer;

    const v0, -0x1324081a

    goto :goto_e

    :pswitch_e
    const v0, -0x20ae39bc

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v4

    iget-object v1, v2, LX/7Xx;->A00:Ljava/lang/Object;

    check-cast v1, LX/6eY;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/6eY;->A05(LX/6eY;S)V

    const v0, -0x593e84c9

    goto :goto_e

    :pswitch_f
    const v0, 0x78cac613

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v4

    iget-object v0, v2, LX/7Xx;->A00:Ljava/lang/Object;

    check-cast v0, LX/9UR;

    invoke-virtual {v0}, LX/9UR;->A01()V

    const v0, -0x50420d02

    goto :goto_e

    :pswitch_10
    const v0, 0x50b499c1

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v4

    iget-object v1, v2, LX/7Xx;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/zero/easydogfooding/ZeroEasyDogfoodController;

    const-string/jumbo v0, "zero_rating_state_changed"

    invoke-static {v1, v0}, Lcom/facebook/zero/easydogfooding/ZeroEasyDogfoodController;->A00(Lcom/facebook/zero/easydogfooding/ZeroEasyDogfoodController;Ljava/lang/String;)V

    const v0, 0x2beaeaa8

    :goto_e
    invoke-static {v0, v4}, LX/0DQ;->A01(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_1
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
