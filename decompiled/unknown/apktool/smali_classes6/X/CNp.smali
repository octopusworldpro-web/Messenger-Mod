.class public final LX/CNp;
.super LX/1Rh;
.source ""


# static fields
.field public static final A04:J


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Bq2;

.field public A02:LX/DvZ;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x40

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    sput-wide v0, LX/CNp;->A04:J

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 46

    const/4 v11, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v1, v4, LX/CNp;->A02:LX/DvZ;

    invoke-interface {v1}, LX/DvZ;->Btf()LX/DvJ;

    move-result-object v0

    const/4 v14, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/DvJ;->BJ4()LX/DuM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/DuM;->DeF()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, LX/DvZ;->Btf()LX/DvJ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/DvJ;->BCv()LX/DvP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/DvP;->D4V()LX/DuL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/DuL;->getUri()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    sget-object v13, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v13, v14, v0, v14, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v15

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v18

    sget-wide v0, LX/CNp;->A04:J

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v24

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    invoke-static/range {v15 .. v24}, LX/2Ke;->A12(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v35

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v19, LX/2LP;->A03:LX/2LP;

    sget-object v18, LX/2LQ;->A06:LX/2LQ;

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v0

    invoke-static {v13, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v8

    invoke-static {v0, v14, v14, v8, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v7, v4, LX/CNp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v4, LX/CNp;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v0, LX/CFh;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v7, v0, LX/CFh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v0, LX/CFh;->A03:Ljava/lang/String;

    iput-object v5, v0, LX/CFh;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v9, v0, LX/CFh;->A02:Ljava/lang/Integer;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/2LR;

    move-object v15, v14

    move-object/from16 v22, v1

    move/from16 v23, v11

    invoke-direct/range {v12 .. v23}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v18

    move-object/from16 v29, v14

    move-object/from16 v30, v19

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v10

    move/from16 v34, v11

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v34}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f1a001b

    new-instance v0, LX/CQ3;

    invoke-direct {v0, v14, v1}, LX/CQ3;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v13}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v14, v8, v14, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    const/4 v10, 0x1

    invoke-static {v0, v10}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v9, v4, LX/CNp;->A01:LX/Bq2;

    const/4 v6, 0x7

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    invoke-static {v9}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v4, LX/CP0;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v7, v4, LX/CP0;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v4, LX/CP0;->A05:Ljava/lang/CharSequence;

    iput v6, v4, LX/CP0;->A00:I

    iput-object v5, v4, LX/CP0;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v9, v4, LX/CP0;->A03:LX/Bq2;

    iput-wide v0, v4, LX/CP0;->A01:J

    iput-boolean v10, v4, LX/CP0;->A06:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object v12, v0

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v21, v8

    move/from16 v22, v11

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v34, LX/2LR;

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v3

    move/from16 v45, v11

    invoke-direct/range {v34 .. v45}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v34

    :cond_0
    return-object v14
.end method
