.class public abstract LX/FWe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;)LX/FOr;
    .locals 70

    sget-object v1, LX/FRm;->A01:LX/fiu;

    move-object/from16 v2, p0

    move-object/from16 v35, v2

    check-cast v35, LX/0Qn;

    move-object/from16 v0, v35

    invoke-static {v0, v1}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v7

    invoke-static/range {v35 .. v35}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v4

    invoke-static {v2, v7, v4}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static/range {v35 .. v35}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_1

    :cond_0
    iget-object v0, v4, LX/FXl;->A00:LX/Dxi;

    move-object/from16 p0, v0

    const/16 v0, 0x10

    invoke-static {v0}, LX/FYV;->A06(I)J

    move-result-wide v5

    const/16 v8, 0x18

    invoke-static {v8}, LX/FYV;->A06(I)J

    move-result-wide v1

    const/16 v34, 0x0

    const-wide/16 v44, 0x0

    const/16 v33, 0x0

    move-object/from16 v0, p0

    invoke-static {v0, v5, v6, v1, v2}, LX/Dxi;->A0B(LX/Dxi;JJ)LX/Dxi;

    move-result-object v32

    iget-wide v2, v7, LX/FZH;->A0V:J

    iget-wide v0, v7, LX/FZH;->A00:J

    move-wide/from16 v68, v0

    iget-wide v0, v7, LX/FZH;->A0e:J

    move-wide/from16 v66, v0

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v0, v2, v3}, LX/hck;->A04(FJ)J

    move-result-wide v30

    iget-wide v0, v7, LX/FZH;->A03:J

    move-wide/from16 v64, v0

    const v0, 0x3df5c28f    # 0.12f

    invoke-static {v0, v2, v3}, LX/hck;->A04(FJ)J

    move-result-wide v28

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v0, v2, v3}, LX/hck;->A04(FJ)J

    move-result-wide v26

    invoke-static {v0, v2, v3}, LX/hck;->A04(FJ)J

    move-result-wide v24

    invoke-static {v0, v2, v3}, LX/hck;->A04(FJ)J

    move-result-wide v22

    iget-wide v0, v7, LX/FZH;->A04:J

    move-wide/from16 v62, v0

    sget-object v6, LX/iAB;->A05:LX/iAB;

    move-object/from16 v0, v32

    invoke-static {v0, v6}, LX/Dxi;->A0L(LX/Dxi;LX/iAB;)LX/Dxi;

    move-result-object v21

    iget-wide v0, v7, LX/FZH;->A0b:J

    move-wide/from16 v60, v0

    const v43, 0xfffb

    new-instance v20, LX/Fcr;

    move-object/from16 v36, v20

    move-object/from16 v37, v34

    move-object/from16 v38, v34

    move-object/from16 v39, v34

    move-object/from16 v40, v6

    move-object/from16 v41, v34

    move-object/from16 v42, v34

    move-wide/from16 v46, v44

    move-wide/from16 v48, v44

    invoke-direct/range {v36 .. v49}, LX/Fcr;-><init>(LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/EVM;LX/hEt;IJJJ)V

    sget-object v37, LX/h2I;->A01:LX/fno;

    const/16 v7, 0x10

    invoke-static {v7}, LX/FYV;->A06(I)J

    move-result-wide v46

    const v43, 0xffdd

    new-instance v19, LX/Fcr;

    move-object/from16 v36, v19

    move-object/from16 v40, v34

    invoke-direct/range {v36 .. v49}, LX/Fcr;-><init>(LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/EVM;LX/hEt;IJJJ)V

    iget-object v5, v4, LX/FXl;->A05:LX/Dxi;

    invoke-static {v8}, LX/FYV;->A06(I)J

    move-result-wide v46

    const/16 v0, 0x20

    invoke-static {v0}, LX/FYV;->A06(I)J

    move-result-wide v50

    const-wide v0, 0x3f8eb851eb851eb8L    # 0.015

    invoke-static {v0, v1}, LX/FYV;->A02(D)J

    move-result-wide v48

    const v43, 0xfdff7d

    move-object/from16 v41, v5

    invoke-static/range {v41 .. v51}, LX/Dxi;->A0O(LX/Dxi;LX/iAB;IJJJJ)LX/Dxi;

    move-result-object v9

    const/16 v0, 0x1c

    invoke-static {v0}, LX/FYV;->A06(I)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/Dxi;->A08(LX/Dxi;J)LX/Dxi;

    move-result-object v10

    const/16 v0, 0x1a

    invoke-static {v0}, LX/FYV;->A06(I)J

    move-result-wide v46

    const v43, 0xfdfffb

    move-object/from16 v41, p0

    move-object/from16 v42, v6

    invoke-static/range {v41 .. v47}, LX/Dxi;->A0N(LX/Dxi;LX/iAB;IJJ)LX/Dxi;

    move-result-object v11

    invoke-static {v7}, LX/FYV;->A06(I)J

    move-result-wide v14

    invoke-static {v8}, LX/FYV;->A06(I)J

    move-result-wide v16

    move-object/from16 v12, p0

    move-object v13, v6

    invoke-static/range {v12 .. v17}, LX/Dxi;->A0S(LX/Dxi;LX/iAB;JJ)LX/Dxi;

    move-result-object v12

    iget-object v5, v4, LX/FXl;->A04:LX/Dxi;

    invoke-static {}, LX/FYV;->A01()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/Dxi;->A08(LX/Dxi;J)LX/Dxi;

    move-result-object v13

    iget-object v0, v4, LX/FXl;->A02:LX/Dxi;

    invoke-static {}, LX/FYV;->A00()J

    move-result-wide v46

    move-object/from16 v41, v0

    invoke-static/range {v41 .. v47}, LX/Dxi;->A0N(LX/Dxi;LX/iAB;IJJ)LX/Dxi;

    move-result-object v14

    filled-new-array/range {v9 .. v14}, [LX/Dxi;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    invoke-static {v7}, LX/FYV;->A06(I)J

    move-result-wide v46

    invoke-static {v8}, LX/FYV;->A06(I)J

    move-result-wide v50

    const-wide v0, 0x3f747ae147ae147bL    # 0.005

    invoke-static {v0, v1}, LX/FYV;->A02(D)J

    move-result-wide v48

    const v43, 0xfdff5d

    move-object/from16 v39, p0

    move-object/from16 v40, v37

    move-object/from16 v41, v34

    move/from16 v42, v33

    invoke-static/range {v39 .. v51}, LX/Dxi;->A0E(LX/Dxi;LX/h2I;LX/iAB;IIJJJJ)LX/Dxi;

    move-result-object v17

    const/4 v1, 0x1

    new-instance v0, LX/hEa;

    invoke-direct {v0, v1}, LX/hEa;-><init>(I)V

    const v53, 0xfff7

    new-instance v16, LX/Fcr;

    move-object/from16 v46, v16

    move-object/from16 v47, v34

    move-object/from16 v48, v0

    move-object/from16 v49, v34

    move-object/from16 v50, v34

    move-object/from16 v51, v34

    move-object/from16 v52, v34

    move-wide/from16 v54, v44

    move-wide/from16 v56, v44

    move-wide/from16 v58, v44

    invoke-direct/range {v46 .. v59}, LX/Fcr;-><init>(LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/EVM;LX/hEt;IJJJ)V

    sget-object v52, LX/hEt;->A01:LX/hEt;

    const v53, 0xefff

    new-instance v15, LX/Fcr;

    move-object/from16 v46, v15

    move-object/from16 v48, v34

    invoke-direct/range {v46 .. v59}, LX/Fcr;-><init>(LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/EVM;LX/hEt;IJJJ)V

    sget-object v50, LX/iAB;->A01:LX/iAB;

    const v53, 0xfffb

    new-instance v14, LX/Fcr;

    move-object/from16 v46, v14

    move-object/from16 v52, v34

    invoke-direct/range {v46 .. v59}, LX/Fcr;-><init>(LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/EVM;LX/hEt;IJJJ)V

    const/high16 v10, 0x40400000    # 3.0f

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v7, 0x41000000    # 8.0f

    const/high16 v6, 0x41800000    # 16.0f

    const-string v13, "\u2022"

    const/high16 v12, 0x41a00000    # 20.0f

    invoke-static {}, LX/FYV;->A01()J

    move-result-wide v4

    const/high16 v11, 0x3f800000    # 1.0f

    new-instance v8, LX/FOr;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v8, LX/FOr;->A0U:LX/Dxi;

    iput-wide v2, v8, LX/FOr;->A0D:J

    move-wide/from16 v0, v68

    iput-wide v0, v8, LX/FOr;->A0J:J

    move-wide/from16 v0, v66

    iput-wide v0, v8, LX/FOr;->A0K:J

    move-wide/from16 v0, v30

    iput-wide v0, v8, LX/FOr;->A0I:J

    move-wide/from16 v0, v64

    iput-wide v0, v8, LX/FOr;->A0F:J

    move-wide/from16 v0, v28

    iput-wide v0, v8, LX/FOr;->A0N:J

    move-wide/from16 v0, v26

    iput-wide v0, v8, LX/FOr;->A0M:J

    move-wide/from16 v0, v24

    iput-wide v0, v8, LX/FOr;->A0E:J

    move-wide/from16 v0, v22

    iput-wide v0, v8, LX/FOr;->A0O:J

    move-object/from16 v0, v34

    iput-object v0, v8, LX/FOr;->A0Y:LX/iAB;

    move-object/from16 v0, v20

    iput-object v0, v8, LX/FOr;->A0P:LX/Fcr;

    move-object/from16 v0, v16

    iput-object v0, v8, LX/FOr;->A0R:LX/Fcr;

    iput-object v15, v8, LX/FOr;->A0T:LX/Fcr;

    move-object/from16 v0, v19

    iput-object v0, v8, LX/FOr;->A0Q:LX/Fcr;

    iput-object v14, v8, LX/FOr;->A0S:LX/Fcr;

    move-object/from16 v0, v18

    iput-object v0, v8, LX/FOr;->A0a:Ljava/util/List;

    iput v10, v8, LX/FOr;->A05:F

    iput v9, v8, LX/FOr;->A04:F

    move-object/from16 v0, v17

    iput-object v0, v8, LX/FOr;->A0V:LX/Dxi;

    iput v9, v8, LX/FOr;->A07:F

    iput v7, v8, LX/FOr;->A06:F

    move-wide/from16 v0, v62

    iput-wide v0, v8, LX/FOr;->A0G:J

    move-wide/from16 v0, v60

    iput-wide v0, v8, LX/FOr;->A0H:J

    iput v9, v8, LX/FOr;->A09:F

    iput v6, v8, LX/FOr;->A08:F

    iput-object v13, v8, LX/FOr;->A0Z:Ljava/lang/String;

    iput v6, v8, LX/FOr;->A02:F

    iput v12, v8, LX/FOr;->A01:F

    iput v7, v8, LX/FOr;->A00:F

    iput v6, v8, LX/FOr;->A03:F

    iput-wide v4, v8, LX/FOr;->A0L:J

    move/from16 v0, v33

    iput-boolean v0, v8, LX/FOr;->A0b:Z

    iput v7, v8, LX/FOr;->A0A:F

    move-object/from16 v0, v21

    iput-object v0, v8, LX/FOr;->A0X:LX/Dxi;

    move-object/from16 v0, v32

    iput-object v0, v8, LX/FOr;->A0W:LX/Dxi;

    iput v11, v8, LX/FOr;->A0B:F

    iput v9, v8, LX/FOr;->A0C:F

    sput v33, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v35

    invoke-static {v0, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    check-cast v8, LX/FOr;

    return-object v8
.end method

.method public static final A01(LX/0Qg;)LX/ESm;
    .locals 58

    sget-object v1, LX/FRm;->A01:LX/fiu;

    move-object/from16 v3, p0

    move-object/from16 v18, v3

    check-cast v18, LX/0Qn;

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v2

    invoke-static/range {v18 .. v18}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v9

    invoke-static/range {v18 .. v18}, LX/Dw3;->A0m(LX/0Qn;)LX/FOI;

    move-result-object v0

    iget-boolean v0, v0, LX/FOI;->A0R:Z

    move/from16 p0, v0

    invoke-static {v3, v2, v9}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3, v0, v1}, LX/Dvx;->A1V(LX/0Qg;ZZ)Z

    move-result v0

    invoke-static/range {v18 .. v18}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2

    :cond_0
    iget-wide v0, v2, LX/FZH;->A03:J

    move-wide/from16 v56, v0

    iget-wide v0, v2, LX/FZH;->A0o:J

    move-wide/from16 v54, v0

    iget-wide v0, v2, LX/FZH;->A0V:J

    move-wide/from16 v52, v0

    iget-wide v0, v2, LX/FZH;->A0e:J

    move-wide/from16 v50, v0

    iget-wide v0, v2, LX/FZH;->A0q:J

    move-wide/from16 v48, v0

    iget-wide v0, v2, LX/FZH;->A0W:J

    move-wide/from16 v46, v0

    iget-wide v0, v2, LX/FZH;->A04:J

    move-wide/from16 v44, v0

    iget-wide v0, v2, LX/FZH;->A07:J

    move-wide/from16 v42, v0

    iget-wide v0, v2, LX/FZH;->A0P:J

    move-wide/from16 v40, v0

    iget-boolean v0, v2, LX/FZH;->A0y:Z

    move/from16 v39, v0

    iget-wide v0, v2, LX/FZH;->A0H:J

    move-wide/from16 v37, v0

    iget-wide v0, v2, LX/FZH;->A0M:J

    move-wide/from16 v35, v0

    iget-wide v0, v2, LX/FZH;->A0G:J

    move-wide/from16 v33, v0

    iget-wide v0, v2, LX/FZH;->A0K:J

    move-wide/from16 v31, v0

    iget-wide v0, v2, LX/FZH;->A05:J

    move-wide/from16 v29, v0

    iget-wide v0, v2, LX/FZH;->A0l:J

    move-wide/from16 v27, v0

    iget-wide v0, v2, LX/FZH;->A0m:J

    move-wide/from16 v25, v0

    iget-wide v0, v2, LX/FZH;->A0n:J

    move-wide/from16 v23, v0

    iget-wide v0, v2, LX/FZH;->A0J:J

    move-wide/from16 v21, v0

    iget-wide v0, v2, LX/FZH;->A0R:J

    move-wide/from16 v19, v0

    iget-wide v14, v2, LX/FZH;->A0S:J

    iget-wide v12, v2, LX/FZH;->A0b:J

    iget-wide v10, v2, LX/FZH;->A0Q:J

    iget-wide v6, v2, LX/FZH;->A0u:J

    iget-wide v4, v2, LX/FZH;->A0v:J

    iget-wide v2, v2, LX/FZH;->A08:J

    const-wide/16 v16, 0x10

    cmp-long v0, v2, v16

    if-nez v0, :cond_1

    move-wide v2, v12

    :cond_1
    new-instance v8, LX/FWS;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v56

    iput-wide v0, v8, LX/FWS;->A01:J

    move-wide/from16 v0, v54

    iput-wide v0, v8, LX/FWS;->A0L:J

    move-wide/from16 v0, v52

    iput-wide v0, v8, LX/FWS;->A0E:J

    move-wide/from16 v0, v50

    iput-wide v0, v8, LX/FWS;->A0H:J

    move-wide/from16 v0, v48

    iput-wide v0, v8, LX/FWS;->A0M:J

    move-wide/from16 v0, v46

    iput-wide v0, v8, LX/FWS;->A0F:J

    move-wide/from16 v0, v44

    iput-wide v0, v8, LX/FWS;->A02:J

    move-wide/from16 v0, v42

    iput-wide v0, v8, LX/FWS;->A00:J

    move-wide/from16 v0, v40

    iput-wide v0, v8, LX/FWS;->A0A:J

    move/from16 v0, v39

    iput-boolean v0, v8, LX/FWS;->A0P:Z

    move-wide/from16 v0, v37

    iput-wide v0, v8, LX/FWS;->A06:J

    move-wide/from16 v0, v35

    iput-wide v0, v8, LX/FWS;->A09:J

    move-wide/from16 v0, v33

    iput-wide v0, v8, LX/FWS;->A05:J

    move-wide/from16 v0, v31

    iput-wide v0, v8, LX/FWS;->A08:J

    move-wide/from16 v0, v29

    iput-wide v0, v8, LX/FWS;->A03:J

    move-wide/from16 v0, v27

    iput-wide v0, v8, LX/FWS;->A0I:J

    move-wide/from16 v0, v25

    iput-wide v0, v8, LX/FWS;->A0J:J

    move-wide/from16 v0, v23

    iput-wide v0, v8, LX/FWS;->A0K:J

    move-wide/from16 v0, v21

    iput-wide v0, v8, LX/FWS;->A07:J

    move-wide/from16 v0, v19

    iput-wide v0, v8, LX/FWS;->A0C:J

    iput-wide v14, v8, LX/FWS;->A0D:J

    iput-wide v12, v8, LX/FWS;->A0G:J

    iput-wide v10, v8, LX/FWS;->A0B:J

    iput-wide v6, v8, LX/FWS;->A0N:J

    iput-wide v4, v8, LX/FWS;->A0O:J

    iput-wide v2, v8, LX/FWS;->A04:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, v9, LX/FXl;->A00:LX/Dxi;

    invoke-static {v12}, LX/Dvx;->A0N(LX/Dxi;)LX/Dxi;

    move-result-object v11

    iget-object v1, v9, LX/FXl;->A03:LX/Dxi;

    sget-object v0, LX/iAB;->A04:LX/iAB;

    invoke-static {v1, v0}, LX/Dxi;->A0L(LX/Dxi;LX/iAB;)LX/Dxi;

    move-result-object v10

    iget-object v7, v9, LX/FXl;->A04:LX/Dxi;

    iget-object v6, v9, LX/FXl;->A02:LX/Dxi;

    iget-object v5, v9, LX/FXl;->A06:LX/Dxi;

    iget-object v4, v9, LX/FXl;->A07:LX/Dxi;

    iget-object v3, v9, LX/FXl;->A05:LX/Dxi;

    iget-object v2, v9, LX/FXl;->A01:LX/Dxi;

    iget-object v0, v9, LX/FXl;->A08:LX/h2I;

    new-instance v1, LX/EV2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/EV2;->A01:LX/Dxi;

    iput-object v11, v1, LX/EV2;->A00:LX/Dxi;

    iput-object v10, v1, LX/EV2;->A05:LX/Dxi;

    iput-object v7, v1, LX/EV2;->A04:LX/Dxi;

    iput-object v6, v1, LX/EV2;->A03:LX/Dxi;

    iput-object v5, v1, LX/EV2;->A06:LX/Dxi;

    iput-object v4, v1, LX/EV2;->A07:LX/Dxi;

    iput-object v3, v1, LX/EV2;->A08:LX/Dxi;

    iput-object v2, v1, LX/EV2;->A02:LX/Dxi;

    iput-object v0, v1, LX/EV2;->A09:LX/h2I;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/ESm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/ESm;->A00:LX/FWS;

    iput-object v1, v3, LX/ESm;->A01:LX/EV2;

    move/from16 v0, p0

    iput-boolean v0, v3, LX/ESm;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v18

    invoke-static {v0, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    check-cast v3, LX/ESm;

    return-object v3
.end method

.method public static final A02(LX/0Qg;Lkotlin/jvm/functions/Function1;I)LX/4aF;
    .locals 3

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    sget-object v0, LX/EIF;->A0W:LX/EIF;

    invoke-static {p0, v0}, LX/FQG;->A01(LX/0Qg;LX/EIF;)LX/hGw;

    move-result-object v2

    invoke-interface {p0, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p0, p1}, LX/Dw3;->A1S(LX/0Qg;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v1

    check-cast p0, LX/0Qn;

    invoke-static {p0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x10

    new-instance v1, LX/VX9;

    invoke-direct {v1, v2, p1, v0}, LX/VX9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x6f97a098

    invoke-static {v1, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    invoke-static {p0, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/4aF;

    return-object v1
.end method

.method public static final A03(LX/0Qg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V
    .locals 76

    const/16 v51, 0x0

    move-object/from16 v75, p1

    move-object/from16 v1, v75

    move/from16 v0, v51

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v50, 0x1

    move-object/from16 v74, p2

    move-object/from16 v73, p3

    move-object/from16 v2, v74

    move/from16 v1, v50

    move-object/from16 v0, v73

    invoke-static {v2, v1, v0}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    const v0, 0x6fad659

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/0Qg;->Gen(I)V

    move/from16 v19, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_36

    move-object/from16 v0, v75

    invoke-static {v1, v0}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v20, 0x10

    if-nez v0, :cond_0

    invoke-static {v1, v2}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 v0, v19

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v73

    invoke-static {v1, v0}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    invoke-static {v5}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v1, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/fiu;

    move-object v4, v1

    check-cast v4, LX/0Qn;

    invoke-static {v4, v0}, LX/Dw2;->A0Z(LX/0Qn;LX/gnv;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v2

    invoke-static {v4}, LX/Dw1;->A0O(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v4}, LX/Dw1;->A0N(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v7, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0J:Ljava/lang/String;

    const-string v0, "hatch-actions:"

    invoke-static {v0, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_3

    :cond_2
    new-instance v8, LX/EBk;

    move-object v10, v8

    move/from16 v11, v51

    move-object/from16 v13, v75

    move-object v14, v6

    move-object/from16 v15, v74

    move-object/from16 v16, v2

    invoke-direct/range {v10 .. v16}, LX/EBk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    check-cast v8, LX/M0B;

    sget-object v0, LX/Ef3;->A00:LX/fiu;

    invoke-static {v1, v4, v0}, LX/Dw4;->A0Y(LX/0Qg;LX/0Qn;LX/gnv;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v7

    move/from16 v0, v51

    invoke-static {v4, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v7}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v10

    const-class v0, LX/E0f;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v0

    const/16 v23, 0x4

    invoke-static {v8, v7, v10, v9, v0}, LX/3c3;->A00(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/String;LX/Pkr;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, LX/E0f;

    iget-object v0, v0, LX/E0f;->A00:LX/Fzs;

    move-object/from16 v72, v0

    invoke-static {v1, v0, v6}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move/from16 v0, v23

    invoke-static {v5, v0}, LX/Dw2;->A1N(II)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-static {v5}, LX/Dw3;->A1I(I)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_5

    :cond_4
    const/4 v8, 0x7

    new-instance v5, LX/PNM;

    move-object v7, v5

    move-object/from16 v9, v74

    move-object v10, v6

    move-object/from16 v11, v72

    move-object/from16 v12, v75

    invoke-direct/range {v7 .. v12}, LX/PNM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    invoke-static {v1, v5}, LX/Dvx;->A13(LX/0Qg;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-static {v1, v4, v0, v6, v0}, LX/Dw2;->A0a(LX/0Qg;LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v1, v5, v2}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_6

    if-ne v7, v6, :cond_7

    :cond_6
    const/4 v0, 0x7

    new-instance v7, LX/PO3;

    invoke-direct {v7, v2, v5, v0}, LX/PO3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 v49, 0x8

    const/4 v5, 0x0

    invoke-static {v1, v2, v7}, LX/FZ2;->A0A(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_8

    if-ne v7, v6, :cond_9

    :cond_8
    iget-object v9, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    move/from16 v0, v51

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;->A01:LX/Gmc;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;->A02:Ljava/lang/Object;

    new-instance v8, LX/1EW;

    invoke-direct {v8, v5}, LX/3F5;-><init>(LX/3F6;)V

    check-cast v9, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v0, v9, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0a:LX/3F1;

    invoke-static {v8, v0}, LX/Dvz;->A0x(LX/8Oj;LX/4JG;)LX/1F5;

    move-result-object v0

    iput-object v0, v7, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;->A05:LX/DxS;

    const/high16 v10, 0x3f400000    # 0.75f

    new-instance v9, Ljava/util/LinkedHashMap;

    move/from16 v8, v20

    move/from16 v0, v50

    invoke-direct {v9, v8, v10, v0}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v9, v7, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;->A03:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v7, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;->A04:Ljava/util/Map;

    sput v51, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    invoke-static {v1, v2, v7}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_a

    if-ne v8, v6, :cond_b

    :cond_a
    new-instance v8, LX/PO3;

    move/from16 v0, v49

    invoke-direct {v8, v2, v7, v0}, LX/PO3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b
    invoke-static {v1, v8, v7}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v43

    if-nez v0, :cond_c

    move-object/from16 v0, v43

    if-ne v0, v6, :cond_d

    :cond_c
    iget-object v8, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0X:Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;

    new-instance v43, LX/G72;

    move-object/from16 v0, v43

    invoke-direct {v0, v8}, LX/G72;-><init>(Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;)V

    invoke-static {v4, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_d
    invoke-interface {v1, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v46

    if-nez v0, :cond_e

    move-object/from16 v0, v46

    if-ne v0, v6, :cond_f

    :cond_e
    new-instance v46, LX/FvT;

    invoke-direct/range {v46 .. v46}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v46

    iput-object v2, v0, LX/FvT;->A00:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    sput v51, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v46

    invoke-static {v4, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_f
    invoke-interface {v1, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v47

    if-nez v0, :cond_10

    move-object/from16 v0, v47

    if-ne v0, v6, :cond_11

    :cond_10
    new-instance v47, LX/G71;

    move-object/from16 v0, v47

    invoke-direct {v0, v2}, LX/G71;-><init>(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;)V

    invoke-static {v4, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v0, v72

    invoke-interface {v1, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_12

    if-ne v9, v6, :cond_13

    :cond_12
    new-instance v9, LX/Fco;

    move-object/from16 v0, v72

    invoke-direct {v9, v0}, LX/Fco;-><init>(LX/Fzs;)V

    invoke-static {v4, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_13
    invoke-static {v1}, LX/FWe;->A00(LX/0Qg;)LX/FOr;

    move-result-object v8

    invoke-static {v1}, LX/FWe;->A01(LX/0Qg;)LX/ESm;

    move-result-object v22

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A08:LX/Gng;

    invoke-interface {v1, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_14

    if-ne v11, v6, :cond_15

    :cond_14
    new-instance v11, LX/Dwb;

    invoke-direct {v11, v0}, LX/Dwb;-><init>(LX/Gng;)V

    invoke-static {v4, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_15
    invoke-interface {v1, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_16

    if-ne v10, v6, :cond_17

    :cond_16
    new-instance v10, LX/FKi;

    invoke-direct {v10, v0}, LX/FKi;-><init>(LX/Gng;)V

    invoke-static {v4, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_17
    move/from16 v0, v50

    invoke-static {v1, v5, v0}, LX/FWe;->A02(LX/0Qg;Lkotlin/jvm/functions/Function1;I)LX/4aF;

    move-result-object v21

    const/16 v48, 0x14

    sget-object v5, LX/EeF;->A00:LX/fiu;

    move-object/from16 v0, v72

    invoke-virtual {v5, v0}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v52

    sget-object v0, LX/Eg3;->A01:LX/fiu;

    invoke-virtual {v0, v11}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v53

    sget-object v0, LX/Eg3;->A00:LX/fiu;

    invoke-virtual {v0, v10}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v54

    sget-object v0, LX/hYW;->A0F:LX/fiu;

    invoke-virtual {v0, v9}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v55

    sget-object v0, LX/EeM;->A00:LX/fiu;

    invoke-virtual {v0, v8}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v56

    sget-object v18, LX/EeL;->A00:LX/fiu;

    const v0, 0x7f1420fc

    invoke-static {v1, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f14214d

    invoke-static {v1, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f14214c

    invoke-static {v1, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v0

    const v9, 0x7f142014

    invoke-static {v1, v9}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v13

    const v9, 0x7f142013

    invoke-static {v1, v9}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v12

    const v9, 0x7f142015

    invoke-static {v1, v9}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v11

    const v9, 0x7f142251

    invoke-static {v1, v9}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v8}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v14, :cond_18

    if-ne v9, v6, :cond_19

    :cond_18
    const/16 v9, 0x4e

    invoke-static {v4, v8, v9}, LX/Dw0;->A11(LX/0Qn;Ljava/lang/String;I)LX/Srt;

    move-result-object v9

    :cond_19
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const v8, 0x7f142024

    invoke-static {v1, v8}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v17

    const v8, 0x7f142023

    invoke-static {v1, v8}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v15

    const v8, 0x7f14229e

    invoke-static {v1, v8}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v16, :cond_1a

    if-ne v8, v6, :cond_1b

    :cond_1a
    const/16 v8, 0x4f

    invoke-static {v4, v5, v8}, LX/Dw0;->A11(LX/0Qn;Ljava/lang/String;I)LX/Srt;

    move-result-object v8

    :cond_1b
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v16, :cond_1c

    if-ne v5, v6, :cond_1d

    :cond_1c
    const/16 v5, 0x50

    invoke-static {v4, v0, v5}, LX/Dw0;->A11(LX/0Qn;Ljava/lang/String;I)LX/Srt;

    move-result-object v5

    :cond_1d
    check-cast v5, Lkotlin/jvm/functions/Function1;

    move/from16 v0, v51

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, v50

    invoke-static {v0, v12, v11, v10}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v0, v23

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v17 .. v17}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v15}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v14}, LX/Vlt;->A10(Ljava/lang/Object;)V

    move/from16 v0, v49

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v0, LX/EWG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/EWG;->A01:Ljava/lang/String;

    iput-object v12, v0, LX/EWG;->A00:Ljava/lang/String;

    iput-object v11, v0, LX/EWG;->A02:Ljava/lang/String;

    iput-object v10, v0, LX/EWG;->A05:Ljava/lang/String;

    iput-object v9, v0, LX/EWG;->A07:Lkotlin/jvm/functions/Function1;

    move-object/from16 v9, v17

    iput-object v9, v0, LX/EWG;->A04:Ljava/lang/String;

    iput-object v15, v0, LX/EWG;->A03:Ljava/lang/String;

    iput-object v14, v0, LX/EWG;->A06:Ljava/lang/String;

    iput-object v8, v0, LX/EWG;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v5, v0, LX/EWG;->A08:Lkotlin/jvm/functions/Function1;

    sput v51, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v5, v18

    invoke-virtual {v5, v0}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v57

    sget-object v5, LX/FDc;->A00:LX/fiu;

    move-object/from16 v0, v21

    invoke-virtual {v5, v0}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v58

    sget-object v0, LX/FUa;->A00:LX/fiu;

    invoke-static {v3}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A04(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/3F1;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v59

    sget-object v3, LX/EgZ;->A0A:LX/fiu;

    move-object/from16 v0, v22

    invoke-virtual {v3, v0}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v60

    sget-object v45, LX/EgZ;->A09:LX/fiu;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A04:LX/fiu;

    invoke-static {v4, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    const v3, 0x7f1421a4

    invoke-static {v1, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v5

    const v3, 0x7f142189

    invoke-static {v1, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v8

    const v3, 0x7f14218a

    invoke-static {v1, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v9

    const v3, 0x7f142052

    invoke-static {v1, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v44

    const v3, 0x7f141eef

    invoke-static {v1, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v10

    const v3, 0x7f14229f

    invoke-static {v1, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v42

    const v3, 0x7f1422ab

    invoke-static {v1, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v41

    const v3, 0x7f1422a0

    invoke-static {v1, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v14

    const v3, 0x7f1422a8

    invoke-static {v1, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v13

    const v3, 0x7f1422e0

    invoke-static {v1, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v40

    const v3, 0x7f14231c

    invoke-static {v1, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v39

    const v3, 0x7f14219b

    invoke-static {v1, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v38

    const v3, 0x7f14224d

    invoke-static {v1, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v37

    const v3, 0x7f14230a

    invoke-static {v1, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v36

    const v3, 0x7f14229d

    invoke-static {v1, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v35

    const v3, 0x7f142254

    invoke-static {v1, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v34

    const v3, 0x7f142253

    invoke-static {v1, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v33

    const v3, 0x7f14202d

    invoke-static {v1, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v32

    const v3, 0x7f142022

    invoke-static {v1, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v31

    const v3, 0x7f1422e2

    invoke-static {v1, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v30

    const v3, 0x7f142311

    invoke-static {v1, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v29

    const v3, 0x7f1421a0

    invoke-static {v1, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v28

    const v3, 0x7f14216c

    invoke-static {v1, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v27

    const v3, 0x7f142129

    invoke-static {v1, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v26

    const v3, 0x7f14212a

    invoke-static {v1, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v25

    const v3, 0x7f141ef0

    invoke-static {v1, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v24

    const v3, 0x7f1420fd

    invoke-static {v1, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v23

    const v3, 0x7f14231e

    invoke-static {v1, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v22

    const v3, 0x7f1422df

    invoke-static {v1, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v21

    const v3, 0x7f141ef1

    invoke-static {v1, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v1, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v17

    if-nez v3, :cond_1e

    move-object/from16 v3, v17

    if-ne v3, v6, :cond_1f

    :cond_1e
    const/16 v3, 0x51

    invoke-static {v4, v5, v3}, LX/Dw0;->A11(LX/0Qn;Ljava/lang/String;I)LX/Srt;

    move-result-object v17

    :cond_1f
    check-cast v17, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_20

    if-ne v12, v6, :cond_21

    :cond_20
    const/16 v3, 0x38

    new-instance v12, LX/Sh0;

    invoke-direct {v12, v0, v3}, LX/Sh0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_21
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_22

    if-ne v11, v6, :cond_23

    :cond_22
    const/16 v3, 0x18

    new-instance v11, LX/PPb;

    invoke-direct {v11, v0, v3}, LX/PPb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_23
    check-cast v11, LX/j4H;

    invoke-interface {v1, v8}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v16

    if-nez v3, :cond_24

    move-object/from16 v3, v16

    if-ne v3, v6, :cond_25

    :cond_24
    const/16 v3, 0x7b

    invoke-static {v4, v8, v3}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v16

    :cond_25
    check-cast v16, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v15

    if-nez v3, :cond_26

    if-ne v15, v6, :cond_27

    :cond_26
    const/16 v3, 0x7c

    invoke-static {v4, v9, v3}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v15

    :cond_27
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_28

    if-ne v9, v6, :cond_29

    :cond_28
    const/16 v3, 0x39

    new-instance v9, LX/Sh0;

    invoke-direct {v9, v0, v3}, LX/Sh0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_29
    check-cast v9, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v44

    invoke-interface {v1, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_2a

    if-ne v8, v6, :cond_2b

    :cond_2a
    const/16 v3, 0xa

    new-instance v8, LX/VVp;

    move-object/from16 v0, v44

    invoke-direct {v8, v0, v3}, LX/VVp;-><init>(Ljava/lang/String;I)V

    invoke-static {v4, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2b
    check-cast v8, LX/j4H;

    invoke-interface {v1, v10}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_2c

    if-ne v5, v6, :cond_2d

    :cond_2c
    const/16 v3, 0xb

    new-instance v5, LX/VVp;

    invoke-direct {v5, v10, v3}, LX/VVp;-><init>(Ljava/lang/String;I)V

    invoke-static {v4, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2d
    check-cast v5, LX/j4H;

    move-object/from16 v3, v42

    move-object/from16 v0, v41

    invoke-static {v1, v3, v14, v0, v13}, LX/Dw4;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_2e

    if-ne v10, v6, :cond_2f

    :cond_2e
    new-instance v10, LX/GVj;

    move-object/from16 v61, v10

    move-object/from16 v62, v3

    move-object/from16 v63, v14

    move-object/from16 v64, v41

    move-object/from16 v65, v13

    move/from16 v66, v50

    invoke-direct/range {v61 .. v66}, LX/GVj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2f
    check-cast v10, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v40

    invoke-interface {v1, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_30

    if-ne v14, v6, :cond_31

    :cond_30
    const/16 v3, 0x52

    move-object/from16 v0, v40

    invoke-static {v4, v0, v3}, LX/Dw0;->A11(LX/0Qn;Ljava/lang/String;I)LX/Srt;

    move-result-object v14

    :cond_31
    check-cast v14, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v39

    invoke-interface {v1, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_32

    if-ne v13, v6, :cond_33

    :cond_32
    const/16 v3, 0x53

    move-object/from16 v0, v39

    invoke-static {v4, v0, v3}, LX/Dw0;->A11(LX/0Qn;Ljava/lang/String;I)LX/Srt;

    move-result-object v13

    :cond_33
    check-cast v13, Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v38

    move/from16 v0, v51

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, v37

    move-object/from16 v4, v36

    move-object/from16 v3, v35

    move/from16 v0, v50

    invoke-static {v0, v6, v4, v3}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, v34

    move-object/from16 v3, v32

    move-object/from16 v0, v31

    invoke-static {v4, v3, v0}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v30 .. v30}, LX/Vlt;->A10(Ljava/lang/Object;)V

    move-object/from16 v3, v29

    move/from16 v0, v49

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v28 .. v28}, LX/Vlt;->A12(Ljava/lang/Object;)V

    move-object/from16 v4, v27

    move-object/from16 v3, v26

    move-object/from16 v0, v25

    invoke-static {v4, v3, v0}, LX/8Os;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0xd

    move-object/from16 v0, v24

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v4, 0xe

    move-object/from16 v3, v23

    move-object/from16 v0, v17

    invoke-static {v0, v4, v3}, LX/Dw0;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    move/from16 v0, v20

    invoke-static {v12, v0, v11}, LX/Dw0;->A1K(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v3, 0x12

    move-object/from16 v0, v16

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    invoke-static {v15, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, v48

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v4, 0x17

    move-object/from16 v3, v33

    move-object/from16 v0, v22

    invoke-static {v4, v10, v3, v0}, LX/Dw3;->A17(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x1a

    move-object/from16 v0, v21

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v3, 0x1b

    move-object/from16 v0, v18

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    invoke-static {v14, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/EVJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v38

    iput-object v0, v3, LX/EVJ;->A07:Ljava/lang/String;

    iput-object v6, v3, LX/EVJ;->A0A:Ljava/lang/String;

    move-object/from16 v0, v36

    iput-object v0, v3, LX/EVJ;->A0G:Ljava/lang/String;

    move-object/from16 v0, v35

    iput-object v0, v3, LX/EVJ;->A0D:Ljava/lang/String;

    move-object/from16 v0, v34

    iput-object v0, v3, LX/EVJ;->A0C:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v3, LX/EVJ;->A03:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v3, LX/EVJ;->A02:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v3, LX/EVJ;->A0F:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v3, LX/EVJ;->A0H:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v3, LX/EVJ;->A09:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v3, LX/EVJ;->A06:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v3, LX/EVJ;->A05:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v3, LX/EVJ;->A04:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v3, LX/EVJ;->A08:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v3, LX/EVJ;->A0N:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v23

    iput-object v0, v3, LX/EVJ;->A01:Ljava/lang/String;

    iput-object v12, v3, LX/EVJ;->A0J:Lkotlin/jvm/functions/Function1;

    iput-object v11, v3, LX/EVJ;->A0T:LX/j4H;

    move-object/from16 v0, v16

    iput-object v0, v3, LX/EVJ;->A0L:Lkotlin/jvm/functions/Function1;

    iput-object v15, v3, LX/EVJ;->A0M:Lkotlin/jvm/functions/Function1;

    iput-object v9, v3, LX/EVJ;->A0K:Lkotlin/jvm/functions/Function1;

    iput-object v8, v3, LX/EVJ;->A0S:LX/j4H;

    iput-object v5, v3, LX/EVJ;->A0R:LX/j4H;

    iput-object v10, v3, LX/EVJ;->A0O:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v33

    iput-object v0, v3, LX/EVJ;->A0B:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v3, LX/EVJ;->A0I:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v3, LX/EVJ;->A0E:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v3, LX/EVJ;->A00:Ljava/lang/String;

    iput-object v14, v3, LX/EVJ;->A0Q:Lkotlin/jvm/functions/Function1;

    iput-object v13, v3, LX/EVJ;->A0P:Lkotlin/jvm/functions/Function1;

    sput v51, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v45

    invoke-virtual {v0, v3}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v61

    sget-object v3, LX/EgZ;->A03:LX/fiu;

    move-object/from16 v0, v72

    invoke-virtual {v3, v0}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v62

    sget-object v3, LX/EgZ;->A02:LX/fiu;

    iget-object v0, v0, LX/Fzs;->A0X:LX/Dvv;

    invoke-virtual {v3, v0}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v63

    sget-object v3, LX/Eer;->A00:LX/fiu;

    move-object/from16 v0, v72

    iget-object v0, v0, LX/Fzs;->A0C:LX/FpE;

    invoke-virtual {v3, v0}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v64

    sget-object v3, LX/FCU;->A00:LX/fiu;

    sget-object v0, LX/FLF;->A00:LX/FLF;

    invoke-virtual {v3, v0}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v65

    sget-object v3, LX/EgZ;->A04:LX/fiu;

    move-object/from16 v0, v47

    invoke-virtual {v3, v0}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v66

    sget-object v3, LX/EgZ;->A08:LX/fiu;

    move-object/from16 v0, v46

    invoke-virtual {v3, v0}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v67

    sget-object v0, LX/FUf;->A00:LX/fiu;

    invoke-virtual {v0, v7}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v68

    sget-object v3, LX/Efn;->A01:LX/fiu;

    move-object/from16 v0, v43

    invoke-virtual {v3, v0}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v69

    sget-object v3, LX/Eet;->A00:LX/fiu;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0R:LX/Fzt;

    invoke-virtual {v3, v0}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v70

    sget-object v2, LX/EgZ;->A05:LX/fiu;

    move-object/from16 v0, v72

    invoke-virtual {v2, v0}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v71

    filled-new-array/range {v52 .. v71}, [LX/gmm;

    move-result-object v5

    const/16 v4, 0x20

    new-instance v3, LX/Sh4;

    move-object/from16 v2, v73

    invoke-direct {v3, v2, v0, v4}, LX/Sh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x94ec667

    invoke-static {v1, v3, v5, v0}, LX/Dw1;->A10(LX/0Qg;Ljava/lang/Object;[LX/gmm;I)V

    :goto_1
    invoke-interface {v1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v5

    if-eqz v5, :cond_34

    move/from16 v4, v20

    move-object/from16 v3, v74

    move-object/from16 v2, v75

    move-object/from16 v1, v73

    move/from16 v0, v19

    invoke-static {v3, v2, v1, v0, v4}, LX/GdL;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/GdL;

    move-result-object v0

    invoke-static {v5, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_34
    return-void

    :cond_35
    invoke-interface {v1}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_36
    move/from16 v5, v19

    goto/16 :goto_0
.end method

.method public static final A04(LX/0Qg;LX/j4H;I)V
    .locals 11

    const v0, -0x1e6f9ccc

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    and-int/lit8 v0, v2, 0x3

    const/4 v7, 0x0

    const/4 v9, 0x1

    invoke-static {v0, v1}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/fiu;

    move-object v6, p0

    check-cast v6, LX/0Qn;

    invoke-static {v6, v0}, LX/Dw2;->A0Z(LX/0Qn;LX/gnv;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v5

    iget-object v4, v5, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0a:LX/FKS;

    invoke-static {v6}, LX/Dw3;->A0W(LX/0Qn;)Landroid/content/Context;

    move-result-object v1

    invoke-interface {p0, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1

    :cond_0
    iget-object v0, v5, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A05:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    iput-object v8, v3, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A00:Landroid/content/Context;

    invoke-static {v0}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A06(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/1F5;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A0B:LX/DxS;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A06:Ljava/lang/Object;

    invoke-static {}, LX/Dvx;->A0x()LX/1zz;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A0D:LX/PUj;

    invoke-static {}, LX/Dvx;->A0x()LX/1zz;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A0E:LX/PUj;

    const/4 v1, 0x5

    new-instance v0, LX/Dy0;

    invoke-direct {v0, v1}, LX/Dy0;-><init>(I)V

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A04:LX/Dy0;

    const/16 v1, 0x100

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A01:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A03:Landroid/util/LruCache;

    const/16 v1, 0x200

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A02:Landroid/util/LruCache;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A07:Ljava/lang/Object;

    const/16 v7, 0x80

    const/high16 v1, 0x3f400000    # 0.75f

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v7, v1, v9}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A08:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/5Nz;->A00()LX/5Nz;

    move-result-object v0

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A0C:LX/BqS;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A0A:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A09:Ljava/util/Map;

    invoke-virtual {v8, v3}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    invoke-static {p0, v5, v3}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0x9

    new-instance v1, LX/PO3;

    invoke-direct {v1, v5, v3, v0}, LX/PO3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    invoke-static {p0, v1, v3}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/FCP;->A00:LX/fiu;

    invoke-virtual {v0, v4}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v4

    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCacheKt;->A00:LX/fiu;

    invoke-virtual {v0, v3}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v5

    sget-object v1, LX/FDc;->A02:LX/fiu;

    sget-object v0, LX/EgK;->A03:LX/4aF;

    invoke-virtual {v1, v0}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v6

    sget-object v1, LX/FDc;->A03:LX/fiu;

    sget-object v0, LX/EgK;->A01:LX/4aF;

    invoke-virtual {v1, v0}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v7

    const/4 v3, 0x3

    sget-object v1, LX/FDc;->A01:LX/fiu;

    sget-object v0, LX/EgK;->A04:LX/4aF;

    invoke-virtual {v1, v0}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v8

    sget-object v1, LX/FDc;->A08:LX/fiu;

    sget-object v0, LX/EgK;->A00:LX/4aF;

    invoke-virtual {v1, v0}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v9

    sget-object v1, LX/FDc;->A0E:LX/fiu;

    sget-object v0, LX/EgK;->A02:LX/4aF;

    invoke-virtual {v1, v0}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v10

    filled-new-array/range {v4 .. v10}, [LX/gmm;

    move-result-object v1

    shl-int/2addr v2, v3

    and-int/lit8 v0, v2, 0x70

    invoke-static {p0, p1, v1, v0}, LX/fcZ;->A02(LX/0Qg;LX/j4H;[LX/gmm;I)V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x29

    invoke-static {p2, v0, p1, v1}, LX/GdT;->A01(IILjava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_6
    move v2, p2

    goto/16 :goto_0
.end method

.method public static final A05(LX/0Qg;LX/j4H;IZ)V
    .locals 9

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0x3e817cb5

    move-object v4, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p3}, LX/Dw2;->A0J(LX/0Qg;Z)I

    move-result v3

    or-int/2addr v3, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p3, :cond_3

    const v0, -0x5bead009

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    sget-object v1, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A02:LX/fiu;

    move-object v0, v4

    check-cast v0, LX/0Qn;

    invoke-static {v0, v1}, LX/Dw4;->A1R(LX/0Qn;LX/gnv;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    :goto_1
    move-object v1, v4

    check-cast v1, LX/0Qn;

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-nez v2, :cond_2

    const v0, -0x216e6fd1

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    shr-int/lit8 v0, v3, 0x3

    invoke-static {p0, p1, v0}, LX/Dw1;->A1B(Ljava/lang/Object;LX/j4H;I)V

    invoke-static {p0, v1, v8}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x7

    :goto_2
    invoke-static {p2, v0, p1, v1, p3}, LX/GdJ;->A00(IILjava/lang/Object;Ljava/lang/Object;Z)V

    :cond_1
    return-void

    :cond_2
    const v0, -0x216dff33

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v1}, LX/Dw3;->A0m(LX/0Qn;)LX/FOI;

    move-result-object v5

    invoke-static {v1}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v0

    iget-boolean v0, v0, LX/FZH;->A0y:Z

    xor-int/lit8 p0, v0, 0x1

    const/4 v0, 0x4

    new-instance v1, LX/GWd;

    invoke-direct {v1, p1, v0}, LX/GWd;-><init>(Ljava/lang/Object;I)V

    const v0, -0x69360153

    invoke-static {v4, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v6

    const/16 v7, 0x180

    invoke-static/range {v4 .. v9}, LX/FRm;->A01(LX/0Qg;LX/FOI;LX/j4H;IIZ)V

    goto :goto_3

    :cond_3
    const v0, -0x216f2c42

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    goto :goto_1

    :cond_4
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    :goto_3
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    goto :goto_2

    :cond_5
    move v3, p2

    goto/16 :goto_0
.end method
