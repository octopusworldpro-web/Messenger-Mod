.class public final LX/NVJ;
.super LX/1Rh;
.source ""


# static fields
.field public static final A09:J


# instance fields
.field public A00:I

.field public A01:LX/1Yw;

.field public A02:LX/1Z2;

.field public A03:LX/1Z2;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    sput-wide v0, LX/NVJ;->A09:J

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 53

    const/4 v7, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    iget-object v1, v10, LX/NVJ;->A05:Ljava/util/List;

    iget v0, v10, LX/NVJ;->A00:I

    invoke-static {v1, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    iget-boolean v9, v10, LX/NVJ;->A08:Z

    const/high16 v3, 0x3f000000    # 0.5f

    if-eqz v9, :cond_0

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_0
    sget-wide v0, LX/NVJ;->A09:J

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v2, v6, v0, v6, v6}, LX/9lZ;->A00(LX/VlT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/9la;

    move-result-object v20

    iget-object v0, v10, LX/NVJ;->A03:LX/1Z2;

    move-object/from16 v17, v0

    if-nez v0, :cond_2

    iget-object v0, v10, LX/NVJ;->A02:LX/1Z2;

    if-nez v0, :cond_2

    const/16 v36, 0x0

    :goto_0
    iget-object v0, v10, LX/NVJ;->A02:LX/1Z2;

    move-object/from16 v32, v0

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    iget-object v0, v10, LX/NVJ;->A01:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v13

    sget-object v19, LX/6jY;->A0T:LX/Vm4;

    iget-object v8, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v8, LX/1Wa;->A03:LX/1z7;

    iget-object v1, v0, LX/1z7;->A01:LX/04Z;

    iget-object v0, v1, LX/04Z;->A06:LX/4u7;

    move-object/from16 v22, v0

    iget-boolean v0, v1, LX/04Z;->A0U:Z

    move/from16 v21, v0

    iget-boolean v0, v1, LX/04Z;->A0r:Z

    move/from16 v18, v0

    sget-object v42, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v8}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/O5x;

    iget-object v3, v4, LX/O5x;->A00:Ljava/lang/String;

    sget-wide v0, LX/NUe;->A08:J

    iget-object v2, v4, LX/O5x;->A01:Ljava/lang/String;

    if-nez v2, :cond_1

    sget-object v1, LX/5Ua;->A0S:LX/5Ua;

    :goto_2
    iget-object v15, v4, LX/O5x;->A02:Ljava/lang/String;

    iget-object v0, v10, LX/NVJ;->A04:Ljava/lang/String;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const/16 v11, 0x7b

    new-instance v0, LX/Si3;

    invoke-direct {v0, v10, v4, v11}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v15}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v4, LX/NUe;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v2, v4, LX/NUe;->A01:Ljava/lang/String;

    iput-object v1, v4, LX/NUe;->A00:LX/5Ua;

    iput-object v15, v4, LX/NUe;->A02:Ljava/lang/String;

    iput-boolean v12, v4, LX/NUe;->A05:Z

    iput-boolean v9, v4, LX/NUe;->A04:Z

    iput-object v0, v4, LX/NUe;->A03:Lkotlin/jvm/functions/Function0;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4, v3}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v36

    goto/16 :goto_0

    :cond_3
    sget-wide v0, LX/NUe;->A08:J

    sget-object v2, LX/5Ua;->A2H:LX/5Ua;

    const/16 v0, 0x1c1

    invoke-static {v10, v0}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v3

    const-string v0, "Add"

    new-instance v1, LX/NUe;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/NUe;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/NUe;->A00:LX/5Ua;

    iput-object v0, v1, LX/NUe;->A02:Ljava/lang/String;

    iput-boolean v7, v1, LX/NUe;->A05:Z

    iput-boolean v9, v1, LX/NUe;->A04:Z

    iput-object v3, v1, LX/NUe;->A03:Lkotlin/jvm/functions/Function0;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "add_more"

    invoke-virtual {v5, v1, v0}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    invoke-static {v8, v13, v14}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v3

    move-object/from16 v2, v22

    move/from16 v1, v21

    move/from16 v0, v18

    invoke-static {v8, v2, v3, v1, v0}, LX/6jU;->A07(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v27

    iget-object v0, v5, LX/6jP;->A01:LX/6jQ;

    const/16 v48, 0x1

    new-instance v18, LX/6jW;

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v28, v0

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v17

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v6

    move-object/from16 v45, v6

    move-object/from16 v46, v6

    move-object/from16 v47, v6

    move/from16 v49, v48

    move/from16 v50, v48

    move/from16 v51, v48

    move/from16 v52, v7

    invoke-direct/range {v18 .. v52}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    return-object v18
.end method
