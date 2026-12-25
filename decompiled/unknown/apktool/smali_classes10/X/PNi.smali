.class public final LX/PNi;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/PNi;->$t:I

    iput-object p1, p0, LX/PNi;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    iget v0, v3, LX/PNi;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v2, LX/OAV;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/PNi;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nkt;

    iget-object v0, v0, LX/Nkt;->A0D:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0h(LX/0T4;)LX/MtG;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/MtG;->A0H(LX/OAV;)V

    :cond_0
    :goto_0
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v11

    :pswitch_1
    invoke-static {v2}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/PNi;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nkw;

    iget-object v0, v0, LX/Nkw;->A00:LX/OSd;

    invoke-virtual {v0, v1}, LX/OSd;->A02(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v3, LX/PNi;->A00:Ljava/lang/Object;

    check-cast v0, LX/NMA;

    iget-object v1, v0, LX/NMA;->A01:LX/NiV;

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LX/NiV;->A0I()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/NiV;->A07(LX/NiV;Ljava/lang/Long;)V

    goto :goto_0

    :pswitch_3
    check-cast v2, LX/OAV;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v14, v3, LX/PNi;->A00:Ljava/lang/Object;

    check-cast v14, LX/Nkt;

    iget-object v0, v14, LX/Nkt;->A09:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    iget-object v13, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A00:LX/Nt9;

    sget-object v1, LX/Nt9;->A06:LX/Nt9;

    if-ne v13, v1, :cond_2

    instance-of v1, v2, LX/NiH;

    if-eqz v1, :cond_2

    sget-object v20, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v1, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A07:Ljava/lang/String;

    move-object/from16 v42, v1

    iget-object v1, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A09:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A06:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-boolean v1, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A0G:Z

    move/from16 v22, v1

    iget-object v1, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A0D:Ljava/util/Map;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A0A:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A0B:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-boolean v1, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A0K:Z

    move/from16 v19, v1

    iget-boolean v1, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A0P:Z

    move/from16 v18, v1

    iget-boolean v1, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A0F:Z

    move/from16 v16, v1

    iget-object v1, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A01:LX/NtE;

    move-object/from16 v17, v1

    iget-object v15, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A08:Ljava/lang/String;

    iget-object v12, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A0C:Ljava/util/List;

    iget-object v11, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A03:Lcom/meta/metaai/imagine/model/ImagineSource;

    iget-boolean v10, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A0H:Z

    iget-boolean v9, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A0O:Z

    iget-boolean v8, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A0N:Z

    iget-object v7, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A02:LX/Nmq;

    iget-object v6, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A04:Ljava/lang/Integer;

    iget-boolean v5, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A0J:Z

    iget-boolean v4, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A0L:Z

    iget-boolean v3, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A0M:Z

    iget-boolean v2, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A0I:Z

    iget-boolean v1, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A0E:Z

    new-instance v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    move-object/from16 v27, v15

    move-object/from16 v28, v12

    move-object/from16 v29, v21

    move/from16 v30, v22

    move/from16 v31, v19

    move/from16 v32, v18

    move/from16 v33, v16

    move/from16 v34, v10

    move/from16 v35, v9

    move/from16 v36, v8

    move/from16 v37, v5

    move/from16 v38, v4

    move/from16 v39, v3

    move/from16 v40, v2

    move/from16 v41, v1

    move-object v15, v0

    move-object/from16 v16, v13

    move-object/from16 v18, v7

    move-object/from16 v19, v11

    move-object/from16 v21, v6

    move-object/from16 v22, v42

    invoke-direct/range {v15 .. v41}, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;-><init>(LX/Nt9;LX/NtE;LX/Nmq;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZZZZZZZZZZZZ)V

    iget-object v4, v14, LX/OZd;->A00:Landroid/content/Context;

    iget-object v3, v14, LX/OZd;->A01:LX/PTU;

    iget-object v2, v14, LX/Nkt;->A0E:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/Nkt;

    invoke-direct {v1, v4, v3, v0, v2}, LX/Nkt;-><init>(Landroid/content/Context;LX/PTU;Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, LX/OZd;->A0L()V

    goto/16 :goto_0

    :cond_2
    iget-object v0, v14, LX/Nkt;->A0D:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0h(LX/0T4;)LX/MtG;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/MtG;->A0H(LX/OAV;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/PNi;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nkt;

    iget-object v0, v0, LX/Nkt;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/NiV;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v1, LX/NiV;->A00:I

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v2, LX/NiH;

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/PNi;->A00:Ljava/lang/Object;

    check-cast v1, LX/Nkq;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Nkq;->A04:Z

    invoke-virtual {v1}, LX/OZd;->A0N()V

    iget-object v0, v1, LX/Nkq;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_6
    iget-object v5, v3, LX/PNi;->A00:Ljava/lang/Object;

    check-cast v5, LX/Nkr;

    iget-object v4, v5, LX/Nkr;->A02:Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;

    iget-boolean v1, v4, Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;->A08:Z

    const-string v0, "nuxViewModel"

    iget-object v3, v5, LX/OZd;->A01:LX/PTU;

    iget-object v2, v5, LX/Nkr;->A03:LX/MuP;

    if-eqz v1, :cond_4

    if-nez v2, :cond_3

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v5, LX/Nkr;->A01:LX/5UX;

    iget-object v0, v4, Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;->A02:Lcom/meta/metaai/shared/nux/model/MetaAINuxUiConfig;

    iget-boolean v0, v0, Lcom/meta/metaai/shared/nux/model/MetaAINuxUiConfig;->A02:Z

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v11, LX/NOk;

    invoke-direct {v11}, LX/1HM;-><init>()V

    iput-object v3, v11, LX/NOk;->A00:LX/PTU;

    goto/16 :goto_6

    :cond_4
    if-nez v2, :cond_5

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, v5, LX/Nkr;->A01:LX/5UX;

    iget-object v0, v4, Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;->A02:Lcom/meta/metaai/shared/nux/model/MetaAINuxUiConfig;

    iget-boolean v0, v0, Lcom/meta/metaai/shared/nux/model/MetaAINuxUiConfig;->A02:Z

    new-instance v11, LX/NTt;

    invoke-direct {v11, v3, v1, v2, v0}, LX/NTt;-><init>(LX/PTU;LX/5UX;LX/MuP;Z)V

    return-object v11

    :pswitch_7
    iget-object v5, v3, LX/PNi;->A00:Ljava/lang/Object;

    check-cast v5, LX/Nkw;

    iget-object v0, v5, LX/Nkw;->A03:LX/PTh;

    invoke-interface {v0}, LX/PTh;->Bww()Ljava/util/List;

    move-result-object v17

    iget-object v0, v5, LX/Nkw;->A04:LX/Mu8;

    if-nez v0, :cond_6

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v0, LX/Mu8;->A07:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OLV;

    iget-object v14, v0, LX/OLV;->A00:Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    sget-object v15, LX/Nry;->A0C:LX/Nry;

    iget-object v0, v5, LX/Nkw;->A02:LX/OGt;

    iget-object v2, v0, LX/OGt;->A04:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_9

    const/16 v0, 0xa

    if-eq v1, v0, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/16 v16, 0x0

    :goto_1
    const/16 v22, 0x0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    const/16 v23, 0x0

    sget-object v13, LX/1T4;->A07:LX/1T4;

    :goto_2
    const/16 v0, 0x20

    new-instance v4, LX/PPb;

    invoke-direct {v4, v5, v0}, LX/PPb;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2e

    new-instance v3, LX/PNH;

    invoke-direct {v3, v5, v0}, LX/PNH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v2, LX/PKZ;

    invoke-direct {v2, v5, v0}, LX/PKZ;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x14

    new-instance v0, LX/PNi;

    invoke-direct {v0, v5, v1}, LX/PNi;-><init>(Ljava/lang/Object;I)V

    sget-object v12, LX/1Yw;->A02:LX/23J;

    new-instance v11, LX/NVp;

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    move-object/from16 v21, v4

    invoke-direct/range {v11 .. v23}, LX/NVp;-><init>(LX/1Yw;LX/1T4;Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;LX/Nry;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;ZZ)V

    return-object v11

    :cond_7
    const/16 v23, 0x1

    sget-object v13, LX/1T4;->A01:LX/1T4;

    goto :goto_2

    :cond_8
    const v0, 0x7f143378

    goto :goto_3

    :cond_9
    const v0, 0x7f14346d

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    goto :goto_1

    :pswitch_8
    iget-object v2, v3, LX/PNi;->A00:Ljava/lang/Object;

    check-cast v2, LX/Nkw;

    iget-object v0, v2, LX/Nkw;->A02:LX/OGt;

    iget-object v13, v0, LX/OGt;->A00:Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    iget-object v14, v0, LX/OGt;->A04:Ljava/lang/Integer;

    const/16 v0, 0x16

    new-instance v15, LX/PNo;

    invoke-direct {v15, v2, v0}, LX/PNo;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x17

    new-instance v0, LX/PNo;

    invoke-direct {v0, v2, v1}, LX/PNo;-><init>(Ljava/lang/Object;I)V

    const/16 v17, 0x0

    sget-object v12, LX/1Yw;->A02:LX/23J;

    const/16 v18, 0x0

    new-instance v11, LX/NWi;

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v18}, LX/NWi;-><init>(LX/1Yw;Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    return-object v11

    :pswitch_9
    iget-object v11, v3, LX/PNi;->A00:Ljava/lang/Object;

    return-object v11

    :pswitch_a
    iget-object v2, v3, LX/PNi;->A00:Ljava/lang/Object;

    check-cast v2, LX/Nkt;

    iget-object v0, v2, LX/Nkt;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/NiV;

    iget-object v0, v2, LX/Nkt;->A0C:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0g(LX/0T4;)LX/OZ6;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v11, LX/NMA;

    invoke-direct {v11}, LX/1HM;-><init>()V

    iput-object v1, v11, LX/NMA;->A01:LX/NiV;

    iput-object v0, v11, LX/NMA;->A00:LX/OZ6;

    goto/16 :goto_7

    :pswitch_b
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v11, v3, LX/PNi;->A00:Ljava/lang/Object;

    check-cast v11, LX/Nkt;

    iget-object v2, v11, LX/Nkt;->A0D:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NiV;

    iget-object v0, v0, LX/NiV;->A05:LX/O6f;

    if-eqz v0, :cond_a

    iget-object v10, v0, LX/O6f;->A03:Ljava/util/List;

    if-nez v10, :cond_b

    :cond_a
    sget-object v10, LX/Npb;->A00:Lkotlin/enums/EnumEntries;

    :cond_b
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    sget-object v0, LX/Npb;->A04:LX/Npb;

    invoke-interface {v10, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_d

    :cond_c
    const/4 v9, 0x0

    :cond_d
    iget-object v8, v11, LX/OZd;->A01:LX/PTU;

    iget-object v7, v11, LX/Nkt;->A06:LX/5UX;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NiV;

    iget-object v0, v0, LX/NiV;->A06:LX/OYK;

    iget-object v0, v0, LX/OYK;->A00:LX/OTK;

    iget-object v0, v0, LX/OTK;->A00:LX/OTX;

    const/4 v5, 0x0

    if-eqz v0, :cond_11

    iget-object v6, v0, LX/OTX;->A00:Landroid/graphics/Bitmap;

    :goto_4
    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NiV;

    iget-object v0, v0, LX/NiV;->A06:LX/OYK;

    iget-object v0, v0, LX/OYK;->A01:LX/OTc;

    iget-object v0, v0, LX/OTc;->A01:LX/j43;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O4e;

    if-eqz v0, :cond_e

    iget-object v5, v0, LX/O4e;->A01:Ljava/lang/String;

    :cond_e
    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x3

    new-instance v4, LX/PHm;

    invoke-direct {v4, v1, v0}, LX/PHm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x4

    new-instance v3, LX/PHm;

    invoke-direct {v3, v1, v0}, LX/PHm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NiV;

    iget-object v0, v0, LX/NiV;->A05:LX/O6f;

    if-eqz v0, :cond_f

    iget-object v2, v0, LX/O6f;->A02:LX/Npb;

    if-nez v2, :cond_10

    :cond_f
    sget-object v2, LX/Npb;->A04:LX/Npb;

    :cond_10
    iget-object v0, v11, LX/Nkt;->A09:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    iget-object v1, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A04:Ljava/lang/Integer;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v11, LX/NS3;

    invoke-direct {v11}, LX/1HM;-><init>()V

    iput-object v8, v11, LX/NS3;->A02:LX/PTU;

    iput-object v7, v11, LX/NS3;->A03:LX/5UX;

    iput-object v6, v11, LX/NS3;->A00:Landroid/graphics/Bitmap;

    iput-object v5, v11, LX/NS3;->A06:Ljava/lang/String;

    iput-object v10, v11, LX/NS3;->A07:Ljava/util/List;

    iput-object v2, v11, LX/NS3;->A04:LX/Npb;

    iput-boolean v9, v11, LX/NS3;->A0A:Z

    iput-object v3, v11, LX/NS3;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v4, v11, LX/NS3;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v0, v11, LX/NS3;->A01:LX/1Yw;

    iput-object v1, v11, LX/NS3;->A05:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_11
    move-object v6, v5

    goto :goto_4

    :pswitch_c
    iget-object v1, v3, LX/PNi;->A00:Ljava/lang/Object;

    check-cast v1, LX/Nkt;

    iget-object v6, v1, LX/OZd;->A01:LX/PTU;

    iget-object v5, v1, LX/Nkt;->A06:LX/5UX;

    iget-object v0, v1, LX/Nkt;->A0C:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0g(LX/0T4;)LX/OZ6;

    move-result-object v4

    iget-object v0, v1, LX/Nkt;->A09:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    iget-object v3, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A00:LX/Nt9;

    const/16 v0, 0xc

    new-instance v2, LX/PNi;

    invoke-direct {v2, v1, v0}, LX/PNi;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_d
    iget-object v1, v3, LX/PNi;->A00:Ljava/lang/Object;

    check-cast v1, LX/Nkt;

    iget-object v4, v1, LX/OZd;->A01:LX/PTU;

    iget-object v3, v1, LX/Nkt;->A0B:Ljava/lang/String;

    iget-object v0, v1, LX/Nkt;->A0D:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0h(LX/0T4;)LX/MtG;

    move-result-object v2

    iget-object v0, v1, LX/Nkt;->A0C:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0g(LX/0T4;)LX/OZ6;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v4, v3, v2, v1}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/NPQ;

    invoke-direct {v11}, LX/1HM;-><init>()V

    iput-object v4, v11, LX/NPQ;->A00:LX/PTU;

    iput-object v3, v11, LX/NPQ;->A04:Ljava/lang/String;

    iput-object v2, v11, LX/NPQ;->A02:LX/MtG;

    iput-object v1, v11, LX/NPQ;->A01:LX/OZ6;

    iput-object v0, v11, LX/NPQ;->A03:Ljava/lang/Integer;

    goto/16 :goto_7

    :pswitch_e
    iget-object v3, v3, LX/PNi;->A00:Ljava/lang/Object;

    check-cast v3, LX/Nkt;

    iget-object v12, v3, LX/OZd;->A01:LX/PTU;

    iget-object v13, v3, LX/Nkt;->A06:LX/5UX;

    iget-boolean v2, v3, LX/Nkt;->A0F:Z

    iget-object v0, v3, LX/Nkt;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NiV;

    iget-object v1, v0, LX/NiV;->A0U:LX/Dvv;

    const/4 v0, 0x7

    new-instance v15, LX/PNi;

    invoke-direct {v15, v3, v0}, LX/PNi;-><init>(Ljava/lang/Object;I)V

    const/16 v18, 0x1

    sget-object v14, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v11, LX/NXV;

    move-object/from16 v16, v1

    move/from16 v17, v2

    invoke-direct/range {v11 .. v18}, LX/NXV;-><init>(LX/PTU;LX/5UX;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/Dvv;ZZ)V

    return-object v11

    :pswitch_f
    iget-object v0, v3, LX/PNi;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nks;

    invoke-static {v0}, LX/Nks;->A00(LX/Nks;)LX/NiU;

    move-result-object v1

    iget-object v0, v0, LX/OZd;->A01:LX/PTU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/Ngp;->A00:LX/Ngp;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v11, LX/NLE;

    invoke-direct {v11}, LX/1HM;-><init>()V

    iput-object v1, v11, LX/NLE;->A00:LX/MtG;

    goto/16 :goto_7

    :pswitch_10
    iget-object v0, v3, LX/PNi;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nks;

    iget-object v3, v0, LX/OZd;->A01:LX/PTU;

    iget-object v2, v0, LX/Nks;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/Nks;->A00(LX/Nks;)LX/NiU;

    move-result-object v1

    iget-object v0, v0, LX/Nks;->A06:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0g(LX/0T4;)LX/OZ6;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/NOR;

    invoke-direct {v11}, LX/1HM;-><init>()V

    iput-object v3, v11, LX/NOR;->A00:LX/PTU;

    iput-object v2, v11, LX/NOR;->A03:Ljava/lang/String;

    iput-object v1, v11, LX/NOR;->A02:LX/MtG;

    iput-object v0, v11, LX/NOR;->A01:LX/OZ6;

    goto/16 :goto_7

    :pswitch_11
    iget-object v2, v3, LX/PNi;->A00:Ljava/lang/Object;

    check-cast v2, LX/Nks;

    iget-object v12, v2, LX/OZd;->A01:LX/PTU;

    iget-object v13, v2, LX/Nks;->A01:LX/5UX;

    iget-boolean v1, v2, LX/Nks;->A0E:Z

    const/16 v0, 0x15

    new-instance v15, LX/PNt;

    invoke-direct {v15, v2, v0}, LX/PNt;-><init>(Ljava/lang/Object;I)V

    const/16 v16, 0x0

    const/16 v18, 0x0

    sget-object v14, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v11, LX/NXV;

    move/from16 v17, v1

    invoke-direct/range {v11 .. v18}, LX/NXV;-><init>(LX/PTU;LX/5UX;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/Dvv;ZZ)V

    return-object v11

    :pswitch_12
    iget-object v1, v3, LX/PNi;->A00:Ljava/lang/Object;

    check-cast v1, LX/Nkq;

    iget-object v6, v1, LX/OZd;->A01:LX/PTU;

    iget-object v5, v1, LX/Nkq;->A00:LX/5UX;

    iget-object v4, v1, LX/Nkq;->A01:LX/OZ6;

    sget-object v3, LX/Nt9;->A04:LX/Nt9;

    const/4 v0, 0x2

    new-instance v2, LX/PNi;

    invoke-direct {v2, v1, v0}, LX/PNi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_5
    new-instance v11, LX/NUp;

    invoke-direct {v11}, LX/1HM;-><init>()V

    iput-object v6, v11, LX/NUp;->A01:LX/PTU;

    iput-object v5, v11, LX/NUp;->A02:LX/5UX;

    iput-object v4, v11, LX/NUp;->A03:LX/OZ6;

    iput-object v3, v11, LX/NUp;->A00:LX/Nt9;

    iput-boolean v0, v11, LX/NUp;->A06:Z

    iput-boolean v0, v11, LX/NUp;->A05:Z

    iput-object v2, v11, LX/NUp;->A04:Lkotlin/jvm/functions/Function1;

    goto :goto_7

    :pswitch_13
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/i8p;->A00()Ljava/util/List;

    move-result-object v17

    iget-object v0, v3, LX/PNi;->A00:Ljava/lang/Object;

    check-cast v0, LX/NON;

    iget-object v14, v0, LX/NON;->A00:Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    iget-object v2, v0, LX/NON;->A02:LX/j4H;

    iget-boolean v1, v0, LX/NON;->A03:Z

    iget-object v0, v0, LX/NON;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    sget-object v12, LX/1Yw;->A02:LX/23J;

    const/16 v23, 0x1

    sget-object v13, LX/1T4;->A01:LX/1T4;

    new-instance v11, LX/NVp;

    move-object/from16 v16, v15

    move-object/from16 v18, v0

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v2

    move/from16 v22, v1

    invoke-direct/range {v11 .. v23}, LX/NVp;-><init>(LX/1Yw;LX/1T4;Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;LX/Nry;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;ZZ)V

    return-object v11

    :pswitch_14
    iget-object v4, v3, LX/PNi;->A00:Ljava/lang/Object;

    check-cast v4, LX/Nku;

    iget-boolean v1, v4, LX/Nku;->A0V:Z

    const-string v0, "nuxViewModel"

    iget-object v3, v4, LX/OZd;->A01:LX/PTU;

    iget-object v2, v4, LX/Nku;->A0H:LX/MuP;

    if-eqz v1, :cond_13

    if-nez v2, :cond_12

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v1, v4, LX/Nku;->A05:LX/5UX;

    iget-boolean v0, v4, LX/Nku;->A0S:Z

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v11, LX/NOk;

    invoke-direct {v11}, LX/1HM;-><init>()V

    iput-object v3, v11, LX/NOk;->A00:LX/PTU;

    :goto_6
    iput-object v2, v11, LX/NOk;->A02:LX/MuP;

    iput-object v1, v11, LX/NOk;->A01:LX/5UX;

    iput-boolean v0, v11, LX/NOk;->A03:Z

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :cond_13
    if-nez v2, :cond_14

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v1, v4, LX/Nku;->A05:LX/5UX;

    iget-boolean v0, v4, LX/Nku;->A0S:Z

    new-instance v11, LX/NTt;

    invoke-direct {v11, v3, v1, v2, v0}, LX/NTt;-><init>(LX/PTU;LX/5UX;LX/MuP;Z)V

    return-object v11

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_5
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_4
        :pswitch_0
        :pswitch_d
        :pswitch_3
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_2
        :pswitch_8
        :pswitch_1
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method
