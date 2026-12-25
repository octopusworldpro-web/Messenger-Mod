.class public final LX/YAm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/13Y;

.field public static final A01:LX/YAm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/YAm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/YAm;->A01:LX/YAm;

    const v0, 0x20023

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    sput-object v0, LX/YAm;->A00:LX/13Y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 36

    const/4 v8, 0x0

    move-object/from16 v11, p1

    move-object/from16 v2, p2

    invoke-static {v8, v2, v11}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v11}, LX/Vvw;->A03(LX/Vsu;)LX/VrC;

    move-result-object v7

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v6

    sget-object v5, LX/YAm;->A00:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VsH;

    const v4, 0x200d1821

    invoke-virtual {v0, v4, v6, v10}, LX/VsH;->A04(IIZ)V

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VsH;

    const-string v0, "parse_parameters_start"

    invoke-virtual {v1, v4, v6, v0}, LX/VsH;->A03(IILjava/lang/String;)V

    iget-object v0, v2, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v12, v0, v8

    check-cast v12, LX/Vmz;

    const/4 v14, 0x0

    if-nez v12, :cond_0

    const-string v0, "null_param_syncScreenOptions"

    :goto_0
    invoke-static {v5, v0, v4, v6}, LX/Vlt;->A0n(LX/13X;Ljava/lang/String;II)V

    return-object v14

    :cond_0
    aget-object v3, v0, v10

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lcom/instagram/common/bloks/BloksParseResult;

    const/16 v9, 0x28

    const/4 v2, -0x1

    invoke-virtual {v12, v9, v2}, LX/Vmz;->getInt(II)I

    move-result v1

    if-ne v2, v1, :cond_1

    const-string v0, "invalid_param_ttiMarkerId"

    goto :goto_0

    :cond_1
    invoke-virtual {v12}, LX/Vmz;->A0H()LX/c4N;

    move-result-object v13

    sget-object v0, LX/VtH;->A02:LX/VtH;

    invoke-static {v11, v0, v13}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/util/Map;

    if-nez v24, :cond_2

    const-string v0, "null_param_analyticsExtras"

    goto :goto_0

    :cond_2
    invoke-virtual {v12}, LX/Vmz;->A0N()Ljava/lang/String;

    move-result-object v35

    if-nez v35, :cond_3

    const-string v0, "null_param_screenId"

    goto :goto_0

    :cond_3
    const/16 v0, 0x24

    invoke-static {v12, v0}, LX/Vmz;->A01(LX/Vmz;I)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, Ljava/util/List;

    if-eqz v0, :cond_4

    check-cast v12, Ljava/util/List;

    invoke-static {v12}, LX/W0A;->A02(Ljava/util/List;)LX/Vmz;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v11, v9}, LX/W3J;->A00(LX/Yip;LX/Vsu;I)LX/W3J;

    move-result-object v9

    if-eqz v9, :cond_4

    new-instance v0, LX/YBK;

    invoke-direct {v0, v9, v10}, LX/YBK;-><init>(LX/W3J;I)V

    :goto_1
    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/VsH;

    const-string v9, "parse_parameters_end"

    invoke-virtual {v10, v4, v6, v9}, LX/VsH;->A03(IILjava/lang/String;)V

    new-instance v10, LX/W62;

    invoke-direct {v10}, LX/W62;-><init>()V

    iput v1, v10, LX/W62;->A00:I

    iput-object v3, v10, LX/W62;->A08:Lcom/instagram/common/bloks/BloksParseResult;

    new-instance v9, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    invoke-direct {v9, v10}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;-><init>(LX/W62;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v23

    const-wide/16 v29, -0x1

    new-instance v13, LX/Xoj;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move/from16 v27, v2

    move/from16 v28, v1

    move-wide/from16 v31, v29

    move/from16 v33, v8

    move/from16 v34, v8

    invoke-direct/range {v13 .. v34}, LX/Xoj;-><init>(Landroid/util/SparseArray;LX/WqD;LX/WqD;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIJJZZ)V

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/VsH;

    const-string v1, "cds_push_invocation_start"

    invoke-virtual {v2, v4, v6, v1}, LX/VsH;->A03(IILjava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v0, v14

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v2, v7, LX/VrC;->A01:Landroid/content/Context;

    sget-object v8, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v1, LX/VyY;->A00:LX/VyY;

    invoke-virtual {v1, v2}, LX/VyY;->A03(Landroid/content/Context;)LX/Yob;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-static {v7}, LX/VyU;->A01(LX/Yob;)LX/VxZ;

    move-result-object v32

    move-object/from16 v31, v13

    move-object/from16 v30, v2

    move-object/from16 v33, v3

    move-object/from16 v34, v9

    invoke-static/range {v30 .. v35}, LX/VyU;->A02(Landroid/content/Context;LX/YiY;LX/VxZ;Lcom/instagram/common/bloks/BloksParseResult;LX/YbW;Ljava/lang/String;)LX/Yik;

    move-result-object v3

    new-instance v2, LX/VxV;

    invoke-direct {v2, v14}, LX/VxV;-><init>(LX/W22;)V

    invoke-static {v0, v8}, LX/Mqw;->A00(LX/Yet;Ljava/lang/Integer;)LX/Vx3;

    move-result-object v1

    new-instance v0, LX/VxX;

    invoke-direct {v0, v1, v2}, LX/VxX;-><init>(LX/Vx3;LX/VxV;)V

    invoke-interface {v7, v3, v0}, LX/YiD;->Fyl(LX/Yik;LX/VxX;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VsH;

    const-string v0, "cds_push_invocation_end"

    invoke-virtual {v1, v4, v6, v0}, LX/VsH;->A03(IILjava/lang/String;)V

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VsH;

    invoke-virtual {v0, v4, v6}, LX/VsH;->A02(II)V

    return-object v14

    :cond_5
    :try_start_1
    const-string v0, "Cannot push a new Screen without an existing bottom sheet."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const-string v0, "cds_push_exception_IllegalStateException"

    invoke-static {v5, v0, v4, v6}, LX/Vlt;->A0n(LX/13X;Ljava/lang/String;II)V

    return-object v14
.end method
