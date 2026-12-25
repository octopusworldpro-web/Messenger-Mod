.class public final LX/KpR;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/2Ev;

.field public final A04:Lcom/google/common/collect/ImmutableList;

.field public final A05:Z

.field public final A06:I

.field public final A07:I

.field public final A08:LX/VmK;

.field public final A09:LX/1Yw;


# direct methods
.method public constructor <init>(LX/VmK;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/2Ev;Lcom/google/common/collect/ImmutableList;IIIJZ)V
    .locals 0

    invoke-static {p5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/KpR;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-wide p9, p0, LX/KpR;->A01:J

    iput-object p5, p0, LX/KpR;->A04:Lcom/google/common/collect/ImmutableList;

    iput-object p4, p0, LX/KpR;->A03:LX/2Ev;

    iput p6, p0, LX/KpR;->A00:I

    iput-boolean p11, p0, LX/KpR;->A05:Z

    iput p7, p0, LX/KpR;->A07:I

    iput p8, p0, LX/KpR;->A06:I

    iput-object p1, p0, LX/KpR;->A08:LX/VmK;

    iput-object p3, p0, LX/KpR;->A09:LX/1Yw;

    return-void
.end method

.method public static final A06(LX/KpR;LX/Qvx;I)Ljava/lang/String;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p1, LX/Qvx;->A03:LX/Psn;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/Psn;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "unit_"

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-wide v1, p0, LX/KpR;->A01:J

    const-string v0, "empty_"

    invoke-static {v0, v1, p0}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 51

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget v0, v9, LX/KpR;->A07:I

    if-nez v0, :cond_0

    iget-object v14, v9, LX/KpR;->A08:LX/VmK;

    iget-object v13, v9, LX/KpR;->A09:LX/1Yw;

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    sget-object v17, LX/6jY;->A0T:LX/Vm4;

    iget-object v12, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v12, LX/1Wa;->A03:LX/1z7;

    iget-object v3, v3, LX/1z7;->A01:LX/04Z;

    iget-object v11, v3, LX/04Z;->A06:LX/4u7;

    iget-boolean v10, v3, LX/04Z;->A0U:Z

    iget-boolean v8, v3, LX/04Z;->A0r:Z

    sget-object v40, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v12}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v7

    iget-object v3, v9, LX/KpR;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v3}, LX/Vlv;->A1M(Ljava/lang/Iterable;)LX/5uW;

    move-result-object v6

    const/16 v3, 0x10

    new-instance v5, LX/VnO;

    invoke-direct {v5, v9, v3}, LX/VnO;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    new-instance v3, LX/MbV;

    invoke-direct {v3, v9, v4}, LX/MbV;-><init>(Ljava/lang/Object;I)V

    const/16 v19, 0x0

    invoke-virtual {v7, v6, v5, v3}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    invoke-static {v12, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v0

    invoke-static {v12, v11, v0, v10, v8}, LX/6jU;->A06(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v25

    iget-object v0, v7, LX/6jP;->A01:LX/6jQ;

    new-instance v16, LX/6jW;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v26, v0

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    move-object/from16 v39, v19

    move-object/from16 v41, v19

    move-object/from16 v42, v19

    move-object/from16 v43, v19

    move-object/from16 v44, v19

    move-object/from16 v45, v19

    move/from16 v46, v4

    move/from16 v47, v4

    move/from16 v48, v4

    move/from16 v49, v4

    move/from16 v50, v2

    move-object/from16 v22, v13

    move-object/from16 v18, v14

    invoke-direct/range {v16 .. v50}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    return-object v16

    :cond_0
    iget v10, v9, LX/KpR;->A06:I

    iget-object v15, v9, LX/KpR;->A08:LX/VmK;

    iget-object v14, v9, LX/KpR;->A09:LX/1Yw;

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    sget-object v17, LX/6jY;->A0T:LX/Vm4;

    iget-object v8, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v8, LX/1Wa;->A03:LX/1z7;

    iget-object v3, v3, LX/1z7;->A01:LX/04Z;

    iget-boolean v7, v3, LX/04Z;->A0U:Z

    iget-object v6, v3, LX/04Z;->A06:LX/4u7;

    iget-boolean v5, v3, LX/04Z;->A0r:Z

    sget-object v40, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v4, LX/OhS;

    invoke-direct {v4, v8}, LX/OhS;-><init>(LX/1Wa;)V

    iget-object v3, v9, LX/KpR;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v3}, LX/Vlv;->A1M(Ljava/lang/Iterable;)LX/5uW;

    move-result-object v12

    const/16 v3, 0x11

    new-instance v11, LX/VnO;

    invoke-direct {v11, v9, v3}, LX/VnO;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x2

    new-instance v3, LX/MbV;

    invoke-direct {v3, v9, v13}, LX/MbV;-><init>(Ljava/lang/Object;I)V

    const/16 v19, 0x0

    invoke-static {v4, v12, v11, v3}, LX/OhS;->A02(LX/OhS;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    invoke-static {v8, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v25

    const/16 v46, 0x1

    move-object/from16 v20, v8

    move-object/from16 v21, v6

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move/from16 v26, v10

    move/from16 v27, v7

    move/from16 v28, v5

    move/from16 v29, v46

    invoke-static/range {v20 .. v29}, LX/6jU;->A02(LX/1Wa;LX/4u7;LX/BPk;Ljava/lang/Float;Ljava/lang/Integer;IIZZZ)LX/KtL;

    move-result-object v25

    iget-object v0, v4, LX/OhS;->A01:LX/6jQ;

    new-instance v16, LX/6jW;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v26, v0

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    move-object/from16 v39, v19

    move-object/from16 v41, v19

    move-object/from16 v42, v19

    move-object/from16 v43, v19

    move-object/from16 v44, v19

    move-object/from16 v45, v19

    move/from16 v47, v46

    move/from16 v48, v46

    move/from16 v49, v46

    move/from16 v50, v2

    move-object/from16 v22, v14

    move-object/from16 v18, v15

    invoke-direct/range {v16 .. v50}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    return-object v16
.end method
