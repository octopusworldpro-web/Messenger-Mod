.class public final LX/CNF;
.super LX/1Rh;
.source ""


# static fields
.field public static final A03:J

.field public static final A04:J

.field public static final A05:J

.field public static final A06:J

.field public static final A07:J

.field public static final A08:J


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Ljava/util/List;

.field public A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x41880000    # 17.0f

    invoke-static {v0}, LX/2LC;->A0d(F)J

    move-result-wide v0

    sput-wide v0, LX/CNF;->A05:J

    const/high16 v0, 0x41500000    # 13.0f

    invoke-static {v0}, LX/2LC;->A0d(F)J

    move-result-wide v0

    sput-wide v0, LX/CNF;->A03:J

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v0

    sput-wide v0, LX/CNF;->A04:J

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v0

    sput-wide v0, LX/CNF;->A06:J

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    sput-wide v0, LX/CNF;->A07:J

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    sput-wide v0, LX/CNF;->A08:J

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 59

    const/16 v16, 0x0

    move-object/from16 v12, p1

    move/from16 v0, v16

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v15

    sget-object v52, LX/2LQ;->A07:LX/2LQ;

    sget-object v53, LX/2LQ;->A04:LX/2LQ;

    sget-object v14, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    sget-object v18, LX/6jY;->A0T:LX/Vm4;

    iget-object v11, v12, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v11, LX/1Wa;->A03:LX/1z7;

    iget-object v2, v2, LX/1z7;->A01:LX/04Z;

    iget-object v10, v2, LX/04Z;->A06:LX/4u7;

    iget-boolean v9, v2, LX/04Z;->A0U:Z

    iget-boolean v8, v2, LX/04Z;->A0r:Z

    sget-object v41, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v11}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v7

    move-object/from16 v2, p0

    iget-object v6, v2, LX/CNF;->A01:Ljava/util/List;

    if-nez v6, :cond_0

    sget-object v6, LX/fay;->A00:LX/fay;

    :cond_0
    const/16 v3, 0x6f

    new-instance v5, LX/SgT;

    invoke-direct {v5, v3}, LX/SgT;-><init>(I)V

    const/4 v4, 0x1

    new-instance v3, LX/Dps;

    invoke-direct {v3, v15, v2, v4}, LX/Dps;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-virtual {v7, v6, v5, v3}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    invoke-static {v11, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v0

    invoke-static {v11, v10, v0, v9, v8}, LX/6jU;->A09(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v26

    iget-object v1, v7, LX/6jP;->A01:LX/6jQ;

    new-instance v0, LX/6jW;

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v14

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v27, v1

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move/from16 v47, v4

    move/from16 v48, v4

    move/from16 v49, v4

    move/from16 v50, v4

    move/from16 v51, v16

    move-object/from16 v17, v0

    move-object/from16 v19, v2

    invoke-direct/range {v17 .. v51}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v0, LX/CNF;->A08:J

    invoke-static {v14, v0, v1}, LX/Bae;->A0G(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v4

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v2, v4, v0, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const v0, 0x7f145b88    # 1.97201E38f

    invoke-static {v12, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    sget-wide v10, LX/CNF;->A03:J

    invoke-interface {v15}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v8

    sget-wide v0, LX/CNF;->A07:J

    invoke-static {v14, v0, v1}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2, v4, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    sget-object v6, LX/2a0;->A05:LX/2a0;

    const/16 v9, -0x410

    move-object v4, v12

    invoke-static/range {v4 .. v11}, LX/9jK;->A0Q(LX/VlT;LX/1Yw;LX/2a0;Ljava/lang/CharSequence;IIJ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v23, v2

    move-object/from16 v26, v3

    move/from16 v27, v16

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v48, LX/2Ky;

    move-object/from16 v49, v14

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move-object/from16 v56, v2

    move-object/from16 v57, v13

    move/from16 v58, v16

    invoke-direct/range {v48 .. v58}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v48
.end method
