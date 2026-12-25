.class public final LX/NVp;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:LX/j4H;

.field public final A03:LX/1Yw;

.field public final A04:LX/1T4;

.field public final A05:LX/Nry;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/util/List;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function1;

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public constructor <init>(LX/1Yw;LX/1T4;Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;LX/Nry;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;ZZ)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p10}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p6, p0, LX/NVp;->A07:Ljava/util/List;

    iput-object p3, p0, LX/NVp;->A00:Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    iput-object p10, p0, LX/NVp;->A02:LX/j4H;

    iput-object p7, p0, LX/NVp;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/NVp;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/NVp;->A05:LX/Nry;

    iput-object p1, p0, LX/NVp;->A03:LX/1Yw;

    iput-boolean p11, p0, LX/NVp;->A0A:Z

    iput-object p5, p0, LX/NVp;->A06:Ljava/lang/Integer;

    iput-boolean v0, p0, LX/NVp;->A0B:Z

    iput-boolean p12, p0, LX/NVp;->A0D:Z

    iput-object p2, p0, LX/NVp;->A04:LX/1T4;

    iput-boolean v0, p0, LX/NVp;->A0C:Z

    iput-object p9, p0, LX/NVp;->A09:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 32

    const/4 v6, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/NVp;->A0A:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/OQQ;->A0A:LX/Nry;

    :goto_0
    const/4 v13, 0x0

    invoke-static {v4, v0, v13}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v8

    iget-object v0, v5, LX/NVp;->A05:LX/Nry;

    if-nez v0, :cond_0

    sget-object v0, LX/OQQ;->A0B:LX/Nry;

    :cond_0
    invoke-static {v4, v0, v13}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v12

    sget-object v7, LX/1Yw;->A02:LX/23J;

    sget-wide v0, LX/OQQ;->A01:J

    sget-wide v2, LX/OQQ;->A00:J

    invoke-static {v7, v2, v3, v0, v1}, LX/KDD;->A0N(LX/1Yw;JJ)LX/1Yw;

    move-result-object v0

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v9

    invoke-static {v0, v13, v13, v9, v13}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v17

    sget-wide v0, LX/OQQ;->A07:J

    invoke-static {v7, v2, v3, v0, v1}, LX/KDD;->A0N(LX/1Yw;JJ)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v13, v13, v9, v13}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    const v0, 0x11785cb

    invoke-virtual {v4, v0, v6}, LX/2KW;->A0B(II)V

    const/4 v10, 0x1

    goto :goto_1

    :cond_1
    sget-object v0, LX/OQQ;->A09:LX/Nry;

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1e6

    invoke-static {v5, v0}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    iget-object v1, v5, LX/NVp;->A03:LX/1Yw;

    const/16 v0, 0xca

    invoke-static {v0}, LX/MnC;->A19(I)LX/GWK;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/Bad;->A0U(LX/1Yw;LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-boolean v0, v5, LX/NVp;->A0C:Z

    if-eqz v0, :cond_2

    iget-object v11, v5, LX/NVp;->A06:Ljava/lang/Integer;

    iget-object v9, v5, LX/NVp;->A08:Lkotlin/jvm/functions/Function0;

    iget-boolean v3, v5, LX/NVp;->A0D:Z

    iget-object v0, v5, LX/NVp;->A04:LX/1T4;

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/NTs;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v11, v1, LX/NTs;->A01:Ljava/lang/Integer;

    iput-object v9, v1, LX/NTs;->A02:Lkotlin/jvm/functions/Function0;

    iput-boolean v3, v1, LX/NTs;->A03:Z

    iput-object v0, v1, LX/NTs;->A00:LX/1T4;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v9, v5, LX/NVp;->A00:Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    if-eqz v9, :cond_5

    iget-object v3, v9, Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;->A01:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v6, :cond_3

    if-eq v1, v10, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v9, Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;->A02:Ljava/lang/String;

    if-eqz v0, :cond_5

    new-instance v1, LX/NLR;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/NLR;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_4
    iget-object v0, v9, Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;->A00:Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;

    if-eqz v0, :cond_5

    new-instance v1, LX/NMN;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/NMN;->A00:Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;

    iput-object v3, v1, LX/NMN;->A01:Ljava/lang/Integer;

    :goto_2
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-boolean v3, v5, LX/NVp;->A0B:Z

    if-eqz v3, :cond_6

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v4, v1, v0, v8, v3}, LX/OQQ;->A00(LX/VlT;Ljava/lang/Integer;FII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-static {v0, v7}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v3

    sget-wide v0, LX/OQQ;->A03:J

    invoke-static {v3, v0, v1}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    sget-wide v0, LX/OQQ;->A02:J

    invoke-static {v3, v0, v1}, LX/KDB;->A0W(LX/1Yw;J)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, v5, LX/NVp;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/metaai/shared/feedback/optionsprovider/FeedbackBadOption;

    iget v0, v3, Lcom/meta/metaai/shared/feedback/optionsprovider/FeedbackBadOption;->A00:I

    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v18

    const/16 v1, 0x8c

    new-instance v0, LX/Skm;

    invoke-direct {v0, v5, v3, v1}, LX/Skm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v14, LX/NUD;

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v19, v0

    invoke-direct/range {v14 .. v19}, LX/NUD;-><init>(LX/1HM;LX/1HM;LX/1Yw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    new-instance v11, LX/2Ky;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v7

    move/from16 v21, v6

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v21, LX/2Ky;

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v2

    move/from16 v31, v6

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v21

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
