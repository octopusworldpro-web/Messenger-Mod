.class public final LX/YXJ;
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

    iput p2, p0, LX/YXJ;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/Xeh;

    const-string v5, "isRendererSupported$fbandroid_java_com_facebook_messaging_quicksnap_fireworks_fireworks(Ljava/lang/String;Ljava/lang/String;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "isRendererSupported"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/fb2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    const-string v5, "reportThrow(Ljava/lang/String;Ljava/lang/Throwable;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "reportThrow"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/dWx;

    const-string v5, "reportToErrorReporter(Ljava/lang/String;Ljava/lang/Throwable;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "reportToErrorReporter"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/XfK;

    const-string v5, "onNux3PracticeVideoCommitted$fbandroid_java_com_facebook_messaging_quicksnap_creation_composer_composer(Lcom/facebook/messaging/quicksnap/events/creation/MsgrQuicksnapCreationLoggerData;Lcom/facebook/analytics/structuredlogger/enums/MessengerQuicksnapEventEntryPoint;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onNux3PracticeVideoCommitted"

    goto :goto_0

    :pswitch_3
    const-class v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;

    const-string v5, "landOnLists(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "landOnLists"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/X3l;

    const-string v5, "defaultAwaitFrameCommit(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "defaultAwaitFrameCommit"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/Nfz;

    const-string v5, "openLocationPicker(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "openLocationPicker"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/UZM;

    const-string v5, "name(Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowSnapshot;Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "name"

    goto :goto_0

    :pswitch_7
    const-class v3, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    const-string v5, "handleEmojiLongClick(Lcom/facebook/messaging/emoji/quickemojipicker/data/EmojiItem;Landroid/view/View;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "handleEmojiLongClick"

    goto :goto_0

    :pswitch_8
    const-class v3, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    const-string v5, "handleEmojiLongPressReleased(Lcom/facebook/messaging/emoji/quickemojipicker/data/EmojiItem;Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "handleEmojiLongPressReleased"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/Wd6;

    const-string v5, "currentGraphResponse(JLcom/facebook/surfaces/fb/GraphServiceEmitter$GraphServiceResponse;)Lcom/facebook/surfaces/fb/GraphServiceEmitter$GraphServiceResponse;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "currentGraphResponse"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/XUj;

    const-string v5, "emitsPassIndex$fbandroid_libraries_bloks_stdlib_components_bk_components_shadereffect_bk_components_shadereffect(ILjava/lang/String;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "emitsPassIndex"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p1

    move-object/from16 v9, p2

    move-object/from16 v1, p0

    iget v0, v1, LX/YXJ;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v2, Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Xeh;

    invoke-virtual {v0, v2, v9}, LX/Xeh;->A0D(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/XUj;->A06:LX/2wd;

    const/4 v1, 0x1

    if-lez v2, :cond_0

    sget-object v0, LX/XUj;->A0A:LX/2wd;

    invoke-virtual {v0, v9}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    check-cast v2, LX/5CA;

    check-cast v9, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v9, v2}, LX/UZM;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/5CA;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v2, Landroid/view/View;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/exH;

    invoke-direct {v0, v2, v9}, LX/exH;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v0}, LX/0Bl;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/0Bl;

    goto/16 :goto_3

    :pswitch_3
    check-cast v2, Ljava/lang/String;

    check-cast v9, Ljava/lang/Throwable;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v1

    const-string v0, "quicksnap_creation_failure"

    invoke-static {v0, v2}, LX/05x;->A02(Ljava/lang/String;Ljava/lang/String;)LX/05y;

    move-result-object v0

    iput-object v9, v0, LX/05y;->A04:Ljava/lang/Throwable;

    invoke-static {v1, v0}, LX/8Ot;->A0L(LX/0nX;LX/05y;)V

    goto/16 :goto_3

    :pswitch_4
    invoke-static {v2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/Wd6;

    iget-object v2, v3, LX/Wd6;->A07:LX/Www;

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/Www;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    iget-object v1, v2, LX/Www;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    iget-object v1, v2, LX/Www;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    iget-object v1, v2, LX/Www;->A08:LX/WsH;

    invoke-static {v2, v3}, LX/Wd6;->A09(LX/Www;LX/Wd6;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_2

    invoke-static {v2, v1, v3}, LX/Wd6;->A06(LX/Www;LX/WsH;LX/Wd6;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "Page fetch identity or gate is no longer current"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v8

    const/4 v1, 0x0

    sget-object v2, LX/39g;->A05:LX/39g;

    const/4 v10, 0x0

    const/4 v9, 0x2

    new-instance v0, LX/Vv7;

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v10}, LX/Vv7;-><init>(Lcom/facebook/auth/viewercontext/ViewerContext;LX/39g;Lcom/facebook/graphql/executor/GraphQLResult;LX/Vvb;LX/Vv6;LX/Vv7;LX/W2f;Ljava/lang/Throwable;II)V

    return-object v0

    :cond_2
    iget-object v0, v2, LX/Www;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    iget-wide v1, v2, LX/Www;->A00:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_3

    if-ne v3, v9, :cond_3

    return-object p2

    :cond_3
    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v3

    :cond_4
    iget-object v0, v2, LX/Www;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    invoke-static {}, LX/Vv7;->A00()LX/Vv7;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v2, LX/XOp;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    sget-object v0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1k:LX/Wqm;

    iget-boolean v0, v1, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A14:Z

    if-eqz v0, :cond_17

    iput-boolean v3, v1, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A14:Z

    iget-object v3, v1, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0q:LX/j4H;

    if-eqz v3, :cond_17

    iget-object v1, v1, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0U:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, LX/XOp;->A00(Z)LX/X1X;

    move-result-object v0

    invoke-interface {v3, v0, v9}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_6
    check-cast v2, LX/XOp;

    check-cast v9, Landroid/view/View;

    invoke-static {v2, v1}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    sget-object v0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1k:LX/Wqm;

    iget-object v0, v3, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0i:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    iget-boolean v0, v3, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0y:Z

    const/4 v13, 0x0

    if-nez v0, :cond_9

    if-eqz v9, :cond_9

    iget-object v4, v3, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0R:LX/Lu0;

    if-nez v4, :cond_7

    const-string v0, "emojiDataRepository"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v1, v2, LX/XOp;->A01:Lcom/facebook/ui/emoji/model/Emoji;

    if-eqz v1, :cond_8

    invoke-static {v4}, LX/Lu0;->A01(LX/Lu0;)LX/4t7;

    move-result-object v0

    invoke-interface {v0, v1}, LX/4t7;->EIK(Lcom/facebook/ui/emoji/model/Emoji;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/Lu0;->A01(LX/Lu0;)LX/4t7;

    move-result-object v0

    invoke-interface {v0, v1}, LX/4t7;->Bn5(Lcom/facebook/ui/emoji/model/Emoji;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/facebook/ui/emoji/model/Emoji;

    move-object/from16 v0, v16

    check-cast v0, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v1, v0, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/XOp;->A03:Ljava/lang/String;

    iget-object v15, v2, LX/XOp;->A00:LX/L5b;

    new-instance v14, LX/XOp;

    move-object/from16 v18, v1

    move-object/from16 v17, v1

    move-object/from16 v19, v0

    invoke-direct/range {v14 .. v19}, LX/XOp;-><init>(LX/L5b;Lcom/facebook/ui/emoji/model/Emoji;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    goto :goto_2

    :cond_9
    sget-object v10, LX/fay;->A00:LX/fay;

    :cond_a
    :goto_2
    const/4 v1, 0x1

    if-eqz v9, :cond_f

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_f

    iget-object v0, v3, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0I:LX/8WH;

    if-eqz v0, :cond_b

    iput-object v13, v0, LX/8WH;->A0B:LX/XOp;

    iput-object v13, v0, LX/8WH;->A07:Landroid/view/View;

    :cond_b
    iget-object v8, v3, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0J:LX/WyY;

    if-nez v8, :cond_c

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v5

    iget-object v0, v3, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1W:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v8, LX/WyY;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/WyY;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0, v5}, LX/Sfu;->A07(FF)I

    move-result v0

    iput v0, v8, LX/WyY;->A02:I

    const/high16 v4, 0x40a00000    # 5.0f

    mul-float/2addr v4, v5

    invoke-static {v4}, LX/23H;->A02(F)I

    move-result v0

    iput v0, v8, LX/WyY;->A01:I

    const/high16 v1, 0x41000000    # 8.0f

    mul-float/2addr v1, v5

    invoke-static {v1}, LX/23H;->A02(F)I

    move-result v0

    iput v0, v8, LX/WyY;->A04:I

    iput v1, v8, LX/WyY;->A00:F

    const/high16 v0, 0x42180000    # 38.0f

    invoke-static {v0, v5}, LX/Sfu;->A07(FF)I

    move-result v0

    iput v0, v8, LX/WyY;->A06:I

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v0, v5}, LX/Sfu;->A07(FF)I

    move-result v0

    iput v0, v8, LX/WyY;->A05:I

    invoke-static {v4}, LX/23H;->A02(F)I

    move-result v0

    iput v0, v8, LX/WyY;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v3, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0J:LX/WyY;

    :cond_c
    iget-object v1, v3, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0U:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, v3, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0F:LX/YaK;

    if-eqz v0, :cond_d

    iget-object v1, v2, LX/XOp;->A02:Ljava/lang/String;

    check-cast v0, LX/Xsy;

    iget-object v0, v0, LX/Xsy;->A00:LX/Vbe;

    invoke-interface {v0, v1, v4}, LX/Vbe;->Fee(Ljava/lang/String;Z)V

    :cond_d
    iget-object v11, v3, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0e:Ljava/util/Set;

    const/16 v0, 0xd

    new-instance v12, LX/SjU;

    invoke-direct {v12, v0, v2, v3, v4}, LX/SjU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v1, v3, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0l:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_e

    const/16 v0, 0x15

    new-instance v13, LX/Shs;

    invoke-direct {v13, v0, v1, v4}, LX/Shs;-><init>(ILjava/lang/Object;Z)V

    :cond_e
    const/4 v0, 0x2

    new-instance v14, LX/Mom;

    invoke-direct {v14, v0, v3, v4}, LX/Mom;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual/range {v8 .. v14}, LX/WyY;->A00(Landroid/view/View;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    goto/16 :goto_3

    :cond_f
    iget-object v4, v3, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0l:Lkotlin/jvm/functions/Function1;

    if-nez v4, :cond_10

    const/4 v1, 0x0

    :cond_10
    iput-boolean v1, v3, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A14:Z

    if-eqz v4, :cond_17

    iget-object v1, v3, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0U:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, LX/XOp;->A00(Z)LX/X1X;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_7
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    invoke-static {v8, v2, v9}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v7, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v7, LX/Nfz;

    invoke-static {v7}, LX/Nfz;->A0E(LX/Nfz;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v5, v7, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v5, :cond_17

    iget-object v0, v7, LX/Nfz;->A0X:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    new-instance v3, Lcom/facebook/messaging/location/nearbyplacespicker/NearbyPlacesPickerDialogFragment;

    invoke-direct {v3}, Lcom/facebook/messaging/location/nearbyplacespicker/NearbyPlacesPickerDialogFragment;-><init>()V

    const-string v2, "MAGICAL_MESSENGER"

    iput-object v2, v3, Lcom/facebook/messaging/location/picker/LocationPickerDialogFragment;->A01:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/messaging/location/picker/LocationPickerDialogFragment;->A00:LX/Yyi;

    if-eqz v0, :cond_11

    iput-object v2, v0, LX/Yyi;->A07:Ljava/lang/String;

    :cond_11
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v3}, LX/Vlo;->A0K(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "caller_platform"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_12
    iput-boolean v8, v3, Lcom/facebook/messaging/location/picker/LocationPickerDialogFragment;->A03:Z

    iget-object v2, v3, Lcom/facebook/messaging/location/picker/LocationPickerDialogFragment;->A00:LX/Yyi;

    if-eqz v2, :cond_13

    iput-boolean v8, v2, LX/Yyi;->A09:Z

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v2}, LX/Vlo;->A0K(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "use_location"

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_13
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v3}, LX/Vlo;->A0K(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "use_location"

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_14
    new-instance v0, LX/XtS;

    invoke-direct {v0, v5, v7, v9, v4}, LX/XtS;-><init>(Landroid/view/View;LX/Nfz;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v3, Lcom/facebook/messaging/location/nearbyplacespicker/NearbyPlacesPickerDialogFragment;->A00:LX/Yct;

    invoke-static {v7}, LX/KDB;->A0D(Landroidx/fragment/app/Fragment;)LX/0AJ;

    move-result-object v1

    const-string v0, "HomebaseEventLocationPicker"

    invoke-virtual {v3, v1, v0, v6}, LX/Voc;->A1p(LX/0AJ;Ljava/lang/String;Z)V

    goto :goto_3

    :pswitch_8
    check-cast v2, Lkotlin/jvm/functions/Function0;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0M:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_15
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wr3;

    if-nez v0, :cond_16

    const/4 v0, 0x0

    return-object v0

    :cond_16
    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0A:LX/Wr3;

    iget-object v0, v0, LX/Wr3;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_9
    check-cast v2, LX/8hs;

    check-cast v9, LX/5V5;

    invoke-static {v2, v1}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XfK;

    invoke-static {v9, v0, v2}, LX/XfK;->A08(LX/5V5;LX/XfK;LX/8hs;)V

    goto :goto_3

    :pswitch_a
    check-cast v2, Ljava/lang/String;

    check-cast v9, Ljava/lang/Throwable;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    invoke-virtual {v0, v2, v9}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A02(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :pswitch_b
    check-cast v2, Ljava/lang/String;

    check-cast v9, Ljava/lang/Throwable;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    invoke-virtual {v0, v2, v9}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A02(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_7
        :pswitch_2
        :pswitch_8
        :pswitch_9
        :pswitch_3
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
