.class public final LX/CMx;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:I


# direct methods
.method public constructor <init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/CMx;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p2, p0, LX/CMx;->A01:Lkotlin/jvm/functions/Function0;

    iput p3, p0, LX/CMx;->A02:I

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 33

    const/4 v5, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v5}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v27

    sget-object v9, LX/1Yw;->A02:LX/23J;

    move-object/from16 v6, p0

    iget v1, v6, LX/CMx;->A02:I

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-static {v0, v9}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v3}, LX/Bae;->A0o(LX/PTC;)LX/1Z2;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v4, v3, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v4, v5}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v1

    const v0, 0x7f142d95

    invoke-static {v4, v3, v0}, LX/Baf;->A0u(LX/1Wa;LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/2jE;->A2E()V

    sget-object v0, LX/23I;->A0A:LX/23I;

    invoke-virtual {v1, v0}, LX/2jE;->A2a(LX/23I;)V

    iget-object v2, v6, LX/CMx;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v2, :cond_3

    invoke-static {v4}, LX/2vh;->A00(LX/1Wa;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/4 v7, 0x1

    invoke-virtual {v1, v7}, LX/3G4;->A21(Z)V

    invoke-static {v1, v8}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v9}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v9

    if-nez v2, :cond_2

    invoke-static {v4}, LX/2vh;->A00(LX/1Wa;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKd()I

    move-result v14

    if-nez v2, :cond_1

    invoke-static {v4}, LX/2vh;->A00(LX/1Wa;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKd()I

    move-result v15

    invoke-static {v3}, LX/2a9;->A09(LX/PTC;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v18

    const/16 v16, 0xf

    new-instance v0, LX/VqS;

    move/from16 v19, v5

    move-object v13, v0

    move/from16 v17, v5

    invoke-direct/range {v13 .. v19}, LX/VqS;-><init>(IIIZII)V

    invoke-static {v0, v9}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {v3}, LX/2a9;->A09(LX/PTC;)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    const v0, 0x7f1a000c

    invoke-static {v3, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    invoke-static {v3}, LX/Bae;->A0p(LX/PTC;)LX/1Z2;

    move-result-object v9

    invoke-static {v10, v9, v0, v1}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v12, v12, v0, v12}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    const/16 v1, 0x34

    new-instance v0, LX/MoA;

    invoke-direct {v0, v6, v1}, LX/MoA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v4, v5}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v6

    const v0, 0x7f142d94

    invoke-static {v6, v3, v0}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    invoke-virtual {v6}, LX/2jE;->A2E()V

    invoke-virtual {v6}, LX/2jE;->A2M()V

    if-nez v2, :cond_0

    invoke-static {v4}, LX/2vh;->A00(LX/1Wa;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    :cond_0
    invoke-virtual {v6, v2}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v6, v7}, LX/2jE;->A2S(I)V

    sget-object v1, LX/2j2;->A03:LX/2j2;

    iget-object v0, v6, LX/2jE;->A01:LX/2jD;

    iput-object v1, v0, LX/2jD;->A0J:LX/2j2;

    invoke-static {v6, v9}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v10, LX/2LR;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move/from16 v21, v5

    move-object/from16 v20, v9

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v21, LX/2LR;

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v8

    move/from16 v32, v5

    invoke-direct/range {v21 .. v32}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v21

    :cond_1
    move-object v0, v2

    goto/16 :goto_2

    :cond_2
    move-object v0, v2

    goto/16 :goto_1

    :cond_3
    move-object v0, v2

    goto/16 :goto_0
.end method
