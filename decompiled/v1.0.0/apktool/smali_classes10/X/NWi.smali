.class public final LX/NWi;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:LX/1Yw;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/1Yw;Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    invoke-static {p5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/NWi;->A00:Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    iput-object p4, p0, LX/NWi;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/NWi;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/NWi;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/NWi;->A04:LX/1Yw;

    iput-boolean p7, p0, LX/NWi;->A06:Z

    iput-object p3, p0, LX/NWi;->A05:Ljava/lang/Integer;

    return-void
.end method

.method public static final A06(LX/VlT;LX/5Ua;Ljava/lang/String;Ljava/lang/String;)LX/NTR;
    .locals 2

    sget-object v1, LX/Nry;->A2e:LX/Nry;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/OaY;->A0N(LX/VlT;LX/Nry;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p3, :cond_0

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, p3}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    :goto_0
    invoke-static {v0, p2}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/NTR;

    invoke-direct {v0, v1, p1, p0}, LX/NTR;-><init>(LX/1Yw;LX/5Ua;Ljava/lang/Integer;)V

    return-object v0

    :cond_0
    sget-object v1, LX/1Yw;->A02:LX/23J;

    move-object v0, v1

    goto :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 22

    const/4 v5, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/NWi;->A06:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/OQQ;->A0A:LX/Nry;

    :goto_0
    const/4 v7, 0x0

    invoke-static {v3, v0, v7}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v11

    sget-object v0, LX/OQQ;->A0B:LX/Nry;

    invoke-static {v3, v0, v7}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v12

    sget-object v10, LX/1Yw;->A02:LX/23J;

    sget-wide v8, LX/OQQ;->A01:J

    sget-wide v0, LX/OQQ;->A00:J

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v10, v1, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v7, v7, v0, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v17

    iget-object v6, v2, LX/NWi;->A04:LX/1Yw;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v8, v2, LX/NWi;->A00:Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    if-eqz v8, :cond_3

    iget-object v9, v8, Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;->A01:Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v5, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/OQQ;->A09:LX/Nry;

    goto :goto_0

    :cond_1
    iget-object v0, v8, Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3

    new-instance v1, LX/NLR;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/NLR;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iget-object v0, v8, Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;->A00:Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;

    if-eqz v0, :cond_3

    new-instance v1, LX/NMN;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/NMN;->A00:Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;

    iput-object v9, v1, LX/NMN;->A01:Ljava/lang/Integer;

    :goto_1
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v1, 0x1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v3, v9, v0, v11, v1}, LX/OQQ;->A00(LX/VlT;Ljava/lang/Integer;FII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-static {v0, v10}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v9

    sget-wide v0, LX/OQQ;->A03:J

    invoke-static {v9, v0, v1}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    sget-wide v0, LX/OQQ;->A02:J

    invoke-static {v9, v0, v1}, LX/KDB;->A0W(LX/1Yw;J)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v8, :cond_b

    iget-object v9, v8, Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;->A01:Ljava/lang/Integer;

    :goto_2
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v9, v1, :cond_5

    if-eqz v8, :cond_4

    iget-object v7, v8, Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;->A01:Ljava/lang/Integer;

    :cond_4
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v7, v1, :cond_6

    :cond_5
    const v1, 0x7f143382

    invoke-static {v3, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v18

    sget-object v7, LX/5Ua;->A18:LX/5Ua;

    const v1, 0x7f1431f3

    invoke-static {v3, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v7, v1, v13}, LX/NWi;->A06(LX/VlT;LX/5Ua;Ljava/lang/String;Ljava/lang/String;)LX/NTR;

    move-result-object v15

    const/16 v7, 0x4a

    new-instance v1, LX/MrE;

    invoke-direct {v1, v2, v7}, LX/MrE;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/NUD;

    move-object/from16 v16, v13

    move-object/from16 v19, v1

    invoke-direct/range {v14 .. v19}, LX/NUD;-><init>(LX/1HM;LX/1HM;LX/1Yw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v8, v2, LX/NWi;->A05:Ljava/lang/Integer;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/16 v1, 0x9

    if-eq v7, v1, :cond_a

    const/16 v1, 0xa

    if-eq v7, v1, :cond_a

    :cond_7
    const v1, 0x7f143204

    :goto_3
    invoke-static {v3, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v18

    sget-object v7, LX/5Ua;->A1R:LX/5Ua;

    const v1, 0x7f1431f6

    invoke-static {v3, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v7, v1, v13}, LX/NWi;->A06(LX/VlT;LX/5Ua;Ljava/lang/String;Ljava/lang/String;)LX/NTR;

    move-result-object v15

    const/16 v7, 0x4b

    new-instance v1, LX/MrE;

    invoke-direct {v1, v2, v7}, LX/MrE;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/NUD;

    move-object/from16 v16, v13

    move-object/from16 v19, v1

    invoke-direct/range {v14 .. v19}, LX/NUD;-><init>(LX/1HM;LX/1HM;LX/1Yw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/16 v1, 0x9

    if-eq v7, v1, :cond_9

    const/16 v1, 0xa

    if-eq v7, v1, :cond_9

    :cond_8
    const v1, 0x7f14316d

    :goto_4
    invoke-static {v3, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v18

    sget-object v7, LX/5Ua;->A1Q:LX/5Ua;

    const v1, 0x7f1431f5

    invoke-static {v3, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v7, v1, v13}, LX/NWi;->A06(LX/VlT;LX/5Ua;Ljava/lang/String;Ljava/lang/String;)LX/NTR;

    move-result-object v15

    sget-object v8, LX/5Ua;->A0y:LX/5Ua;

    const v1, 0x7f1431f2

    invoke-static {v3, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    const-string v1, "feedback_right_chevron_button"

    invoke-static {v3, v8, v7, v1}, LX/NWi;->A06(LX/VlT;LX/5Ua;Ljava/lang/String;Ljava/lang/String;)LX/NTR;

    move-result-object v16

    const/16 v3, 0x4c

    new-instance v1, LX/MrE;

    invoke-direct {v1, v2, v3}, LX/MrE;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/NUD;

    move-object/from16 v19, v1

    invoke-direct/range {v14 .. v19}, LX/NUD;-><init>(LX/1HM;LX/1HM;LX/1Yw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/2Ky;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move/from16 v21, v5

    move-object/from16 v20, v0

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2Ky;

    move-object v8, v6

    move-object v9, v13

    move-object v10, v13

    move-object v11, v13

    move-object v12, v13

    move-object/from16 v16, v4

    move/from16 v17, v5

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7

    :cond_9
    const v1, 0x7f14346a

    goto :goto_4

    :cond_a
    const v1, 0x7f14346e

    goto/16 :goto_3

    :cond_b
    move-object v9, v7

    goto/16 :goto_2
.end method
