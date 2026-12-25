.class public final LX/9VV;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/O2c;

.field public final A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A02:LX/fag;


# direct methods
.method public constructor <init>(LX/O2c;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/fag;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/9VV;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, p0, LX/9VV;->A00:LX/O2c;

    iput-object p3, p0, LX/9VV;->A02:LX/fag;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 47

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    iget-object v0, v11, LX/9VV;->A00:LX/O2c;

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    iget-object v10, v0, LX/O2c;->A03:LX/j43;

    if-eqz v10, :cond_0

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    sget-object v13, LX/6jY;->A0T:LX/Vm4;

    sget-object v18, LX/1Yw;->A02:LX/23J;

    iget-object v8, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v8, LX/1Wa;->A03:LX/1z7;

    iget-object v2, v2, LX/1z7;->A01:LX/04Z;

    iget-object v7, v2, LX/04Z;->A06:LX/4u7;

    iget-boolean v6, v2, LX/04Z;->A0U:Z

    iget-boolean v4, v2, LX/04Z;->A0r:Z

    sget-object v36, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v3, LX/6jP;

    invoke-direct {v3, v8}, LX/6jP;-><init>(LX/1Wa;)V

    const/4 v2, 0x5

    new-instance v9, LX/MpH;

    invoke-direct {v9, v2}, LX/MpH;-><init>(I)V

    const/4 v12, 0x2

    new-instance v2, LX/Dpr;

    invoke-direct {v2, v10, v11, v12}, LX/Dpr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v14, 0x0

    invoke-virtual {v3, v10, v9, v2}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    iget-object v2, v8, LX/1Wa;->A0E:LX/1Wc;

    invoke-static {v2, v0, v1}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v0

    const/16 v42, 0x1

    invoke-static {v8, v7, v0, v6, v4}, LX/6jU;->A09(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v21

    iget-object v0, v3, LX/6jP;->A01:LX/6jQ;

    new-instance v12, LX/6jW;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v22, v0

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move/from16 v43, v42

    move/from16 v44, v42

    move/from16 v45, v42

    move/from16 v46, v5

    invoke-direct/range {v12 .. v46}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    :cond_0
    return-object v12
.end method
