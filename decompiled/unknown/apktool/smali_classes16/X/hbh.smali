.class public abstract LX/hbh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/igd;

.field public static final A01:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/hn1;->A00:LX/hn1;

    sput-object v0, LX/hbh;->A00:LX/igd;

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0, v0}, LX/faq;->A0J(FF)J

    move-result-wide v0

    sput-wide v0, LX/hbh;->A01:J

    return-void
.end method

.method public static final A00(LX/hlb;LX/iqW;LX/hRU;LX/ipa;LX/igd;LX/ipH;LX/hbq;LX/idy;LX/0Qg;LX/ipr;LX/FWK;LX/Dxi;LX/j4H;IIIZZZ)V
    .locals 43

    move-object/from16 v29, p0

    move-object/from16 v27, p1

    move-object/from16 v28, p3

    move-object/from16 v26, p4

    move-object/from16 v25, p7

    move-object/from16 v24, p9

    move-object/from16 v23, p11

    move-object/from16 v22, p12

    move/from16 v30, p16

    move/from16 v21, p17

    move/from16 v20, p18

    move-object/from16 v19, p2

    move-object/from16 v18, p5

    move-object/from16 v17, p10

    const/16 p1, 0x0

    const v0, 0x398702f5

    move-object/from16 v12, p8

    invoke-interface {v12, v0}, LX/0Qg;->Gen(I)V

    move/from16 v11, p13

    and-int/lit8 v0, p13, 0x6

    move-object/from16 p18, p6

    if-nez v0, :cond_57

    move-object/from16 v0, p18

    invoke-static {v12, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p13

    :goto_0
    move/from16 v9, p15

    and-int/lit8 v37, p15, 0x2

    if-eqz v37, :cond_56

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v36, p15, 0x4

    if-eqz v36, :cond_55

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v35, p15, 0x8

    const/16 v5, 0x400

    if-eqz v35, :cond_54

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v34, p15, 0x10

    if-eqz v34, :cond_53

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v33, p15, 0x20

    const/high16 v0, 0x30000

    if-nez v33, :cond_4

    and-int v0, p13, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v23

    invoke-static {v12, v0}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    and-int/lit8 v32, p15, 0x40

    const/high16 v14, 0x180000

    if-eqz v32, :cond_52

    or-int/2addr v8, v14

    :cond_6
    :goto_5
    and-int/lit16 v0, v9, 0x80

    const/high16 v1, 0xc00000

    if-nez v0, :cond_7

    and-int v0, p13, v1

    if-nez v0, :cond_8

    move-object/from16 v0, p1

    invoke-static {v12, v0}, LX/Dw3;->A0K(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    :cond_7
    or-int/2addr v8, v1

    :cond_8
    and-int/lit16 v1, v9, 0x100

    const/high16 v0, 0x6000000

    if-eqz v1, :cond_51

    or-int/2addr v8, v0

    :cond_9
    :goto_6
    and-int/lit16 v2, v9, 0x200

    const/high16 v0, 0x30000000

    if-eqz v2, :cond_50

    or-int/2addr v8, v0

    :cond_a
    :goto_7
    and-int/lit16 v3, v9, 0x400

    move/from16 v10, p14

    if-eqz v3, :cond_4e

    or-int/lit8 v7, p14, 0x6

    :goto_8
    and-int/lit16 v4, v9, 0x800

    if-eqz v4, :cond_4d

    or-int/lit8 v7, v7, 0x30

    :cond_b
    :goto_9
    and-int/lit16 v0, v9, 0x1000

    move/from16 v31, v0

    if-eqz v0, :cond_4c

    or-int/lit16 v7, v7, 0x180

    :cond_c
    :goto_a
    and-int/lit16 v0, v9, 0x2000

    if-eqz v0, :cond_4a

    or-int/lit16 v7, v7, 0xc00

    :cond_d
    :goto_b
    and-int/lit16 v6, v9, 0x4000

    const v5, 0x8000

    if-eqz v6, :cond_48

    or-int/lit16 v7, v7, 0x6000

    :cond_e
    :goto_c
    const/high16 v0, 0x30000

    and-int v0, p14, v0

    if-nez v0, :cond_11

    and-int v0, p15, v5

    if-nez v0, :cond_f

    move-object/from16 v0, v29

    invoke-interface {v12, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v13

    const/high16 v0, 0x20000

    if-nez v13, :cond_10

    :cond_f
    const/high16 v0, 0x10000

    :cond_10
    or-int/2addr v7, v0

    :cond_11
    const/high16 v0, 0x10000

    and-int v16, p15, v0

    if-nez v16, :cond_12

    and-int v0, p14, v14

    if-nez v0, :cond_13

    move/from16 v0, v20

    invoke-static {v12, v0}, LX/Dw3;->A0S(LX/0Qg;Z)I

    move-result v14

    :cond_12
    or-int/2addr v7, v14

    :cond_13
    const v0, 0x12492493

    and-int v13, v8, v0

    const v0, 0x12492492

    const/4 v15, 0x0

    if-ne v13, v0, :cond_14

    const v0, 0x92493

    and-int v13, v7, v0

    const v0, 0x92492

    const/4 v14, 0x0

    if-eq v13, v0, :cond_15

    :cond_14
    const/4 v14, 0x1

    :cond_15
    invoke-static {v12, v8, v14}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface {v12}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p13, 0x1

    if-eqz v0, :cond_3a

    invoke-interface {v12}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_3a

    invoke-interface {v12}, LX/0Qg;->Gcp()V

    and-int v0, p15, v5

    if-eqz v0, :cond_16

    const v0, -0x70001

    and-int/2addr v7, v0

    :cond_16
    :goto_d
    invoke-interface {v12}, LX/0Qg;->At7()V

    sget-object v0, LX/hYW;->A04:LX/fiu;

    move-object v6, v12

    check-cast v6, LX/0Qn;

    invoke-static {v6, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/irY;

    sget-object v0, LX/hYW;->A0A:LX/fiu;

    invoke-static {v6, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v42

    sget-object v1, LX/hn3;->A00:LX/hn3;

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v41

    if-nez v27, :cond_39

    const v0, -0x797b6eda

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_17

    new-instance v5, LX/FbN;

    invoke-direct {v5}, LX/FbN;-><init>()V

    invoke-static {v6, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_17
    check-cast v5, LX/iqW;

    invoke-static {v6, v15}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_e
    if-eqz v41, :cond_38

    sget-object v40, LX/EDt;->A02:LX/EDt;

    :goto_f
    invoke-static {v5, v12}, LX/EWV;->A00(LX/Ggo;LX/0Qg;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v13

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_18

    invoke-static {v15}, LX/Dw3;->A0c(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    invoke-static {v6, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_18
    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v12, v5}, LX/Dw1;->A1K(LX/0Qg;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_19

    if-ne v2, v4, :cond_1a

    :cond_19
    const/4 v1, 0x3

    new-instance v2, LX/DwL;

    move-object/from16 v0, p1

    invoke-direct {v2, v3, v5, v0, v1}, LX/DwL;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v6, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1a
    check-cast v2, LX/j4H;

    invoke-static {v12, v5, v2}, LX/FYw;->A06(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v3}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result p14

    if-eqz v13, :cond_37

    const v0, -0xc2d033c

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/hYW;->A0H:LX/fiu;

    invoke-static {v6, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GlG;

    invoke-interface {v0}, LX/GlG;->Eci()Z

    move-result v39

    invoke-static {v6, v15}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_10
    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v4, :cond_1b

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v1, v0, v15}, LX/20H;->A02(Ljava/lang/Integer;II)LX/1xf;

    move-result-object v14

    invoke-static {v6, v14}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1b
    check-cast v14, LX/Gph;

    and-int/lit8 v0, v8, 0xe

    invoke-static {v0}, LX/Dw2;->A1F(I)Z

    move-result v1

    invoke-static {v7}, LX/Dw3;->A1L(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v7}, LX/Dw3;->A1N(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1c

    if-ne v3, v4, :cond_1e

    :cond_1c
    if-nez v25, :cond_36

    sget-object v1, LX/hn4;->A00:LX/hn4;

    if-nez v41, :cond_1d

    const/4 v1, 0x0

    :cond_1d
    :goto_11
    new-instance v3, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p18

    iput-object v0, v3, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A01:LX/hbq;

    move-object/from16 v0, v28

    iput-object v0, v3, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A00:LX/ipa;

    iput-object v1, v3, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/idy;

    if-eqz v1, :cond_35

    const/16 v0, 0x16

    new-instance v2, LX/iLj;

    invoke-direct {v2, v3, v1, v0}, LX/iLj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/fk9;

    move-object/from16 v0, p1

    invoke-direct {v1, v0, v2}, LX/fk9;-><init>(LX/igi;Lkotlin/jvm/functions/Function0;)V

    :goto_12
    iput-object v1, v3, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A04:LX/igj;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/grd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/grd;->A01:Ljava/lang/Integer;

    iput-object v1, v0, LX/grd;->A00:Ljava/lang/Integer;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0}, LX/Dw0;->A0I(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A03:Landroidx/compose/runtime/MutableState;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1e
    check-cast v3, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-interface {v12, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v38

    if-nez v0, :cond_1f

    move-object/from16 v0, v38

    if-ne v0, v4, :cond_20

    :cond_1f
    new-instance v38, LX/hRY;

    invoke-direct/range {v38 .. v38}, LX/hRY;-><init>()V

    move-object/from16 v0, v38

    invoke-static {v6, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_20
    check-cast v38, LX/hRY;

    invoke-static {v12, v6, v4}, LX/Dw4;->A0j(LX/0Qg;LX/0Qn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, LX/DxS;

    const v0, -0x795855f0

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    move-object/from16 v0, v23

    iget-object v0, v0, LX/Dxi;->A02:LX/Fcr;

    iget-object v2, v0, LX/Fcr;->A09:LX/iJA;

    if-nez v2, :cond_21

    sget-object v0, LX/iJA;->A02:LX/iJA;

    sget-object v0, LX/ItI;->A00:LX/ihB;

    invoke-interface {v0}, LX/ihB;->Bd2()LX/iJA;

    move-result-object v2

    :cond_21
    sget-object v1, LX/gVS;->A02:LX/gVS;

    const/16 v36, 0x6

    move/from16 v0, v36

    invoke-static {v1, v12, v2, v0}, LX/hYP;->A00(LX/gVS;LX/0Qg;LX/iJA;I)LX/imS;

    move-result-object v35

    invoke-static {v6, v15}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v34

    move-object/from16 v0, v34

    if-ne v0, v4, :cond_22

    new-instance v34, LX/hPj;

    move-object/from16 v0, v34

    invoke-direct {v0, v15}, LX/hPj;-><init>(I)V

    invoke-static {v6, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_22
    check-cast v34, LX/hPj;

    sget-object v0, LX/hYW;->A01:LX/fiu;

    invoke-static {v6, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Landroidx/compose/ui/platform/Clipboard;

    invoke-interface {v12, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_23

    if-ne v2, v4, :cond_24

    :cond_23
    new-instance v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    move-object/from16 v0, v38

    iput-object v0, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A03:LX/hRY;

    move-object/from16 v0, p0

    iput-object v0, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0K:LX/irY;

    move/from16 v0, v39

    iput-boolean v0, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0P:Z

    move/from16 v0, v20

    iput-boolean v0, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0Q:Z

    move-object/from16 v0, v34

    iput-object v0, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A02:LX/hPj;

    move-object/from16 v0, v37

    iput-object v0, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0N:LX/DxS;

    move-object/from16 v0, v35

    iput-object v0, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A07:LX/imS;

    move-object/from16 v0, v33

    iput-object v0, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0J:Landroidx/compose/ui/platform/Clipboard;

    move/from16 v0, v30

    iput-boolean v0, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0O:Z

    move/from16 v0, v21

    iput-boolean v0, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0R:Z

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v13, LX/hnl;->A00:LX/hnl;

    invoke-static {v13, v0}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0B:Landroidx/compose/runtime/MutableState;

    const-wide v31, 0x7fc000007fc00000L    # 2.247117487993712E307

    move-wide/from16 v0, v31

    invoke-static {v13, v0, v1}, LX/hdA;->A06(LX/igi;J)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0E:Landroidx/compose/runtime/MutableState;

    move-wide/from16 v0, v31

    invoke-static {v13, v0, v1}, LX/hdA;->A06(LX/igi;J)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0C:Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, p1

    invoke-static {v13, v0}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0A:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/gVt;->A03:LX/gVt;

    invoke-static {v13, v0}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v13, v1}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0D:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/gVu;->A03:LX/gVu;

    invoke-static {v13, v0}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-static {v13, v1}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0F:Landroidx/compose/runtime/MutableState;

    const/4 v0, -0x1

    iput v0, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A00:I

    const/16 v1, 0x54

    move-object/from16 v0, p1

    invoke-static {v0, v2, v1}, LX/ho5;->A01(LX/igi;Ljava/lang/Object;I)LX/fk9;

    move-result-object v0

    iput-object v0, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0H:LX/igj;

    iget-object v0, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0J:Landroidx/compose/ui/platform/Clipboard;

    new-instance v1, LX/gjZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/gjZ;->A00:Landroidx/compose/ui/platform/Clipboard;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A05:LX/gjZ;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_24
    check-cast v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    sget-object v0, LX/hYW;->A08:LX/fiu;

    invoke-static {v6, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/Gjb;

    sget-object v0, LX/hYW;->A0E:LX/fiu;

    invoke-static {v6, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ieF;

    move-object/from16 v0, v37

    invoke-static {v12, v0, v1}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_25

    if-ne v13, v4, :cond_26

    :cond_25
    new-instance v13, Landroidx/compose/foundation/text/BasicTextFieldKt$BasicTextField$textToolbarHandler$1$1;

    move-object/from16 v0, v37

    invoke-direct {v13, v1, v0}, Landroidx/compose/foundation/text/BasicTextFieldKt$BasicTextField$textToolbarHandler$1$1;-><init>(LX/ieF;LX/DxS;)V

    invoke-static {v6, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_26
    check-cast v13, Landroidx/compose/foundation/text/BasicTextFieldKt$BasicTextField$textToolbarHandler$1$1;

    invoke-interface {v12, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v8}, LX/Dw4;->A1E(I)Z

    move-result v0

    or-int/2addr v15, v0

    move-object/from16 v1, v16

    move-object/from16 v0, v33

    invoke-static {v12, v2, v1, v0, v15}, LX/Dw4;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    move-object/from16 v0, p0

    invoke-static {v12, v13, v0, v1}, LX/Dw2;->A1R(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v8}, LX/Dw3;->A1L(I)Z

    move-result v1

    or-int/2addr v1, v0

    invoke-static {v8}, LX/Dw3;->A1N(I)Z

    move-result v0

    or-int/2addr v1, v0

    const/high16 v0, 0x380000

    and-int/2addr v7, v0

    const/high16 v0, 0x100000

    invoke-static {v7, v0}, LX/002;->A0y(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_27

    if-ne v0, v4, :cond_28

    :cond_27
    new-instance v0, LX/iNt;

    move-object/from16 p1, v0

    move-object/from16 p2, v13

    move-object/from16 p3, v28

    move-object/from16 p4, v3

    move-object/from16 p5, v2

    move-object/from16 p6, v16

    move-object/from16 p7, v33

    move-object/from16 p8, p0

    move/from16 p9, v30

    move/from16 p10, v21

    move/from16 p11, v20

    invoke-direct/range {p1 .. p11}, LX/iNt;-><init>(Landroidx/compose/foundation/text/BasicTextFieldKt$BasicTextField$textToolbarHandler$1$1;LX/ipa;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/Gjb;Landroidx/compose/ui/platform/Clipboard;LX/irY;ZZZ)V

    invoke-static {v6, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_28
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v0}, LX/0Qg;->G1W(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v12, v2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_29

    if-ne v0, v4, :cond_2a

    :cond_29
    const/16 v0, 0x27

    invoke-static {v6, v2, v0}, LX/iMD;->A00(LX/0Qn;Ljava/lang/Object;I)LX/iMD;

    move-result-object v0

    :cond_2a
    invoke-static {v12, v0, v2}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v20, :cond_2b

    move-object/from16 v0, v19

    iget v1, v0, LX/hRU;->A02:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2b

    const/16 v0, 0x8

    const/4 v7, 0x1

    if-ne v1, v0, :cond_2c

    :cond_2b
    const/4 v7, 0x0

    :cond_2c
    invoke-interface {v12, v7}, LX/0Qg;->AbP(Z)Z

    move-result v13

    invoke-interface {v12, v14}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_2d

    if-ne v1, v4, :cond_2e

    :cond_2d
    const/4 v0, 0x1

    new-instance v1, LX/bo8;

    invoke-direct {v1, v0, v14, v7}, LX/bo8;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v6, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v24

    if-eqz v30, :cond_30

    sget-boolean v0, LX/gzO;->A00:Z

    if-eqz v0, :cond_30

    if-eqz v7, :cond_2f

    sget-object v7, LX/gzM;->A00:LX/ipL;

    sget-object v0, LX/gzN;->A00:LX/gt4;

    new-instance v4, LX/fnB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/fnB;->A00:LX/ipL;

    iput-object v0, v4, LX/fnB;->A01:LX/gt4;

    move-object/from16 v0, v24

    invoke-static {v0, v4}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v4

    :cond_2f
    new-instance v0, LX/fmf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/fmf;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v0}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v4

    :cond_30
    new-instance v1, LX/fnI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/fnI;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    move-object/from16 v0, v38

    iput-object v0, v1, LX/fnI;->A03:LX/hRY;

    iput-object v2, v1, LX/fnI;->A05:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/fnI;->A02:LX/ipa;

    move/from16 v0, v30

    iput-boolean v0, v1, LX/fnI;->A07:Z

    move/from16 v0, v21

    iput-boolean v0, v1, LX/fnI;->A09:Z

    move-object/from16 v0, v19

    iput-object v0, v1, LX/fnI;->A01:LX/hRU;

    move/from16 v0, v41

    iput-boolean v0, v1, LX/fnI;->A0A:Z

    iput-object v5, v1, LX/fnI;->A00:LX/iqW;

    move/from16 v0, v20

    iput-boolean v0, v1, LX/fnI;->A08:Z

    iput-object v14, v1, LX/fnI;->A06:LX/Gph;

    invoke-static {v4, v1}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v4

    if-eqz v30, :cond_31

    iget-object v0, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/gVt;->A03:LX/gVt;

    const/4 v1, 0x1

    if-eq v7, v0, :cond_32

    :cond_31
    const/4 v1, 0x0

    :cond_32
    sget-object v7, LX/gVU;->A03:LX/gVU;

    move-object/from16 v0, v42

    if-ne v0, v7, :cond_33

    sget-object v13, LX/EDt;->A03:LX/EDt;

    const/4 v7, 0x0

    move-object/from16 v0, v40

    if-ne v0, v13, :cond_34

    :cond_33
    const/4 v7, 0x1

    :cond_34
    new-instance v13, LX/fmu;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v29

    iput-object v0, v13, LX/fmu;->A01:LX/inx;

    move-object/from16 v0, v40

    iput-object v0, v13, LX/fmu;->A00:LX/EDt;

    iput-boolean v1, v13, LX/fmu;->A03:Z

    iput-boolean v7, v13, LX/fmu;->A04:Z

    iput-object v5, v13, LX/fmu;->A02:LX/iqW;

    invoke-static {v4, v13}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v4

    sget-object v1, LX/hLs;->A02:LX/ipL;

    new-instance v0, LX/fn9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/fn9;->A00:LX/ipL;

    invoke-static {v4, v0}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v5

    new-instance v4, LX/iMH;

    move-object/from16 v1, v37

    move/from16 v0, v36

    invoke-direct {v4, v2, v1, v0}, LX/iMH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/fmd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/fmd;->A00:LX/j4H;

    invoke-static {v5, v0}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v0, LX/FDd;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v14

    invoke-static {v6}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v13

    invoke-static {v6}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v7

    invoke-static {v12, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v5

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_59

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_35
    move-object/from16 v1, p1

    goto/16 :goto_12

    :cond_36
    move-object/from16 v1, v25

    goto/16 :goto_11

    :cond_37
    const v0, -0x79735f6f

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v6, v15}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 v39, 0x0

    goto/16 :goto_10

    :cond_38
    sget-object v40, LX/EDt;->A03:LX/EDt;

    goto/16 :goto_f

    :cond_39
    const v0, -0xc2d482f

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v6, v15}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v5, v27

    goto/16 :goto_e

    :cond_3a
    if-eqz v37, :cond_3b

    sget-object v24, LX/ipr;->A00:LX/hoA;

    :cond_3b
    if-eqz v36, :cond_3c

    const/16 v30, 0x1

    :cond_3c
    if-eqz v35, :cond_3d

    const/16 v21, 0x0

    :cond_3d
    if-eqz v34, :cond_3e

    const/16 v28, 0x0

    :cond_3e
    if-eqz v33, :cond_3f

    sget-object v23, LX/Dxi;->A03:LX/Dxi;

    :cond_3f
    if-eqz v32, :cond_40

    sget-object v19, LX/hRU;->A04:LX/hRU;

    :cond_40
    if-eqz v1, :cond_41

    sget-object v18, LX/hL6;->A00:LX/ipH;

    :cond_41
    if-eqz v2, :cond_42

    const/16 v22, 0x0

    :cond_42
    if-eqz v3, :cond_43

    const/16 v27, 0x0

    :cond_43
    if-eqz v4, :cond_44

    sget-object v17, LX/gzI;->A00:LX/flL;

    :cond_44
    if-eqz v31, :cond_45

    const/16 v25, 0x0

    :cond_45
    if-eqz v6, :cond_46

    const/16 v26, 0x0

    :cond_46
    and-int v0, p15, v5

    if-eqz v0, :cond_47

    const/4 v0, 0x1

    invoke-static {v12, v15, v0}, LX/hSP;->A00(LX/0Qg;II)LX/hlb;

    move-result-object v29

    const v0, -0x70001

    and-int/2addr v7, v0

    :cond_47
    if-eqz v16, :cond_16

    const/16 v20, 0x0

    goto/16 :goto_d

    :cond_48
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_e

    move-object/from16 v0, v26

    invoke-static {v12, v0, v10, v5}, LX/Dw3;->A1W(LX/0Qg;Ljava/lang/Object;II)Z

    move-result v13

    const/16 v0, 0x2000

    if-eqz v13, :cond_49

    const/16 v0, 0x4000

    :cond_49
    or-int/2addr v7, v0

    goto/16 :goto_c

    :cond_4a
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_d

    move-object/from16 v0, p1

    invoke-interface {v12, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    const/16 v5, 0x800

    :cond_4b
    or-int/2addr v7, v5

    goto/16 :goto_b

    :cond_4c
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_c

    move-object/from16 v0, v25

    invoke-static {v12, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_a

    :cond_4d
    and-int/lit8 v0, p14, 0x30

    const/4 v4, 0x0

    if-nez v0, :cond_b

    move-object/from16 v0, v17

    invoke-static {v12, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_9

    :cond_4e
    and-int/lit8 v0, p14, 0x6

    const/4 v3, 0x0

    if-nez v0, :cond_4f

    move-object/from16 v0, v27

    invoke-static {v12, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v7, p14, v0

    goto/16 :goto_8

    :cond_4f
    move v7, v10

    goto/16 :goto_8

    :cond_50
    and-int v0, p13, v0

    if-nez v0, :cond_a

    const/4 v2, 0x0

    move-object/from16 v0, v22

    invoke-static {v12, v0}, LX/Dw3;->A0C(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_7

    :cond_51
    and-int v0, p13, v0

    if-nez v0, :cond_9

    const/4 v1, 0x0

    move-object/from16 v0, v18

    invoke-static {v12, v0}, LX/Dw3;->A0L(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_6

    :cond_52
    and-int v0, p13, v14

    if-nez v0, :cond_6

    move-object/from16 v0, v19

    invoke-static {v12, v0}, LX/Dw3;->A0J(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_5

    :cond_53
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v28

    invoke-static {v12, v0}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_4

    :cond_54
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v21

    invoke-static {v12, v0}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_55
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    move/from16 v0, v30

    invoke-static {v12, v0}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_56
    and-int/lit8 v0, p13, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v24

    invoke-static {v12, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_57
    move v8, v11

    goto/16 :goto_0

    :cond_58
    invoke-interface {v12}, LX/0Qg;->Gcp()V

    goto :goto_13

    :cond_59
    invoke-static {v12, v6, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v14, v7, v5, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/iPA;

    move-object/from16 v42, v1

    move-object/from16 p0, v29

    move-object/from16 p1, v40

    move-object/from16 p2, v19

    move-object/from16 p3, v34

    move-object/from16 p4, v26

    move-object/from16 p5, v18

    move-object/from16 p6, v38

    move-object/from16 p7, v3

    move-object/from16 p8, v2

    move-object/from16 p9, v35

    move-object/from16 p10, v17

    move-object/from16 p11, v23

    move-object/from16 p12, v22

    move/from16 p13, v39

    move/from16 p15, v30

    move/from16 p16, v21

    move/from16 p17, v41

    invoke-direct/range {v42 .. v60}, LX/iPA;-><init>(LX/hlb;LX/EDt;LX/hRU;LX/hPj;LX/igd;LX/ipH;LX/hRY;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/imS;LX/FWK;LX/Dxi;LX/j4H;ZZZZZ)V

    const v0, -0x2820d9ff

    invoke-static {v12, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v3

    shr-int/lit8 v0, v8, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v1, v0, 0x180

    move/from16 v0, v30

    invoke-static {v2, v12, v3, v1, v0}, LX/hXn;->A01(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0Qg;LX/j4H;IZ)V

    invoke-static {v6, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_13
    invoke-interface {v12}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_5a

    new-instance v0, LX/iPB;

    move-object/from16 v31, v0

    move-object/from16 v32, v29

    move-object/from16 v33, v27

    move-object/from16 v34, v19

    move-object/from16 v35, v28

    move-object/from16 v36, v26

    move-object/from16 v37, v18

    move-object/from16 v38, p18

    move-object/from16 v39, v25

    move-object/from16 v40, v24

    move-object/from16 v41, v17

    move-object/from16 v42, v23

    move-object/from16 p0, v22

    move/from16 p1, v11

    move/from16 p2, v10

    move/from16 p3, v9

    move/from16 p4, v30

    move/from16 p5, v21

    move/from16 p6, v20

    invoke-direct/range {v31 .. v49}, LX/iPB;-><init>(LX/hlb;LX/iqW;LX/hRU;LX/ipa;LX/igd;LX/ipH;LX/hbq;LX/idy;LX/ipr;LX/FWK;LX/Dxi;LX/j4H;IIIZZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_5a
    return-void
.end method

.method public static final A01(LX/hlb;LX/iqW;LX/hRU;LX/ipa;LX/igd;LX/ipH;LX/hbq;LX/0Qg;LX/ipr;LX/FWK;LX/Dxi;LX/j4H;IIIZZ)V
    .locals 38

    move-object/from16 v31, p1

    move-object/from16 v29, p2

    move-object/from16 v33, p3

    move-object/from16 v28, p8

    move/from16 v27, p15

    move/from16 v26, p16

    move-object/from16 v19, p10

    move-object/from16 v18, p5

    move-object/from16 v17, p9

    move-object/from16 v16, p0

    const/4 v2, 0x0

    const v0, 0x1bfb15b1

    move-object/from16 v5, p7

    invoke-interface {v5, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p12

    and-int/lit8 v0, p12, 0x6

    move-object/from16 p12, p6

    if-nez v0, :cond_30

    move-object/from16 v0, p12

    invoke-static {v5, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v4

    :goto_0
    move/from16 v3, p14

    and-int/lit8 v25, p14, 0x2

    if-eqz v25, :cond_2f

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v24, p14, 0x4

    const/16 v12, 0x80

    if-eqz v24, :cond_2e

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v23, p14, 0x8

    const/16 v14, 0x800

    if-eqz v23, :cond_2d

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v22, p14, 0x10

    const/16 v13, 0x2000

    if-eqz v22, :cond_2c

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v21, p14, 0x20

    const/high16 v0, 0x30000

    if-nez v21, :cond_4

    and-int/2addr v0, v4

    if-nez v0, :cond_5

    move-object/from16 v0, v19

    invoke-static {v5, v0}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    and-int/lit8 v20, p14, 0x40

    const/high16 v0, 0x180000

    if-nez v20, :cond_6

    and-int/2addr v0, v4

    if-nez v0, :cond_7

    move-object/from16 v0, v29

    invoke-static {v5, v0}, LX/Dw3;->A0J(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v1, v0

    :cond_7
    and-int/lit16 v6, v3, 0x80

    const/high16 v0, 0xc00000

    if-nez v6, :cond_8

    and-int/2addr v0, v4

    if-nez v0, :cond_9

    invoke-static {v5, v2}, LX/Dw3;->A0K(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v1, v0

    :cond_9
    and-int/lit16 v6, v3, 0x100

    const/high16 v0, 0x6000000

    if-eqz v6, :cond_2b

    or-int/2addr v1, v0

    :cond_a
    :goto_5
    and-int/lit16 v7, v3, 0x200

    const/high16 v0, 0x30000000

    if-eqz v7, :cond_2a

    or-int/2addr v1, v0

    :cond_b
    :goto_6
    and-int/lit16 v9, v3, 0x400

    move/from16 v8, p13

    if-eqz v9, :cond_28

    or-int/lit8 v11, p13, 0x6

    :goto_7
    and-int/lit16 v10, v3, 0x800

    if-eqz v10, :cond_27

    or-int/lit8 v11, v11, 0x30

    :cond_c
    :goto_8
    and-int/lit16 v0, v3, 0x1000

    if-eqz v0, :cond_25

    or-int/lit16 v11, v11, 0x180

    :cond_d
    :goto_9
    and-int/lit16 v12, v3, 0x2000

    move-object/from16 v30, p4

    if-eqz v12, :cond_23

    or-int/lit16 v11, v11, 0xc00

    :cond_e
    :goto_a
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_10

    and-int/lit16 v0, v3, 0x4000

    if-nez v0, :cond_f

    move-object/from16 v0, v16

    invoke-interface {v5, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v13, 0x4000

    :cond_f
    or-int/2addr v11, v13

    :cond_10
    const v0, 0x12492493

    and-int v13, v1, v0

    const v0, 0x12492492

    const/4 v14, 0x1

    if-ne v13, v0, :cond_11

    and-int/lit16 v15, v11, 0x2493

    const/16 v13, 0x2492

    const/4 v0, 0x0

    if-eq v15, v13, :cond_12

    :cond_11
    const/4 v0, 0x1

    :cond_12
    invoke-static {v5, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v5}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, v4, 0x1

    if-eqz v0, :cond_16

    invoke-interface {v5}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-interface {v5}, LX/0Qg;->Gcp()V

    and-int/lit16 v0, v3, 0x4000

    if-eqz v0, :cond_13

    const v0, -0xe001

    and-int/2addr v11, v0

    :cond_13
    move-object/from16 v34, v30

    :cond_14
    :goto_b
    invoke-interface {v5}, LX/0Qg;->At7()V

    const v0, 0x7ffffffe

    and-int/2addr v1, v0

    and-int/lit8 v0, v11, 0xe

    or-int/lit16 v7, v0, 0x180

    and-int/lit8 v0, v11, 0x70

    or-int/2addr v7, v0

    shl-int/lit8 v6, v11, 0x3

    and-int/lit16 v0, v6, 0x1c00

    or-int/2addr v7, v0

    const v0, 0xe000

    and-int/2addr v0, v6

    or-int/2addr v7, v0

    invoke-static {v6, v7}, LX/Dvy;->A03(II)I

    move-result p6

    const/high16 p7, 0x10000

    const/16 p10, 0x0

    move-object/from16 v30, v16

    move-object/from16 v32, v29

    move-object/from16 v35, v18

    move-object/from16 v36, p12

    move-object/from16 v37, v2

    move-object/from16 p0, v5

    move-object/from16 p1, v28

    move-object/from16 p2, v17

    move-object/from16 p3, v19

    move-object/from16 p4, p11

    move/from16 p5, v1

    move/from16 p8, v27

    move/from16 p9, v26

    invoke-static/range {v30 .. v48}, LX/hbh;->A00(LX/hlb;LX/iqW;LX/hRU;LX/ipa;LX/igd;LX/ipH;LX/hbq;LX/idy;LX/0Qg;LX/ipr;LX/FWK;LX/Dxi;LX/j4H;IIIZZZ)V

    :goto_c
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v0, LX/iP4;

    move-object/from16 v35, v0

    move-object/from16 v36, v16

    move-object/from16 v37, v31

    move-object/from16 p0, v29

    move-object/from16 p1, v33

    move-object/from16 p2, v34

    move-object/from16 p3, v18

    move-object/from16 p4, p12

    move-object/from16 p5, v28

    move-object/from16 p6, v17

    move-object/from16 p7, v19

    move-object/from16 p8, p11

    move/from16 p9, v4

    move/from16 p10, v8

    move/from16 p11, v3

    move/from16 p12, v27

    move/from16 p13, v26

    invoke-direct/range {v35 .. v51}, LX/iP4;-><init>(LX/hlb;LX/iqW;LX/hRU;LX/ipa;LX/igd;LX/ipH;LX/hbq;LX/ipr;LX/FWK;LX/Dxi;LX/j4H;IIIZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_15
    return-void

    :cond_16
    if-eqz v25, :cond_17

    sget-object v28, LX/ipr;->A00:LX/hoA;

    :cond_17
    if-eqz v24, :cond_18

    const/16 v27, 0x1

    :cond_18
    if-eqz v23, :cond_19

    const/16 v26, 0x0

    :cond_19
    const/16 v34, 0x0

    if-eqz v22, :cond_1a

    move-object/from16 v33, v2

    :cond_1a
    if-eqz v21, :cond_1b

    sget-object v19, LX/Dxi;->A03:LX/Dxi;

    :cond_1b
    if-eqz v20, :cond_1c

    sget-object v29, LX/hRU;->A04:LX/hRU;

    :cond_1c
    if-eqz v6, :cond_1d

    sget-object v18, LX/hL6;->A00:LX/ipH;

    :cond_1d
    if-eqz v7, :cond_1e

    move-object/from16 p11, v2

    :cond_1e
    if-eqz v9, :cond_1f

    move-object/from16 v31, v2

    :cond_1f
    if-eqz v10, :cond_20

    sget-object v17, LX/gzI;->A00:LX/flL;

    :cond_20
    if-nez v12, :cond_21

    move-object/from16 v34, v30

    :cond_21
    and-int/lit16 v0, v3, 0x4000

    if-eqz v0, :cond_14

    const/4 v0, 0x0

    invoke-static {v5, v0, v14}, LX/hSP;->A00(LX/0Qg;II)LX/hlb;

    move-result-object v16

    const v0, -0xe001

    and-int/2addr v11, v0

    goto/16 :goto_b

    :cond_22
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    move-object/from16 v34, v30

    goto :goto_c

    :cond_23
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_e

    move-object/from16 v0, v30

    invoke-static {v5, v0, v8}, LX/Dw6;->A1J(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_24

    const/16 v14, 0x400

    :cond_24
    or-int/2addr v11, v14

    goto/16 :goto_a

    :cond_25
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_d

    invoke-interface {v5, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v12, 0x100

    :cond_26
    or-int/2addr v11, v12

    goto/16 :goto_9

    :cond_27
    and-int/lit8 v0, p13, 0x30

    const/4 v10, 0x0

    if-nez v0, :cond_c

    move-object/from16 v0, v17

    invoke-static {v5, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_8

    :cond_28
    and-int/lit8 v0, p13, 0x6

    const/4 v9, 0x0

    if-nez v0, :cond_29

    move-object/from16 v0, v31

    invoke-static {v5, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v11, p13, v0

    goto/16 :goto_7

    :cond_29
    move v11, v8

    goto/16 :goto_7

    :cond_2a
    and-int/2addr v0, v4

    if-nez v0, :cond_b

    const/4 v7, 0x0

    move-object/from16 v0, p11

    invoke-static {v5, v0}, LX/Dw3;->A0C(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_6

    :cond_2b
    and-int/2addr v0, v4

    if-nez v0, :cond_a

    const/4 v6, 0x0

    move-object/from16 v0, v18

    invoke-static {v5, v0}, LX/Dw3;->A0L(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_5

    :cond_2c
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v33

    invoke-static {v5, v0}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_4

    :cond_2d
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v26

    invoke-static {v5, v0}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_2e
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move/from16 v0, v27

    invoke-static {v5, v0}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_2f
    and-int/lit8 v0, v4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v28

    invoke-static {v5, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_30
    move v1, v4

    goto/16 :goto_0
.end method

.method public static final A02(LX/iqW;LX/hWt;LX/hRU;LX/0Qg;LX/ipr;LX/FWK;LX/Dxi;LX/hZ7;LX/ipg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V
    .locals 38

    move-object/from16 v36, p0

    move-object/from16 v35, p2

    move-object/from16 v34, p4

    move-object/from16 v33, p6

    move/from16 v32, p13

    move/from16 v31, p17

    move/from16 v30, p18

    move/from16 v3, p19

    move-object/from16 v20, p1

    move/from16 v19, p12

    move-object/from16 v18, p8

    move-object/from16 v2, p10

    move-object/from16 v17, p5

    move-object/from16 v16, p11

    const v0, -0x39e1fa71

    move-object/from16 v6, p3

    invoke-interface {v6, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p14

    and-int/lit8 v0, p14, 0x6

    move-object/from16 p6, p7

    if-nez v0, :cond_39

    move-object/from16 v0, p6

    invoke-static {v6, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p14

    :goto_0
    and-int/lit8 v0, p14, 0x30

    move-object/from16 p19, p9

    if-nez v0, :cond_0

    move-object/from16 v0, p19

    invoke-static {v6, v0}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 v4, p16

    and-int/lit8 v29, p16, 0x4

    if-eqz v29, :cond_38

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v28, p16, 0x8

    const/16 v9, 0x800

    if-eqz v28, :cond_37

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v27, p16, 0x10

    const/16 v22, 0x4000

    if-eqz v27, :cond_36

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v26, p16, 0x20

    const/high16 v21, 0x10000

    const/high16 v15, 0x30000

    if-eqz v26, :cond_35

    or-int/2addr v8, v15

    :cond_4
    :goto_4
    and-int/lit8 v25, p16, 0x40

    const/high16 v0, 0x180000

    if-nez v25, :cond_5

    and-int v0, p14, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v35

    invoke-static {v6, v0}, LX/Dw3;->A0J(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v8, v0

    :cond_6
    and-int/lit16 v0, v4, 0x80

    move/from16 v24, v0

    const/high16 v0, 0xc00000

    if-nez v24, :cond_7

    and-int v0, p14, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v20

    invoke-static {v6, v0}, LX/Dw3;->A0K(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v8, v0

    :cond_8
    and-int/lit16 v0, v4, 0x100

    move/from16 v23, v0

    const/high16 v0, 0x6000000

    if-nez v23, :cond_9

    and-int v0, p14, v0

    if-nez v0, :cond_a

    invoke-static {v6, v3}, LX/Dw3;->A0U(LX/0Qg;Z)I

    move-result v0

    :cond_9
    or-int/2addr v8, v0

    :cond_a
    const/high16 v0, 0x30000000

    and-int v0, p14, v0

    if-nez v0, :cond_d

    and-int/lit16 v0, v4, 0x200

    if-nez v0, :cond_b

    move/from16 v0, v19

    invoke-interface {v6, v0}, LX/0Qg;->AbM(I)Z

    move-result v1

    const/high16 v0, 0x20000000

    if-nez v1, :cond_c

    :cond_b
    const/high16 v0, 0x10000000

    :cond_c
    or-int/2addr v8, v0

    :cond_d
    and-int/lit16 v11, v4, 0x400

    move/from16 v7, p15

    if-eqz v11, :cond_33

    or-int/lit8 v14, p15, 0x6

    :goto_5
    and-int/lit16 v12, v4, 0x800

    if-eqz v12, :cond_32

    or-int/lit8 v14, v14, 0x30

    :cond_e
    :goto_6
    and-int/lit16 v13, v4, 0x1000

    if-eqz v13, :cond_31

    or-int/lit16 v14, v14, 0x180

    :cond_f
    :goto_7
    and-int/lit16 v10, v4, 0x2000

    if-eqz v10, :cond_2f

    or-int/lit16 v14, v14, 0xc00

    :cond_10
    :goto_8
    and-int/lit16 v1, v4, 0x4000

    or-int/lit16 v9, v14, 0x6000

    if-nez v1, :cond_12

    move v9, v14

    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_12

    move-object/from16 v0, v17

    invoke-interface {v6, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const/16 v22, 0x2000

    :cond_11
    or-int v9, v14, v22

    :cond_12
    const v0, 0x8000

    and-int v22, p16, v0

    if-eqz v22, :cond_2d

    or-int/2addr v9, v15

    :cond_13
    :goto_9
    const v0, 0x12492493

    and-int v14, v8, v0

    const v0, 0x12492492

    const/16 v21, 0x0

    if-ne v14, v0, :cond_14

    const v15, 0x12493

    and-int/2addr v15, v9

    const v0, 0x12492

    const/4 v14, 0x0

    if-eq v15, v0, :cond_15

    :cond_14
    const/4 v14, 0x1

    :cond_15
    invoke-static {v6, v8, v14}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v6}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p14, 0x1

    if-eqz v0, :cond_1c

    invoke-interface {v6}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-interface {v6}, LX/0Qg;->Gcp()V

    and-int/lit16 v0, v4, 0x200

    if-eqz v0, :cond_16

    const v0, -0x70000001

    and-int/2addr v8, v0

    :cond_16
    :goto_a
    invoke-interface {v6}, LX/0Qg;->At7()V

    move-object/from16 v0, v35

    invoke-virtual {v0, v3}, LX/hRU;->A00(Z)LX/hFs;

    move-result-object p5

    xor-int/lit8 p16, v3, 0x1

    move/from16 p12, v32

    move/from16 p11, v19

    if-eqz v3, :cond_17

    const/16 p12, 0x1

    const/16 p11, 0x1

    :cond_17
    and-int/lit8 v0, v8, 0xe

    invoke-static {v0}, LX/Dw2;->A1F(I)Z

    move-result v11

    and-int/lit8 v1, v8, 0x70

    const/16 v0, 0x20

    if-ne v1, v0, :cond_18

    const/16 v21, 0x1

    :cond_18
    or-int v11, v11, v21

    move-object v10, v6

    check-cast v10, LX/0Qn;

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_19

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1a

    :cond_19
    const/16 v11, 0x1b

    move-object/from16 v1, p19

    move-object/from16 v0, p6

    invoke-static {v10, v1, v0, v11}, LX/feX;->A01(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/feX;

    move-result-object v0

    :cond_1a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v10, v8, 0x38e

    shr-int/lit8 v1, v8, 0x6

    and-int/lit16 v11, v1, 0x1c00

    or-int/2addr v11, v10

    shl-int/lit8 v10, v9, 0x9

    const v1, 0xe000

    and-int/2addr v1, v10

    or-int/2addr v11, v1

    invoke-static {v10, v11}, LX/Dvy;->A03(II)I

    move-result p13

    const/high16 v1, 0x380000

    and-int/2addr v1, v10

    or-int p13, p13, v1

    const/high16 v1, 0x1c00000

    and-int/2addr v10, v1

    or-int p13, p13, v10

    shr-int/lit8 v1, v8, 0xf

    and-int/lit16 v1, v1, 0x380

    and-int/lit16 v10, v8, 0x1c00

    or-int/2addr v10, v1

    const v1, 0xe000

    and-int/2addr v1, v8

    or-int/2addr v10, v1

    invoke-static {v9, v10}, LX/Dvy;->A03(II)I

    move-result p14

    const/high16 p15, 0x10000

    const/16 p0, 0x0

    move-object/from16 v37, v20

    move-object/from16 p1, v6

    move-object/from16 p2, v34

    move-object/from16 p3, v17

    move-object/from16 p4, v33

    move-object/from16 p7, v18

    move-object/from16 p8, v0

    move-object/from16 p9, v2

    move-object/from16 p10, v16

    move/from16 p17, v31

    move/from16 p18, v30

    invoke-static/range {v36 .. v56}, LX/hau;->A00(LX/iqW;LX/hWt;LX/hWh;LX/0Qg;LX/ipr;LX/FWK;LX/Dxi;LX/hFs;LX/hZ7;LX/ipg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    :goto_b
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1b

    new-instance v0, LX/iPE;

    move-object/from16 v37, v0

    move-object/from16 p0, v36

    move-object/from16 p1, v20

    move-object/from16 p2, v35

    move-object/from16 p3, v34

    move-object/from16 p4, v17

    move-object/from16 p5, v33

    move-object/from16 p7, v18

    move-object/from16 p8, p19

    move-object/from16 p9, v2

    move-object/from16 p10, v16

    move/from16 p11, v19

    move/from16 p12, v32

    move/from16 p13, v5

    move/from16 p14, v7

    move/from16 p15, v4

    move/from16 p16, v31

    move/from16 p17, v30

    move/from16 p18, v3

    invoke-direct/range {v37 .. v56}, LX/iPE;-><init>(LX/iqW;LX/hWt;LX/hRU;LX/ipr;LX/FWK;LX/Dxi;LX/hZ7;LX/ipg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_1b
    return-void

    :cond_1c
    if-eqz v29, :cond_1d

    sget-object v34, LX/ipr;->A00:LX/hoA;

    :cond_1d
    if-eqz v28, :cond_1e

    const/16 v31, 0x1

    :cond_1e
    if-eqz v27, :cond_1f

    const/16 v30, 0x0

    :cond_1f
    if-eqz v26, :cond_20

    sget-object v33, LX/Dxi;->A03:LX/Dxi;

    :cond_20
    if-eqz v25, :cond_21

    sget-object v35, LX/hRU;->A04:LX/hRU;

    :cond_21
    if-eqz v24, :cond_22

    sget-object v20, LX/hWt;->A03:LX/hWt;

    :cond_22
    if-eqz v23, :cond_23

    const/4 v3, 0x0

    :cond_23
    and-int/lit16 v0, v4, 0x200

    if-eqz v0, :cond_25

    const v19, 0x7fffffff

    if-eqz v3, :cond_24

    const/16 v19, 0x1

    :cond_24
    const v0, -0x70000001

    and-int/2addr v8, v0

    :cond_25
    if-eqz v11, :cond_26

    const/16 v32, 0x1

    :cond_26
    if-eqz v12, :cond_27

    sget-object v18, LX/hLH;->A00:LX/ipg;

    :cond_27
    if-eqz v13, :cond_29

    move-object v11, v6

    check-cast v11, LX/0Qn;

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_28

    const/16 v0, 0x2c

    invoke-static {v0}, LX/fea;->A01(I)LX/fea;

    move-result-object v2

    invoke-static {v11, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_28
    check-cast v2, Lkotlin/jvm/functions/Function1;

    :cond_29
    if-eqz v10, :cond_2a

    const/16 v36, 0x0

    :cond_2a
    if-eqz v1, :cond_2b

    sget-wide v0, LX/hck;->A01:J

    new-instance v17, LX/flL;

    move-object/from16 v10, v17

    invoke-direct {v10, v0, v1}, LX/flL;-><init>(J)V

    :cond_2b
    if-eqz v22, :cond_16

    sget-object v16, LX/h28;->A00:Lkotlin/jvm/functions/Function3;

    goto/16 :goto_a

    :cond_2c
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    goto/16 :goto_b

    :cond_2d
    and-int v0, p15, v15

    if-nez v0, :cond_13

    move-object/from16 v0, v16

    invoke-interface {v6, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/high16 v21, 0x20000

    :cond_2e
    or-int v9, v9, v21

    goto/16 :goto_9

    :cond_2f
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_10

    move-object/from16 v0, v36

    invoke-interface {v6, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    const/16 v9, 0x400

    :cond_30
    or-int/2addr v14, v9

    goto/16 :goto_8

    :cond_31
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_f

    invoke-static {v6, v2}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_7

    :cond_32
    and-int/lit8 v0, p15, 0x30

    const/4 v12, 0x0

    if-nez v0, :cond_e

    move-object/from16 v0, v18

    invoke-static {v6, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_6

    :cond_33
    and-int/lit8 v0, p15, 0x6

    const/4 v11, 0x0

    if-nez v0, :cond_34

    move/from16 v0, v32

    invoke-static {v6, v0}, LX/Dw2;->A0D(LX/0Qg;I)I

    move-result v0

    or-int v14, p15, v0

    goto/16 :goto_5

    :cond_34
    move v14, v7

    goto/16 :goto_5

    :cond_35
    and-int v0, p14, v15

    if-nez v0, :cond_4

    move-object/from16 v0, v33

    invoke-static {v6, v0}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_4

    :cond_36
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v30

    invoke-static {v6, v0}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_37
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v31

    invoke-static {v6, v0}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_38
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v34

    invoke-static {v6, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_39
    move v8, v5

    goto/16 :goto_0
.end method

.method public static final A03(LX/iqW;LX/hWt;LX/hRU;LX/0Qg;LX/ipr;LX/FWK;LX/Dxi;LX/ipg;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V
    .locals 39

    move-object/from16 v36, p0

    move-object/from16 v35, p2

    move-object/from16 v34, p4

    move-object/from16 v33, p6

    move/from16 v32, p13

    move/from16 v31, p17

    move/from16 v30, p18

    move/from16 v29, p19

    move-object/from16 v20, p1

    move/from16 v19, p12

    move-object/from16 v18, p7

    move-object/from16 v3, p10

    move-object/from16 v17, p5

    move-object/from16 v16, p11

    const v0, 0x78d0d0fc

    move-object/from16 v7, p3

    invoke-interface {v7, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p14

    and-int/lit8 v0, p14, 0x6

    move-object/from16 p19, p8

    if-nez v0, :cond_3d

    move-object/from16 v0, p19

    invoke-static {v7, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p14

    :goto_0
    and-int/lit8 v0, p14, 0x30

    move-object/from16 p18, p9

    if-nez v0, :cond_0

    move-object/from16 v0, p18

    invoke-static {v7, v0}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 v4, p16

    and-int/lit8 v28, p16, 0x4

    if-eqz v28, :cond_3c

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v27, p16, 0x8

    const/16 v8, 0x800

    if-eqz v27, :cond_3b

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v26, p16, 0x10

    const/16 v21, 0x4000

    if-eqz v26, :cond_3a

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v25, p16, 0x20

    const/high16 v15, 0x30000

    if-eqz v25, :cond_39

    or-int/2addr v9, v15

    :cond_4
    :goto_4
    and-int/lit8 v24, p16, 0x40

    const/high16 v0, 0x180000

    if-nez v24, :cond_5

    and-int v0, p14, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v35

    invoke-static {v7, v0}, LX/Dw3;->A0J(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v9, v0

    :cond_6
    and-int/lit16 v0, v4, 0x80

    move/from16 v23, v0

    const/high16 v0, 0xc00000

    if-nez v23, :cond_7

    and-int v0, p14, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v20

    invoke-static {v7, v0}, LX/Dw3;->A0K(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v9, v0

    :cond_8
    and-int/lit16 v10, v4, 0x100

    const/high16 v0, 0x6000000

    if-nez v10, :cond_9

    and-int v0, p14, v0

    if-nez v0, :cond_a

    move/from16 v0, v29

    invoke-static {v7, v0}, LX/Dw3;->A0U(LX/0Qg;Z)I

    move-result v0

    :cond_9
    or-int/2addr v9, v0

    :cond_a
    const/high16 v0, 0x30000000

    and-int v0, p14, v0

    if-nez v0, :cond_d

    and-int/lit16 v0, v4, 0x200

    if-nez v0, :cond_b

    move/from16 v0, v19

    invoke-interface {v7, v0}, LX/0Qg;->AbM(I)Z

    move-result v1

    const/high16 v0, 0x20000000

    if-nez v1, :cond_c

    :cond_b
    const/high16 v0, 0x10000000

    :cond_c
    or-int/2addr v9, v0

    :cond_d
    and-int/lit16 v11, v4, 0x400

    move/from16 v5, p15

    if-eqz v11, :cond_37

    or-int/lit8 v14, p15, 0x6

    :goto_5
    and-int/lit16 v12, v4, 0x800

    if-eqz v12, :cond_36

    or-int/lit8 v14, v14, 0x30

    :cond_e
    :goto_6
    and-int/lit16 v13, v4, 0x1000

    if-eqz v13, :cond_35

    or-int/lit16 v14, v14, 0x180

    :cond_f
    :goto_7
    and-int/lit16 v2, v4, 0x2000

    if-eqz v2, :cond_33

    or-int/lit16 v14, v14, 0xc00

    :cond_10
    :goto_8
    and-int/lit16 v1, v4, 0x4000

    or-int/lit16 v8, v14, 0x6000

    if-nez v1, :cond_12

    move v8, v14

    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_12

    move-object/from16 v0, v17

    invoke-interface {v7, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const/16 v21, 0x2000

    :cond_11
    or-int v8, v14, v21

    :cond_12
    const v0, 0x8000

    and-int v22, p16, v0

    if-eqz v22, :cond_32

    or-int/2addr v8, v15

    :cond_13
    :goto_9
    const v0, 0x12492493

    and-int v14, v9, v0

    const v0, 0x12492492

    const/16 v21, 0x1

    if-ne v14, v0, :cond_14

    const v15, 0x12493

    and-int/2addr v15, v8

    const v0, 0x12492

    const/4 v14, 0x0

    if-eq v15, v0, :cond_15

    :cond_14
    const/4 v14, 0x1

    :cond_15
    invoke-static {v7, v9, v14}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v7}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p14, 0x1

    if-eqz v0, :cond_21

    invoke-interface {v7}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-interface {v7}, LX/0Qg;->Gcp()V

    and-int/lit16 v0, v4, 0x200

    if-eqz v0, :cond_16

    const v0, -0x70000001

    and-int/2addr v9, v0

    :cond_16
    :goto_a
    invoke-interface {v7}, LX/0Qg;->At7()V

    move-object v11, v7

    check-cast v11, LX/0Qn;

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_17

    sget-wide v1, LX/hcW;->A01:J

    new-instance v12, LX/hZ7;

    move-object/from16 v10, p19

    invoke-direct {v12, v10, v1, v2}, LX/hZ7;-><init>(Ljava/lang/String;J)V

    invoke-static {v11, v12}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_17
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/hZ7;

    const/16 v38, 0x0

    iget-wide v1, v12, LX/hZ7;->A00:J

    iget-object v13, v12, LX/hZ7;->A02:LX/hcW;

    move-object/from16 v12, p19

    invoke-static {v13, v12, v1, v2}, LX/hZ7;->A00(LX/hcW;Ljava/lang/String;J)LX/hZ7;

    move-result-object v12

    invoke-interface {v7, v12}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_18

    if-ne v2, v0, :cond_19

    :cond_18
    const/16 v1, 0xb

    new-instance v2, LX/iLj;

    invoke-direct {v2, v12, v10, v1}, LX/iLj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_19
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7, v2}, LX/0Qg;->G1W(Lkotlin/jvm/functions/Function0;)V

    and-int/lit8 v1, v9, 0xe

    invoke-static {v1}, LX/Dw2;->A1F(I)Z

    move-result v1

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1a

    if-ne v2, v0, :cond_1b

    :cond_1a
    move-object/from16 v1, p19

    invoke-static {v11, v1}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_1b
    move-object/from16 v13, v35

    move/from16 v1, v29

    invoke-virtual {v13, v1}, LX/hRU;->A00(Z)LX/hFs;

    move-result-object p4

    xor-int/lit8 p15, v29, 0x1

    move/from16 p11, v32

    move/from16 p10, v19

    if-eqz v29, :cond_1c

    const/16 p11, 0x1

    const/16 p10, 0x1

    :cond_1c
    invoke-interface {v7, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit8 v13, v9, 0x70

    const/16 v1, 0x20

    if-eq v13, v1, :cond_1d

    const/16 v21, 0x0

    :cond_1d
    or-int v14, v14, v21

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_1e

    if-ne v1, v0, :cond_1f

    :cond_1e
    const/4 v13, 0x1

    new-instance v1, LX/iLz;

    move-object/from16 v0, p18

    invoke-direct {v1, v13, v10, v0, v2}, LX/iLz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1f
    check-cast v1, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v0, v9, 0x380

    shr-int/lit8 v2, v9, 0x6

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v0, v2

    shl-int/lit8 v2, v8, 0x9

    invoke-static {v2, v0}, LX/Dw3;->A00(II)I

    move-result v0

    invoke-static {v2, v0}, LX/Dw3;->A02(II)I

    move-result p12

    shr-int/lit8 v0, v9, 0xf

    and-int/lit16 v0, v0, 0x380

    and-int/lit16 v2, v9, 0x1c00

    or-int/2addr v0, v2

    const v2, 0xe000

    and-int/2addr v9, v2

    or-int/2addr v0, v9

    invoke-static {v8, v0}, LX/Dvy;->A03(II)I

    move-result p13

    const/high16 p14, 0x10000

    move-object/from16 v37, v20

    move-object/from16 p0, v7

    move-object/from16 p1, v34

    move-object/from16 p2, v17

    move-object/from16 p3, v33

    move-object/from16 p5, v12

    move-object/from16 p6, v18

    move-object/from16 p7, v1

    move-object/from16 p8, v3

    move-object/from16 p9, v16

    move/from16 p16, v31

    move/from16 p17, v30

    invoke-static/range {v36 .. v56}, LX/hau;->A00(LX/iqW;LX/hWt;LX/hWh;LX/0Qg;LX/ipr;LX/FWK;LX/Dxi;LX/hFs;LX/hZ7;LX/ipg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    :goto_b
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_20

    new-instance v0, LX/iPD;

    move-object/from16 v37, v0

    move-object/from16 v38, v36

    move-object/from16 p0, v20

    move-object/from16 p1, v35

    move-object/from16 p2, v34

    move-object/from16 p3, v17

    move-object/from16 p4, v33

    move-object/from16 p5, v18

    move-object/from16 p6, p19

    move-object/from16 p7, p18

    move-object/from16 p8, v3

    move-object/from16 p9, v16

    move/from16 p10, v19

    move/from16 p11, v32

    move/from16 p12, v6

    move/from16 p13, v5

    move/from16 p14, v4

    move/from16 p15, v31

    move/from16 p16, v30

    move/from16 p17, v29

    invoke-direct/range {v37 .. v56}, LX/iPD;-><init>(LX/iqW;LX/hWt;LX/hRU;LX/ipr;LX/FWK;LX/Dxi;LX/ipg;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_20
    return-void

    :cond_21
    if-eqz v28, :cond_22

    sget-object v34, LX/ipr;->A00:LX/hoA;

    :cond_22
    if-eqz v27, :cond_23

    const/16 v31, 0x1

    :cond_23
    if-eqz v26, :cond_24

    const/16 v30, 0x0

    :cond_24
    if-eqz v25, :cond_25

    sget-object v33, LX/Dxi;->A03:LX/Dxi;

    :cond_25
    if-eqz v24, :cond_26

    sget-object v35, LX/hRU;->A04:LX/hRU;

    :cond_26
    if-eqz v23, :cond_27

    sget-object v20, LX/hWt;->A03:LX/hWt;

    :cond_27
    if-eqz v10, :cond_28

    const/16 v29, 0x0

    :cond_28
    and-int/lit16 v0, v4, 0x200

    if-eqz v0, :cond_2a

    const v19, 0x7fffffff

    if-eqz v29, :cond_29

    const/16 v19, 0x1

    :cond_29
    const v0, -0x70000001

    and-int/2addr v9, v0

    :cond_2a
    if-eqz v11, :cond_2b

    const/16 v32, 0x1

    :cond_2b
    if-eqz v12, :cond_2c

    sget-object v18, LX/hLH;->A00:LX/ipg;

    :cond_2c
    if-eqz v13, :cond_2e

    move-object v10, v7

    check-cast v10, LX/0Qn;

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2d

    const/16 v0, 0x2b

    invoke-static {v0}, LX/fea;->A01(I)LX/fea;

    move-result-object v3

    invoke-static {v10, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2d
    check-cast v3, Lkotlin/jvm/functions/Function1;

    :cond_2e
    if-eqz v2, :cond_2f

    const/16 v36, 0x0

    :cond_2f
    if-eqz v1, :cond_30

    sget-wide v0, LX/hck;->A01:J

    new-instance v17, LX/flL;

    move-object/from16 v2, v17

    invoke-direct {v2, v0, v1}, LX/flL;-><init>(J)V

    :cond_30
    if-eqz v22, :cond_16

    sget-object v16, LX/h28;->A01:Lkotlin/jvm/functions/Function3;

    goto/16 :goto_a

    :cond_31
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    goto/16 :goto_b

    :cond_32
    and-int v0, p15, v15

    if-nez v0, :cond_13

    move-object/from16 v0, v16

    invoke-static {v7, v0}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_9

    :cond_33
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_10

    move-object/from16 v0, v36

    invoke-interface {v7, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    const/16 v8, 0x400

    :cond_34
    or-int/2addr v14, v8

    goto/16 :goto_8

    :cond_35
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_f

    invoke-static {v7, v3}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_7

    :cond_36
    and-int/lit8 v0, p15, 0x30

    const/4 v12, 0x0

    if-nez v0, :cond_e

    move-object/from16 v0, v18

    invoke-static {v7, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_6

    :cond_37
    and-int/lit8 v0, p15, 0x6

    const/4 v11, 0x0

    if-nez v0, :cond_38

    move/from16 v0, v32

    invoke-static {v7, v0}, LX/Dw2;->A0D(LX/0Qg;I)I

    move-result v0

    or-int v14, p15, v0

    goto/16 :goto_5

    :cond_38
    move v14, v5

    goto/16 :goto_5

    :cond_39
    and-int v0, p14, v15

    if-nez v0, :cond_4

    move-object/from16 v0, v33

    invoke-static {v7, v0}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_4

    :cond_3a
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v30

    invoke-static {v7, v0}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_3b
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v31

    invoke-static {v7, v0}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_3c
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v34

    invoke-static {v7, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_3d
    move v9, v6

    goto/16 :goto_0
.end method

.method public static final A04(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0Qg;I)V
    .locals 11

    const v0, 0x76b52065

    move-object v5, p1

    invoke-interface {p1, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_9

    invoke-static {p1, p0}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    invoke-static {v0, v2}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1, p0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    move-object v2, v5

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    :cond_0
    const/16 v0, 0x27

    invoke-static {p0, v0}, LX/ho5;->A02(Ljava/lang/Object;I)LX/fk9;

    move-result-object v1

    invoke-static {v2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    invoke-static {v1}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hFo;

    iget-boolean v0, v0, LX/hFo;->A04:Z

    if-eqz v0, :cond_7

    const v0, 0x1fea0fce

    invoke-static {p1, p0, v0}, LX/Dvz;->A1R(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_3

    :cond_2
    const/4 v0, 0x0

    new-instance v4, LX/hnJ;

    invoke-direct {v4, p0, v0}, LX/hnJ;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;I)V

    invoke-static {v2, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/igf;

    sget-object v3, LX/ipr;->A00:LX/hoA;

    invoke-interface {p1, p0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/4 v0, 0x1

    new-instance v1, LX/hp0;

    invoke-direct {v1, p0, v0}, LX/hp0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v3, v1, p0}, LX/hJz;->A00(LX/ipr;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/ipr;

    move-result-object v6

    sget-wide v9, LX/hbh;->A01:J

    const/16 v7, 0x180

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, LX/FQg;->A00(LX/igf;LX/0Qg;LX/ipr;IIJ)V

    :goto_1
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    invoke-interface {p1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_6

    const/4 v1, 0x4

    new-instance v0, LX/iMG;

    invoke-direct {v0, p0, p2, v1}, LX/iMG;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_6
    return-void

    :cond_7
    const v0, 0x1e3afdbd

    invoke-interface {p1, v0}, LX/0Qg;->Gel(I)V

    goto :goto_1

    :cond_8
    invoke-interface {p1}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_9
    move v1, p2

    goto/16 :goto_0
.end method

.method public static final A05(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0Qg;I)V
    .locals 18

    const v0, 0x78b77004

    move-object/from16 v11, p1

    invoke-interface {v11, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p2

    and-int/lit8 v1, p2, 0x6

    const/4 v3, 0x2

    move-object/from16 v0, p0

    if-nez v1, :cond_10

    invoke-static {v11, v0}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p2

    :goto_0
    and-int/lit8 v1, v4, 0x3

    invoke-static {v1, v3}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v11, v4, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v11, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v4

    move-object v1, v11

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_0

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_1

    :cond_0
    const/16 v4, 0x28

    invoke-static {v0, v4}, LX/ho5;->A02(Ljava/lang/Object;I)LX/fk9;

    move-result-object v9

    invoke-static {v1, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    check-cast v9, LX/igj;

    invoke-interface {v9}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/hFo;

    iget-boolean v5, v4, LX/hFo;->A04:Z

    const v4, -0x16e0eb42

    if-eqz v5, :cond_e

    const v5, -0x152457d8

    invoke-static {v11, v0, v5}, LX/Dvz;->A1R(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v5

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_2

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v5, :cond_3

    :cond_2
    const/4 v5, 0x1

    new-instance v10, LX/hnJ;

    invoke-direct {v10, v0, v5}, LX/hnJ;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;I)V

    invoke-static {v1, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    check-cast v10, LX/igf;

    invoke-interface {v9}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/hFo;

    iget-object v13, v5, LX/hFo;->A02:Ljava/lang/Integer;

    invoke-interface {v9}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/hFo;

    iget-boolean v5, v5, LX/hFo;->A03:Z

    sget-object v8, LX/ipr;->A00:LX/hoA;

    invoke-interface {v11, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_4

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_5

    :cond_4
    new-instance v7, LX/hp0;

    invoke-direct {v7, v0, v3}, LX/hp0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v8, v7, v0}, LX/hJz;->A00(LX/ipr;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/ipr;

    move-result-object v12

    invoke-interface {v9}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/hFo;

    iget v14, v6, LX/hFo;->A00:F

    sget-wide v17, LX/hbh;->A01:J

    const/16 v15, 0x6030

    const/16 v16, 0x0

    const/16 p1, 0x1

    move/from16 p2, v5

    invoke-static/range {v10 .. v20}, LX/FTe;->A02(LX/igf;LX/0Qg;LX/ipr;Ljava/lang/Integer;FIIJZZ)V

    :goto_1
    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-interface {v11, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_6

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_7

    :cond_6
    const/16 v6, 0x29

    invoke-static {v0, v6}, LX/ho5;->A02(Ljava/lang/Object;I)LX/fk9;

    move-result-object v7

    invoke-static {v1, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    check-cast v7, LX/igj;

    invoke-interface {v7}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/hFo;

    iget-boolean v6, v6, LX/hFo;->A04:Z

    if-eqz v6, :cond_d

    const v4, -0x151463f5

    invoke-static {v11, v0, v4}, LX/Dvz;->A1R(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_8

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v4, :cond_9

    :cond_8
    new-instance v10, LX/hnJ;

    invoke-direct {v10, v0, v3}, LX/hnJ;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;I)V

    invoke-static {v1, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    check-cast v10, LX/igf;

    invoke-interface {v7}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/hFo;

    iget-object v13, v3, LX/hFo;->A02:Ljava/lang/Integer;

    invoke-interface {v7}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/hFo;

    iget-boolean v4, v3, LX/hFo;->A03:Z

    sget-object v8, LX/ipr;->A00:LX/hoA;

    invoke-interface {v11, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_a

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_b

    :cond_a
    const/4 v3, 0x3

    new-instance v6, LX/hp0;

    invoke-direct {v6, v0, v3}, LX/hp0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v8, v6, v0}, LX/hJz;->A00(LX/ipr;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/ipr;

    move-result-object v12

    invoke-interface {v7}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/hFo;

    iget v14, v3, LX/hFo;->A00:F

    sget-wide v17, LX/hbh;->A01:J

    const/16 v15, 0x6030

    move/from16 p1, v5

    move/from16 p2, v4

    move/from16 v16, v5

    invoke-static/range {v10 .. v20}, LX/FTe;->A02(LX/igf;LX/0Qg;LX/ipr;Ljava/lang/Integer;FIIJZZ)V

    :goto_2
    invoke-static {v1, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    invoke-interface {v11}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v4

    if-eqz v4, :cond_c

    const/4 v3, 0x5

    new-instance v1, LX/iMG;

    invoke-direct {v1, v0, v2, v3}, LX/iMG;-><init>(Ljava/lang/Object;II)V

    invoke-static {v4, v1}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_c
    return-void

    :cond_d
    invoke-interface {v11, v4}, LX/0Qg;->Gel(I)V

    goto :goto_2

    :cond_e
    invoke-interface {v11, v4}, LX/0Qg;->Gel(I)V

    goto/16 :goto_1

    :cond_f
    invoke-interface {v11}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_10
    move v4, v2

    goto/16 :goto_0
.end method
