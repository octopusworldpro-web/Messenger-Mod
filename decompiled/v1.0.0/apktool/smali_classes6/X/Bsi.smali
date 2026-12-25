.class public final LX/Bsi;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/DKE;

.field public final A01:LX/1Yw;

.field public final A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public constructor <init>(LX/1Yw;LX/DKE;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p3, p0, LX/Bsi;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p2, p0, LX/Bsi;->A00:LX/DKE;

    iput-object p1, p0, LX/Bsi;->A01:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 40

    const/4 v3, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v3}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v2

    sget-object v28, LX/2LP;->A02:LX/2LP;

    move-object/from16 v6, p0

    iget-object v1, v6, LX/Bsi;->A01:LX/1Yw;

    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v8, v12, v0, v12, v12}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v7, v6, LX/Bsi;->A00:LX/DKE;

    iget-object v11, v7, LX/DKE;->A06:Lcom/facebook/messaging/inboxfolders/model/FoldersEmptyStateDecorImage;

    if-eqz v11, :cond_1

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v0

    invoke-static {v8, v0}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v30

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v9, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/CS0;->A08(LX/1Wa;)LX/CAY;

    move-result-object v10

    iget v0, v11, Lcom/facebook/messaging/inboxfolders/model/FoldersEmptyStateDecorImage;->A01:I

    iget-object v4, v10, LX/CAY;->A01:LX/CS0;

    iput v0, v4, LX/CS0;->A02:I

    iget v0, v11, Lcom/facebook/messaging/inboxfolders/model/FoldersEmptyStateDecorImage;->A00:I

    iput v0, v4, LX/CS0;->A03:I

    iget-object v0, v10, LX/CAY;->A02:Ljava/util/BitSet;

    invoke-virtual {v0, v3}, Ljava/util/BitSet;->set(I)V

    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {v10, v0}, LX/3G4;->A0j(F)V

    const/high16 v0, 0x42f00000    # 120.0f

    invoke-virtual {v10, v0}, LX/3G4;->A0W(F)V

    iget-object v4, v10, LX/CAY;->A02:Ljava/util/BitSet;

    iget-object v0, v10, LX/CAY;->A03:[Ljava/lang/String;

    invoke-static {v10, v4, v0}, LX/Bae;->A1J(LX/3G4;Ljava/util/BitSet;[Ljava/lang/String;)V

    iget-object v0, v10, LX/CAY;->A01:LX/CS0;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v0, LX/2Ky;

    move-object/from16 v29, v0

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v5

    move/from16 v39, v3

    invoke-direct/range {v29 .. v39}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v10, v9, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v10, v3}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v5

    iget v0, v7, LX/DKE;->A01:I

    invoke-virtual {v10, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    iget-object v4, v6, LX/Bsi;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v5, v4}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v7, LX/DKE;->A03:LX/2Kv;

    if-nez v0, :cond_2

    sget-object v0, LX/2Kv;->A0B:LX/2Kv;

    :cond_2
    invoke-virtual {v5, v0}, LX/2jE;->A2Z(LX/kzS;)V

    iget-object v0, v7, LX/DKE;->A05:LX/23I;

    if-nez v0, :cond_3

    sget-object v0, LX/23I;->A0D:LX/23I;

    :cond_3
    invoke-virtual {v5, v0}, LX/2jE;->A2a(LX/23I;)V

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v5, v0}, LX/Bad;->A1D(LX/3G4;LX/2ZY;)V

    invoke-static {v5, v1}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v10, v3}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v5

    iget-object v9, v7, LX/DKE;->A07:Ljava/lang/CharSequence;

    move-object v0, v9

    if-nez v9, :cond_4

    iget v0, v7, LX/DKE;->A00:I

    invoke-virtual {v10, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-virtual {v5, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-static {v9}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5, v0}, LX/2jE;->A2e(Z)V

    invoke-virtual {v5, v4}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v5}, LX/2jE;->A2D()V

    iget-object v0, v7, LX/DKE;->A04:LX/23I;

    if-nez v0, :cond_5

    sget-object v0, LX/23I;->A09:LX/23I;

    :cond_5
    invoke-virtual {v5, v0}, LX/2jE;->A2a(LX/23I;)V

    invoke-virtual {v5}, LX/2jE;->A2A()V

    const v4, 0x3f99999a    # 1.2f

    iget-object v0, v5, LX/2jE;->A01:LX/2jD;

    iput v4, v0, LX/2jD;->A06:F

    const/high16 v0, 0x43830000    # 262.0f

    invoke-virtual {v5, v0}, LX/3G4;->A0j(F)V

    if-eqz v9, :cond_7

    const/16 v4, 0x7e

    new-instance v0, LX/Mnf;

    invoke-direct {v0, v4}, LX/Mnf;-><init>(I)V

    invoke-static {v8, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    :goto_0
    invoke-static {v5, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-static {v5, v1}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    iget-object v0, v7, LX/DKE;->A08:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_6

    const/high16 v4, 0x42480000    # 50.0f

    invoke-static {v8, v4}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v5

    sget-object v4, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v5, v4}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v2}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v14, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v15, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v5, 0x3a

    invoke-static {v6, v5}, LX/Dpo;->A03(Ljava/lang/Object;I)LX/Dpo;

    move-result-object v19

    const/16 v21, 0x1

    new-instance v11, Lcom/facebook/fds/FDSButton;

    move-object v13, v12

    move-object/from16 v16, v14

    move-object/from16 v18, v12

    move/from16 v22, v3

    move-object/from16 v17, v0

    move/from16 v20, v3

    invoke-direct/range {v11 .. v22}, Lcom/facebook/fds/FDSButton;-><init>(LX/gdG;LX/KQ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object v6, v0

    move-object v8, v12

    move-object v9, v12

    move-object v10, v12

    move-object v11, v12

    move-object v14, v12

    move-object v15, v4

    move/from16 v16, v3

    invoke-direct/range {v6 .. v16}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v22, LX/2Ky;

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v2

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v1

    move/from16 v32, v3

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v22

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method
