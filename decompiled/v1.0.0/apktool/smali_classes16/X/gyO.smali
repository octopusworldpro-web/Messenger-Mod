.class public abstract LX/gyO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/goj;LX/gVn;LX/gpp;LX/F6i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 33

    move-object/from16 v20, p1

    const/4 v10, 0x0

    move-object/from16 v29, p2

    move-object/from16 v1, v29

    move-object/from16 v0, p3

    invoke-static {v10, v1, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/16 v23, 0x2

    move-object/from16 v12, p5

    move/from16 v0, v23

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v22, 0x5

    move-object/from16 v30, p6

    move-object/from16 v1, v30

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 p2, p7

    invoke-static/range {p2 .. p2}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const v0, 0x12f4778d

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/0Qg;->Gen(I)V

    move/from16 v11, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_20

    move-object/from16 v0, v29

    invoke-static {v13, v0}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v13, v0}, LX/Dw2;->A0E(LX/0Qg;I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {v13, v12}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    move/from16 v24, p10

    if-nez v0, :cond_2

    move/from16 v0, v24

    invoke-static {v13, v0}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v11, 0x6000

    move-object/from16 v25, p4

    if-nez v0, :cond_3

    move-object/from16 v0, v25

    invoke-static {v13, v0}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    if-nez v0, :cond_4

    invoke-static {v13, v1}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    if-nez v0, :cond_5

    move-object/from16 v0, p2

    invoke-static {v13, v0}, LX/Dw3;->A09(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_5
    move/from16 p1, p9

    move/from16 v0, p1

    and-int/lit16 v2, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v20

    invoke-static {v13, v0}, LX/Dw3;->A0K(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v8, v0

    :cond_7
    const v0, 0x492493

    and-int v1, v8, v0

    const v0, 0x492492

    const/16 v21, 0x1

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v13, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v2, :cond_8

    sget-object v20, LX/ipr;->A00:LX/hoA;

    :cond_8
    sget-object v0, LX/hYW;->A04:LX/fiu;

    move-object v7, v13

    check-cast v7, LX/0Qn;

    invoke-static {v7, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/irY;

    invoke-static {v13}, LX/hbH;->A03(LX/0Qg;)LX/hbH;

    move-result-object v0

    iget-object v3, v0, LX/hbH;->A0F:LX/hly;

    invoke-static {v13}, LX/hbH;->A03(LX/0Qg;)LX/hbH;

    move-result-object v0

    iget-object v1, v0, LX/hbH;->A02:LX/hlz;

    new-instance v0, LX/hm1;

    invoke-direct {v0, v3, v1}, LX/hm1;-><init>(LX/Gnh;LX/Gnh;)V

    invoke-virtual {v0, v2}, LX/hm1;->Djs(LX/irY;)I

    move-result v4

    sget-object v0, LX/FRm;->A01:LX/fiu;

    invoke-static {v7, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FZH;

    iget-wide v0, v0, LX/FZH;->A0e:J

    invoke-static {v0, v1}, LX/hbb;->A02(J)I

    move-result v1

    and-int/lit8 v5, v8, 0x70

    const/16 v3, 0x20

    invoke-static {v5, v3}, LX/002;->A0y(II)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v13, v4}, LX/0Qg;->AbM(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v13, v1}, LX/0Qg;->AbM(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v14, :cond_9

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_a

    :cond_9
    const/high16 v15, 0x41800000    # 16.0f

    invoke-interface {v2, v15}, LX/irY;->GBX(F)I

    move-result v14

    sget-object v6, LX/gVn;->A02:LX/gVn;

    move-object/from16 v0, p3

    if-ne v0, v6, :cond_1e

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-interface {v2, v0}, LX/irY;->GBX(F)I

    move-result v0

    add-int/2addr v4, v0

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    sget-object v2, LX/fay;->A00:LX/fay;

    sget-object v1, LX/dxk;->A02:LX/dxk;

    const v0, 0x800033

    new-instance v6, LX/hDv;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v0, v6, LX/hDv;->A00:I

    iput v14, v6, LX/hDv;->A01:I

    iput v4, v6, LX/hDv;->A02:I

    iput-object v15, v6, LX/hDv;->A04:Ljava/lang/Integer;

    iput-object v2, v6, LX/hDv;->A05:Ljava/util/List;

    iput-object v1, v6, LX/hDv;->A03:LX/dxk;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_a
    check-cast v6, LX/hDv;

    invoke-static {v5, v3}, LX/002;->A0y(II)Z

    move-result v1

    invoke-static {v8}, LX/Dw3;->A1L(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v8}, LX/Dw3;->A1N(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v8}, LX/Dw4;->A1E(I)Z

    move-result v0

    invoke-static {v13, v6, v1, v0}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    :cond_b
    const/4 v14, 0x0

    const-string v3, "hatch_android_local_map"

    iget-object v1, v12, LX/F6i;->A05:Ljava/lang/String;

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v15

    if-eqz v15, :cond_c

    const-string v0, "_nc_client_id"

    invoke-static {v0, v3, v2}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_c
    invoke-static {v2}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    const/16 v5, 0x3f

    invoke-static {v1, v5}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v5, 0x26

    :cond_d
    const-string v2, "&"

    invoke-static {v1, v5}, LX/0PJ;->A0O(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x3f

    new-instance v1, LX/fbr;

    invoke-direct {v1, v0}, LX/fbr;-><init>(I)V

    const-string v0, ""

    invoke-static {v2, v5, v0, v4, v1}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    :cond_e
    iget-object v2, v12, LX/F6i;->A04:Ljava/lang/String;

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v4

    if-eqz v15, :cond_f

    const-string v0, "_nc_client_id"

    invoke-static {v0, v3, v4}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_f
    invoke-static {v4}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    const/16 v3, 0x3f

    invoke-static {v2, v3}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v3, 0x26

    :cond_10
    const-string v4, "&"

    invoke-static {v2, v3}, LX/0PJ;->A0O(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x3f

    new-instance v2, LX/fbr;

    invoke-direct {v2, v0}, LX/fbr;-><init>(I)V

    const-string v0, ""

    invoke-static {v4, v3, v0, v5, v2}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    :cond_11
    invoke-static {v1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/gpX;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/gpX;->A01:Ljava/lang/String;

    iput-object v2, v5, LX/gpX;->A00:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p4, :cond_1d

    new-instance v4, Lcom/meta/maps/display/camera/CameraPose;

    invoke-direct {v4}, Lcom/meta/maps/display/camera/CameraPose;-><init>()V

    move-object/from16 v0, v25

    iget-object v0, v0, LX/gpp;->A01:Lcom/meta/hatch/maps/model/HatchMapCoordinate;

    iget-wide v2, v0, Lcom/meta/hatch/maps/model/HatchMapCoordinate;->A00:D

    iget-wide v0, v0, Lcom/meta/hatch/maps/model/HatchMapCoordinate;->A01:D

    new-instance v15, Lcom/meta/maps/core/GeoCoordinates;

    invoke-direct {v15, v2, v3, v0, v1}, Lcom/meta/maps/core/GeoCoordinates;-><init>(DD)V

    iput-object v15, v4, Lcom/meta/maps/display/camera/CameraPose;->center:Lcom/meta/maps/core/GeoCoordinates;

    move-object/from16 v0, v25

    iget-wide v0, v0, LX/gpp;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/maps/display/camera/CameraPose;->zoomLevel:Ljava/lang/Double;

    :goto_2
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v10, :cond_1c

    if-ne v0, v9, :cond_21

    new-instance v2, LX/hDu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v2, LX/hDu;->A03:Z

    iput-boolean v9, v2, LX/hDu;->A05:Z

    iput-boolean v9, v2, LX/hDu;->A02:Z

    iput-boolean v9, v2, LX/hDu;->A04:Z

    iput-boolean v9, v2, LX/hDu;->A00:Z

    iput-boolean v9, v2, LX/hDu;->A01:Z

    :goto_3
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p10, :cond_1b

    iget v15, v12, LX/F6i;->A00:I

    :goto_4
    const-wide/high16 v18, 0x4000000000000000L    # 2.0

    const-wide/high16 v16, 0x4036000000000000L    # 22.0

    new-instance v3, LX/hCh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v18

    iput-wide v0, v3, LX/hCh;->A01:D

    move-wide/from16 v0, v16

    iput-wide v0, v3, LX/hCh;->A00:D

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/hQz;

    invoke-direct {v0, v10, v10, v10, v10}, LX/hQz;-><init>(IIII)V

    sget-object v16, Lcom/meta/maps/display/logging/SurfaceType;->NATIVE:Lcom/meta/maps/display/logging/SurfaceType;

    move/from16 v1, v22

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/grA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/grA;->A02:LX/gpX;

    iput-object v4, v1, LX/grA;->A06:Lcom/meta/maps/display/camera/CameraPose;

    iput-object v3, v1, LX/grA;->A03:LX/hCh;

    iput-object v2, v1, LX/grA;->A01:LX/hDu;

    move/from16 v2, v24

    iput-boolean v2, v1, LX/grA;->A0C:Z

    iput-object v6, v1, LX/grA;->A04:LX/hDv;

    iput-object v0, v1, LX/grA;->A05:LX/hQz;

    iput v15, v1, LX/grA;->A00:I

    iput-object v14, v1, LX/grA;->A09:Ljava/lang/String;

    iput-object v14, v1, LX/grA;->A0A:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/grA;->A07:Lcom/meta/maps/display/logging/SurfaceType;

    iput-boolean v10, v1, LX/grA;->A0B:Z

    iput-boolean v9, v1, LX/grA;->A0D:Z

    iput-object v14, v1, LX/grA;->A08:Ljava/lang/Integer;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_12
    check-cast v1, LX/grA;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/fiu;

    invoke-static {v7, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v6, LX/Csk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/Csk;->A00:Landroid/content/Context;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/Ef3;->A00:LX/fiu;

    invoke-static {v7, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/ViewModelStoreOwner;

    if-nez v4, :cond_1a

    const v0, 0x2ebdc7cb

    invoke-interface {v13, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/gyy;->A00:LX/fiu;

    invoke-static {v7, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0x241

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroidx/activity/ComponentActivity;

    :goto_5
    invoke-static {v7, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    instance-of v0, v4, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v0, :cond_19

    move-object v0, v4

    check-cast v0, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    invoke-interface {v0}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()LX/3Em;

    move-result-object v3

    :goto_6
    const-class v0, LX/ByQ;

    new-instance v2, LX/1RH;

    invoke-direct {v2, v0}, LX/1RH;-><init>(Ljava/lang/Class;)V

    const/high16 v5, 0x100000

    const/4 v0, 0x0

    invoke-static {v6, v4, v3, v0, v2}, LX/3c3;->A00(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/String;LX/Pkr;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, LX/ByQ;

    iget-object v4, v0, LX/ByQ;->A00:LX/Dvv;

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    const/16 v2, 0x180

    move/from16 v0, v22

    invoke-static {v13, v3, v4, v2, v0}, LX/FVX;->A01(LX/0Qg;Landroidx/lifecycle/Lifecycle$State;LX/Dvv;II)LX/igj;

    move-result-object v4

    const/high16 v0, 0x380000

    and-int/2addr v0, v8

    if-eq v0, v5, :cond_13

    const/16 v21, 0x0

    :cond_13
    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v21, :cond_14

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_15

    :cond_14
    const/16 v2, 0xb3

    new-instance v3, LX/Shi;

    move-object/from16 v0, p2

    invoke-direct {v3, v0, v2}, LX/Shi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_15
    check-cast v3, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v2, v8, 0xe

    shr-int/lit8 v0, v8, 0xf

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v2, v0

    shr-int/lit8 v0, v8, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v2

    move-object/from16 v26, v13

    move-object/from16 v27, v20

    move-object/from16 v28, v1

    move-object/from16 v31, v3

    move/from16 v32, v0

    move/from16 p0, v10

    invoke-static/range {v26 .. v33}, LX/EYA;->A00(LX/0Qg;LX/ipr;LX/grA;LX/goj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    move-object/from16 v0, v29

    iget-object v3, v0, LX/goj;->A02:LX/fhN;

    invoke-interface {v4}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v13, v3, v4}, LX/Dw1;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_16

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_17

    :cond_16
    const/16 v0, 0x3b

    new-instance v1, LX/VVY;

    invoke-direct {v1, v3, v4, v0}, LX/VVY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_17
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v3, v2, v1}, LX/FYw;->A03(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :goto_7
    invoke-interface {v13}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v0, LX/Gak;

    move-object v2, v0

    move-object/from16 v3, v20

    move-object/from16 v4, v29

    move-object/from16 v5, p3

    move-object/from16 v6, v25

    move-object v7, v12

    move-object/from16 v8, v30

    move-object/from16 v9, p2

    move v10, v11

    move/from16 v11, p1

    move/from16 v12, v23

    move/from16 v13, v24

    invoke-direct/range {v2 .. v13}, LX/Gak;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_18
    return-void

    :cond_19
    sget-object v3, LX/1nZ;->A00:LX/1nZ;

    goto/16 :goto_6

    :cond_1a
    const v0, 0x2ebdc258

    invoke-interface {v13, v0}, LX/0Qg;->Gel(I)V

    goto/16 :goto_5

    :cond_1b
    iget v15, v12, LX/F6i;->A01:I

    goto/16 :goto_4

    :cond_1c
    new-instance v2, LX/hDu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v2, LX/hDu;->A03:Z

    iput-boolean v10, v2, LX/hDu;->A05:Z

    iput-boolean v10, v2, LX/hDu;->A02:Z

    iput-boolean v10, v2, LX/hDu;->A04:Z

    iput-boolean v10, v2, LX/hDu;->A00:Z

    iput-boolean v10, v2, LX/hDu;->A01:Z

    goto/16 :goto_3

    :cond_1d
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_1e
    invoke-interface {v2, v15}, LX/irY;->GBX(F)I

    move-result v4

    goto/16 :goto_1

    :cond_1f
    invoke-interface {v13}, LX/0Qg;->Gcp()V

    goto :goto_7

    :cond_20
    move v8, v11

    goto/16 :goto_0

    :cond_21
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
