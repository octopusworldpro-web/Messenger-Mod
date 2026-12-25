.class public final LX/Srt;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x6

    .line 268435457
    iput v0, p0, LX/Srt;->$t:I

    .line 268435458
    .line 268435459
    const/16 v0, 0x317

    .line 268435460
    .line 268435461
    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object v0

    .line 268435465
    iput-object v0, p0, LX/Srt;->A00:Ljava/lang/String;

    .line 268435466
    .line 268435467
    const/4 v0, 0x1

    .line 268435468
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    iput p2, p0, LX/Srt;->$t:I

    iput-object p1, p0, LX/Srt;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/2Zw;Ljava/lang/String;I)V
    .locals 1

    new-instance v0, LX/Srt;

    invoke-direct {v0, p1, p2}, LX/Srt;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, LX/Srt;->$t:I

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    check-cast v0, Ljava/util/Set;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v1, LX/Srt;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {v0}, LX/Sfu;->A0u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v2, Lcom/meta/mfa/ListAttestKeysRequest;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v1, LX/Srt;->A00:Ljava/lang/String;

    iput-object v0, v2, Lcom/meta/mfa/ListAttestKeysRequest;->A00:Ljava/lang/String;

    iput-object v3, v2, Lcom/meta/mfa/ListAttestKeysRequest;->A01:Ljava/util/List;

    return-object v2

    :pswitch_2
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/Srt;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/OLB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/OLB;->A00:Ljava/lang/String;

    goto/16 :goto_16

    :pswitch_3
    check-cast v0, LX/UWh;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v0, LX/UWh;->A01:Ljava/lang/String;

    iget-object v4, v1, LX/Srt;->A00:Ljava/lang/String;

    invoke-static {v5, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-boolean v3, v0, LX/UWh;->A05:Z

    iget-object v2, v0, LX/UWh;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    if-eqz v3, :cond_0

    iget-object v5, v0, LX/UWh;->A02:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    const-string v1, " "

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v4, v0, LX/UWh;->A00:Ljava/lang/String;

    iget-boolean v9, v0, LX/UWh;->A05:Z

    iget-object v7, v0, LX/UWh;->A03:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v8, v0, LX/UWh;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static/range {v4 .. v9}, LX/UWh;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ConcurrentLinkedQueue;Ljava/util/concurrent/atomic/AtomicInteger;Z)LX/UWh;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v7, v0, LX/UWh;->A00:Ljava/lang/String;

    if-nez v3, :cond_1

    invoke-static {v7, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_1
    iget-object v8, v0, LX/UWh;->A02:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-static {v8, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_0
    const/4 v12, 0x1

    :cond_2
    iget-object v10, v0, LX/UWh;->A03:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v11, v0, LX/UWh;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    move-object v9, v6

    invoke-static/range {v7 .. v12}, LX/UWh;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ConcurrentLinkedQueue;Ljava/util/concurrent/atomic/AtomicInteger;Z)LX/UWh;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v1, Lcom/meta/metaai/voicecard/core/impl/ui/litho/VoiceCardBotTranscriptionComponentV3;->A03:Ljava/util/Set;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v12, 0x0

    if-eqz v1, :cond_2

    goto :goto_0

    :pswitch_4
    check-cast v0, LX/1Z1;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v13, v1, LX/Srt;->A00:Ljava/lang/String;

    sget-object v11, LX/Nrv;->A05:LX/Nrv;

    sget-object v10, LX/Nry;->A2r:LX/Nry;

    sget-object v7, LX/1T4;->A01:LX/1T4;

    const/4 v4, 0x0

    sget-object v9, LX/1T5;->A03:LX/1T5;

    sget-object v12, LX/Nlk;->A00:LX/Nlk;

    new-instance v3, LX/NW8;

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v2

    invoke-direct/range {v3 .. v26}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v0, v3}, LX/1Z1;->A00(LX/1HM;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v1, LX/Srt;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "MetaAiProductBuyNowSheet"

    invoke-static {v2, v0, v1}, LX/A1u;->A02(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v0, Landroid/text/SpannableStringBuilder;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v1, LX/Srt;->A00:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v0, LX/OGm;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v1, LX/Srt;->A00:Ljava/lang/String;

    iput-object v1, v0, LX/OGm;->A03:Ljava/lang/CharSequence;

    sget-object v1, LX/No3;->A02:LX/No3;

    iput-object v1, v0, LX/OGm;->A00:LX/No3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v1, LX/Srt;->A00:Ljava/lang/String;

    if-nez v1, :cond_4

    return-object v0

    :cond_4
    invoke-static {v1, v0}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {v0}, LX/Sfu;->A0u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v4, v1, LX/Srt;->A00:Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/O6J;

    iget-object v0, v0, LX/O6J;->A01:Ljava/lang/String;

    invoke-static {v0, v4, v1, v3}, LX/Bae;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :pswitch_a
    invoke-static {v0}, LX/Sfu;->A0u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v4, v1, LX/Srt;->A00:Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/EWB;

    iget-object v0, v0, LX/EWB;->A02:Ljava/lang/String;

    invoke-static {v0, v4, v1, v3}, LX/Bae;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :pswitch_b
    check-cast v0, LX/ipX;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v1, LX/Srt;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/hd8;->A05(LX/ipX;Ljava/lang/String;)V

    invoke-static {v0}, LX/hd8;->A02(LX/ipX;)V

    const-string v2, "space_building_progress"

    sget-object v1, LX/h2b;->A0Z:LX/hWc;

    invoke-interface {v0, v1, v2}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsResponseJson;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsResponseJson;->A02:Ljava/util/List;

    iget-object v8, v1, LX/Srt;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/ui/ideas/data/IdeaSectionJson;

    iget-object v1, v9, Lcom/meta/hatch/ui/ideas/data/IdeaSectionJson;->A04:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardSummaryJson;

    iget-object v1, v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardSummaryJson;->A05:Ljava/lang/String;

    invoke-static {v1, v8, v2, v7}, LX/Bae;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_5
    iget-object v5, v9, Lcom/meta/hatch/ui/ideas/data/IdeaSectionJson;->A01:Ljava/lang/String;

    iget-object v4, v9, Lcom/meta/hatch/ui/ideas/data/IdeaSectionJson;->A03:Ljava/lang/String;

    iget-object v3, v9, Lcom/meta/hatch/ui/ideas/data/IdeaSectionJson;->A02:Ljava/lang/String;

    iget-object v1, v9, Lcom/meta/hatch/ui/ideas/data/IdeaSectionJson;->A00:Lcom/meta/hatch/ui/ideas/data/IdeaSectionPresentationJson;

    invoke-static {v5, v4, v1}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/meta/hatch/ui/ideas/data/IdeaSectionJson;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Lcom/meta/hatch/ui/ideas/data/IdeaSectionJson;->A01:Ljava/lang/String;

    iput-object v4, v2, Lcom/meta/hatch/ui/ideas/data/IdeaSectionJson;->A03:Ljava/lang/String;

    iput-object v3, v2, Lcom/meta/hatch/ui/ideas/data/IdeaSectionJson;->A02:Ljava/lang/String;

    iput-object v1, v2, Lcom/meta/hatch/ui/ideas/data/IdeaSectionJson;->A00:Lcom/meta/hatch/ui/ideas/data/IdeaSectionPresentationJson;

    iput-object v7, v2, Lcom/meta/hatch/ui/ideas/data/IdeaSectionJson;->A04:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iget-object v2, v0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsResponseJson;->A01:Lcom/meta/hatch/ui/ideas/data/IdeaCardsViewerStateJson;

    iget-object v0, v0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsResponseJson;->A00:Lcom/meta/hatch/ui/ideas/data/IdeaCardsPaginationJson;

    new-instance v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardsResponseJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardsResponseJson;->A02:Ljava/util/List;

    iput-object v2, v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardsResponseJson;->A01:Lcom/meta/hatch/ui/ideas/data/IdeaCardsViewerStateJson;

    iput-object v0, v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardsResponseJson;->A00:Lcom/meta/hatch/ui/ideas/data/IdeaCardsPaginationJson;

    goto/16 :goto_16

    :pswitch_d
    check-cast v0, LX/hEf;

    iget-wide v4, v0, LX/hEf;->A00:J

    iget-object v3, v1, LX/Srt;->A00:Ljava/lang/String;

    const/16 v0, 0x20

    shr-long v0, v4, v0

    long-to-int v2, v0

    invoke-static {v4, v5}, LX/Dvz;->A02(J)I

    move-result v1

    sget-object v0, LX/UEj;->A00:Landroid/util/LruCache;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-lez v2, :cond_7

    if-lez v1, :cond_7

    int-to-float v2, v2

    int-to-float v0, v1

    div-float/2addr v2, v0

    sget-object v1, LX/UEj;->A00:Landroid/util/LruCache;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iget-object v2, v1, LX/Srt;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/MnD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_f
    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/Srt;->A00:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/MnD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v0, LX/FTI;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/Srt;->A00:Ljava/lang/String;

    const/16 v6, 0xfd

    const/4 v4, 0x0

    move-object v3, v1

    move-object v5, v4

    move v7, v2

    move v8, v2

    move v9, v2

    move-object v2, v0

    invoke-static/range {v2 .. v9}, LX/FTI;->A00(LX/FTI;Ljava/lang/String;Ljava/lang/String;LX/j43;IZZZ)LX/FTI;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v0, LX/FTI;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/Srt;->A00:Ljava/lang/String;

    const/16 v6, 0xfb

    const/4 v3, 0x0

    move-object v4, v1

    move-object v5, v3

    move v7, v2

    move v8, v2

    move v9, v2

    move-object v2, v0

    invoke-static/range {v2 .. v9}, LX/FTI;->A00(LX/FTI;Ljava/lang/String;Ljava/lang/String;LX/j43;IZZZ)LX/FTI;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v0, LX/FTI;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/FTI;->A03:LX/j43;

    iget-object v5, v1, LX/Srt;->A00:Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/ETM;

    iget-object v1, v1, LX/ETM;->A02:Ljava/lang/String;

    invoke-static {v1, v5, v2, v4}, LX/Bae;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_8
    invoke-static {v4}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v3

    const/16 v4, 0xf7

    const/4 v1, 0x0

    move-object v2, v1

    move v5, v6

    move v7, v6

    invoke-static/range {v0 .. v7}, LX/FTI;->A00(LX/FTI;Ljava/lang/String;Ljava/lang/String;LX/j43;IZZZ)LX/FTI;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v0, LX/Uav;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/Srt;->A00:Ljava/lang/String;

    invoke-static {v4, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const/4 v9, 0x1

    :try_start_1
    sget-object v2, LX/aPT;->A00:LX/32Z;

    sget-object v1, LX/GGS;->A00:LX/GGS;

    invoke-virtual {v2, v4, v1}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrMessageJson;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    monitor-enter v0

    :try_start_2
    iget-boolean v1, v0, LX/Uav;->A0O:Z

    if-eqz v1, :cond_9

    goto/16 :goto_c

    :cond_9
    iget-object v3, v7, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrMessageJson;->A06:Lkotlinx/serialization/json/JsonElement;

    if-eqz v3, :cond_f

    const/16 v1, 0x8b

    invoke-static {v1}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    instance-of v2, v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v2, :cond_a

    move-object v5, v3

    check-cast v5, Lkotlinx/serialization/json/JsonObject;

    const-string v2, "message"

    invoke-static {v2, v5}, LX/Dvy;->A1I(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    if-eqz v2, :cond_a

    move-object v3, v2

    :cond_a
    instance-of v2, v3, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v2, :cond_b

    check-cast v3, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-static {v3}, LX/6Dq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_c

    :cond_b
    const-string v9, ""

    :cond_c
    const-string v2, "errorType"

    invoke-static {v2, v5}, LX/Uav;->A00(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v7

    const-string v2, "errorCode"

    invoke-static {v2, v5}, LX/Uav;->A00(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x80

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, v3, :cond_e

    const/16 v2, 0x7f

    invoke-virtual {v9, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v2

    if-eqz v2, :cond_d

    const/16 v3, 0x7f

    :cond_d
    invoke-static {v9, v3}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    :cond_e
    const-string v2, "sessionId"

    invoke-static {v2, v5}, LX/Uav;->A00(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v3, LX/U1R;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/U1R;->A01:Ljava/lang/String;

    iput-object v4, v3, LX/U1R;->A00:Ljava/lang/String;

    iput-object v9, v3, LX/U1R;->A02:Ljava/lang/String;

    iput-object v2, v3, LX/U1R;->A03:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v0, v1, v8}, LX/Uav;->A05(LX/U1R;LX/Uav;Ljava/lang/String;I)LX/VOq;

    move-result-object v3

    if-eqz v3, :cond_2d

    goto :goto_6

    :cond_f
    iget-boolean v1, v0, LX/Uav;->A0T:Z

    if-nez v1, :cond_13

    iget-object v10, v7, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrMessageJson;->A05:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_10

    const-string v1, "invalid_handshake_response"

    invoke-static {v5, v0, v1, v8}, LX/Uav;->A05(LX/U1R;LX/Uav;Ljava/lang/String;I)LX/VOq;

    move-result-object v3

    if-eqz v3, :cond_2d

    :goto_6
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_10
    iget-object v4, v0, LX/Uav;->A0G:Ljava/lang/String;

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    const-string v3, "HatchVoyagerAsrSession"

    const-string v2, "Voyager returned a different session ID (sent=%s, returned=%s)"

    filled-new-array {v4, v10}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v10, v0, LX/Uav;->A0G:Ljava/lang/String;

    :cond_11
    iput-boolean v9, v0, LX/Uav;->A0T:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, LX/Uav;->A01:J

    const/16 v2, 0x10

    new-instance v1, LX/VN9;

    invoke-direct {v1, v0, v2}, LX/VN9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-wide/32 v1, 0x2ee00

    invoke-static {v0, v1, v2}, LX/Uav;->A02(LX/Uav;J)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    iget-boolean v1, v0, LX/Uav;->A0O:Z

    if-nez v1, :cond_2d

    :cond_13
    iget-object v1, v7, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrMessageJson;->A00:Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrAudioProgressJson;

    if-eqz v1, :cond_17

    iget-wide v1, v1, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrAudioProgressJson;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_7
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-wide v3, v0, LX/Uav;->A00:J

    cmp-long v10, v1, v3

    if-lez v10, :cond_14

    iput-wide v1, v0, LX/Uav;->A00:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, LX/Uav;->A0Q:J

    :cond_14
    iget-object v1, v7, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrMessageJson;->A04:Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrTranscriptJson;

    if-eqz v1, :cond_16

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrTranscriptJson;->A00:Ljava/lang/Long;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v10, v3, v1

    if-lez v10, :cond_16

    iget-object v10, v0, LX/Uav;->A0S:Ljava/lang/Long;

    if-eqz v10, :cond_15

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :cond_15
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, LX/Uav;->A0S:Ljava/lang/Long;

    :cond_16
    iget-object v1, v0, LX/Uav;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v8, :cond_1f

    goto :goto_8

    :cond_17
    iget-object v1, v7, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrMessageJson;->A04:Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrTranscriptJson;

    if-eqz v1, :cond_14

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrTranscriptJson;->A00:Ljava/lang/Long;

    if-eqz v1, :cond_14

    goto :goto_7

    :goto_8
    if-ne v1, v9, :cond_2c

    iget-object v2, v7, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrMessageJson;->A02:Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrSpeechBoundaryJson;

    if-eqz v2, :cond_18

    iget-object v1, v0, LX/Uav;->A0B:Ljava/lang/Integer;

    if-nez v1, :cond_2d

    iget v1, v2, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrSpeechBoundaryJson;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/Uav;->A08:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_18
    iget-object v3, v7, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrMessageJson;->A01:Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrSpeechBoundaryJson;

    if-eqz v3, :cond_1a

    iget-object v1, v0, LX/Uav;->A0B:Ljava/lang/Integer;

    if-nez v1, :cond_2d

    iget-object v1, v0, LX/Uav;->A08:Ljava/lang/Integer;

    if-eqz v1, :cond_19

    iget v2, v3, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrSpeechBoundaryJson;->A00:I

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_2d

    :cond_19
    iput-object v5, v0, LX/Uav;->A08:Ljava/lang/Integer;

    iget v1, v3, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrSpeechBoundaryJson;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/Uav;->A0B:Ljava/lang/Integer;

    const/16 v1, 0xb

    new-instance v3, LX/VN9;

    invoke-direct {v3, v0, v1}, LX/VN9;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_1a
    iget-object v3, v7, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrMessageJson;->A03:Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrSpeechCompleteJson;

    iget-object v1, v0, LX/Uav;->A0B:Ljava/lang/Integer;

    move-object v4, v1

    if-eqz v3, :cond_1e

    if-nez v1, :cond_1b

    iget-object v1, v0, LX/Uav;->A08:Ljava/lang/Integer;

    if-eqz v1, :cond_1c

    :cond_1b
    iget v2, v3, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrSpeechCompleteJson;->A00:I

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v2, v1, :cond_2d

    :cond_1c
    if-nez v4, :cond_1d

    iput-object v5, v0, LX/Uav;->A08:Ljava/lang/Integer;

    iget v1, v3, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrSpeechCompleteJson;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/Uav;->A0B:Ljava/lang/Integer;

    const/16 v2, 0xc

    new-instance v1, LX/VN9;

    invoke-direct {v1, v0, v2}, LX/VN9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    iget-object v1, v3, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrSpeechCompleteJson;->A02:Ljava/lang/String;

    iput-object v1, v0, LX/Uav;->A0E:Ljava/lang/String;

    iput-boolean v9, v0, LX/Uav;->A0U:Z

    const/16 v2, 0x2b

    new-instance v1, LX/VQf;

    invoke-direct {v1, v3, v0, v2}, LX/VQf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "speech_complete"

    invoke-static {v0, v1, v8}, LX/Uav;->A03(LX/Uav;Ljava/lang/String;Z)LX/VQf;

    move-result-object v3

    if-eqz v3, :cond_2d

    goto/16 :goto_6

    :cond_1e
    if-nez v1, :cond_2d

    iget-object v2, v7, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrMessageJson;->A04:Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrTranscriptJson;

    if-eqz v2, :cond_2d

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrTranscriptJson;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/Uav;->A0E:Ljava/lang/String;

    const/16 v1, 0x2c

    new-instance v3, LX/VQf;

    invoke-direct {v3, v2, v0, v1}, LX/VQf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_1f
    iget-object v1, v7, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrMessageJson;->A01:Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrSpeechBoundaryJson;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/16 v16, 0x0

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v15

    :try_start_3
    iget-object v10, v7, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrMessageJson;->A04:Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrTranscriptJson;

    if-nez v10, :cond_20

    if-eqz v15, :cond_2d

    const/16 v1, 0xd

    new-instance v3, LX/VN9;

    invoke-direct {v3, v0, v1}, LX/VN9;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_20
    iget-object v7, v10, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrTranscriptJson;->A01:Ljava/lang/String;

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_21

    const-string v7, ""

    :cond_21
    iget-boolean v11, v10, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrTranscriptJson;->A02:Z

    if-eqz v11, :cond_22

    iget-boolean v1, v0, LX/Uav;->A0J:Z

    if-nez v1, :cond_22

    iput-boolean v9, v0, LX/Uav;->A0L:Z

    :cond_22
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_23

    iget-object v1, v0, LX/Uav;->A0E:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v14, 0x1

    if-eqz v1, :cond_24

    :cond_23
    const/4 v14, 0x0

    :cond_24
    if-eqz v11, :cond_29

    iget-boolean v1, v0, LX/Uav;->A0J:Z

    if-eqz v1, :cond_28

    if-nez v14, :cond_25

    iget-boolean v1, v0, LX/Uav;->A0M:Z

    if-eqz v1, :cond_29

    iget-boolean v1, v0, LX/Uav;->A0L:Z

    if-nez v1, :cond_29

    :cond_25
    iget-object v1, v10, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrTranscriptJson;->A00:Ljava/lang/Long;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    const-wide/16 v1, 0xa0

    add-long/2addr v12, v1

    iget-wide v2, v0, LX/Uav;->A03:J

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    const-wide/32 v4, 0xbb80

    div-long/2addr v2, v4

    cmp-long v1, v12, v2

    if-ltz v1, :cond_28

    :cond_26
    iput-boolean v9, v0, LX/Uav;->A0U:Z

    const/16 v2, 0x1e

    new-instance v1, LX/VQ7;

    invoke-direct {v1, v7, v0, v2}, LX/VQ7;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v15, :cond_27

    const/16 v2, 0xe

    new-instance v1, LX/VN9;

    invoke-direct {v1, v0, v2}, LX/VN9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_27
    const-string v1, "final_segment"

    invoke-static {v0, v1, v8}, LX/Uav;->A03(LX/Uav;Ljava/lang/String;Z)LX/VQf;

    move-result-object v3

    if-eqz v3, :cond_2d

    goto/16 :goto_6

    :cond_28
    if-eqz v14, :cond_29

    const/16 v16, 0x1

    :cond_29
    iput-object v7, v0, LX/Uav;->A0E:Ljava/lang/String;

    iput-boolean v11, v0, LX/Uav;->A0K:Z

    if-nez v11, :cond_2a

    iput-boolean v9, v0, LX/Uav;->A0M:Z

    :cond_2a
    if-nez v16, :cond_2b

    const/16 v2, 0x1a

    new-instance v1, LX/PMy;

    invoke-direct {v1, v10, v0, v7, v2}, LX/PMy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2b
    if-eqz v15, :cond_2d

    const/16 v1, 0xf

    new-instance v3, LX/VN9;

    invoke-direct {v3, v0, v1}, LX/VN9;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_2c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2d
    :goto_9
    monitor-exit v0

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v1}, LX/5NA;->A1P(Ljava/util/Iterator;)V

    goto :goto_a

    :catch_1
    monitor-enter v0

    :try_start_4
    iget-boolean v1, v0, LX/Uav;->A0T:Z

    if-eqz v1, :cond_2e

    const-string v3, "HatchVoyagerAsrSession"

    const-string v2, "Ignoring malformed Voyager message (%d characters)"

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_b

    :cond_2e
    const-string v1, "malformed_server_message"

    invoke-static {v5, v0, v1, v8}, LX/Uav;->A05(LX/U1R;LX/Uav;Ljava/lang/String;I)LX/VOq;

    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_b
    monitor-exit v0

    if-eqz v5, :cond_2f

    invoke-virtual {v5}, LX/VOq;->invoke()Ljava/lang/Object;

    goto :goto_d

    :goto_c
    monitor-exit v0

    :cond_2f
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :pswitch_14
    check-cast v0, LX/0Cn;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v0, v1, LX/Srt;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {v0}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/OXD;->A00:LX/OXD;

    iget-object v0, v1, LX/Srt;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, LX/OXD;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v0, LX/6v3;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/Srt;->A00:Ljava/lang/String;

    if-nez v4, :cond_30

    iget-object v4, v0, LX/6v3;->A03:Ljava/lang/String;

    :cond_30
    const/4 v2, 0x0

    iget-object v5, v0, LX/6v3;->A04:Ljava/util/Map;

    iget-object v1, v0, LX/6v3;->A00:Ljava/lang/Integer;

    iget-object v3, v0, LX/6v3;->A01:Ljava/lang/Integer;

    const/4 v7, 0x1

    invoke-static/range {v1 .. v7}, LX/6v3;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;ZZ)LX/6v3;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v4, v1, LX/Srt;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sget-object v5, LX/faw;->A00:LX/faw;

    const/4 v6, 0x0

    new-instance v0, LX/6v3;

    move-object v2, v1

    move-object v3, v1

    move v7, v6

    invoke-direct/range {v0 .. v7}, LX/6v3;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;ZZ)V

    return-object v0

    :pswitch_18
    check-cast v0, Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v1, LX/Srt;->A00:Ljava/lang/String;

    const-string v1, "missing_controller_for_nux_id_"

    invoke-static {v1, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "missing_controller_for_nux_id"

    invoke-virtual {v0, v1, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v0, v2}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v0, Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v1, LX/Srt;->A00:Ljava/lang/String;

    const-string v1, "bloks_payload_failed_promotion_"

    invoke-static {v1, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "bloks_payload_failed_promotion"

    invoke-virtual {v0, v1, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v0, v2}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast v0, Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v1, LX/Srt;->A00:Ljava/lang/String;

    const-string v1, "bloks_action_failed_promotion_"

    invoke-static {v1, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "bloks_action_failed_promotion"

    invoke-virtual {v0, v1, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v0, v2}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    check-cast v0, LX/U6L;

    const/4 v4, 0x0

    if-eqz v0, :cond_31

    iget-object v3, v1, LX/Srt;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/U6L;->A01:Ljava/lang/String;

    invoke-static {v2, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    return-object v0

    :cond_31
    iget-object v3, v1, LX/Srt;->A00:Ljava/lang/String;

    new-instance v2, LX/U5O;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/U5O;->A00:Lcom/facebook/messaging/montage/model/MontageCard;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/U6L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/U6L;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/U6L;->A00:LX/U5O;

    goto/16 :goto_17

    :pswitch_1c
    invoke-static {v0}, LX/Sfu;->A0t(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    iget-object v1, v1, LX/Srt;->A00:Ljava/lang/String;

    const-string v0, "An msys lookup failed, so it has no answer"

    invoke-static {v1, v2, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_1d
    check-cast v0, Landroid/content/res/Resources;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v2, 0x7f1453c5

    iget-object v1, v1, LX/Srt;->A00:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, v1, LX/Srt;->A00:Ljava/lang/String;

    if-eqz v0, :cond_32

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_33

    :cond_32
    const/4 v0, 0x1

    :cond_33
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {v0}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/Srt;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {v0}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/Srt;->A00:Ljava/lang/String;

    const/16 v0, 0x6a4

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v1, v2, v0, v3}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {v0}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/Srt;->A00:Ljava/lang/String;

    const/16 v0, 0x6a3

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v1, v2, v0, v3}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v15

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v0, v1, LX/Srt;->A00:Ljava/lang/String;

    if-nez v0, :cond_34

    const/4 v2, 0x0

    :cond_34
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v0, 0xaa

    goto :goto_e

    :pswitch_23
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v15

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v0, v1, LX/Srt;->A00:Ljava/lang/String;

    if-nez v0, :cond_35

    const/4 v2, 0x0

    :cond_35
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v0, 0xa9

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v12

    const/16 v16, -0x1

    new-instance v2, LX/OW1;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v13, v5

    move-object v14, v5

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v20, v16

    invoke-direct/range {v2 .. v20}, LX/OW1;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIII)V

    return-object v2

    :pswitch_24
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v15

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v0, v1, LX/Srt;->A00:Ljava/lang/String;

    if-nez v0, :cond_36

    const/4 v2, 0x0

    :cond_36
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v0, 0xa7

    :goto_e
    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v12

    const/16 v16, -0x1

    const/16 v17, 0x1

    new-instance v2, LX/OW1;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v13, v5

    move-object v14, v5

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v20, v16

    invoke-direct/range {v2 .. v20}, LX/OW1;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIII)V

    return-object v2

    :pswitch_25
    check-cast v0, LX/Swa;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v1, LX/Srt;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Swa;->A07:LX/UNP;

    if-eqz v0, :cond_37

    invoke-virtual {v0, v1}, LX/UNP;->A00(Ljava/lang/String;)V

    :cond_37
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_26
    check-cast v0, LX/Swa;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v1, LX/Srt;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Swa;->A07:LX/UNP;

    if-eqz v0, :cond_38

    iget-object v2, v0, LX/UNP;->A00:LX/UbJ;

    const/16 v0, 0x100

    invoke-static {v1, v0}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Countdown native living stage off: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/UbJ;->A07(LX/UbJ;Ljava/lang/String;)V

    :cond_38
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_27
    check-cast v0, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/Srt;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_28
    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, v1, LX/Srt;->A00:Ljava/lang/String;

    instance-of v0, v4, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_3a

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3a

    :cond_39
    :goto_f
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3a
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    const/4 v2, 0x1

    goto :goto_f

    :pswitch_29
    check-cast v0, LX/fag;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v1, LX/Srt;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/xapp/messaging/composer/text/event/InsertTextEvent;

    invoke-direct {v1, v2}, Lcom/facebook/xapp/messaging/composer/text/event/InsertTextEvent;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v0, v1}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2a
    invoke-static {v0}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/Srt;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2b
    check-cast v0, LX/ULk;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v0, LX/ULk;->A03:Ljava/lang/String;

    iget-wide v6, v0, LX/ULk;->A00:J

    iget-object v3, v0, LX/ULk;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/ULk;->A01:LX/L6m;

    iget-object v5, v1, LX/Srt;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    goto :goto_10

    :pswitch_2c
    check-cast v0, LX/ULk;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v0, LX/ULk;->A03:Ljava/lang/String;

    iget-wide v6, v0, LX/ULk;->A00:J

    iget-object v5, v0, LX/ULk;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/ULk;->A01:LX/L6m;

    iget-object v3, v1, LX/Srt;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :goto_10
    new-instance v1, LX/ULk;

    invoke-direct/range {v1 .. v7}, LX/ULk;-><init>(LX/L6m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v1

    :pswitch_2d
    check-cast v0, LX/6CO;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/6CO;->A08:Ljava/util/List;

    iget-object v7, v1, LX/Srt;->A00:Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3c
    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    :try_start_5
    const-string v1, "extensionType"

    invoke-static {v1, v2}, LX/Dvy;->A1I(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    if-eqz v1, :cond_3d

    invoke-static {v1}, LX/6Dq;->A0A(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    invoke-static {v1}, LX/6Dq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v1

    :goto_12
    invoke-static {v1, v7}, LX/Sfv;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_13

    :cond_3d
    const/4 v1, 0x0

    goto :goto_12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_13
    invoke-static {v1}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_3e

    const-string v2, "JewelExtensionUtil"

    const-string v1, "Failed to parse jewelExtension object"

    invoke-static {v2, v1, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_3e
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3c

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_3f
    iput-object v5, v0, LX/6CO;->A08:Ljava/util/List;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2e
    invoke-static {v0}, LX/Sfu;->A0F(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    iget-object v4, v1, LX/Srt;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, 0x5

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x38

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/01y;->A00:Landroid/util/LruCache;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0xfc

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const/16 v0, 0x27

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "muse_artifact_viewer_share"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/19z;->A0n(Landroid/content/Context;Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2f
    invoke-static {v0}, LX/Sfu;->A0u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v4, v1, LX/Srt;->A00:Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/U9k;

    iget-object v0, v0, LX/U9k;->A09:Ljava/lang/String;

    invoke-static {v0, v4, v1, v3}, LX/Bae;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_14

    :cond_40
    return-object v3

    :pswitch_30
    check-cast v0, LX/ipX;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v1, LX/Srt;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/hd8;->A05(LX/ipX;Ljava/lang/String;)V

    sget-object v2, LX/UWa;->A02:LX/UWa;

    sget-object v1, LX/h2b;->A0T:LX/hWc;

    invoke-interface {v0, v1, v2}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_31
    invoke-static {v0}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/Srt;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_32
    invoke-static {v0}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    iget-object v0, v1, LX/Srt;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_33
    check-cast v0, LX/Tdn;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, v0, LX/Tdn;->A02:LX/UWJ;

    iget-object v1, v1, LX/Srt;->A00:Ljava/lang/String;

    if-eqz v1, :cond_41

    const/4 v6, 0x0

    :goto_15
    iget-object v5, v7, LX/UWJ;->A02:Ljava/lang/String;

    iget-object v4, v7, LX/UWJ;->A00:LX/U9a;

    iget-object v3, v7, LX/UWJ;->A01:LX/U8P;

    iget-boolean v2, v7, LX/UWJ;->A05:Z

    iget-object v1, v7, LX/UWJ;->A04:Ljava/util/List;

    invoke-static {v5, v4, v3, v1}, LX/KDC;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3, v5, v1, v2}, LX/Sfx;->A0Z(LX/U9a;LX/U8P;Ljava/lang/String;Ljava/util/List;I)LX/UWJ;

    move-result-object v5

    iput-object v6, v5, LX/UWJ;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v0, LX/Tdn;->A00:LX/UmM;

    iget-boolean v3, v0, LX/Tdn;->A03:Z

    iget-boolean v2, v0, LX/Tdn;->A04:Z

    iget-object v0, v0, LX/Tdn;->A01:LX/U7t;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Tdn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/Tdn;->A02:LX/UWJ;

    iput-object v4, v1, LX/Tdn;->A00:LX/UmM;

    iput-boolean v3, v1, LX/Tdn;->A03:Z

    iput-boolean v2, v1, LX/Tdn;->A04:Z

    iput-object v0, v1, LX/Tdn;->A01:LX/U7t;

    :goto_16
    const/4 v0, 0x0

    :goto_17
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_41
    const-string v6, "\u2764"

    goto :goto_15

    :pswitch_34
    check-cast v0, Ljava/util/Set;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v1, LX/Srt;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_35
    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v1, LX/Srt;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_36
    check-cast v0, LX/OKX;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v0, LX/OKX;->A02:LX/OUE;

    iget-object v2, v3, LX/OUE;->A02:LX/Ts8;

    sget-object v0, LX/Ts8;->A03:LX/Ts8;

    if-ne v2, v0, :cond_42

    iget-object v2, v3, LX/OUE;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_42

    iget-object v2, v3, LX/OUE;->A06:Ljava/lang/String;

    iget-object v0, v1, LX/Srt;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_43

    :cond_42
    const/4 v0, 0x0

    :cond_43
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_37
    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/Srt;->A00:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "CloseFriendsFeedReplySender"

    const-string v0, "Failed to validate Story reply metadata for %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_38
    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/Srt;->A00:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "CloseFriendsFeedReplySender"

    const-string v0, "Failed to load Story reply metadata from MSYS for %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_39
    check-cast v0, LX/0Cn;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v0, v1, LX/Srt;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Sfv;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v1, LX/Srt;->A00:Ljava/lang/String;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/UPj;

    invoke-direct {v0, v2, v1, v3}, LX/UPj;-><init>(Ljava/lang/String;Ljava/lang/Integer;I)V

    return-object v0

    :pswitch_3b
    check-cast v0, Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/facebook/user/model/UserKey;->type:LX/1Bf;

    sget-object v2, LX/1Bf;->A01:LX/1Bf;

    if-ne v3, v2, :cond_44

    iget-object v2, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    iget-object v0, v1, LX/Srt;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_45

    :cond_44
    const/4 v0, 0x0

    :cond_45
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3c
    check-cast v0, LX/8Fv;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v1, LX/Srt;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/CWT;

    invoke-direct {v3}, LX/CWT;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const/16 v1, 0x78

    invoke-static {v1}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/16 v1, 0x1b1

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-interface {v0, v3, v1, v2}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3d
    check-cast v0, LX/2H4;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v8, v1, LX/Srt;->A00:Ljava/lang/String;

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v5, v0, LX/2H4;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2H5;

    const/4 v6, 0x0

    if-eqz v4, :cond_46

    iget-object v3, v4, LX/2H5;->A00:Ljava/lang/String;

    invoke-static {v8, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_46

    iget-object v1, v4, LX/2H5;->A02:Ljava/lang/ref/WeakReference;

    if-nez v1, :cond_46

    move-object v2, v7

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v1, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v1, :cond_47

    iget-object v1, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v2, v4, LX/2H5;->A01:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_47

    const v0, 0x141c9

    invoke-static {v7, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/2H5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/2H5;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/2H5;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/2H5;->A02:Ljava/lang/ref/WeakReference;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v4, v1}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    :cond_46
    :goto_18
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_47
    invoke-virtual {v0, v8}, LX/2H4;->A01(Ljava/lang/String;)V

    goto :goto_18

    :pswitch_3e
    check-cast v0, LX/2H4;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v1, LX/Srt;->A00:Ljava/lang/String;

    invoke-virtual {v0, v1}, LX/2H4;->A01(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3f
    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v1, LX/Srt;->A00:Ljava/lang/String;

    invoke-static {v1}, Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextRedemptions;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_40
    iget-object v0, v1, LX/Srt;->A00:Ljava/lang/String;

    if-nez v0, :cond_48

    const-string v0, ""

    return-object v0

    :cond_48
    return-object v0

    :pswitch_41
    check-cast v0, Lorg/json/JSONObject;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v1, LX/Srt;->A00:Ljava/lang/String;

    if-eqz v2, :cond_4d

    const/16 v1, 0x5e

    invoke-static {v1}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    const/4 v1, 0x1

    if-ne v3, v1, :cond_4c

    const-string v1, "record"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const/16 v1, 0x138

    invoke-static {v1}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v1, 0x6ba

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/5Xf;->values()[LX/5Xf;

    move-result-object v6

    array-length v4, v6

    const/4 v3, 0x0

    :goto_19
    const/4 v9, 0x0

    if-ge v3, v4, :cond_4b

    aget-object v8, v6, v3

    invoke-static {v8}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4a

    const/16 v1, 0x296

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v12

    const/16 v1, 0x67

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v14

    const/16 v1, 0x660

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :cond_49
    const-string v0, "point"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0xb

    new-instance v1, LX/VVh;

    invoke-direct {v1, v0}, LX/VVh;-><init>(I)V

    const-string v0, "strings"

    invoke-static {v0, v1, v5}, LX/UWK;->A00(Ljava/lang/String;LX/j4H;Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    move-result-object v4

    const/16 v0, 0xc

    new-instance v1, LX/VVh;

    invoke-direct {v1, v0}, LX/VVh;-><init>(I)V

    const-string v0, "ints"

    invoke-static {v0, v1, v5}, LX/UWK;->A00(Ljava/lang/String;LX/j4H;Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const/16 v0, 0xd

    new-instance v1, LX/VVh;

    invoke-direct {v1, v0}, LX/VVh;-><init>(I)V

    const-string v0, "bools"

    invoke-static {v0, v1, v5}, LX/UWK;->A00(Ljava/lang/String;LX/j4H;Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v7, LX/aqK;

    invoke-direct {v7, v4, v3, v0}, LX/aqK;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    new-instance v6, LX/UWK;

    invoke-direct/range {v6 .. v15}, LX/UWK;-><init>(LX/aqK;LX/5Xf;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-static {v2, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_4a
    add-int/lit8 v3, v3, 0x1

    goto :goto_19

    :cond_4b
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4c
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "terminal format "

    invoke-static {v1, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4d
    const-string v0, "bad name"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_42
    check-cast v0, Landroid/util/Pair;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v1, LX/Srt;->A00:Ljava/lang/String;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4e

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_4e

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4f

    :cond_4e
    const/4 v0, 0x0

    :cond_4f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_43
    check-cast v0, LX/avQ;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/avQ;->A04:LX/adJ;

    iget-object v0, v1, LX/Srt;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v2, LX/adJ;->A06:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_44
    check-cast v0, Lorg/json/JSONObject;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v2, "uid"

    const-string v4, ""

    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v2, "value"

    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/Srt;->A00:Ljava/lang/String;

    new-instance v0, LX/alt;

    invoke-direct {v0, v3, v2, v1}, LX/alt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_45
    check-cast v0, Lorg/json/JSONObject;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v2, "uid"

    const-string v4, ""

    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v1, LX/Srt;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v1, "value"

    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/alt;

    invoke-direct {v0, v3, v1, v2}, LX/alt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_46
    check-cast v0, LX/avQ;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v0, LX/avQ;->A0A:LX/adP;

    iget-object v2, v3, LX/adP;->A0G:Ljava/util/Set;

    iget-object v0, v1, LX/Srt;->A00:Ljava/lang/String;

    invoke-static {v0, v2}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/adP;->A0G:Ljava/util/Set;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_47
    invoke-static {v0}, LX/Sfu;->A0t(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    iget-object v1, v1, LX/Srt;->A00:Ljava/lang/String;

    const-string v0, "Native source failed for "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x172

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/Vsh;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_48
    check-cast v0, LX/ipX;

    iget-object v2, v1, LX/Srt;->A00:Ljava/lang/String;

    sget-object v1, LX/h2b;->A0R:LX/hWc;

    invoke-interface {v0, v1, v2}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    const/4 v1, 0x0

    sget-object v2, LX/h2b;->A0e:LX/hWc;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v2, v1}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_40
        :pswitch_40
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_40
        :pswitch_40
        :pswitch_3e
        :pswitch_3b
        :pswitch_0
        :pswitch_0
        :pswitch_3a
        :pswitch_39
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_0
        :pswitch_34
        :pswitch_0
        :pswitch_34
        :pswitch_0
        :pswitch_34
        :pswitch_0
        :pswitch_34
        :pswitch_0
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_34
        :pswitch_26
        :pswitch_25
        :pswitch_35
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_f
        :pswitch_f
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
