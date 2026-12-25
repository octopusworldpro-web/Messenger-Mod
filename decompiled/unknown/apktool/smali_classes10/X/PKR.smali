.class public final LX/PKR;
.super LX/fb2;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/PKR;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, Lcom/facebook/presence/status/common/bubble/StatusAudioRefetcher;

    const-string v6, "fetchClips(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x4

    const-string v5, "fetchClips"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/fb2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/Msy;

    const-string v6, "onSuggestionSelected(Ljava/lang/String;Ljava/lang/String;Lcom/meta/metaai/voicecard/core/model/VoiceCardPromptMode;Lcom/crossapp/graphql/genai/enums/GraphQLXFBStarterPromptAction;)V"

    const/4 v7, 0x0

    const/4 v2, 0x4

    const-string v5, "onSuggestionSelected"

    goto :goto_0

    :pswitch_1
    const-class v4, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    const-string v6, "setCalendarEditPermissions-BWLJW6A(Ljava/lang/String;ZLjava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x4

    const-string v5, "setCalendarEditPermissions"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/Nfz;

    const-string v6, "pickTime(JLjava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;)V"

    const/4 v7, 0x0

    const/4 v2, 0x4

    const-string v5, "pickTime"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/Nfz;

    const-string v6, "pickDate(JLjava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;)V"

    const/4 v7, 0x0

    const/4 v2, 0x4

    const/16 v0, 0x464

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :pswitch_4
    const-class v4, Lcom/facebook/messaging/hatchkit/MessengerMuseChatOpens;

    const-string v6, "openAndAwait(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x4

    const-string v5, "openAndAwait"

    goto :goto_0

    :pswitch_5
    const-class v4, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/modeldefinition/scenexv9/ExecuTorchTransformer;

    const-string v6, "transformEValueToSceneXv9WithBitmap([Lorg/pytorch/executorch/EValue;Lcom/facebook/models/ModelMetadata;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x4

    const-string v5, "transformEValueToSceneXv9WithBitmap"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A00(Ljava/util/Calendar;JJZ)J
    .locals 7

    invoke-virtual {p0, p3, p4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v6, 0x1

    invoke-virtual {p0, v6}, Ljava/util/Calendar;->get(I)I

    move-result v3

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/4 v5, 0x5

    invoke-virtual {p0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {p0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {p0, v6, v3}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p0, v2, v1}, Ljava/util/Calendar;->set(II)V

    invoke-static {p0, v5, v0}, LX/MnC;->A07(Ljava/util/Calendar;II)J

    move-result-wide v3

    invoke-virtual {p0, p3, p4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {p0}, LX/MnD;->A1a(Ljava/util/Calendar;)Z

    move-result v1

    const/16 v0, 0xc

    invoke-virtual {p0, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xd

    invoke-virtual {p0, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v2, 0xe

    invoke-virtual {p0, v2, v1}, Ljava/util/Calendar;->set(II)V

    const/4 v1, -0x1

    cmp-long v0, v3, p3

    if-eqz p5, :cond_1

    if-gez v0, :cond_0

    invoke-virtual {p0, v5, v6}, Ljava/util/Calendar;->add(II)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    return-wide v0

    :cond_1
    if-lez v0, :cond_2

    invoke-virtual {p0, v5, v1}, Ljava/util/Calendar;->add(II)V

    :cond_2
    invoke-virtual {p0, v5, v6}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {p0, v2, v1}, Ljava/util/Calendar;->add(II)V

    goto :goto_0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/util/Set;LX/4I3;Z)Ljava/io/Serializable;
    .locals 5

    const/4 v3, 0x5

    instance-of v0, p3, LX/PDG;

    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/PDG;

    iget v0, v4, LX/PDG;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/PDG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDG;->A00:I

    :goto_0
    iget-object v3, v4, LX/PDG;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDG;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v2

    return-object v2

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    invoke-static {v4, p4, v1}, LX/PDG;->A02(LX/PDG;II)V

    invoke-interface {v0, p1, p2, v4, p4}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->GHO(Ljava/lang/String;Ljava/util/Set;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/PDG;

    invoke-direct {v4, p0, p3, v3}, LX/PDG;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    iget v0, v3, LX/PKR;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v4, Ljava/lang/String;

    invoke-static {v10}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    check-cast v11, Lkotlin/jvm/functions/Function1;

    check-cast v12, LX/4I3;

    iget-object v0, v3, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerMuseChatOpens;

    invoke-virtual {v0, v4, v12, v11, v1}, Lcom/facebook/messaging/hatchkit/MessengerMuseChatOpens;->A01(Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v4, [Lorg/pytorch/executorch/EValue;

    check-cast v10, Lcom/facebook/models/ModelMetadata;

    check-cast v12, LX/4I3;

    iget-object v1, v3, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/modeldefinition/scenexv9/ExecuTorchTransformer;

    const/16 v0, 0x8

    invoke-static {v1, v10, v12, v4, v0}, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/modeldefinition/scenexv9/ExecuTorchTransformer;->A01(Lcom/facebook/camerarollprocessor/modelcatalog/scenex/modeldefinition/scenexv9/ExecuTorchTransformer;Lcom/facebook/models/ModelMetadata;LX/4I3;[Lorg/pytorch/executorch/EValue;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {v4}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v18

    check-cast v10, Ljava/lang/Number;

    check-cast v11, Ljava/lang/Number;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v12}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v9, v3, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v9, LX/Nfz;

    invoke-static {v9}, LX/Nfz;->A0E(LX/Nfz;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v8, v9, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v8, :cond_e

    iget-object v0, v9, LX/Nfz;->A0X:LX/BqS;

    invoke-static {v0}, LX/MnE;->A09(LX/BqS;)I

    move-result v17

    invoke-static/range {v18 .. v19}, LX/MnC;->A13(J)Ljava/util/Calendar;

    move-result-object v4

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    new-instance v2, LX/Oah;

    move-object v13, v2

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v16, v12

    invoke-direct/range {v13 .. v19}, LX/Oah;-><init>(Landroid/view/View;LX/Nfz;Lkotlin/jvm/functions/Function1;IJ)V

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-static {v2, v3, v4, v0}, LX/MnF;->A0E(Landroid/app/DatePickerDialog$OnDateSetListener;Landroid/content/Context;Ljava/util/Calendar;I)Landroid/app/DatePickerDialog;

    move-result-object v3

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    invoke-virtual {v3}, Landroid/app/DatePickerDialog;->getDatePicker()Landroid/widget/DatePicker;

    move-result-object v2

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move/from16 v22, v1

    invoke-static/range {v17 .. v22}, LX/PKR;->A00(Ljava/util/Calendar;JJZ)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroid/widget/DatePicker;->setMinDate(J)V

    :cond_0
    if-eqz v11, :cond_6

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    invoke-virtual {v3}, Landroid/app/DatePickerDialog;->getDatePicker()Landroid/widget/DatePicker;

    move-result-object v2

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v22, 0x0

    invoke-static/range {v17 .. v22}, LX/PKR;->A00(Ljava/util/Calendar;JJZ)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroid/widget/DatePicker;->setMaxDate(J)V

    goto/16 :goto_3

    :pswitch_3
    invoke-static {v4}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v16

    check-cast v10, Ljava/lang/Long;

    check-cast v11, Ljava/lang/Long;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v12}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v9, v3, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v9, LX/Nfz;

    invoke-static {v9}, LX/Nfz;->A0E(LX/Nfz;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v8, v9, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v8, :cond_e

    iget-object v0, v9, LX/Nfz;->A0X:LX/BqS;

    invoke-static {v0}, LX/MnE;->A09(LX/BqS;)I

    move-result v13

    invoke-static/range {v16 .. v17}, LX/MnC;->A13(J)Ljava/util/Calendar;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/MnC;->A13(J)Ljava/util/Calendar;

    move-result-object v6

    const/4 v1, 0x1

    invoke-virtual {v6, v1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    if-ne v2, v1, :cond_9

    const/4 v1, 0x6

    invoke-virtual {v6, v1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    if-ne v2, v1, :cond_9

    :goto_0
    if-eqz v11, :cond_1

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/MnC;->A13(J)Ljava/util/Calendar;

    move-result-object v4

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    if-ne v2, v1, :cond_8

    const/4 v1, 0x6

    invoke-virtual {v4, v1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    if-ne v2, v1, :cond_8

    :cond_1
    :goto_1
    const/4 v5, 0x0

    const/16 v2, 0xc

    const/16 v1, 0xb

    if-eqz v6, :cond_4

    invoke-virtual {v6, v1}, Ljava/util/Calendar;->get(I)I

    move-result v3

    mul-int/lit8 v7, v3, 0x3c

    invoke-virtual {v6, v2}, Ljava/util/Calendar;->get(I)I

    move-result v3

    add-int/2addr v7, v3

    const/16 v3, 0xd

    invoke-virtual {v6, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    if-gtz v3, :cond_2

    const/16 v3, 0xe

    invoke-virtual {v6, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    if-lez v3, :cond_3

    :cond_2
    const/4 v5, 0x1

    :cond_3
    add-int/2addr v5, v7

    const/16 v3, 0x59f

    const/16 v14, 0x59f

    if-gt v5, v3, :cond_5

    :cond_4
    move v14, v5

    :cond_5
    if-eqz v4, :cond_7

    invoke-virtual {v4, v1}, Ljava/util/Calendar;->get(I)I

    move-result v3

    mul-int/lit8 v15, v3, 0x3c

    invoke-virtual {v4, v2}, Ljava/util/Calendar;->get(I)I

    move-result v3

    add-int/2addr v15, v3

    :goto_2
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v18

    new-instance v7, LX/Oaj;

    invoke-direct/range {v7 .. v17}, LX/Oaj;-><init>(Landroid/view/View;LX/Nfz;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;IIIJ)V

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v22

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v23

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v24

    new-instance v3, LX/Mrl;

    move-object/from16 v17, v3

    move-object/from16 v19, v7

    move/from16 v20, v14

    move/from16 v21, v15

    invoke-direct/range {v17 .. v24}, LX/Mrl;-><init>(Landroid/content/Context;LX/Oaj;IIIIZ)V

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v4

    mul-int/lit8 v5, v4, 0x3c

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v4

    add-int/2addr v5, v4

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v4

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    mul-int/lit8 v0, v4, 0x3c

    add-int/2addr v0, v1

    invoke-static {v0, v14, v15}, LX/1IJ;->A04(III)I

    move-result v0

    if-eq v0, v5, :cond_6

    div-int/lit8 v1, v0, 0x3c

    rem-int/lit8 v0, v0, 0x3c

    invoke-virtual {v3, v1, v0}, Landroid/app/TimePickerDialog;->updateTime(II)V

    :cond_6
    :goto_3
    iget-object v0, v9, LX/Nfz;->A0V:LX/Ld7;

    invoke-virtual {v0, v3, v8}, LX/Ld7;->A00(Landroid/app/Dialog;Landroid/view/View;)V

    goto/16 :goto_6

    :cond_7
    const/16 v15, 0x59f

    goto :goto_2

    :cond_8
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_9
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_a
    move-object v6, v4

    goto/16 :goto_0

    :pswitch_4
    check-cast v4, Ljava/lang/String;

    invoke-static {v10}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    check-cast v11, Ljava/util/Set;

    check-cast v12, LX/4I3;

    invoke-virtual {v3, v4, v11, v12, v0}, LX/PKR;->A01(Ljava/lang/String;Ljava/util/Set;LX/4I3;Z)Ljava/io/Serializable;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v4, Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    check-cast v12, LX/4xL;

    invoke-static {v4, v10, v11}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v3, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/Msy;

    sget v0, Landroidx/core/widget/NestedScrollView;->A0T:F

    iget-object v0, v3, LX/Msy;->A08:LX/Va7;

    if-eqz v0, :cond_b

    check-cast v0, LX/OkH;

    iget-object v2, v0, LX/OkH;->A00:Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;

    sget-object v0, LX/Nnj;->A04:LX/Nnj;

    if-ne v11, v0, :cond_f

    iget-object v2, v2, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A0R:LX/8rc;

    new-instance v1, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceStartSessionEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceStartSessionEvent;->A00:Ljava/lang/String;

    iput-object v10, v1, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceStartSessionEvent;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-virtual {v2, v1}, LX/8rc;->AtM(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_b
    :goto_5
    iget-object v0, v3, LX/Msy;->A0F:LX/OTP;

    iget-object v0, v0, LX/OTP;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/O5l;

    iget-object v0, v4, LX/O5l;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/O6y;

    iget-object v0, v1, LX/O6y;->A07:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v4, v4, LX/O5l;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/Msy;->A08:LX/Va7;

    if-eqz v0, :cond_e

    check-cast v0, LX/OkH;

    iget-object v2, v0, LX/OkH;->A00:Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;

    invoke-static {v2}, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A00(Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;)LX/21c;

    iget-object v8, v2, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8}, LX/21c;->A0I(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2}, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A02(Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;)LX/OY2;

    iget-object v0, v2, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A0L:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v10

    invoke-static {v2}, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A03(Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;)LX/5UI;

    move-result-object v0

    invoke-static {v0}, LX/MnC;->A10(LX/5UI;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v2}, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A03(Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;)LX/5UI;

    move-result-object v0

    iget-object v0, v0, LX/5UI;->A01:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v2}, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A03(Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;)LX/5UI;

    move-result-object v0

    iget-object v5, v0, LX/5UI;->A00:LX/5Uv;

    iget-object v2, v1, LX/O6y;->A07:Ljava/lang/String;

    iget-wide v0, v1, LX/O6y;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v14, 0x0

    new-instance v6, LX/Mvd;

    invoke-direct {v6}, LX/0bq;-><init>()V

    const-string v0, "id"

    invoke-virtual {v6, v0, v2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "category"

    invoke-virtual {v6, v0, v4}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "relative_position"

    invoke-virtual {v6, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v7, 0x0

    const-string v9, "conversation_starter"

    const/16 v13, 0x63

    invoke-static/range {v5 .. v14}, LX/OY2;->A01(LX/5Uv;LX/Mvd;LX/Mvg;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_e
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    sget-object v7, LX/4xL;->A02:LX/4xL;

    const/4 v15, 0x0

    if-ne v12, v7, :cond_10

    iget-object v0, v2, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/OXY;->A01(LX/PTU;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v2, v2, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A0R:LX/8rc;

    const/4 v0, 0x0

    new-instance v1, Lcom/facebook/xapp/messaging/composer/camera/event/ActivateCameraEvent;

    invoke-direct {v1, v0, v0}, Lcom/facebook/xapp/messaging/composer/camera/event/ActivateCameraEvent;-><init>(ZZ)V

    goto/16 :goto_4

    :cond_10
    new-instance v5, LX/6qs;

    invoke-direct {v5}, LX/6qs;-><init>()V

    iput-object v4, v5, LX/6qs;->A02:Ljava/lang/CharSequence;

    sget-object v0, LX/5jm;->A00:LX/5jm;

    sget-object v14, LX/0PC;->A15:Ljava/lang/Integer;

    const/4 v6, 0x0

    new-instance v13, LX/AQX;

    move-object/from16 v16, v10

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move/from16 v20, v6

    invoke-direct/range {v13 .. v20}, LX/AQX;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v5, v0, v13}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    if-eqz v12, :cond_14

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xe

    if-ne v1, v0, :cond_13

    iget-object v0, v2, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A0b:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    iget-object v12, v2, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A01:Landroid/content/Context;

    invoke-static {v12, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f1432a8

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v2, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A0V:LX/PU8;

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v13

    if-eqz v13, :cond_11

    iget-object v0, v2, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/OJi;

    iget-object v4, v2, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A0L:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v14, LX/5Uv;->A01:LX/5Uv;

    iget-object v1, v2, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A0R:LX/8rc;

    const/16 v0, 0x43

    invoke-static {v1, v0}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v17

    move-object v15, v4

    move-object/from16 v16, v5

    invoke-virtual/range {v11 .. v17}, LX/OJi;->A01(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6qs;Lkotlin/jvm/functions/Function1;)V

    :cond_11
    :goto_7
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/8w4;->A0z(Z)V

    goto/16 :goto_5

    :cond_12
    iget-object v1, v2, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A0R:LX/8rc;

    const-string v0, "unknown"

    invoke-static {v5, v0}, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;->A01(LX/Pls;Ljava/lang/String;)Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/8rc;->AtM(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto :goto_7

    :cond_13
    if-ne v12, v7, :cond_14

    iget-object v0, v2, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v2, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v6}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v7

    const-wide v0, 0x810793003f373cL

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, v2, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A0R:LX/8rc;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/text/event/InsertTextEvent;

    invoke-direct {v0, v4}, Lcom/facebook/xapp/messaging/composer/text/event/InsertTextEvent;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v0}, LX/8rc;->AtM(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    new-instance v0, Lcom/facebook/xapp/messaging/composer/camera/event/ActivateCameraEvent;

    invoke-direct {v0, v6, v6}, Lcom/facebook/xapp/messaging/composer/camera/event/ActivateCameraEvent;-><init>(ZZ)V

    invoke-virtual {v1, v0}, LX/8rc;->AtM(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto :goto_7

    :cond_14
    iget-object v1, v2, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A0R:LX/8rc;

    const-string v0, "unknown"

    invoke-static {v5, v0}, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;->A01(LX/Pls;Ljava/lang/String;)Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/8rc;->AtM(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto :goto_7

    :pswitch_6
    check-cast v10, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v11}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    check-cast v12, LX/4I3;

    iget-object v0, v3, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/status/common/bubble/StatusAudioRefetcher;

    invoke-virtual {v0, v10, v12, v1, v2}, Lcom/facebook/presence/status/common/bubble/StatusAudioRefetcher;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;J)Ljava/io/Serializable;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
