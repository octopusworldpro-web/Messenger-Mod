.class public final LX/KnH;
.super LX/1Rh;
.source ""


# static fields
.field public static final A05:Ljava/util/ArrayList;


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public A01:Landroid/view/View$OnClickListener;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:LX/du6;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "UNSUPPORTED_GAME_TAKEN_DOWN"

    const-string v0, "UNSUPPORTED_GENERIC"

    invoke-static {v1, v0}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/KnH;->A05:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 31

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x28c

    iget-object v4, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v5, v4, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v5, v0}, LX/31r;->A01(Landroid/content/Context;I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x4694

    invoke-static {v5, v0}, LX/31r;->A01(Landroid/content/Context;I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    const v7, 0xc624

    const/4 v11, 0x0

    if-eqz v2, :cond_0

    sget-object v2, LX/KnH;->A05:Ljava/util/ArrayList;

    move-object/from16 v5, p0

    iget-object v6, v5, LX/KnH;->A04:LX/du6;

    invoke-virtual {v6}, LX/du6;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v10, v5, LX/KnH;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v6, LX/du6;->A00:Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    iget-object v8, v6, LX/du6;->A09:Ljava/lang/String;

    iget-object v7, v6, LX/du6;->A07:Ljava/lang/String;

    iget-object v4, v6, LX/du6;->A0A:Ljava/lang/String;

    iget-object v2, v6, LX/du6;->A05:Ljava/lang/String;

    iget-object v1, v5, LX/KnH;->A01:Landroid/view/View$OnClickListener;

    iget-object v0, v5, LX/KnH;->A00:Landroid/view/View$OnClickListener;

    invoke-static {v10, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v11, LX/KoA;

    invoke-direct {v11}, LX/1HM;-><init>()V

    iput-object v10, v11, LX/KoA;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v11, LX/KoA;->A03:Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    iput-object v8, v11, LX/KoA;->A06:Ljava/lang/String;

    iput-object v7, v11, LX/KoA;->A05:Ljava/lang/String;

    iput-object v4, v11, LX/KoA;->A07:Ljava/lang/String;

    iput-object v2, v11, LX/KoA;->A04:Ljava/lang/String;

    iput-object v1, v11, LX/KoA;->A01:Landroid/view/View$OnClickListener;

    iput-object v0, v11, LX/KoA;->A00:Landroid/view/View$OnClickListener;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v11

    :cond_1
    :try_start_0
    invoke-static {v7}, LX/2wX;->A01(I)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/7Li;->A04()Z

    move-result v0

    sget-object v10, LX/1Yw;->A02:LX/23J;

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/KnH;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v10, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v2

    invoke-static {v1}, LX/2a9;->A05(LX/PTC;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v21

    move-object/from16 v25, v11

    :goto_0
    iget-object v9, v6, LX/du6;->A0B:Ljava/lang/String;

    iget-object v1, v6, LX/du6;->A00:Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    if-eqz v1, :cond_5

    const v0, 0x36452d

    invoke-virtual {v1, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0G(I)Ljava/lang/String;

    move-result-object v8

    :goto_1
    iget-object v7, v6, LX/du6;->A05:Ljava/lang/String;

    sget-object v26, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x14029

    invoke-static {v0}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4, v1, v3}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/2jE;->A2g(Z)V

    invoke-virtual {v0, v9}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/2jE;->A2L()V

    invoke-virtual {v0}, LX/2jE;->A2E()V

    invoke-virtual {v0, v1}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v0, v2}, LX/KDD;->A19(LX/3G4;Ljava/util/AbstractCollection;)V

    :cond_2
    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x14029

    invoke-static {v0}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4, v0, v3}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v6

    invoke-virtual {v6, v3}, LX/2jE;->A2g(Z)V

    invoke-static {v6, v8}, LX/Bae;->A1P(LX/2jE;Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v1, LX/2LD;->A09:LX/2LD;

    const v0, 0x7f1a0005

    invoke-virtual {v6, v1, v0}, LX/3G4;->A1i(LX/2LD;I)V

    invoke-static {v6, v2}, LX/KDD;->A19(LX/3G4;Ljava/util/AbstractCollection;)V

    :cond_3
    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0x14029

    invoke-static {v0}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4}, LX/Bsu;->A08(LX/1Wa;)LX/Bst;

    move-result-object v4

    invoke-virtual {v4, v7}, LX/Bst;->A2C(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v0}, LX/Bst;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v4}, LX/Bab;->A1R(LX/3G4;)V

    sget-object v1, LX/2LD;->A09:LX/2LD;

    const v0, 0x7f1a001b

    invoke-virtual {v4, v1, v0}, LX/3G4;->A1i(LX/2LD;I)V

    const/16 v0, 0x7c

    new-instance v1, LX/Dpo;

    invoke-direct {v1, v5, v0}, LX/Dpo;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v11, v11, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v4}, LX/Bst;->A27()LX/Bsu;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2LR;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v6

    move/from16 v20, v3

    invoke-direct/range {v9 .. v20}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v20, LX/2Ky;

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v2

    move/from16 v30, v3

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v20

    :cond_5
    move-object v8, v11

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/1y3;->A2U:LX/1y3;

    invoke-static {v0, v4}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v0

    invoke-static {v10, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v2

    const v0, 0x7f1a005a

    invoke-static {v1, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v21

    sget-object v25, LX/2LQ;->A04:LX/2LQ;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    throw v0
.end method
