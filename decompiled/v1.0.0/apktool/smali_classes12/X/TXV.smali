.class public final LX/TXV;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/5Uv;

.field public final A01:LX/O7B;

.field public final A02:LX/Iqg;

.field public final A03:LX/UJw;

.field public final A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;LX/O7B;LX/Iqg;LX/UJw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/TXV;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/TXV;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p4, p0, LX/TXV;->A02:LX/Iqg;

    iput-object p3, p0, LX/TXV;->A01:LX/O7B;

    iput-object p1, p0, LX/TXV;->A00:LX/5Uv;

    iput-object p5, p0, LX/TXV;->A03:LX/UJw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 31

    const/4 v3, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v18, LX/2LP;->A06:LX/2LP;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {v5}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    move-object/from16 v9, p0

    iget-object v7, v9, LX/TXV;->A03:LX/UJw;

    if-eqz v7, :cond_4

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v6, v9, LX/TXV;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v9, LX/TXV;->A02:LX/Iqg;

    iget-object v1, v4, LX/Iqg;->A03:Ljava/lang/String;

    if-eqz v7, :cond_3

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v5, v13, v0, v13, v13}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v20

    iget-object v11, v7, LX/UJw;->A00:Ljava/lang/Integer;

    iget-object v10, v7, LX/UJw;->A02:Ljava/lang/Integer;

    const/16 v25, 0x1

    sget-object v21, LX/2a0;->A08:LX/2a0;

    new-instance v0, LX/5TF;

    move-object/from16 v22, v1

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    move/from16 v26, v25

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v26}, LX/5TF;-><init>(LX/1Yw;LX/2a0;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;IZ)V

    :goto_1
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v1, v4, LX/Iqg;->A06:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const v1, 0x202c6

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v4

    if-eqz v7, :cond_2

    const/4 v10, 0x3

    new-instance v1, LX/VVb;

    invoke-direct {v1, v6, v4, v9, v10}, LX/VVb;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/TXV;I)V

    invoke-static {v5, v1}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v11

    const/4 v10, 0x4

    new-instance v1, LX/VVb;

    invoke-direct {v1, v6, v4, v9, v10}, LX/VVb;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/TXV;I)V

    invoke-static {v11, v1}, LX/2aC;->A01(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const v4, 0x7f1404d3

    invoke-static {v8, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v24

    iget-object v6, v7, LX/UJw;->A01:Ljava/lang/Integer;

    sget-object v26, LX/0PC;->A0b:Ljava/lang/Integer;

    sget-object v23, LX/2a0;->A07:LX/2a0;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v4

    invoke-static {v5, v13, v4, v13, v13}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    invoke-static {v4}, LX/2Zk;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v22

    new-instance v4, LX/5TF;

    move-object/from16 v21, v4

    move-object/from16 v25, v6

    move/from16 v27, v0

    move/from16 v28, v0

    invoke-direct/range {v21 .. v28}, LX/5TF;-><init>(LX/1Yw;LX/2a0;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;IZ)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v1

    move/from16 v30, v3

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v30}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_2
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v11, LX/2LR;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v2

    move/from16 v22, v3

    invoke-direct/range {v11 .. v22}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v11

    :cond_2
    iget-object v1, v8, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v1, v3}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v5

    iget-object v1, v9, LX/TXV;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v5, v1}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v1, 0x7f1404d3

    invoke-static {v5, v8, v1}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    invoke-virtual {v5}, LX/2jE;->A2M()V

    invoke-virtual {v5, v0}, LX/2jE;->A2S(I)V

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    invoke-virtual {v5, v0}, LX/2jE;->A2U(Landroid/text/Layout$Alignment;)V

    invoke-virtual {v5}, LX/3G4;->A0J()V

    invoke-virtual {v5}, LX/2jE;->A2B()V

    sget-object v0, LX/2Kv;->A09:LX/2Kv;

    invoke-virtual {v5, v0}, LX/2jE;->A2Z(LX/kzS;)V

    const/4 v0, 0x5

    new-instance v1, LX/VVb;

    invoke-direct {v1, v6, v4, v9, v0}, LX/VVb;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/TXV;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v13, v13, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v0}, LX/2jE;->A2W(LX/3E7;)V

    const/4 v0, 0x6

    new-instance v1, LX/VVb;

    invoke-direct {v1, v6, v4, v9, v0}, LX/VVb;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/TXV;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v13, v13, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v0}, LX/3G4;->A1P(LX/3E7;)V

    invoke-virtual {v5}, LX/3G4;->A0E()V

    iget-object v0, v5, LX/2jE;->A01:LX/2jD;

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_3
    iget-object v0, v8, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v3}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v10

    iget-object v0, v9, LX/TXV;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v10, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v10, v1}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, LX/2jE;->A2M()V

    invoke-virtual {v10}, LX/2jE;->A2D()V

    const/4 v0, 0x1

    invoke-virtual {v10, v0}, LX/2jE;->A2S(I)V

    invoke-virtual {v10}, LX/3G4;->A0E()V

    iget-object v0, v10, LX/2jE;->A01:LX/2jD;

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
