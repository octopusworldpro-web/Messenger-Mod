.class public final LX/CN7;
.super LX/1Rh;
.source ""


# static fields
.field public static final A03:I


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Vds;

.field public A02:Lcom/facebook/payments/p2m/nux/model/P2mNuxModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sput v0, LX/CN7;->A03:I

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 53

    const/4 v7, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v13, 0x1

    invoke-static {}, LX/Bag;->A1b()[LX/0Cn;

    move-result-object v19

    sget-object v47, LX/2LQ;->A04:LX/2LQ;

    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzY()I

    move-result v0

    invoke-static {v8, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v43

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v44, p0

    move-object/from16 v0, v44

    iget-object v3, v0, LX/CN7;->A02:Lcom/facebook/payments/p2m/nux/model/P2mNuxModel;

    iget v0, v3, Lcom/facebook/payments/p2m/nux/model/P2mNuxModel;->A00:I

    invoke-static {v2, v0}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v0}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v9

    invoke-static {}, LX/2LC;->A0Q()J

    move-result-wide v0

    invoke-static {v8, v9, v0, v1}, LX/Bae;->A0S(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v0

    sget-object v11, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {v10, v11, v0, v4, v13}, LX/Bad;->A18(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    iget-object v0, v3, Lcom/facebook/payments/p2m/nux/model/P2mNuxModel;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v9, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v9, v6, v7}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v1

    invoke-virtual {v1, v7}, LX/2jE;->A2g(Z)V

    invoke-virtual {v1, v6}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    sget-object v0, LX/23I;->A06:LX/23I;

    invoke-virtual {v1, v0}, LX/2jE;->A2a(LX/23I;)V

    invoke-virtual {v1}, LX/2jE;->A2E()V

    sget v0, LX/CN7;->A03:I

    int-to-float v10, v0

    invoke-virtual {v1, v10}, LX/3G4;->A0p(F)V

    sget-object v2, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v1, v2}, LX/Bad;->A1K(LX/3G4;LX/2ZY;)V

    invoke-virtual {v1}, LX/2jE;->A2A()V

    invoke-static {v1, v4}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    iget-object v1, v3, Lcom/facebook/payments/p2m/nux/model/P2mNuxModel;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v9, v6, v7}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/2jE;->A2g(Z)V

    invoke-virtual {v0, v6}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v0, v1}, LX/Bae;->A1P(LX/2jE;Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v10}, LX/3G4;->A0p(F)V

    invoke-static {v0, v2}, LX/Bad;->A1K(LX/3G4;LX/2ZY;)V

    invoke-virtual {v0}, LX/2jE;->A2A()V

    invoke-static {v0, v4}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    iget-object v0, v3, Lcom/facebook/payments/p2m/nux/model/P2mNuxModel;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/Baf;->A0F()LX/235;

    move-result-object v18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v14

    invoke-static {v14, v15}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v8, v1}, LX/2Ke;->A0H(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v33

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/payments/p2m/nux/model/P2mNuxValuePropModel;

    invoke-static {v14, v15}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v8, v0, v14, v15}, LX/Bae;->A0R(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v12, v10, Lcom/facebook/payments/p2m/nux/model/P2mNuxValuePropModel;->A01:LX/1pt;

    iget v1, v10, Lcom/facebook/payments/p2m/nux/model/P2mNuxValuePropModel;->A00:I

    move-object/from16 v0, v18

    invoke-virtual {v0, v12, v1}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    invoke-static {}, LX/2LC;->A0a()J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v12, v11, v0, v2, v13}, LX/Bad;->A18(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v9, v6, v7}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/2jE;->A2g(Z)V

    iget-object v12, v10, Lcom/facebook/payments/p2m/nux/model/P2mNuxValuePropModel;->A03:Ljava/lang/String;

    invoke-virtual {v0, v12}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/2jE;->A2G()V

    invoke-virtual {v0}, LX/2jE;->A2E()V

    sget-object v12, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v0, v12}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    invoke-static {v0, v1}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v9, v6, v7}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/2jE;->A2g(Z)V

    iget-object v10, v10, Lcom/facebook/payments/p2m/nux/model/P2mNuxValuePropModel;->A02:Ljava/lang/String;

    invoke-virtual {v0, v10}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/2jE;->A2M()V

    invoke-virtual {v0}, LX/2jE;->A2D()V

    invoke-static {v0, v1}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object/from16 v22, v0

    move-object/from16 v23, v8

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v1

    move/from16 v32, v7

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v30, v2

    move/from16 v31, v7

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v31}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v17

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_0
    new-instance v0, LX/2Ky;

    move-object/from16 v32, v0

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move-object/from16 v41, v17

    move/from16 v42, v7

    invoke-direct/range {v32 .. v42}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v26, LX/2LP;->A03:LX/2LP;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v8, v5, v0, v5, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v1, v0}, LX/Bag;->A0O(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v8, v3, Lcom/facebook/payments/p2m/nux/model/P2mNuxModel;->A04:Ljava/lang/String;

    move-object/from16 v0, v44

    iget-object v3, v0, LX/CN7;->A01:LX/Vds;

    if-eqz v8, :cond_1

    invoke-static {v9}, LX/Bsd;->A08(LX/1Wa;)LX/Bsc;

    move-result-object v1

    invoke-virtual {v1, v6}, LX/Bsc;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1, v8}, LX/Bsc;->A2B(Ljava/lang/CharSequence;)V

    iget-object v0, v1, LX/Bsc;->A01:LX/Bsd;

    iput-object v3, v0, LX/Bsd;->A02:LX/Vds;

    invoke-virtual {v1}, LX/Bsc;->A27()LX/Bsd;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v0, LX/2Ky;

    move-object/from16 v20, v0

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v2

    move/from16 v30, v7

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v42, v2

    move-object/from16 v44, v5

    move-object/from16 v45, v5

    move-object/from16 v46, v5

    move-object/from16 v48, v5

    move-object/from16 v49, v5

    move-object/from16 v50, v5

    move-object/from16 v51, v4

    move/from16 v52, v7

    invoke-direct/range {v42 .. v52}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v1, LX/2sm;

    move-object/from16 v0, v19

    invoke-direct {v1, v2, v5, v0}, LX/2sm;-><init>(LX/1HM;[LX/0Cn;[LX/0Cn;)V

    return-object v1

    :catchall_0
    move-exception v0

    throw v0
.end method
