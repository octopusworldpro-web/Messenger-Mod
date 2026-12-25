.class public final Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.homebase.repository.HomebaseE2eeMessageUploader$upload$1$1"
    f = "HomebaseE2eeMessageUploader.kt"
    l = {
        0x1dd,
        0x1e1,
        0x1e7,
        0x1ec,
        0x1fa,
        0x203,
        0x209
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $attachments:Ljava/util/List;

.field public final synthetic $authoritativeTimestampMs:J

.field public final synthetic $isVoiceMessage:Z

.field public final synthetic $messageContent:Ljava/lang/String;

.field public final synthetic $offlineThreadingId:Ljava/lang/String;

.field public final synthetic $replyTarget:LX/O33;

.field public final synthetic $summonToken:Ljava/lang/String;

.field public final synthetic $threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic $voiceTranscript:Ljava/lang/String;

.field public J$0:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;LX/O33;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;JZ)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;->this$0:Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;

    iput-object p3, p0, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean p12, p0, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;->$isVoiceMessage:Z

    iput-object p4, p0, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;->$voiceTranscript:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;->$messageContent:Ljava/lang/String;

    iput-object p8, p0, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;->$attachments:Ljava/util/List;

    iput-object p2, p0, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;->$replyTarget:LX/O33;

    iput-object p6, p0, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;->$offlineThreadingId:Ljava/lang/String;

    iput-wide p10, p0, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;->$authoritativeTimestampMs:J

    iput-object p7, p0, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;->$summonToken:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p9}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 13

    iget-object v1, p0, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;->this$0:Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;

    iget-object v3, p0, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v12, p0, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;->$isVoiceMessage:Z

    iget-object v4, p0, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;->$voiceTranscript:Ljava/lang/String;

    iget-object v5, p0, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;->$messageContent:Ljava/lang/String;

    iget-object v8, p0, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;->$attachments:Ljava/util/List;

    iget-object v2, p0, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;->$replyTarget:LX/O33;

    iget-object v6, p0, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;->$offlineThreadingId:Ljava/lang/String;

    iget-wide v10, p0, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;->$authoritativeTimestampMs:J

    iget-object v7, p0, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;->$summonToken:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;

    move-object v9, p1

    invoke-direct/range {v0 .. v12}, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;-><init>(Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;LX/O33;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;JZ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/Dvx;->A0l(Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v2, p1

    const-wide/16 v19, 0x0

    const/4 v5, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v17, 0x0

    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v6, p0

    iget v0, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;->label:I

    const/4 v12, 0x1

    const/4 v9, 0x0

    const-string v24, "HomebaseE2eeUploader"

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    :cond_0
    throw v3

    :pswitch_0
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;->this$0:Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;

    invoke-static {v0}, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;->A00(Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;)Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    move-result-object v1

    iget-object v0, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {v1, v0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->CWJ(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/DsM;

    move-result-object v4

    iput v12, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;->label:I

    const-wide/16 v0, 0xfa0

    const/16 v3, 0xb

    new-instance v2, LX/Bqb;

    invoke-direct {v2, v4, v5, v3}, LX/Bqb;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v6, v2, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_1

    return-object v10

    :pswitch_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, LX/ON7;

    if-eqz v2, :cond_27

    iget-boolean v0, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;->$isVoiceMessage:Z

    if-eqz v0, :cond_3

    iget-object v3, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;->this$0:Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;

    iget-object v1, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v5, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;->L$0:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;->label:I

    invoke-static {v2, v3, v1, v6}, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;->A01(LX/ON7;Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_2

    return-object v10

    :pswitch_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_0

    :cond_3
    const/4 v7, 0x0

    iget-boolean v0, v2, LX/ON7;->A05:Z

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/ON7;->A03()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v2, LX/ON7;->A02:Z

    if-nez v0, :cond_4

    const/4 v7, 0x1

    :cond_4
    :goto_0
    if-eqz v7, :cond_27

    iget-object v0, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;->this$0:Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;

    invoke-static {v0}, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;->A00(Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;)Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    move-result-object v2

    iget-object v1, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v5, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;->L$0:Ljava/lang/Object;

    iput-boolean v7, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;->Z$0:Z

    const/4 v0, 0x3

    iput v0, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;->label:I

    invoke-interface {v2, v1, v6}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->GAB(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_5

    return-object v10

    :pswitch_3
    iget-boolean v7, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;->Z$0:Z

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_26

    invoke-static {v2}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v2, v0, v19

    if-lez v2, :cond_26

    iget-boolean v2, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;->$isVoiceMessage:Z

    if-eqz v2, :cond_7

    iget-object v4, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;->this$0:Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;

    iget-object v3, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v5, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;->L$0:Ljava/lang/Object;

    iput-boolean v7, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;->Z$0:Z

    iput-wide v0, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;->J$0:J

    const/4 v2, 0x4

    iput v2, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;->label:I

    invoke-static {v5, v4, v3, v6}, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;->A01(LX/ON7;Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_6

    return-object v10

    :pswitch_4
    iget-wide v0, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;->J$0:J

    iget-boolean v7, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;->Z$0:Z

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    const-string v1, "Homebase voice upload authorization changed during thread resolution"

    goto/16 :goto_b

    :cond_7
    iget-boolean v2, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;->$isVoiceMessage:Z

    if-eqz v2, :cond_b

    iget-object v4, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;->$voiceTranscript:Ljava/lang/String;

    if-eqz v4, :cond_25

    sget-object v2, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;->A0E:LX/2wd;

    invoke-virtual {v2, v4}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "@homebase "

    invoke-static {v2, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_8
    :goto_1
    iget-boolean v2, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;->$isVoiceMessage:Z

    if-eqz v2, :cond_a

    sget-object v15, LX/fay;->A00:LX/fay;

    :goto_2
    iget-object v13, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;->$replyTarget:LX/O33;

    const/4 v8, 0x0

    if-eqz v13, :cond_e

    iget-object v2, v13, LX/O33;->A04:Ljava/util/List;

    move-object/from16 v21, v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_9
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, LX/O3L;

    iget v3, v2, LX/O3L;->A01:I

    const/4 v2, 0x2

    if-ne v3, v2, :cond_9

    invoke-virtual {v14, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    iget-object v15, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;->$attachments:Ljava/util/List;

    goto :goto_2

    :cond_b
    iget-object v4, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;->$messageContent:Ljava/lang/String;

    goto :goto_1

    :cond_c
    iget-object v2, v13, LX/O33;->A02:Ljava/lang/String;

    if-eqz v2, :cond_d

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_11

    :cond_d
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_11

    :cond_e
    :goto_4
    iget-object v2, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;->this$0:Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;

    iget-object v2, v2, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;->A02:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMediaUploader;

    if-eqz v8, :cond_f

    iget-object v3, v8, LX/O33;->A04:Ljava/util/List;

    if-nez v3, :cond_10

    :cond_f
    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_10
    iput-object v5, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;->L$0:Ljava/lang/Object;

    iput-object v4, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;->L$1:Ljava/lang/Object;

    iput-object v5, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;->L$2:Ljava/lang/Object;

    iput-object v8, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;->L$3:Ljava/lang/Object;

    iput-boolean v7, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;->Z$0:Z

    iput-wide v0, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;->J$0:J

    const/4 v2, 0x5

    iput v2, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;->label:I

    invoke-virtual {v11, v15, v3, v6}, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMediaUploader;->A01(Ljava/util/List;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_13

    return-object v10

    :cond_11
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v2

    if-ne v3, v2, :cond_12

    move-object v8, v13

    goto :goto_4

    :cond_12
    iget-wide v2, v13, LX/O33;->A01:J

    move-wide/from16 v27, v2

    iget-object v11, v13, LX/O33;->A03:Ljava/lang/String;

    iget-wide v2, v13, LX/O33;->A00:J

    move-wide/from16 v25, v2

    iget-object v13, v13, LX/O33;->A02:Ljava/lang/String;

    invoke-static {v11, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, LX/O33;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v2, v27

    iput-wide v2, v8, LX/O33;->A01:J

    iput-object v11, v8, LX/O33;->A03:Ljava/lang/String;

    move-wide/from16 v2, v25

    iput-wide v2, v8, LX/O33;->A00:J

    iput-object v13, v8, LX/O33;->A02:Ljava/lang/String;

    iput-object v14, v8, LX/O33;->A04:Ljava/util/List;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :pswitch_5
    iget-wide v0, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;->J$0:J

    iget-boolean v7, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;->Z$0:Z

    iget-object v8, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;->L$3:Ljava/lang/Object;

    check-cast v8, LX/O33;

    iget-object v4, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v2}, LX/Dvz;->A0T(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    :cond_13
    invoke-static {v11}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_24

    check-cast v11, LX/NwR;

    invoke-static {v6}, LX/5N9;->A1X(LX/3Ar;)V

    iget-boolean v2, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;->$isVoiceMessage:Z

    if-eqz v2, :cond_15

    iget-object v13, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;->this$0:Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;

    iget-object v3, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v5, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;->L$0:Ljava/lang/Object;

    iput-object v4, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;->L$1:Ljava/lang/Object;

    iput-object v5, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;->L$2:Ljava/lang/Object;

    iput-object v8, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;->L$3:Ljava/lang/Object;

    iput-object v11, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;->L$4:Ljava/lang/Object;

    iput-boolean v7, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;->Z$0:Z

    iput-wide v0, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;->J$0:J

    const/4 v2, 0x6

    iput v2, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;->label:I

    invoke-static {v5, v13, v3, v6}, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;->A01(LX/ON7;Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_14

    return-object v10

    :pswitch_6
    iget-wide v0, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;->J$0:J

    iget-boolean v7, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;->Z$0:Z

    iget-object v11, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;->L$4:Ljava/lang/Object;

    check-cast v11, LX/NwR;

    iget-object v8, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;->L$3:Ljava/lang/Object;

    check-cast v8, LX/O33;

    iget-object v3, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;->L$1:Ljava/lang/Object;

    invoke-static {v3, v2}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_14
    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    const-string v1, "Homebase voice upload authorization changed before final upload"

    goto/16 :goto_b

    :cond_15
    iget-object v2, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;->this$0:Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;

    invoke-static {v2}, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;->A00(Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;)Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    move-result-object v13

    iget-object v14, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;->$offlineThreadingId:Ljava/lang/String;

    iget-wide v2, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;->$authoritativeTimestampMs:J

    move-wide/from16 v39, v2

    iget-object v2, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;->$summonToken:Ljava/lang/String;

    move-object/from16 v31, v2

    if-eqz v8, :cond_16

    iget-wide v2, v8, LX/O33;->A01:J

    move-wide/from16 v17, v2

    iget-object v2, v8, LX/O33;->A03:Ljava/lang/String;

    move-object/from16 v23, v2

    iget-wide v2, v8, LX/O33;->A00:J

    move-wide/from16 v19, v2

    iget-object v2, v8, LX/O33;->A02:Ljava/lang/String;

    move-object/from16 v22, v2

    iget-object v5, v11, LX/NwR;->A01:Ljava/util/List;

    const/16 v21, 0x1

    move-object/from16 v2, v23

    invoke-static {v2, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    :goto_5
    iget-object v3, v11, LX/NwR;->A00:Ljava/util/List;

    iput-object v9, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;->L$0:Ljava/lang/Object;

    iput-object v9, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;->L$1:Ljava/lang/Object;

    iput-object v9, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;->L$2:Ljava/lang/Object;

    iput-object v9, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;->L$3:Ljava/lang/Object;

    iput-object v9, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;->L$4:Ljava/lang/Object;

    iput-boolean v7, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;->Z$0:Z

    iput-wide v0, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;->J$0:J

    const/4 v2, 0x7

    iput v2, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;->label:I

    check-cast v13, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    new-instance v2, LX/PCP;

    invoke-direct {v2, v13, v6, v12}, LX/PCP;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iget-object v7, v2, LX/PCP;->A09:Ljava/lang/Object;

    iget v6, v2, LX/PCP;->A00:I

    const/16 v16, 0x0

    if-eqz v6, :cond_17

    if-ne v6, v12, :cond_21

    goto/16 :goto_8

    :cond_16
    const/16 v21, 0x0

    goto :goto_5

    :cond_17
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {v14, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static/range {v39 .. v40}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v26

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v27

    const/16 v30, 0x23

    new-instance v6, LX/1Jn;

    move-object/from16 v25, v6

    move-object/from16 v28, v4

    move-object/from16 v29, v14

    invoke-direct/range {v25 .. v30}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/4 v8, 0x0

    if-eqz v4, :cond_18

    move-object v3, v9

    :cond_18
    if-eqz v3, :cond_19

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/O18;

    iget-object v14, v3, LX/O18;->A01:Ljava/lang/String;

    iget v7, v3, LX/O18;->A00:I

    const/16 v4, 0x21

    new-instance v3, LX/1Jn;

    invoke-direct {v3, v14, v7, v4}, LX/1Jn;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_19
    move-object v11, v9

    :cond_1a
    const-string v4, "media_attachments"

    invoke-virtual {v6, v4, v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v21, :cond_1c

    invoke-static/range {v19 .. v20}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    const/16 v14, 0x22

    new-instance v7, LX/1Jn;

    move-object/from16 v3, v23

    invoke-direct {v7, v11, v3, v15, v14}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1b

    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/O18;

    iget-object v14, v3, LX/O18;->A01:Ljava/lang/String;

    iget v11, v3, LX/O18;->A00:I

    const/16 v5, 0x21

    new-instance v3, LX/1Jn;

    invoke-direct {v3, v14, v11, v5}, LX/1Jn;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1b
    invoke-virtual {v7, v4, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    const-string v4, "message_content"

    move-object/from16 v3, v22

    invoke-virtual {v7, v4, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    move-object v8, v7

    :cond_1c
    const-string v3, "reply_target"

    invoke-virtual {v6, v8, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const/16 v3, 0x780

    invoke-static {v3}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v31

    invoke-virtual {v6, v4, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    const-string v4, "input"

    invoke-virtual {v3, v6, v4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v26, LX/NEd;

    sget-object v31, LX/PJG;->A00:LX/PJG;

    const v32, -0x3b9d842c

    const-wide/32 v34, 0xaf4404

    const/16 v33, 0x0

    const-string v27, "HomebaseMobiClawSendMessageMutation"

    const-string v30, "fbandroid"

    new-instance v4, LX/1KF;

    move-object/from16 v25, v4

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-wide/from16 v36, v34

    move/from16 v38, v33

    invoke-direct/range {v25 .. v38}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v4}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v4

    iget-object v3, v13, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v3, v12}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    iput-object v9, v2, LX/PCP;->A03:Ljava/lang/Object;

    iput-object v9, v2, LX/PCP;->A04:Ljava/lang/Object;

    iput-object v9, v2, LX/PCP;->A05:Ljava/lang/Object;

    iput-object v9, v2, LX/PCP;->A06:Ljava/lang/Object;

    iput-object v9, v2, LX/PCP;->A07:Ljava/lang/Object;

    iput-object v9, v2, LX/PCP;->A08:Ljava/lang/Object;

    iput-wide v0, v2, LX/PCP;->A01:J

    move-wide/from16 v0, v39

    iput-wide v0, v2, LX/PCP;->A02:J

    iput v12, v2, LX/PCP;->A00:I

    invoke-static {v3, v2}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v10, :cond_1d

    move-object v1, v10

    goto :goto_a

    :goto_8
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v7}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PZz;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/PZz;->C7l()LX/PZy;

    move-result-object v16

    :cond_1e
    if-eqz v16, :cond_1f

    invoke-interface/range {v16 .. v16}, LX/PZy;->B0z()Z

    move-result v0

    if-ne v0, v12, :cond_1f

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_9

    :cond_1f
    const-string v0, "Homebase rejected the E2EE message upload"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_9
    invoke-static {v1}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_20

    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_0

    const-string v2, "HomebaseRepositoryImpl"

    const-string v0, "uploadE2eeMessage failed"

    invoke-static {v2, v0, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_20
    :goto_a
    if-ne v1, v10, :cond_22

    return-object v10

    :cond_21
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :pswitch_7
    invoke-static {v2}, LX/Dvz;->A0T(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_22
    instance-of v0, v1, LX/04R;

    if-nez v0, :cond_23

    move-object v9, v1

    :cond_23
    invoke-static {v9}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    const-string v1, "Homebase did not accept an eligible E2EE message"

    goto :goto_b

    :cond_24
    invoke-static {v2}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to upload Homebase E2EE media ("

    invoke-static {v0, v1}, LX/5N9;->A11(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_25
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_26
    const-string v1, "Could not resolve the canonical thread ID for a Homebase upload"

    :goto_b
    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    :goto_c
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
