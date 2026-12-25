.class public final LX/QRk;
.super LX/1Rh;
.source ""


# static fields
.field public static final A05:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/RUj;

.field public A03:LX/6q5;

.field public A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "MentionsUserComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/QRk;->A05:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 40

    const/4 v13, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v8, v4, LX/QRk;->A02:LX/RUj;

    if-eqz v8, :cond_0

    iget-object v5, v8, LX/RUj;->A02:Ljava/lang/String;

    if-nez v5, :cond_1

    :cond_0
    iget-object v0, v4, LX/QRk;->A03:LX/6q5;

    iget-object v5, v0, LX/6q5;->A0C:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_1
    iget-object v6, v4, LX/QRk;->A03:LX/6q5;

    iget-object v1, v6, LX/6q5;->A0B:Ljava/lang/String;

    const-string v0, "1487573339411070"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v8, :cond_2

    iget-object v2, v8, LX/RUj;->A01:Ljava/lang/String;

    if-nez v2, :cond_8

    :cond_2
    if-eqz v14, :cond_7

    const v0, 0x7f14300a

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    :cond_3
    :goto_0
    if-nez v8, :cond_8

    const v0, 0x7f143012

    invoke-static {v3, v5, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    :goto_1
    sget-object v21, LX/2LQ;->A04:LX/2LQ;

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {v3}, LX/2a9;->A07(LX/PTC;)J

    move-result-wide v10

    invoke-static {v3}, LX/Bae;->A0p(LX/PTC;)LX/1Z2;

    move-result-object v1

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/16 v17, 0x0

    invoke-static {v7, v1, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v10

    const v0, 0x7f1a0037

    invoke-static {v3, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x7f14300f

    invoke-static {v3, v9, v2, v0}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    :cond_4
    invoke-static {v1, v9}, LX/Baf;->A0Q(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x9f

    invoke-static {v4, v0}, LX/MnC;->A1B(Ljava/lang/Object;I)LX/Shi;

    move-result-object v0

    invoke-static {v1, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    if-eqz v8, :cond_6

    iget-object v8, v8, LX/RUj;->A00:LX/1HM;

    if-eqz v8, :cond_6

    invoke-static {v7}, LX/2Zk;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const v0, 0x7f1a000d

    invoke-static {v3, v0}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v16

    invoke-static {v8}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v25

    new-instance v15, LX/2LR;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move/from16 v26, v13

    invoke-direct/range {v15 .. v26}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_2
    invoke-virtual {v12, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v33, LX/2LQ;->A07:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    const v0, 0x7f1a0030

    invoke-static {v3, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v38

    iget v1, v4, LX/QRk;->A01:I

    const-string v0, "mentions_text_key_"

    invoke-static {v0, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v35

    move-object/from16 v34, v3

    move-object/from16 v36, v5

    move/from16 v37, v1

    invoke-static/range {v34 .. v39}, LX/9jK;->A0a(LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v14, :cond_5

    sget-object v10, LX/4Xw;->A06:LX/4Xw;

    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v5, LX/0PC;->A0M:Ljava/lang/Integer;

    invoke-static {v3}, LX/2a9;->A05(LX/PTC;)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    invoke-static {v3}, LX/2a9;->A05(LX/PTC;)J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/4Xx;

    invoke-direct {v0, v1, v10, v9, v5}, LX/4Xx;-><init>(LX/1Yw;LX/4Xw;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v0, LX/2LR;

    move-object v15, v0

    move-object/from16 v16, v7

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v6

    move/from16 v26, v13

    invoke-direct/range {v15 .. v26}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f1a0017

    invoke-static {v3, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    iget v4, v4, LX/QRk;->A00:I

    invoke-static {v3, v2, v4, v0, v1}, LX/9jK;->A0m(LX/VlT;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v28, v0

    move-object/from16 v29, v7

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v37, v8

    move/from16 v38, v13

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v26, LX/2LR;

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v32, v21

    move-object/from16 v33, v17

    move-object/from16 v36, v12

    move/from16 v37, v13

    invoke-direct/range {v26 .. v37}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v26

    :cond_6
    iget-object v1, v3, LX/2KW;->A0E:LX/1Wa;

    new-instance v0, LX/QSq;

    invoke-direct {v0}, LX/QSq;-><init>()V

    new-instance v8, LX/QOO;

    invoke-direct {v8, v0, v1, v13}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    iput-object v0, v8, LX/QOO;->A00:LX/QSq;

    iput-object v1, v8, LX/QOO;->A01:LX/1Wa;

    invoke-virtual {v8}, LX/3G4;->A0J()V

    sget-object v1, LX/2LD;->A04:LX/2LD;

    const v0, 0x7f1a000d

    invoke-virtual {v8, v1, v0}, LX/3G4;->A1i(LX/2LD;I)V

    sget-object v0, LX/QRk;->A05:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v8, LX/QOO;->A00:LX/QSq;

    iput-object v0, v1, LX/QSq;->A06:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v6, LX/6q5;->A0E:Ljava/lang/String;

    iput-object v0, v1, LX/QSq;->A07:Ljava/lang/String;

    const v0, 0x7f1a001a

    iget-object v6, v8, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v6, v0}, LX/1Wc;->A05(I)I

    move-result v0

    iput v0, v1, LX/QSq;->A04:I

    const v0, 0x7f1a0014

    iget-object v1, v8, LX/QOO;->A00:LX/QSq;

    invoke-virtual {v6, v0}, LX/1Wc;->A05(I)I

    move-result v0

    iput v0, v1, LX/QSq;->A03:I

    invoke-virtual {v8}, LX/3G4;->A0E()V

    iget-object v15, v8, LX/QOO;->A00:LX/QSq;

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_7
    iget-object v2, v6, LX/6q5;->A0D:Ljava/lang/String;

    if-nez v2, :cond_3

    const-string v2, ""

    goto/16 :goto_0

    :cond_8
    move-object v9, v5

    goto/16 :goto_1
.end method
