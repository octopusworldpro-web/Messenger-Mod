.class public final LX/QRe;
.super LX/1Rh;
.source ""


# static fields
.field public static final A04:I


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:LX/0cF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/2ZY;->A06:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    sput v0, LX/QRe;->A04:I

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 47

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v31, LX/2LQ;->A04:LX/2LQ;

    sget-object v10, LX/1Yw;->A02:LX/23J;

    sget v0, LX/QRe;->A04:I

    invoke-static {v0}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v10, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0, v15, v2, v15, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    move-object/from16 v7, p0

    iget-object v8, v7, LX/QRe;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v37

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v1, v7, LX/QRe;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v7, LX/QRe;->A03:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, Lcom/facebook/user/model/User;

    sget-object v32, LX/2LP;->A05:LX/2LP;

    sget-object v14, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v14}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v10, v0}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v15, v2, v15, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, Lcom/facebook/user/model/User;->A02()Lcom/facebook/user/profilepic/PicSquare;

    move-result-object v13

    if-eqz v13, :cond_0

    iget-object v0, v6, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v5}, LX/2uV;->A08(LX/1Wa;I)LX/2uY;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/2uY;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const/high16 v0, 0x431c0000    # 156.0f

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {v2, v0}, LX/2uY;->A28(I)V

    const/high16 v0, 0x42600000    # 56.0f

    invoke-virtual {v2, v0}, LX/3G4;->A0m(F)V

    const/4 v1, 0x1

    iget-object v0, v2, LX/2uY;->A01:LX/2uV;

    iput-boolean v1, v0, LX/2uV;->A0G:Z

    invoke-virtual {v2, v9}, LX/3G4;->A0V(F)V

    invoke-static {v13}, LX/2uU;->A06(Lcom/facebook/user/profilepic/PicSquare;)LX/2uU;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2uY;->A2A(LX/2uU;)V

    invoke-virtual {v2}, LX/2uY;->A27()LX/2uV;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v6, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v5}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v1

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v1, v0}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    invoke-virtual {v1, v8}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v2, 0x7f1444b1

    iget-object v0, v4, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v4, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    const/4 v0, 0x1

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v4, v2}, LX/2jE;->A2h([Ljava/lang/Object;I)V

    sget-object v2, LX/23I;->A06:LX/23I;

    invoke-virtual {v1, v2}, LX/2jE;->A2a(LX/23I;)V

    invoke-virtual {v1, v0}, LX/2jE;->A2d(Z)V

    invoke-virtual {v1, v0}, LX/3G4;->A21(Z)V

    invoke-virtual {v1}, LX/2jE;->A2E()V

    invoke-virtual {v1}, LX/2jE;->A2A()V

    invoke-virtual {v1, v9}, LX/3G4;->A0U(F)V

    invoke-static {v1, v3}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/2Ky;

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v3

    move/from16 v26, v5

    move-object/from16 v17, v10

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v12

    move/from16 v36, v5

    move-object/from16 v26, v1

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f1444b2

    invoke-static {v6, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v20

    sget-object v17, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v2, LX/KQ1;->A00:LX/KQ0;

    invoke-static {v14}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/KDN;->A06(LX/KDN;LX/1Z2;)LX/KDN;

    move-result-object v16

    check-cast v16, LX/KQ1;

    const/16 v2, 0x27

    new-instance v1, LX/VRo;

    invoke-direct {v1, v7, v6, v2}, LX/VRo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v14, Lcom/facebook/fds/FDSButton;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move/from16 v23, v5

    move/from16 v24, v0

    move/from16 v25, v5

    move-object/from16 v22, v1

    invoke-direct/range {v14 .. v25}, Lcom/facebook/fds/FDSButton;-><init>(LX/gdG;LX/KQ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    invoke-virtual {v11, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v36, LX/2Ky;

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v31

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v11

    move/from16 v46, v5

    invoke-direct/range {v36 .. v46}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v36
.end method
