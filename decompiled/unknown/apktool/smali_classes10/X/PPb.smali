.class public final LX/PPb;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/PPb;->$t:I

    iput-object p1, p0, LX/PPb;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    iget v0, v2, LX/PPb;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v4, Ljava/lang/Number;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    if-nez v1, :cond_2

    :cond_0
    iget-object v1, v2, LX/PPb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B9;

    :cond_1
    :goto_0
    invoke-virtual {v1}, LX/0B9;->A1Y()V

    :cond_2
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    check-cast v5, LX/gWp;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/PPb;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nfh;

    iget-object v0, v0, LX/Nfh;->A00:LX/PUr;

    if-eqz v0, :cond_2

    invoke-interface {v0, v5}, LX/PUr;->FP8(LX/gWp;)V

    goto :goto_1

    :pswitch_2
    check-cast v5, LX/gWp;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v2, LX/PPb;->A00:Ljava/lang/Object;

    check-cast v2, LX/Nkw;

    iget-object v0, v2, LX/Nkw;->A01:LX/OEZ;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/OEZ;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/OAv;

    invoke-direct {v0}, LX/OAv;-><init>()V

    invoke-static {v1, v0}, LX/MnD;->A1Q(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    :cond_3
    iget-object v3, v2, LX/Nkw;->A04:LX/Mu8;

    if-nez v3, :cond_4

    invoke-static {}, LX/Bab;->A1C()V

    goto/16 :goto_a

    :cond_4
    iget-object v0, v2, LX/Nkw;->A02:LX/OGt;

    iget-object v2, v0, LX/OGt;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/OGt;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v5, v2, v1, v0}, LX/Mu8;->A05(LX/gWp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_3
    iget-object v9, v2, LX/PPb;->A00:Ljava/lang/Object;

    check-cast v9, LX/Nko;

    const/4 v0, 0x0

    goto/16 :goto_5

    :pswitch_4
    iget-object v9, v2, LX/PPb;->A00:Ljava/lang/Object;

    check-cast v9, LX/Nkf;

    iget-object v0, v9, LX/Nkf;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v0, :cond_2

    iget-object v1, v9, LX/Nkf;->A0C:LX/0T4;

    move-object/from16 v36, v1

    invoke-static/range {v36 .. v36}, LX/MnC;->A0j(LX/0T4;)Lcom/meta/metaai/imagine/model/ImagineEditParams;

    move-result-object v1

    iget-object v15, v1, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A0B:Ljava/lang/String;

    iget-object v1, v9, LX/Nkf;->A0F:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    iget-object v8, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    const/16 v35, 0x0

    iget-object v1, v3, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A03:LX/NhS;

    invoke-virtual {v1, v8}, LX/NhS;->A00(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v1, v3, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A00:Landroid/app/Application;

    invoke-static {v1, v2, v8}, LX/Oa2;->A07(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_2
    iget-object v14, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A06:Ljava/lang/String;

    invoke-static/range {v36 .. v36}, LX/MnC;->A0j(LX/0T4;)Lcom/meta/metaai/imagine/model/ImagineEditParams;

    move-result-object v1

    iget-object v1, v1, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A07:Lcom/meta/metaai/imagine/model/PromptParams;

    if-eqz v1, :cond_7

    iget-object v7, v1, Lcom/meta/metaai/imagine/model/PromptParams;->A00:Ljava/lang/String;

    :goto_3
    const/16 v34, 0x1

    if-nez v6, :cond_5

    iget-object v6, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0G:Ljava/lang/String;

    :cond_5
    iget-object v13, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0G:Ljava/lang/String;

    iget-object v12, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A09:Ljava/lang/String;

    iget-object v11, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0C:Ljava/lang/String;

    iget-object v10, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0D:Ljava/lang/String;

    iget-object v5, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A00:LX/NoW;

    iget-object v1, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0K:LX/0Cn;

    invoke-static {v1}, LX/MnD;->A04(LX/0Cn;)I

    move-result v32

    invoke-static {v1}, LX/MnD;->A03(LX/0Cn;)I

    move-result v33

    iget-object v4, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A01:LX/Nrm;

    iget-object v3, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0F:Ljava/lang/String;

    iget-object v2, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0H:Ljava/lang/String;

    iget-object v1, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A02:Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;

    iget-object v0, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A04:Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;->A00()Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;

    move-result-object v20

    :goto_4
    const/4 v0, 0x0

    new-instance v16, LX/OMt;

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v7

    move-object/from16 v31, v14

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v27, v15

    move-object/from16 v22, v6

    move-object/from16 v23, v13

    move-object/from16 v24, v12

    move-object/from16 v19, v1

    move-object/from16 v21, v8

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    invoke-direct/range {v16 .. v35}, LX/OMt;-><init>(LX/NoW;LX/Nrm;Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v3, LX/O41;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/O41;->A00:Ljava/util/List;

    sput v35, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v36 .. v36}, LX/MnC;->A0j(LX/0T4;)Lcom/meta/metaai/imagine/model/ImagineEditParams;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A0H:Z

    iget-object v1, v9, LX/Nkf;->A05:Lkotlin/jvm/functions/Function1;

    if-nez v1, :cond_9

    const-string v0, "onResult"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_6
    const/16 v20, 0x0

    goto :goto_4

    :cond_7
    const/4 v7, 0x0

    goto :goto_3

    :cond_8
    const/4 v6, 0x0

    goto :goto_2

    :cond_9
    invoke-static {v1, v3}, LX/MnD;->A1Q(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    if-nez v2, :cond_2

    :goto_5
    invoke-virtual {v9, v0}, LX/Nko;->A0R(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_5
    check-cast v5, LX/OI7;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, v5, LX/Nhf;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    check-cast v5, LX/Nhf;

    iget-object v0, v5, LX/Nhf;->A01:LX/OTa;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/OTa;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    :cond_a
    iget-object v0, v2, LX/PPb;->A00:Ljava/lang/Object;

    check-cast v0, LX/NM4;

    iget-object v0, v0, LX/NM4;->A01:LX/MtY;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/MtY;->A05:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v0, v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A04:LX/NhS;

    iget-object v0, v0, LX/Oak;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v1, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_6
    check-cast v5, LX/OI7;

    check-cast v4, Landroid/graphics/Bitmap;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, v5, LX/Nhf;

    if-eqz v0, :cond_2

    check-cast v5, LX/Nhf;

    iget-object v0, v5, LX/Nhf;->A01:LX/OTa;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/OTa;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    iget-object v0, v2, LX/PPb;->A00:Ljava/lang/Object;

    check-cast v0, LX/NVg;

    iget-object v6, v0, LX/NVg;->A07:Lkotlin/jvm/functions/Function1;

    new-instance v5, LX/OwX;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/OwX;->A01:Ljava/lang/String;

    iput-object v4, v5, LX/OwX;->A00:Landroid/graphics/Bitmap;

    goto :goto_6

    :pswitch_7
    check-cast v5, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    invoke-static {v4, v5}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    iget-object v3, v5, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A01:LX/Nrm;

    iget-object v0, v2, LX/PPb;->A00:Ljava/lang/Object;

    check-cast v0, LX/NVo;

    iget-object v6, v0, LX/NVo;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v2, v5, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0B:Ljava/lang/String;

    iget-object v1, v5, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0C:Ljava/lang/String;

    iget-object v0, v5, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0A:Ljava/lang/String;

    new-instance v5, LX/Owh;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/Owh;->A01:LX/Nrm;

    iput v4, v5, LX/Owh;->A00:I

    iput-object v2, v5, LX/Owh;->A03:Ljava/lang/String;

    iput-object v1, v5, LX/Owh;->A04:Ljava/lang/String;

    iput-object v0, v5, LX/Owh;->A02:Ljava/lang/String;

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_b

    :pswitch_8
    check-cast v5, LX/gWp;

    check-cast v4, Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/PPb;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nku;

    iget-object v8, v0, LX/Nku;->A0A:LX/MtU;

    const/4 v6, 0x0

    if-nez v8, :cond_b

    invoke-static {}, LX/Bab;->A1C()V

    goto/16 :goto_a

    :cond_b
    if-eqz v4, :cond_d

    iget-object v0, v4, Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;->A00:Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;

    if-eqz v0, :cond_d

    iget-object v7, v0, Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;->A03:Ljava/lang/String;

    :goto_7
    iget-object v0, v4, Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;->A00:Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;

    if-eqz v0, :cond_c

    iget-object v6, v0, Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;->A04:Ljava/lang/String;

    :cond_c
    iget-object v0, v8, LX/MtU;->A05:LX/OUo;

    sget-object v4, LX/Nt6;->A03:LX/Nt6;

    iget-object v3, v0, LX/OUo;->A02:LX/PV9;

    iget-object v2, v0, LX/OUo;->A01:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-object v0, v2, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A07:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v0}, LX/OYj;->A00(Lcom/meta/metaai/imagine/model/ImagineSource;)LX/NtE;

    move-result-object v1

    iget-object v0, v2, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0L:Ljava/lang/String;

    invoke-interface {v3, v4, v1, v0}, LX/PV9;->EiG(LX/Nt6;LX/NtE;Ljava/lang/String;)V

    invoke-static {v8, v5, v7, v6}, LX/MtU;->A0C(LX/MtU;LX/gWp;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/MtU;->A0W:LX/BqS;

    sget-object v0, LX/OT6;->A00:LX/OT6;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_d
    move-object v7, v6

    if-eqz v4, :cond_c

    goto :goto_7

    :pswitch_9
    iget-object v0, v2, LX/PPb;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nkk;

    iget-object v0, v0, LX/Nkk;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Mtk;

    iget-object v0, v1, LX/Mtk;->A02:LX/O70;

    iget-object v6, v0, LX/O70;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/Mtk;->A0B:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OMd;

    iget-object v5, v0, LX/OMd;->A03:Ljava/lang/String;

    goto/16 :goto_b

    :pswitch_a
    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "IDENTITY.md"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/PPb;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A09:LX/F2R;

    invoke-virtual {v0}, LX/F2R;->A00()V

    goto/16 :goto_1

    :pswitch_b
    check-cast v5, Ljava/lang/String;

    move-object v6, v4

    check-cast v6, Ljava/lang/String;

    if-eqz v5, :cond_2

    iget-object v0, v2, LX/PPb;->A00:Ljava/lang/Object;

    check-cast v0, LX/NzK;

    iget-object v1, v0, LX/NzK;->A03:LX/BqS;

    goto :goto_9

    :pswitch_c
    check-cast v4, Ljava/util/AbstractCollection;

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/facebook/rsys/call/gen/CallParticipant;

    iget-object v1, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :goto_8
    check-cast v3, Lcom/facebook/rsys/call/gen/CallParticipant;

    if-eqz v3, :cond_2

    iget-object v5, v3, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/rsys/call/gen/CallParticipant;->userProfile:Lcom/facebook/rsys/callinfo/gen/UserProfile;

    if-eqz v0, :cond_f

    iget-object v6, v0, Lcom/facebook/rsys/callinfo/gen/UserProfile;->name:Ljava/lang/String;

    :cond_f
    if-eqz v5, :cond_2

    iget-object v0, v2, LX/PPb;->A00:Ljava/lang/Object;

    check-cast v0, LX/NzK;

    iget-object v1, v0, LX/NzK;->A02:LX/BqS;

    :goto_9
    new-instance v0, LX/21G;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/21G;->A00:Ljava/lang/String;

    iput-object v6, v0, LX/21G;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/MnE;->A1G(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_10
    move-object v3, v6

    goto :goto_8

    :pswitch_d
    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/PPb;->A00:Ljava/lang/Object;

    check-cast v0, LX/RUU;

    invoke-static {v0}, LX/RUU;->A02(LX/RUU;)V

    goto/16 :goto_1

    :pswitch_e
    check-cast v5, LX/UPb;

    check-cast v4, LX/Sa9;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v2, LX/PPb;->A00:Ljava/lang/Object;

    check-cast v1, LX/Q61;

    invoke-static {v1}, LX/Q61;->A03(LX/Q61;)LX/Q25;

    move-result-object v0

    iget-object v0, v0, LX/Q25;->A08:LX/QxT;

    invoke-virtual {v0, v5}, LX/QxT;->A01(LX/UPb;)V

    iput-object v4, v1, LX/Q61;->A0E:LX/Sa9;

    goto/16 :goto_1

    :pswitch_f
    check-cast v5, LX/ST7;

    check-cast v4, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/Rr8;->A00:LX/Rr8;

    iget-object v2, v2, LX/PPb;->A00:Ljava/lang/Object;

    check-cast v2, LX/Q61;

    const-string v1, "resultToasts"

    if-ne v5, v0, :cond_12

    iget-object v0, v2, LX/Q61;->A0A:LX/RUU;

    if-nez v0, :cond_11

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_a
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v2, v2, LX/Q61;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_13

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_a

    :cond_12
    iget-object v0, v2, LX/Q61;->A0A:LX/RUU;

    if-nez v0, :cond_14

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_a

    :cond_13
    iget-object v1, v0, LX/RUU;->A02:LX/Qxq;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v2, v4}, LX/RUU;->A00(Landroid/content/res/Resources;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;)LX/RDh;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Qxq;->A01(LX/RDh;)V

    goto/16 :goto_1

    :cond_14
    invoke-virtual {v0, v5}, LX/RUU;->A03(LX/ST7;)V

    goto/16 :goto_1

    :pswitch_10
    check-cast v5, Ljava/lang/String;

    check-cast v4, LX/XIH;

    invoke-static {v5, v4}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/16 v0, 0x374

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/XIH;->A06:Ljava/lang/String;

    new-instance v3, Lcom/facebook/ui/emoji/model/BasicEmoji;

    invoke-direct {v3, v0}, Lcom/facebook/ui/emoji/model/BasicEmoji;-><init>(Ljava/lang/String;)V

    iget-object v1, v2, LX/PPb;->A00:Ljava/lang/Object;

    check-cast v1, LX/XqM;

    sget-object v0, LX/XqM;->A0i:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v2, v1, LX/XqM;->A0G:LX/VZk;

    sget-object v1, LX/Wku;->A04:LX/Wku;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v3, v0, v6}, LX/VZk;->F8Q(LX/Wku;Lcom/facebook/ui/emoji/model/Emoji;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_11
    check-cast v4, LX/XIH;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v6, v2, LX/PPb;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v4, LX/XIH;->A05:Ljava/lang/Object;

    instance-of v0, v5, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    if-eqz v0, :cond_15

    if-nez v5, :cond_16

    :cond_15
    iget-object v1, v4, LX/XIH;->A06:Ljava/lang/String;

    sget-object v0, LX/2sj;->A04:LX/2sj;

    new-instance v5, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-direct {v5, v0, v1}, Lcom/facebook/xapp/messaging/reactions/model/Reaction;-><init>(LX/2sj;Ljava/lang/String;)V

    :cond_16
    :goto_b
    invoke-interface {v6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_12
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v2, LX/PPb;->A00:Ljava/lang/Object;

    check-cast v0, LX/OMW;

    invoke-virtual {v0}, LX/OMW;->A01()V

    goto/16 :goto_1

    :pswitch_13
    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    iget-object v1, v2, LX/PPb;->A00:Ljava/lang/Object;

    check-cast v1, LX/MwD;

    invoke-static {v1}, LX/MwD;->A0K(LX/MwD;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, v1, LX/MwD;->A05:LX/OIr;

    if-eqz v4, :cond_2

    iget-wide v2, v4, LX/OIr;->A02:J

    int-to-long v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/OIr;->A02:J

    iget v0, v4, LX/OIr;->A00:I

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v4, LX/OIr;->A00:I

    goto/16 :goto_1

    :pswitch_14
    check-cast v5, Ljava/lang/String;

    invoke-static {v4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/PPb;->A00:Ljava/lang/Object;

    check-cast v1, LX/MwD;

    iget-object v0, v1, LX/MwD;->A04:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    :goto_c
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v3, v1, LX/MwD;->A0K:Z

    invoke-static {v1}, LX/MwD;->A09(LX/MwD;)V

    goto/16 :goto_1

    :cond_17
    const/4 v0, 0x0

    goto :goto_c

    :pswitch_15
    check-cast v5, LX/OJb;

    check-cast v4, LX/Nn7;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v2, LX/PPb;->A00:Ljava/lang/Object;

    check-cast v0, LX/MwD;

    invoke-static {v0}, LX/MwD;->A02(LX/MwD;)Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    move-result-object v1

    iget-object v0, v5, LX/OJb;->A00:LX/O3n;

    invoke-virtual {v1, v4, v0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0h(LX/Nn7;LX/O3n;)V

    goto/16 :goto_1

    :pswitch_16
    check-cast v5, LX/OJb;

    check-cast v4, LX/Nn7;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v2, LX/PPb;->A00:Ljava/lang/Object;

    check-cast v0, LX/MwA;

    invoke-static {v0}, LX/MnD;->A0V(LX/MwA;)Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

    move-result-object v1

    iget-object v0, v5, LX/OJb;->A00:LX/O3n;

    invoke-virtual {v1, v4, v0}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0U(LX/Nn7;LX/O3n;)V

    goto/16 :goto_1

    :pswitch_17
    check-cast v5, Ljava/lang/String;

    check-cast v4, LX/Nn7;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, v2, LX/PPb;->A00:Ljava/lang/Object;

    check-cast v3, LX/NVZ;

    iget-object v0, v3, LX/NVZ;->A01:LX/OZp;

    iget-object v0, v0, LX/OZp;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/O3n;

    iget-object v0, v0, LX/O3n;->A06:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :goto_d
    check-cast v1, LX/O3n;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/NVZ;->A02:Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

    invoke-virtual {v0, v4, v1}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0U(LX/Nn7;LX/O3n;)V

    goto/16 :goto_1

    :cond_19
    const/4 v1, 0x0

    goto :goto_d

    :pswitch_18
    invoke-static {v5}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x217

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/PPb;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_19
    if-eqz p2, :cond_2

    const/4 v0, 0x0

    new-array v3, v0, [Ljava/lang/Object;

    const-string v1, "EndCallSurveyBottomSheet"

    const-string v0, "New call detected, dismissing end call survey"

    invoke-static {v1, v0, v3}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v2, LX/PPb;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/composer/rtcredirect/plugin/EndCallSurveyBottomSheet;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v2, Lcom/facebook/messaging/composer/rtcredirect/plugin/EndCallSurveyBottomSheet;->A05:Landroid/os/Handler;

    iget-object v0, v2, Lcom/facebook/messaging/composer/rtcredirect/plugin/EndCallSurveyBottomSheet;->A06:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, v2, Lcom/facebook/messaging/composer/rtcredirect/plugin/EndCallSurveyBottomSheet;->A02:Z

    if-nez v0, :cond_1a

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/facebook/messaging/composer/rtcredirect/plugin/EndCallSurveyBottomSheet;->A02:Z

    iget-object v0, v2, Lcom/facebook/messaging/composer/rtcredirect/plugin/EndCallSurveyBottomSheet;->A00:LX/OIT;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/OIT;->A00()V

    :cond_1a
    invoke-virtual {v2}, LX/0B9;->A1Z()V

    goto/16 :goto_1

    :pswitch_1a
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v2, LX/PPb;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/threading/chats/folders/CreateFolderDialogFragment;

    iget-object v0, v1, Lcom/facebook/messaging/aibot/threading/chats/folders/CreateFolderDialogFragment;->A00:LX/j4H;

    if-eqz v0, :cond_1

    invoke-interface {v0, v5, v4}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/PPb;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/res/Resources;

    const v1, 0x7f1200bd

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1c
    check-cast v4, LX/W8y;

    invoke-static {v5, v4}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v2, LX/PPb;->A00:Ljava/lang/Object;

    const/16 v1, 0xf7

    new-instance v0, LX/DwB;

    invoke-direct {v0, v2, v1}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    sput-boolean v3, LX/Auj;->A01:Z

    iput-object v0, v4, LX/W8y;->A0F:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/W8y;->A0C:LX/YI2;

    invoke-virtual {v4, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/16 v1, 0x26

    new-instance v0, LX/Mr6;

    invoke-direct {v0, v4, v1}, LX/Mr6;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/2cv;

    invoke-direct {v1, v0}, LX/2cv;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :pswitch_1d
    check-cast v5, Landroid/view/View;

    check-cast v4, Ljava/lang/Number;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-nez v4, :cond_1b

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145307

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v1

    :cond_1b
    iget-object v2, v2, LX/PPb;->A00:Ljava/lang/Object;

    check-cast v2, LX/RWI;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/RWI;->A01(Landroid/content/res/Resources;LX/RWI;I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_1e
    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, v2, LX/PPb;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    sget-object v1, LX/kS8;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/P6Y;

    invoke-direct {v0, v2, v4}, LX/P6Y;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Landroid/content/res/Resources;

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_1f
    check-cast v4, LX/Msb;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v5, v4, LX/Msb;->A00:LX/OWZ;

    iget-object v0, v2, LX/PPb;->A00:Ljava/lang/Object;

    check-cast v0, LX/NYD;

    iget-object v6, v0, LX/NYD;->A01:LX/O0q;

    iget-object v7, v0, LX/NYD;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/NYD;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/NYD;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-static {v6, v7, v9, v8}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v5, LX/OWZ;->A00:Landroid/os/Handler;

    iget-object v0, v5, LX/OWZ;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v5, LX/OWZ;->A03:LX/O0q;

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/O0q;->A01:Ljava/lang/String;

    :goto_e
    iget-object v3, v6, LX/O0q;->A01:Ljava/lang/String;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    iput-boolean v2, v5, LX/OWZ;->A0G:Z

    :cond_1c
    iput-object v6, v5, LX/OWZ;->A03:LX/O0q;

    iput-object v7, v5, LX/OWZ;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v9, v5, LX/OWZ;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v2, v5, LX/OWZ;->A02:LX/OKR;

    const/16 v1, 0x8

    new-instance v0, LX/VVG;

    invoke-direct {v0, v8, v5, v1}, LX/VVG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v3, :cond_1f

    new-instance v1, LX/Nw1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Nw1;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/Nw1;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_f
    iput-object v1, v2, LX/OKR;->A04:LX/Nw1;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v2, LX/OKR;->A00:F

    iget-object v0, v5, LX/OWZ;->A04:LX/OXs;

    invoke-virtual {v0, v3}, LX/OXs;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v5}, LX/OWZ;->A01(LX/OWZ;)V

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_10
    const/4 v1, 0x5

    new-instance v0, LX/Sj0;

    invoke-direct {v0, v4, v1}, LX/Sj0;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/2cv;

    invoke-direct {v1, v0}, LX/2cv;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_1d
    iget-object v0, v5, LX/OWZ;->A09:Lcom/facebook/secure/securewebview/SecureWebView;

    if-nez v0, :cond_1e

    const-wide/16 v0, 0x0

    invoke-static {v5, v0, v1}, LX/OWZ;->A02(LX/OWZ;J)V

    goto :goto_10

    :cond_1e
    invoke-static {v6, v5, v0}, LX/OWZ;->A00(LX/O0q;LX/OWZ;Lcom/facebook/secure/securewebview/SecureWebView;)V

    goto :goto_10

    :cond_1f
    const/4 v1, 0x0

    goto :goto_f

    :cond_20
    const/4 v0, 0x0

    goto :goto_e

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_1e
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_1d
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_1c
        :pswitch_a
        :pswitch_1b
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
