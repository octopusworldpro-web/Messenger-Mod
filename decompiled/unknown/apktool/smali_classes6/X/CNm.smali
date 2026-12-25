.class public final LX/CNm;
.super LX/1Rh;
.source ""


# static fields
.field public static final A04:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Yw;

.field public A02:LX/DXI;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "LandingPageHeaderComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/CNm;->A04:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 58

    const/4 v5, 0x0

    move-object/from16 v35, p1

    move-object/from16 v0, v35

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const v0, 0x14389

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v6

    const v0, 0x14118

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v10

    move-object/from16 v7, p0

    iget-object v0, v7, LX/CNm;->A01:LX/1Yw;

    move-object/from16 v57, v0

    move-object/from16 v0, v35

    iget-object v3, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v3}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v20

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {v2}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-virtual {v6}, LX/2wR;->get()Ljava/lang/Object;

    sget-object v0, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v0}, LX/Bag;->A0d(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v9

    iget-object v1, v7, LX/CNm;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3}, LX/1Ux;->A01(LX/1Wa;)LX/9mI;

    move-result-object v8

    sget-object v6, LX/2LD;->A03:LX/2LD;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-virtual {v8, v6, v13}, LX/9mI;->A06(LX/2LD;F)V

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v0

    invoke-virtual {v8, v6, v0}, LX/9mI;->A07(LX/2LD;I)V

    invoke-static {v8, v9}, LX/Bad;->A0L(LX/9mI;LX/1Yw;)LX/1Yw;

    move-result-object v44

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    iget-object v0, v7, LX/CNm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v34, v0

    iget-object v0, v7, LX/CNm;->A02:LX/DXI;

    const/16 v18, 0x2

    invoke-static {v10}, LX/5N9;->A1M(LX/2wR;)V

    sget-object v6, LX/2ue;->A0C:LX/2ue;

    new-instance v12, LX/2uf;

    invoke-direct {v12}, LX/2uf;-><init>()V

    sget-object v6, LX/4Ya;->A03:LX/2ue;

    invoke-virtual {v12, v6}, LX/2uf;->A01(LX/2ue;)V

    sget-object v11, LX/22u;->A0V:LX/22u;

    iget-boolean v6, v0, LX/DXI;->A08:Z

    if-eqz v6, :cond_0

    sget-object v11, LX/22u;->A01:LX/22u;

    iget-object v9, v0, LX/DXI;->A02:Ljava/lang/String;

    sget-object v8, LX/0PC;->A0Y:Ljava/lang/Integer;

    move-object/from16 v6, v34

    invoke-static {v6, v8, v9}, LX/3kA;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    sget-object v28, LX/2LP;->A02:LX/2LP;

    sget-object v10, LX/2LQ;->A07:LX/2LQ;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v14

    invoke-static {v2, v4, v4, v14, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v6

    invoke-static {v8, v6}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v3, v5}, LX/2uV;->A08(LX/1Wa;I)LX/2uY;

    move-result-object v8

    move-object/from16 v6, v34

    invoke-virtual {v8, v6}, LX/2uY;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v8, v10}, LX/3G4;->A1b(LX/2LQ;)V

    iget-object v15, v0, LX/DXI;->A04:Ljava/lang/String;

    const/4 v6, 0x0

    :try_start_0
    invoke-static {v15}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v6, :cond_8

    invoke-static {v6, v11}, LX/2uU;->A01(Landroid/net/Uri;LX/22u;)LX/2uU;

    move-result-object v6

    invoke-virtual {v8, v6}, LX/2uY;->A2A(LX/2uU;)V

    const/4 v15, 0x1

    iget-object v6, v8, LX/2uY;->A01:LX/2uV;

    iput-boolean v15, v6, LX/2uV;->A0G:Z

    iput-object v12, v6, LX/2uV;->A0D:LX/2uf;

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v11

    iput v11, v6, LX/2uV;->A02:I

    invoke-virtual {v3}, LX/1Wa;->A03()Landroid/content/Context;

    move-result-object v11

    const/high16 v6, 0x42a00000    # 80.0f

    invoke-static {v11, v6}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {v8, v6}, LX/2uY;->A28(I)V

    invoke-virtual {v8}, LX/2uY;->A27()LX/2uV;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2LR;

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v10

    move-object/from16 v27, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v9

    move/from16 v32, v5

    move-object/from16 v21, v6

    invoke-direct/range {v21 .. v32}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v8, v19

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :try_start_1
    invoke-static {}, LX/Baf;->A0F()LX/235;

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v2, v4, v9, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v33

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v28, LX/2LP;->A04:LX/2LP;

    sget-object v26, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v3, v5}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v11

    iget-object v8, v0, LX/DXI;->A01:Ljava/lang/String;

    invoke-virtual {v11, v8}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v11}, LX/2jE;->A2L()V

    invoke-virtual {v11}, LX/2jE;->A2E()V

    invoke-virtual {v11, v1}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v11, v10}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    iget-object v7, v7, LX/CNm;->A02:LX/DXI;

    iget-boolean v7, v7, LX/DXI;->A09:Z

    if-eqz v7, :cond_1

    sget-object v8, LX/1pt;->A0w:LX/1pt;

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Ds8()I

    move-result v7

    invoke-virtual {v12, v8, v7}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    const/16 v7, 0x1c

    invoke-static {v7}, LX/2LC;->A0f(I)J

    move-result-wide v7

    invoke-static {v2, v7, v8}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/2LC;->A0c()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v8

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {v11, v8, v7}, LX/2Ke;->A0Z(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v7

    invoke-static {v7, v4, v4, v14, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    invoke-static {v12, v7, v10, v15}, LX/Baf;->A13(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    :cond_1
    new-instance v7, LX/2LR;

    move-object/from16 v21, v7

    move-object/from16 v22, v2

    move-object/from16 v31, v10

    invoke-direct/range {v21 .. v32}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v7, v0, LX/DXI;->A07:Z

    if-eqz v7, :cond_6

    invoke-static {v2, v4, v9, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v3, v5}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v10

    const v8, 0x7f14053f

    move-object/from16 v7, v35

    invoke-static {v10, v7, v8}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    invoke-virtual {v10}, LX/2jE;->A2M()V

    invoke-virtual {v10}, LX/2jE;->A2E()V

    invoke-virtual {v10, v1}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v10, v9}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v7, LX/2LR;

    move-object/from16 v21, v7

    move-object/from16 v31, v9

    invoke-direct/range {v21 .. v32}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_0
    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v9, v0, LX/DXI;->A00:Ljava/lang/String;

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_3

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v7

    invoke-static {v2, v7, v8}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v3, v9}, LX/Baf;->A0g(LX/1Wa;Ljava/lang/CharSequence;)LX/2jE;

    move-result-object v8

    invoke-virtual {v8}, LX/2jE;->A2M()V

    invoke-virtual {v8}, LX/2jE;->A2E()V

    invoke-virtual {v8, v1}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v8, v7}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v8, LX/2LR;

    move-object/from16 v21, v8

    move-object/from16 v31, v7

    invoke-direct/range {v21 .. v32}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v9, v0, LX/DXI;->A03:Ljava/lang/String;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_4

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v7

    invoke-static {v2, v7, v8}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v3, v9}, LX/Baf;->A0g(LX/1Wa;Ljava/lang/CharSequence;)LX/2jE;

    move-result-object v9

    invoke-virtual {v9}, LX/2jE;->A2M()V

    invoke-virtual {v9}, LX/2jE;->A2D()V

    invoke-virtual {v9, v1}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    move/from16 v7, v18

    invoke-virtual {v9, v7}, LX/2jE;->A2S(I)V

    invoke-static {v9, v8}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v7, LX/2LR;

    move-object/from16 v21, v7

    move-object/from16 v31, v8

    invoke-direct/range {v21 .. v32}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v8, v0, LX/DXI;->A06:Ljava/util/List;

    if-eqz v8, :cond_5

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v15, :cond_5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v3}, LX/A5w;->A09(LX/1Wa;)LX/A5x;

    move-result-object v3

    move-object/from16 v0, v34

    invoke-virtual {v3, v0}, LX/A5x;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    const v10, 0x7f141357

    invoke-static {v8}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v0, v35

    invoke-static {v0, v9, v10}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/A5x;->A2C(Ljava/lang/CharSequence;)V

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v3, v0}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    invoke-virtual {v3, v1}, LX/A5x;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/16 v0, 0x25

    invoke-static {v8, v0}, LX/DUs;->A02(Ljava/lang/Object;I)LX/DUs;

    move-result-object v1

    iget-object v0, v3, LX/A5x;->A01:LX/A5w;

    iput-object v1, v0, LX/A5w;->A01:Landroid/view/View$OnClickListener;

    invoke-virtual {v3}, LX/A5x;->A27()LX/A5w;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v21, v0

    move-object/from16 v22, v2

    move-object/from16 v26, v4

    move-object/from16 v28, v4

    move-object/from16 v31, v7

    invoke-direct/range {v21 .. v32}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v0, LX/2Ky;

    move-object/from16 v21, v0

    move-object/from16 v22, v2

    move-object/from16 v26, v4

    move-object/from16 v28, v4

    move-object/from16 v30, v6

    move/from16 v31, v5

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v32, v1

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v13

    move/from16 v43, v5

    invoke-direct/range {v32 .. v43}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object/from16 v43, v2

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    move-object/from16 v47, v4

    move-object/from16 v48, v4

    move-object/from16 v49, v4

    move-object/from16 v50, v4

    move-object/from16 v51, v4

    move-object/from16 v52, v4

    move-object/from16 v53, v0

    move/from16 v54, v5

    invoke-direct/range {v43 .. v54}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v57

    move-object/from16 v0, v20

    invoke-static {v2, v1, v0}, LX/Baf;->A0T(LX/1HM;LX/1Yw;LX/2L2;)LX/1WB;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v7, v0, LX/DXI;->A05:Ljava/lang/String;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_2

    invoke-static {v2, v4, v9, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v7

    invoke-static {v10, v7, v8}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v46

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v2, v4, v9, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v3, v5}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v8

    iget-object v7, v0, LX/DXI;->A05:Ljava/lang/String;

    if-nez v7, :cond_7

    const-string v7, ""

    :cond_7
    invoke-virtual {v8, v7}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, LX/2jE;->A2M()V

    invoke-virtual {v8}, LX/2jE;->A2E()V

    invoke-virtual {v8, v1}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v8, v9}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v7, LX/2LR;

    move-object/from16 v21, v7

    move-object/from16 v31, v9

    invoke-direct/range {v21 .. v32}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2LR;

    move-object/from16 v45, v7

    move-object/from16 v47, v4

    move-object/from16 v48, v4

    move-object/from16 v49, v4

    move-object/from16 v50, v26

    move-object/from16 v51, v4

    move-object/from16 v52, v28

    move-object/from16 v53, v4

    move-object/from16 v54, v4

    move-object/from16 v55, v10

    move/from16 v56, v5

    invoke-direct/range {v45 .. v56}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
