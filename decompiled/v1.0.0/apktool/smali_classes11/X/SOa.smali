.class public final LX/SOa;
.super LX/fb2;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/SOa;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/QZf;

    const-string v5, "updateSetting(Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;Ljava/lang/String;)V"

    const-string v4, "updateSetting"

    :goto_0
    const/4 v1, 0x2

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/fb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/activity/ReachabilitySettingsActivity;

    const-string v5, "attachFragment(Lcom/facebook/base/fragment/FbFragment;Z)V"

    const-string v4, "attachFragment"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/QZV;

    const-string v5, "admissionDiagnostics(ZLjava/util/Map;)V"

    const-string v4, "admissionDiagnostics"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/RMz;

    const-string v5, "idFor(Ljava/lang/String;Lcom/facebook/messaging/model/threadkey/ThreadKey;)J"

    const-string v4, "idFor"

    goto :goto_0

    :pswitch_3
    const-class v3, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;

    const-string v5, "checkThread(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v4, "checkThread"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/RUU;

    const-string v5, "showNow(Lcom/facebook/messaging/sendtomany/fragment/SendToManyQueuedMessage;Lcom/google/android/material/snackbar/BaseTransientBottomBar$BaseCallback;)Lcom/facebook/messaging/sendtomany/fragment/SendToManyMessageShow;"

    const-string v4, "showNow"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/ST4;

    const-string v5, "retryIntent(Landroid/content/Context;J)Landroid/content/Intent;"

    const-string v4, "retryIntent"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/Q61;

    const-string v5, "showMessageNow(Lcom/facebook/messaging/sendtomany/fragment/SendToManyQueuedMessage;Lcom/google/android/material/snackbar/BaseTransientBottomBar$BaseCallback;)Lcom/facebook/messaging/sendtomany/fragment/SendToManyMessageShow;"

    const-string v4, "showMessageNow"

    goto :goto_0

    :pswitch_7
    const-class v3, Lcom/facebook/messaging/sendtomany/send/SendToManyGroupCreator;

    const-string v5, "groupOf(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v4, "groupOf"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/Q61;

    const-string v5, "addGalleryPicks(Ljava/util/List;Z)V"

    const-string v4, "addGalleryPicks"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/RX6;

    const-string v5, "applySavedOffer(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;Lcom/facebook/messaging/sendtomany/lists/SendToManyListWrite;)V"

    const-string v4, "applySavedOffer"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/RX6;

    const-string v5, "create(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v4, "create"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/RX6;

    const-string v5, "applySavedSheet(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;Lcom/facebook/messaging/sendtomany/lists/SendToManyListWrite;)V"

    const-string v4, "applySavedSheet"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/RX6;

    const-string v5, "writeSheet(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v4, "writeSheet"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/Rot;

    const-string v5, "onFollowUpUpdateDropped(Lcom/facebook/messaging/search/nullstate/model/NullStateInput;Lcom/facebook/messaging/search/listcreator/api/DataSourceInputContext;)V"

    const-string v4, "onFollowUpUpdateDropped"

    goto :goto_0

    :pswitch_e
    const-class v3, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;

    const-string v5, "onReactionPillClick(Lcom/facebook/messaging/photos/service/MediaMessageItem;Lcom/google/common/collect/ImmutableMultimap;)V"

    const-string v4, "onReactionPillClick"

    goto :goto_0

    :pswitch_f
    const-class v3, LX/hIW;

    const-string v5, "atomicMove(Ljava/io/File;Ljava/io/File;)V"

    const-string v4, "atomicMove"

    goto :goto_0

    :pswitch_10
    const-class v3, Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork$Companion;

    const-string v5, "download(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v4, "download"

    goto :goto_0

    :pswitch_11
    const-class v3, LX/RCZ;

    const-string v5, "resolveThreadMetadata(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V"

    const-string v4, "resolveThreadMetadata"

    goto/16 :goto_0

    :pswitch_12
    const-class v3, LX/QzG;

    const-string v5, "classifyWithKaleidoscope(Ljava/io/File;I)Lcom/facebook/media/attachment/AtRestAudioMediaValidator$ClassifierResult;"

    const-string v4, "classifyWithKaleidoscope"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_a
        :pswitch_9
        :pswitch_c
        :pswitch_b
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    iget v1, v3, LX/SOa;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v2, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;

    check-cast v0, LX/4I3;

    iget-object v1, v3, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/RX6;

    invoke-virtual {v2}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A01()Lcom/facebook/messaging/sendtomany/flowstate/SendToManyEditedList;

    move-result-object v4

    if-eqz v4, :cond_36

    iget-object v5, v1, LX/RX6;->A01:LX/SZh;

    iget-object v7, v4, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyEditedList;->A01:Ljava/lang/String;

    iget-object v1, v2, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A03:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4

    :goto_0
    iget-object v1, v4, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyEditedList;->A02:Ljava/lang/String;

    if-nez v3, :cond_1

    if-eqz v1, :cond_2

    sget-object v6, LX/RrN;->A00:LX/RrN;

    :goto_1
    iget-object v1, v2, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A04:Ljava/util/List;

    invoke-virtual {v4, v1}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyEditedList;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v4, v1}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyEditedList;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    iget-object v2, v2, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A02:Ljava/lang/String;

    iget-object v1, v4, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyEditedList;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    move-object v8, v2

    :cond_0
    move-object v11, v0

    invoke-interface/range {v5 .. v11}, LX/SZh;->GlE(LX/STB;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :cond_1
    if-eqz v1, :cond_3

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    sget-object v6, LX/RrO;->A00:LX/RrO;

    goto :goto_1

    :cond_3
    new-instance v6, LX/RrM;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/RrM;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_4
    move-object v3, v8

    goto :goto_0

    :pswitch_1
    check-cast v2, Ljava/io/File;

    invoke-static {v0, v2}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    const-string v3, ""

    const/high16 v0, 0xe0000

    and-int/2addr v4, v0

    const/high16 v0, 0x20000

    or-int/2addr v4, v0

    const/4 v1, 0x1

    new-instance v0, LX/A5o;

    invoke-direct {v0, v4, v1, v3}, LX/A5o;-><init>(IILjava/lang/String;)V

    new-instance v5, Lcom/facebook/media/attachment/Kaleidoscope;

    invoke-direct {v5, v0}, Lcom/facebook/media/attachment/Kaleidoscope;-><init>(LX/A5o;)V

    :try_start_0
    const/high16 v0, 0x40000

    invoke-virtual {v5, v2, v0}, Lcom/facebook/media/attachment/Kaleidoscope;->classifyPTTFile(Ljava/io/File;I)Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;

    move-result-object v4

    iget v0, v4, Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;->errorCode:I

    if-nez v0, :cond_5

    iget-object v0, v4, Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;->errorMsg:Ljava/lang/String;

    if-nez v0, :cond_5

    iget v3, v4, Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;->score:I

    iget-wide v1, v4, Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;->reason:J

    iget-object v0, v4, Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;->mimeType:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v4, LX/QqF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v3, v4, LX/QqF;->A00:I

    iput-wide v1, v4, LX/QqF;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, Lcom/facebook/media/attachment/Kaleidoscope;->close()V

    return-object v4

    :cond_5
    :try_start_1
    const-string v1, "Audio validation unavailable"

    new-instance v0, LX/B20;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v5, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_2
    check-cast v2, Ljava/io/File;

    check-cast v0, Ljava/io/File;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/system/Os;->rename(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    :pswitch_3
    check-cast v2, Landroid/content/Context;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, LX/RG3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const v0, 0x20271

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LnG;

    iget-object v0, v0, LX/LnG;->A01:Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;

    invoke-virtual {v5, v2, v0, v1}, LX/RG3;->A00(Landroid/content/Context;Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;Lcom/google/common/collect/ImmutableList;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "send_to_many_retry_id"

    invoke-virtual {v1, v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v4

    :pswitch_4
    check-cast v2, Ljava/util/List;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v11, v3, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v11, LX/RCZ;

    const-string v7, "CallsTabHistoryQueryIssuer"

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/Sex;

    invoke-interface {v12}, LX/Sex;->DfW()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    const/16 v1, 0xa

    invoke-static {v3, v1}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v1, v5, v3

    if-lez v1, :cond_6

    invoke-static {v9, v12, v10}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_7
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v2, LX/QqL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/QqL;->A00:I

    iput-object v1, v2, LX/QqL;->A01:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    new-instance v1, LX/0BS;

    invoke-direct {v1, v2}, LX/0BS;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_12

    :cond_8
    :try_start_3
    const-string v4, "All"

    iget-object v3, v11, LX/RCZ;->A02:LX/PTU;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const/4 v9, 0x2

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x47

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4, v3}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6d8;

    invoke-static {v1}, LX/6dB;->A00(LX/6d8;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, LX/3Dx;

    if-eqz v1, :cond_9

    check-cast v3, LX/3Dx;

    if-eqz v3, :cond_9

    new-instance v12, LX/6dG;

    invoke-direct {v12, v3}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    goto :goto_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "Call History thread metadata mailbox lookup failed"

    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v7, v3, v2, v1}, LX/4q1;->A07(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    const-string v1, "Call History mailbox unavailable"

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    invoke-static {v1}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    goto :goto_3

    :goto_4
    invoke-static {v8}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v3

    const/4 v1, 0x4

    new-instance v6, LX/VRs;

    invoke-direct {v6, v3, v0, v1}, LX/VRs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :try_start_4
    invoke-static {v10}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_5

    :cond_a
    invoke-static {v4}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v12, v8}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v5

    const/4 v4, 0x3

    new-instance v0, LX/Gs8;

    invoke-direct {v0, v4, v12, v5, v3}, LX/Gs8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v1, v0, v8}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iget-object v3, v11, LX/RCZ;->A00:LX/13Y;

    invoke-static {v3}, LX/5NB;->A1A(LX/13X;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/Pvd;

    invoke-direct {v0, v9, v6, v2, v10}, LX/Pvd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v1}, LX/3Ao;->A9r(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    invoke-static {v3}, LX/5NB;->A1A(LX/13X;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-static {v6, v4}, LX/Pso;->A00(Ljava/lang/Object;I)LX/Pso;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/3Ao;->A7i(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    goto/16 :goto_12
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Call History thread metadata query failed to start"

    new-array v0, v8, [Ljava/lang/Object;

    invoke-static {v7, v2, v1, v0}, LX/4q1;->A07(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    new-instance v0, LX/0BS;

    invoke-direct {v0, v1}, LX/0BS;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, LX/VRs;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_12

    :pswitch_5
    check-cast v2, Ljava/lang/String;

    check-cast v0, LX/4I3;

    iget-object v1, v3, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork$Companion;

    invoke-virtual {v1, v2, v0}, Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork$Companion;->A01(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_6
    check-cast v2, Lcom/facebook/messaging/photos/service/MediaMessageItem;

    check-cast v0, Lcom/google/common/collect/ImmutableMultimap;

    invoke-static {v2, v0, v3}, LX/MnD;->A0q(Ljava/lang/Object;Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;

    iget-object v1, v5, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v19, v1

    if-nez v1, :cond_b

    invoke-static {}, LX/KD9;->A14()V

    goto/16 :goto_f

    :cond_b
    iget-object v4, v5, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A03:LX/RUg;

    if-nez v4, :cond_c

    const-string v0, "reactionsLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_c
    const v3, 0x14041

    iget-object v1, v5, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_d

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_f

    :cond_d
    invoke-static {v1, v3}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/BsE;

    invoke-static {v10}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {v5}, LX/KDA;->A1X(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    if-nez v1, :cond_35

    invoke-interface {v2}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVx()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v7

    if-eqz v7, :cond_35

    invoke-interface {v2}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v1

    iget-object v1, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, LX/RUg;->A03(Ljava/lang/String;)V

    iget-object v3, v7, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-nez v3, :cond_e

    const-string v3, ""

    :cond_e
    iget-object v1, v5, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0A:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_27

    iget-object v14, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    :goto_6
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMultimap;->A0F()Lcom/google/common/collect/ImmutableCollection;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_13

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_13

    :cond_f
    :goto_7
    move-object v2, v0

    :cond_10
    sget-object v17, LX/fay;->A00:LX/fay;

    iget-object v0, v5, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0A:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_11

    iget-object v8, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-nez v8, :cond_12

    :cond_11
    sget-object v8, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    :cond_12
    iget-wide v0, v7, Lcom/facebook/messaging/model/messages/Message;->A08:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v5}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v9

    move-object v10, v4

    move-object/from16 v11, v19

    move-object v12, v8

    move-object v13, v2

    move-object v15, v3

    move-object/from16 v16, v6

    invoke-static/range {v9 .. v17}, LX/RNT;->A00(LX/0Wk;LX/RUg;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/google/common/collect/ImmutableMultimap;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_12

    :cond_13
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_14

    iget-object v1, v2, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;->A04:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_14

    goto :goto_8

    :cond_14
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMultimap;->A0E()Lcom/google/common/collect/ImmutableCollection;

    move-result-object v1

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_9
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v17, ""

    if-eqz v1, :cond_1d

    invoke-static/range {v18 .. v18}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;

    const/4 v8, 0x0

    if-eqz v14, :cond_17

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_15
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v15, v1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v1, v15, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    iget-object v12, v2, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;->A02:Ljava/lang/String;

    invoke-static {v1, v12}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    iget-object v1, v15, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v1, v12}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    :cond_16
    :goto_a
    check-cast v11, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    if-eqz v11, :cond_17

    iget-object v8, v11, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    :cond_17
    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v12, v2, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;->A03:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_19

    if-eqz v8, :cond_18

    iget-object v1, v8, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    if-eqz v1, :cond_18

    iget-object v12, v1, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    if-nez v12, :cond_19

    :cond_18
    move-object/from16 v12, v17

    :cond_19
    iget-object v1, v2, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;->A04:Ljava/lang/String;

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1b

    if-eqz v8, :cond_1a

    iget-object v1, v8, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0B:Lcom/facebook/secure/secrettypes/SecretString;

    if-eqz v1, :cond_1a

    iget-object v1, v1, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1a

    move-object/from16 v17, v1

    :cond_1a
    move-object/from16 v16, v17

    :cond_1b
    iget-object v15, v2, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;->A02:Ljava/lang/String;

    iget-boolean v11, v2, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;->A05:Z

    iget-object v8, v2, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;->A01:Ljava/lang/String;

    iget-object v2, v2, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;->A00:Ljava/lang/String;

    new-instance v1, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;

    move-object/from16 v20, v1

    move-object/from16 v21, v12

    move-object/from16 v22, v15

    move-object/from16 v23, v16

    move-object/from16 v24, v8

    move-object/from16 v25, v2

    move/from16 v26, v11

    invoke-direct/range {v20 .. v26}, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v13, v1, v9}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto/16 :goto_9

    :cond_1c
    move-object v11, v8

    goto :goto_a

    :cond_1d
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/0Cn;

    iget-object v2, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;

    iget-object v1, v2, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1e

    iget-object v1, v2, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;->A04:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1e

    goto :goto_b

    :cond_1e
    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1f
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v8

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {v2}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v1

    iget-object v1, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;

    iget-object v1, v1, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_20
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v10, LX/faw;->A00:LX/faw;

    :cond_21
    new-instance v14, LX/6te;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static/range {v16 .. v16}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v1

    iget-object v15, v1, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v13, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v13, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;

    iget-object v1, v13, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;->A02:Ljava/lang/String;

    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/user/model/User;

    if-eqz v2, :cond_24

    iget-object v12, v13, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;->A03:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_22

    invoke-virtual {v2}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_22

    move-object/from16 v12, v17

    :cond_22
    iget-object v11, v13, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;->A04:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_23

    invoke-virtual {v2}, Lcom/facebook/user/model/User;->A05()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_23

    move-object/from16 v11, v17

    :cond_23
    iget-object v9, v13, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;->A02:Ljava/lang/String;

    iget-boolean v8, v13, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;->A05:Z

    iget-object v2, v13, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;->A01:Ljava/lang/String;

    iget-object v1, v13, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;->A00:Ljava/lang/String;

    new-instance v13, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v22, v9

    move-object/from16 v23, v11

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move/from16 v26, v8

    invoke-direct/range {v20 .. v26}, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_24
    invoke-virtual {v14, v15, v13}, LX/6te;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d

    :cond_25
    iget-object v1, v10, LX/BsE;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/230;

    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/230;->A01(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/facebook/user/model/User;

    iget-object v1, v1, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v1}, LX/PlK;->A1E(Lcom/facebook/user/model/UserKey;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_26
    invoke-virtual {v14}, LX/6te;->A00()Lcom/google/common/collect/ImmutableMultimap;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    goto/16 :goto_7

    :cond_27
    const/4 v14, 0x0

    goto/16 :goto_6

    :pswitch_7
    iget-object v4, v3, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/Rot;

    iget-object v3, v4, LX/Rot;->A04:LX/Quv;

    if-eqz v3, :cond_35

    if-eqz p1, :cond_35

    iget-object v1, v3, LX/Quv;->A00:LX/RKs;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    iget-object v1, v3, LX/Quv;->A05:LX/RP6;

    if-eqz v1, :cond_28

    if-eqz p2, :cond_28

    if-ne v0, v1, :cond_35

    :cond_28
    iget-boolean v0, v3, LX/Quv;->A07:Z

    if-nez v0, :cond_29

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/Quv;->A08:Z

    iget-boolean v0, v3, LX/Quv;->A07:Z

    if-nez v0, :cond_29

    goto/16 :goto_12

    :cond_29
    iget-object v0, v3, LX/Quv;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v1, v4, LX/Rot;->A01:Landroid/os/Handler;

    new-instance v0, LX/SDu;

    invoke-direct {v0, v3, v4}, LX/SDu;-><init>(LX/Quv;LX/Rot;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_12

    :pswitch_8
    check-cast v2, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;

    check-cast v0, LX/RKA;

    invoke-static {v2, v0, v3}, LX/MnD;->A0q(Ljava/lang/Object;Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RX6;

    invoke-static {v2, v1, v0}, LX/RX6;->A03(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;LX/RX6;LX/RKA;)V

    goto/16 :goto_12

    :pswitch_9
    check-cast v2, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;

    check-cast v0, LX/RKA;

    invoke-static {v2, v0, v3}, LX/MnD;->A0q(Ljava/lang/Object;Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RX6;

    invoke-static {v2, v1, v0}, LX/RX6;->A02(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;LX/RX6;LX/RKA;)V

    goto/16 :goto_12

    :pswitch_a
    check-cast v2, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;

    check-cast v0, LX/RKA;

    invoke-static {v2, v0, v3}, LX/MnD;->A0q(Ljava/lang/Object;Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RX6;

    invoke-static {v2, v1, v0}, LX/RX6;->A02(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;LX/RX6;LX/RKA;)V

    goto/16 :goto_12

    :pswitch_b
    check-cast v2, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;

    check-cast v0, LX/RKA;

    invoke-static {v2, v0, v3}, LX/MnD;->A0q(Ljava/lang/Object;Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RX6;

    invoke-static {v2, v1, v0}, LX/RX6;->A03(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;LX/RX6;LX/RKA;)V

    goto/16 :goto_12

    :pswitch_c
    check-cast v2, Ljava/util/List;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v2, v3}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Q61;

    invoke-static {v3}, LX/Q61;->A03(LX/Q61;)LX/Q25;

    move-result-object v4

    iget-object v0, v3, LX/Q61;->A0P:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RHt;

    iget-object v0, v3, LX/Q61;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2a

    invoke-static {}, LX/19w;->A1L()V

    :goto_f
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2a
    const/4 v3, 0x0

    if-eqz v5, :cond_2b

    invoke-virtual {v1, v0}, LX/RHt;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/4 v3, 0x1

    :cond_2b
    const/16 v1, 0x12

    new-instance v0, LX/Sky;

    invoke-direct {v0, v3, v1}, LX/Sky;-><init>(ZI)V

    invoke-static {v4, v2, v0}, LX/Q25;->A05(LX/Q25;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_12

    :pswitch_d
    check-cast v2, Ljava/util/List;

    check-cast v0, LX/4I3;

    iget-object v5, v3, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/sendtomany/send/SendToManyGroupCreator;

    const/16 v1, 0x80

    invoke-static {v5, v1}, LX/MnC;->A1B(Ljava/lang/Object;I)LX/Shi;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v1, LX/GQc;

    invoke-direct {v1, v5, v2, v3}, LX/GQc;-><init>(Lcom/facebook/messaging/sendtomany/send/SendToManyGroupCreator;Ljava/util/List;LX/4I3;)V

    invoke-static {v0, v4, v1}, Lcom/facebook/messaging/sendtomany/coroutines/RecoverUnlessCancelledKt;->A00(LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_e
    check-cast v2, LX/RDh;

    check-cast v0, LX/Qwa;

    invoke-static {v2, v0, v3}, LX/MnD;->A0q(Ljava/lang/Object;Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Q61;

    iget-object v6, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v6, :cond_32

    iget-object v1, v3, LX/Q61;->A0U:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/72Z;

    invoke-static {v3}, LX/Q61;->A01(LX/Q61;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2c

    move-object v6, v1

    :cond_2c
    iget-object v1, v3, LX/Q61;->A0M:LX/13Y;

    invoke-static {v1}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v8

    iget-object v5, v2, LX/RDh;->A03:Ljava/lang/CharSequence;

    iget v4, v2, LX/RDh;->A00:I

    const/4 v14, 0x0

    const/16 v1, 0xf

    invoke-static {v1}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v7

    new-instance v3, Landroid/text/SpannedString;

    invoke-direct {v3, v5}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    if-eqz v7, :cond_2d

    new-instance v2, LX/Qhk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/Qhk;->A00:Landroid/view/View;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v1, LX/Qhi;

    invoke-direct {v1, v2, v0}, LX/Qhi;-><init>(LX/Qhk;LX/Qwa;)V

    move-object v0, v1

    :cond_2d
    const/4 v5, 0x0

    move-object v11, v3

    move-object v12, v5

    move v13, v4

    move v15, v14

    move-object v10, v0

    invoke-static/range {v5 .. v15}, LX/72Z;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;LX/Qwa;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIZ)V

    invoke-static {v7}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/RT4;->A01(Landroid/view/View;Ljava/lang/CharSequence;Z)V

    sget-object v4, LX/QjR;->A03:LX/QjR;

    return-object v4

    :pswitch_f
    check-cast v2, LX/RDh;

    check-cast v0, LX/Qwa;

    invoke-static {v2, v0, v3}, LX/MnD;->A0q(Ljava/lang/Object;Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RUU;

    iget-object v1, v3, LX/RUU;->A04:LX/RBg;

    iget-object v1, v1, LX/RBg;->A01:LX/DxS;

    invoke-static {v1}, LX/1F3;->A07(LX/DxS;)Z

    move-result v1

    if-eqz v1, :cond_32

    iget v1, v3, LX/RUU;->A00:I

    if-lez v1, :cond_2e

    sget-object v4, LX/QjR;->A04:LX/QjR;

    return-object v4

    :cond_2e
    iget-object v1, v3, LX/RUU;->A05:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-nez v1, :cond_30

    :cond_2f
    iget-object v1, v3, LX/RUU;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_31

    :cond_30
    invoke-static {v1}, LX/KD9;->A07(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_31

    invoke-static {v1}, LX/R2d;->A00(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_31

    iget-object v1, v3, LX/RUU;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/72Z;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    iget-object v4, v2, LX/RDh;->A03:Ljava/lang/CharSequence;

    iget v3, v2, LX/RDh;->A00:I

    iget-object v1, v2, LX/RDh;->A02:Ljava/lang/CharSequence;

    iget-object v5, v2, LX/RDh;->A01:Landroid/view/View$OnClickListener;

    move-object v10, v4

    move-object v11, v1

    move v12, v3

    move-object v9, v0

    invoke-static/range {v5 .. v12}, LX/RT4;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;LX/Qwa;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    sget-object v4, LX/QjR;->A03:LX/QjR;

    return-object v4

    :cond_31
    invoke-static {v3}, LX/RUU;->A02(LX/RUU;)V

    sget-object v4, LX/QjR;->A04:LX/QjR;

    return-object v4

    :cond_32
    sget-object v4, LX/QjR;->A02:LX/QjR;

    return-object v4

    :pswitch_10
    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    check-cast v0, LX/4I3;

    iget-object v1, v3, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;

    invoke-static {v2, v1, v0}, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_11
    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v0, v3}, LX/MnD;->A0q(Ljava/lang/Object;Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v5

    monitor-enter v5

    :try_start_5
    invoke-static {v2}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ":"

    invoke-static {v0, v1, v2}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/RMz;->A00:Landroid/util/LruCache;

    invoke-virtual {v3, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    goto :goto_10

    :cond_33
    invoke-static {}, LX/PlM;->A0b()LX/6wi;

    move-result-object v0

    invoke-virtual {v0}, LX/6wi;->A01()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_10
    monitor-exit v5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    return-object v4

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :pswitch_12
    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, v3, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/RRv;

    const-string v1, "contact_change_handled"

    invoke-virtual {v3, v1, v2}, LX/RRv;->A05(Ljava/lang/String;Z)V

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/RRv;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :pswitch_13
    check-cast v2, LX/Vm2;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2, v3}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/settings/surface/MessengerSettingActivity;

    invoke-virtual {v0, v2, v1}, Lcom/facebook/messaging/settings/surface/MessengerSettingActivity;->A3D(LX/Vm2;Z)V

    goto :goto_12

    :pswitch_14
    check-cast v2, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v5, LX/QZf;

    iget-object v1, v5, LX/QYk;->A04:Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySettingsData;

    invoke-static {v2, v1}, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySettingsData;->A00(Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySettingsData;)Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySettingsData;

    move-result-object v1

    iput-object v1, v5, LX/QYk;->A04:Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySettingsData;

    if-eqz p2, :cond_34

    iget-object v4, v5, LX/QZf;->A00:Ljava/util/HashMap;

    if-eqz v4, :cond_34

    iget-object v3, v2, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;->A06:Ljava/lang/String;

    iget-object v1, v2, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;->A02:Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/DeliverySetting;

    iget-object v1, v1, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/DeliverySetting;->A00:Ljava/lang/String;

    invoke-static {v3, v1}, LX/KDC;->A10(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    invoke-static {v5}, LX/QZf;->A05(LX/QZf;)V

    :cond_35
    :goto_12
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_15
    check-cast v2, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;

    check-cast v0, LX/4I3;

    iget-object v1, v3, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/RX6;

    :cond_36
    iget-object v5, v1, LX/RX6;->A01:LX/SZh;

    iget-object v4, v2, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A01:Ljava/lang/String;

    iget-object v1, v2, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v1, :cond_37

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_37

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_37

    :goto_13
    iget-object v3, v2, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A02:Ljava/lang/String;

    iget-object v1, v2, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A04:Ljava/util/List;

    move-object v6, v4

    move-object v8, v3

    move-object v9, v1

    move-object v10, v0

    invoke-interface/range {v5 .. v10}, LX/SZh;->Aha(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :cond_37
    move-object v7, v3

    goto :goto_13

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_2
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_15
        :pswitch_9
        :pswitch_15
        :pswitch_a
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_3
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method
