.class public final LX/PKp;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/PKp;->$t:I

    iput-object p1, p0, LX/PKp;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 33

    move-object/from16 v1, p0

    iget v0, v1, LX/PKp;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/PKp;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/Nko;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/Nko;->A0S(Lkotlin/jvm/functions/Function1;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/PKp;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mt4;

    invoke-virtual {v0}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/OuC;

    iget-object v3, v0, LX/OuC;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, LX/OAk;->A00(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    goto :goto_2

    :pswitch_2
    iget-object v0, v1, LX/PKp;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mt4;

    invoke-static {v0}, LX/OuL;->A00(LX/Mt4;)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    sget-object v1, LX/Nlv;->A00:LX/Nlv;

    sget-object v0, LX/NmB;->A00:LX/NmB;

    new-instance v2, LX/OQh;

    invoke-direct {v2, v1, v0}, LX/OQh;-><init>(LX/OBb;LX/NvC;)V

    goto :goto_2

    :pswitch_3
    iget-object v4, v1, LX/PKp;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    invoke-static {v4}, LX/OuL;->A00(LX/Mt4;)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    sget-object v2, LX/Nlu;->A00:LX/Nlu;

    sget-object v1, LX/NmB;->A00:LX/NmB;

    new-instance v0, LX/OQh;

    invoke-direct {v0, v2, v1}, LX/OQh;-><init>(LX/OBb;LX/NvC;)V

    invoke-static {v3, v0}, LX/MnD;->A1Q(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A05(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/MuQ;

    move-result-object v1

    sget-object v0, LX/No8;->A04:LX/No8;

    invoke-virtual {v1, v0}, LX/MuQ;->A0C(LX/No8;)V

    invoke-static {v4}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A05(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/MuQ;

    move-result-object v0

    invoke-virtual {v0}, LX/MuQ;->A0B()V

    goto :goto_1

    :pswitch_4
    iget-object v0, v1, LX/PKp;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mt4;

    invoke-static {v0}, LX/OuL;->A00(LX/Mt4;)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    sget-object v1, LX/NmA;->A00:LX/NmA;

    sget-object v0, LX/Nlr;->A00:LX/Nlr;

    new-instance v2, LX/OQh;

    invoke-direct {v2, v0, v1}, LX/OQh;-><init>(LX/OBb;LX/NvC;)V

    :goto_2
    invoke-static {v3, v2}, LX/MnD;->A1Q(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    iget-object v0, v1, LX/PKp;->A00:Ljava/lang/Object;

    check-cast v0, LX/Pkp;

    goto :goto_0

    :pswitch_6
    iget-object v0, v1, LX/PKp;->A00:Ljava/lang/Object;

    check-cast v0, LX/Pkp;

    invoke-interface {v0}, LX/Pkp;->F0z()V

    goto :goto_1

    :pswitch_7
    iget-object v1, v1, LX/PKp;->A00:Ljava/lang/Object;

    check-cast v1, LX/Nko;

    goto :goto_3

    :pswitch_8
    iget-object v1, v1, LX/PKp;->A00:Ljava/lang/Object;

    check-cast v1, LX/Nkg;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Nkg;->A08:Z

    :goto_3
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/Nko;->A0R(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :pswitch_9
    iget-object v0, v1, LX/PKp;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mt4;

    invoke-virtual {v0}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/Nl8;

    iget-object v0, v0, LX/Nl8;->A02:Ljava/lang/String;

    sget-object v16, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    sget-object v2, LX/Nsz;->A04:LX/Nsz;

    new-instance v1, Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    invoke-direct/range {v1 .. v15}, Lcom/meta/metaai/shared/model/MetaAILoggingParams;-><init>(LX/Nsz;LX/4Nc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v13, LX/Njn;->A00:LX/Njn;

    const-string v17, ""

    new-instance v11, LX/OGt;

    move-object v14, v1

    move-object/from16 v19, v3

    move-object/from16 v18, v0

    invoke-direct/range {v11 .. v19}, LX/OGt;-><init>(Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;LX/Nuz;Lcom/meta/metaai/shared/model/MetaAILoggingParams;LX/Nry;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :pswitch_a
    iget-object v4, v1, LX/PKp;->A00:Ljava/lang/Object;

    check-cast v4, LX/Nio;

    iget-object v5, v4, LX/Nio;->A0H:LX/0T4;

    invoke-static {v5}, LX/MnC;->A0k(LX/0T4;)Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;

    move-result-object v0

    iget-object v9, v0, Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;->A02:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v5}, LX/MnC;->A0k(LX/0T4;)Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;

    move-result-object v0

    iget-object v8, v0, Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;->A01:Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;

    invoke-static {v5}, LX/MnC;->A0k(LX/0T4;)Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;

    move-result-object v0

    iget-object v13, v0, Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;->A0C:Ljava/lang/String;

    invoke-static {v5}, LX/MnC;->A0k(LX/0T4;)Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;

    move-result-object v0

    iget-object v12, v0, Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;->A05:Ljava/lang/String;

    invoke-static {v5}, LX/MnC;->A0k(LX/0T4;)Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;

    move-result-object v0

    iget-boolean v3, v0, Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;->A0D:Z

    invoke-static {v5}, LX/MnC;->A0k(LX/0T4;)Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;

    move-result-object v0

    iget-object v2, v0, Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;->A0A:Ljava/lang/String;

    invoke-static {v5}, LX/MnC;->A0k(LX/0T4;)Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;

    move-result-object v0

    iget-object v1, v0, Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;->A09:Ljava/lang/String;

    invoke-static {v5}, LX/MnC;->A0k(LX/0T4;)Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;->A08:Ljava/lang/String;

    const/4 v6, 0x0

    sget-object v15, LX/Nsz;->A04:LX/Nsz;

    new-instance v10, Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object v14, v10

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    invoke-direct/range {v14 .. v28}, Lcom/meta/metaai/shared/model/MetaAILoggingParams;-><init>(LX/Nsz;LX/4Nc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v23, 0x0

    const/16 v26, 0x1

    sget-object v7, LX/Npi;->A02:LX/Npi;

    new-instance v5, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    move-object v11, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v27, v23

    move/from16 v28, v26

    move/from16 v29, v23

    move/from16 v30, v23

    move/from16 v31, v23

    move/from16 v32, v3

    invoke-direct/range {v5 .. v32}, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;-><init>(LX/4Nc;LX/Npi;Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;Lcom/meta/metaai/imagine/model/ImagineSource;Lcom/meta/metaai/shared/model/MetaAILoggingParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZ)V

    invoke-virtual {v4}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v4

    invoke-static {v5}, LX/OAF;->A00(Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;)LX/Nso;

    move-result-object v3

    sget-object v2, LX/NsR;->A01:LX/NsR;

    goto :goto_4

    :pswitch_b
    iget-object v0, v1, LX/PKp;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nin;

    invoke-virtual {v0}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v4

    iget-object v0, v0, LX/Nin;->A0E:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0f(LX/0T4;)Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    move-result-object v5

    invoke-static {v0}, LX/MnC;->A0f(LX/0T4;)Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    move-result-object v0

    invoke-static {v0}, LX/OAF;->A00(Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;)LX/Nso;

    move-result-object v3

    const/4 v2, 0x0

    :goto_4
    iget-object v0, v5, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A04:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    invoke-static {v4, v0}, LX/OAj;->A00(LX/PTU;Lcom/meta/metaai/shared/model/MetaAILoggingParams;)LX/OzB;

    move-result-object v0

    new-instance v1, LX/OZc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/OZc;->A03:Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    iput-object v3, v1, LX/OZc;->A02:LX/Nso;

    iput-object v0, v1, LX/OZc;->A04:LX/PV9;

    iput-object v2, v1, LX/OZc;->A01:LX/NsR;

    invoke-static {v4}, LX/4eK;->A00(LX/PTU;)LX/0bk;

    move-result-object v0

    iput-object v0, v1, LX/OZc;->A00:LX/0bk;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/OZc;->A08:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_c
    iget-object v0, v1, LX/PKp;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nkh;

    invoke-virtual {v0}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v2

    iget-object v0, v0, LX/Nkh;->A0B:LX/0T4;

    goto :goto_5

    :pswitch_d
    iget-object v0, v1, LX/PKp;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nim;

    invoke-virtual {v0}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v2

    iget-object v0, v0, LX/Nim;->A0B:LX/0T4;

    goto :goto_5

    :pswitch_e
    iget-object v0, v1, LX/PKp;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nkg;

    invoke-virtual {v0}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v2

    iget-object v0, v0, LX/Nkg;->A0E:LX/0T4;

    :goto_5
    invoke-static {v0}, LX/MnC;->A0d(LX/0T4;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v1

    iget-object v0, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A08:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    invoke-static {v2, v0}, LX/OAj;->A00(LX/PTU;Lcom/meta/metaai/shared/model/MetaAILoggingParams;)LX/OzB;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/OXQ;->A00(LX/PTU;Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;LX/PV9;)LX/Ovx;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, v1, LX/PKp;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xer;

    :try_start_0
    iget-object v0, v0, LX/Xer;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v1

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_6
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_8
        :pswitch_d
        :pswitch_7
        :pswitch_c
        :pswitch_7
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
