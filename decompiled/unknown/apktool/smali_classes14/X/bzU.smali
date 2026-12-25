.class public final LX/bzU;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/String;

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZZZ)V
    .locals 1

    iput p11, p0, LX/bzU;->$t:I

    iput-object p1, p0, LX/bzU;->A08:Ljava/lang/Object;

    iput p10, p0, LX/bzU;->A00:I

    iput-object p6, p0, LX/bzU;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/bzU;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/bzU;->A05:Ljava/lang/Object;

    iput-boolean p12, p0, LX/bzU;->A0B:Z

    iput-object p5, p0, LX/bzU;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/bzU;->A07:Ljava/lang/Object;

    iput-object p9, p0, LX/bzU;->A09:Ljava/lang/String;

    iput-object p8, p0, LX/bzU;->A04:Ljava/lang/Object;

    iput-boolean p13, p0, LX/bzU;->A0C:Z

    iput-object p3, p0, LX/bzU;->A01:Ljava/lang/Object;

    iput-boolean p14, p0, LX/bzU;->A0A:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v1, v0, LX/bzU;->$t:I

    check-cast v2, LX/1Z1;

    if-eqz v1, :cond_1

    const/4 v12, 0x0

    invoke-static {v2, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v35

    iget-object v4, v0, LX/bzU;->A08:Ljava/lang/Object;

    check-cast v4, LX/ZA8;

    iget-object v11, v0, LX/bzU;->A03:Ljava/lang/Object;

    check-cast v11, LX/2Zw;

    iget-object v7, v0, LX/bzU;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/bzU;->A02:Ljava/lang/Object;

    check-cast v8, LX/2Zw;

    iget-object v6, v0, LX/bzU;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/bzU;->A07:Ljava/lang/Object;

    check-cast v5, LX/2KW;

    iget-object v1, v0, LX/bzU;->A09:Ljava/lang/String;

    move-object/from16 v36, v1

    iget v1, v0, LX/bzU;->A00:I

    move/from16 v29, v1

    iget-object v3, v0, LX/bzU;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-boolean v15, v0, LX/bzU;->A0C:Z

    iget-object v1, v0, LX/bzU;->A01:Ljava/lang/Object;

    check-cast v1, LX/1X4;

    iget-boolean v10, v0, LX/bzU;->A0B:Z

    iget-boolean v9, v0, LX/bzU;->A0A:Z

    sget-object v34, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v14, v4, LX/ZA8;->A03:LX/avF;

    iget-object v13, v4, LX/ZA8;->A04:Lcom/fbpay/w3c/CardDetails;

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    invoke-virtual {v11}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v22

    invoke-static {v8}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v23

    const/16 v16, 0x0

    const/16 v32, 0x1

    new-instance v8, LX/TY9;

    move-object/from16 v17, v8

    move-object/from16 v18, v14

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move/from16 v24, v32

    move/from16 v25, v12

    invoke-direct/range {v17 .. v25}, LX/TY9;-><init>(LX/avF;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZZ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v4, LX/ZA8;->A03:LX/avF;

    const v6, 0x7f1400a0

    invoke-static {v5, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v22

    const v6, 0x7f1400d6

    invoke-static {v5, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v24

    xor-int/lit8 v33, v10, 0x1

    const/4 v6, 0x2

    new-instance v5, LX/Mq0;

    invoke-direct {v5, v6, v4, v9}, LX/Mq0;-><init>(ILjava/lang/Object;Z)V

    const/16 v30, 0x4

    new-instance v4, LX/TZG;

    move-object/from16 v17, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v5

    move-object/from16 v27, v3

    move-object/from16 v28, v16

    move/from16 v31, v15

    move-object v15, v4

    move-object/from16 v18, v7

    move-object/from16 v19, v1

    move-object/from16 v23, v36

    invoke-direct/range {v15 .. v33}, LX/TZG;-><init>(Landroid/text/InputFilter;Landroid/text/TextWatcher;LX/avF;LX/1X4;LX/1Z2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2Ky;

    move-object/from16 v33, v6

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move-object/from16 v40, v16

    move-object/from16 v41, v16

    move-object/from16 v42, v0

    move/from16 v43, v12

    invoke-direct/range {v33 .. v43}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_0
    invoke-virtual {v2, v6}, LX/1Z1;->A00(LX/1HM;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v10, 0x0

    invoke-static {v2, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/bzU;->A08:Ljava/lang/Object;

    check-cast v1, LX/ZAC;

    iget-object v4, v1, LX/ZAC;->A05:LX/avF;

    iget-object v5, v1, LX/ZAC;->A06:Ljava/util/List;

    iget v8, v0, LX/bzU;->A00:I

    iget-object v6, v0, LX/bzU;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/bzU;->A02:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    invoke-static {v3}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v9

    iget-object v7, v0, LX/bzU;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/TY9;

    move v11, v10

    invoke-direct/range {v3 .. v11}, LX/TY9;-><init>(LX/avF;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZZ)V

    invoke-virtual {v2, v3}, LX/1Z1;->A00(LX/1HM;)V

    iget-boolean v3, v0, LX/bzU;->A0B:Z

    if-eqz v3, :cond_0

    iget-object v5, v0, LX/bzU;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/fbpay/w3c/CardDetails;

    if-eqz v5, :cond_0

    iget-object v9, v1, LX/ZAC;->A05:LX/avF;

    iget-object v4, v0, LX/bzU;->A07:Ljava/lang/Object;

    check-cast v4, LX/2KW;

    const v3, 0x7f1400a0

    invoke-static {v4, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v0, LX/bzU;->A09:Ljava/lang/String;

    invoke-static {v5}, LX/aw0;->A00(Lcom/fbpay/w3c/CardDetails;)I

    move-result v20

    const v3, 0x7f1401c4

    invoke-static {v4, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v16

    iget-object v3, v1, LX/ZAC;->A05:LX/avF;

    iget-object v3, v3, LX/avF;->A0O:LX/aHp;

    invoke-virtual {v3}, LX/aHp;->A03()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-wide v3, LX/Yzk;->A0D:J

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v11

    iget-object v3, v0, LX/bzU;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-boolean v5, v0, LX/bzU;->A0C:Z

    iget-object v10, v0, LX/bzU;->A01:Ljava/lang/Object;

    check-cast v10, LX/1X4;

    iget-boolean v6, v0, LX/bzU;->A0A:Z

    const/4 v4, 0x1

    new-instance v0, LX/Mq0;

    invoke-direct {v0, v4, v1, v6}, LX/Mq0;-><init>(ILjava/lang/Object;Z)V

    const/4 v7, 0x0

    const/16 v21, 0x4

    new-instance v6, LX/TZG;

    move-object v8, v7

    move-object v15, v7

    move-object/from16 v19, v7

    move/from16 v22, v5

    move/from16 v23, v4

    move/from16 v24, v4

    move-object/from16 v18, v3

    move-object/from16 v17, v0

    invoke-direct/range {v6 .. v24}, LX/TZG;-><init>(Landroid/text/InputFilter;Landroid/text/TextWatcher;LX/avF;LX/1X4;LX/1Z2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZ)V

    goto/16 :goto_0
.end method
