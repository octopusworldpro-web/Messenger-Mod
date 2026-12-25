.class public final LX/YAn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/13Y;

.field public static final A01:LX/13Y;

.field public static final A02:LX/YAn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/YAn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/YAn;->A02:LX/YAn;

    const v0, 0x20023

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    sput-object v0, LX/YAn;->A00:LX/13Y;

    const v0, 0x28378

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    sput-object v0, LX/YAn;->A01:LX/13Y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 41

    const/4 v7, 0x0

    move-object/from16 v8, p1

    move-object/from16 v1, p2

    invoke-static {v7, v1, v8}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v8}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v10

    invoke-static {v8}, LX/Vvw;->A03(LX/Vsu;)LX/VrC;

    move-result-object v5

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v4

    sget-object v15, LX/YAn;->A00:LX/13Y;

    invoke-static {v15}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VsH;

    const v3, 0x200d3b64

    invoke-virtual {v0, v3, v4, v6}, LX/VsH;->A04(IIZ)V

    invoke-static {v15}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/VsH;

    const-string v0, "parse_parameters_start"

    invoke-virtual {v2, v3, v4, v0}, LX/VsH;->A03(IILjava/lang/String;)V

    sget-object v9, LX/YAn;->A01:LX/13Y;

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RRt;

    const/16 v18, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v10, v0}, LX/RRt;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;)Z

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RRt;

    const-string v0, "caa_login"

    invoke-virtual {v2, v0}, LX/RRt;->A03(Ljava/lang/String;)V

    iget-object v0, v8, LX/Vsu;->A02:LX/8P1;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/8P1;->A00:Landroid/content/Context;

    move-object/from16 v16, v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v11, v0, v7

    check-cast v11, LX/Vmz;

    if-nez v11, :cond_0

    const-string v0, "null_param_syncScreenOptions"

    :goto_0
    invoke-static {v15, v0, v3, v4}, LX/Vlt;->A0n(LX/13X;Ljava/lang/String;II)V

    return-object v18

    :cond_0
    aget-object v2, v0, v6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lcom/instagram/common/bloks/BloksParseResult;

    invoke-static {v1}, LX/Vlm;->A1C(LX/VtH;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vmz;

    if-nez v1, :cond_1

    const-string v0, "null_param_openScreenOptions"

    goto :goto_0

    :cond_1
    const/16 v12, 0x28

    const/4 v10, -0x1

    invoke-virtual {v11, v12, v10}, LX/Vmz;->getInt(II)I

    move-result v9

    if-ne v10, v9, :cond_2

    const-string v0, "invalid_param_ttiMarkerId"

    goto :goto_0

    :cond_2
    invoke-virtual {v11}, LX/Vmz;->A0N()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "null_param_screenId"

    goto :goto_0

    :cond_3
    invoke-virtual {v11}, LX/Vmz;->A0H()LX/c4N;

    move-result-object v14

    sget-object v13, LX/VtH;->A02:LX/VtH;

    invoke-static {v8, v13, v14}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Ljava/util/Map;

    if-nez v28, :cond_4

    const-string v0, "null_param_analyticsExtras"

    goto :goto_0

    :cond_4
    invoke-static {v11}, LX/Vln;->A0r(LX/Vmz;)Ljava/lang/String;

    move-result-object v39

    if-nez v39, :cond_6

    const-string v0, "null_param_appId"

    goto :goto_0

    :cond_5
    const-string v0, "null_param_androidContext"

    goto :goto_0

    :cond_6
    const/16 v13, 0x24

    invoke-static {v11, v13}, LX/Vmz;->A01(LX/Vmz;I)Ljava/lang/Object;

    move-result-object v11

    instance-of v13, v11, Ljava/util/List;

    if-eqz v13, :cond_7

    check-cast v11, Ljava/util/List;

    invoke-static {v11}, LX/W0A;->A02(Ljava/util/List;)LX/Vmz;

    move-result-object v11

    if-eqz v11, :cond_7

    invoke-static {v11, v8, v12}, LX/W3J;->A00(LX/Yip;LX/Vsu;I)LX/W3J;

    move-result-object v11

    if-eqz v11, :cond_7

    new-instance v13, LX/YBK;

    invoke-direct {v13, v11, v7}, LX/YBK;-><init>(LX/W3J;I)V

    :goto_1
    invoke-static {v15}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/VsH;

    const-string v11, "parse_parameters_end"

    invoke-virtual {v12, v3, v4, v11}, LX/VsH;->A03(IILjava/lang/String;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v27

    const-wide/16 v33, -0x1

    new-instance v17, LX/Xoj;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move/from16 v31, v10

    move/from16 v32, v9

    move-wide/from16 v35, v33

    move/from16 v37, v7

    move/from16 v38, v7

    invoke-direct/range {v17 .. v38}, LX/Xoj;-><init>(Landroid/util/SparseArray;LX/WqD;LX/WqD;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIJJZZ)V

    sget-object v11, LX/XYX;->A01:LX/XPc;

    monitor-enter v11

    goto :goto_2

    :cond_7
    move-object/from16 v13, v18

    goto :goto_1

    :goto_2
    :try_start_0
    sget-object v10, LX/XYX;->A00:LX/XYX;

    if-nez v10, :cond_8

    new-instance v10, LX/XYX;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    sput-object v10, LX/XYX;->A00:LX/XYX;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    monitor-exit v11

    invoke-static {v8, v1}, LX/W21;->A03(LX/Vsu;LX/Vmz;)LX/W20;

    move-result-object v8

    iget-boolean v1, v8, LX/W20;->A0a:Z

    if-eqz v1, :cond_9

    iput-boolean v6, v8, LX/W20;->A05:Z

    :cond_9
    new-instance v6, LX/W62;

    invoke-direct {v6}, LX/W62;-><init>()V

    iput v9, v6, LX/W62;->A00:I

    iput-object v2, v6, LX/W62;->A08:Lcom/instagram/common/bloks/BloksParseResult;

    iput-object v0, v6, LX/W62;->A0P:Ljava/lang/String;

    iput-object v8, v6, LX/W62;->A0B:LX/W20;

    instance-of v0, v5, LX/VuZ;

    if-eqz v0, :cond_a

    check-cast v5, LX/VuZ;

    invoke-virtual {v5}, LX/VuZ;->A06()LX/8Fv;

    move-result-object v0

    if-eqz v0, :cond_a

    iput-object v0, v6, LX/W62;->A06:LX/8Fv;

    :cond_a
    invoke-static {v15}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VsH;

    const-string v0, "cds_push_invocation_start"

    invoke-virtual {v1, v3, v4, v0}, LX/VsH;->A03(IILjava/lang/String;)V

    :try_start_1
    new-instance v0, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    invoke-direct {v0, v6}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;-><init>(LX/W62;)V

    move-object/from16 v35, v17

    move-object/from16 v36, v0

    move-object/from16 v37, v18

    move-object/from16 v38, v13

    move/from16 v40, v7

    move-object/from16 v34, v16

    invoke-static/range {v34 .. v40}, LX/XYX;->A00(Landroid/content/Context;LX/Xoj;Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;LX/Vmz;LX/Yet;Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v15}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VsH;

    const-string v0, "cds_push_invocation_end"

    invoke-virtual {v1, v3, v4, v0}, LX/VsH;->A03(IILjava/lang/String;)V

    invoke-static {v15}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VsH;

    invoke-virtual {v0, v3, v4}, LX/VsH;->A02(II)V

    return-object v18

    :catch_0
    const-string v0, "cds_push_exception_IllegalStateException"

    invoke-static {v15, v0, v3, v4}, LX/Vlt;->A0n(LX/13X;Ljava/lang/String;II)V

    return-object v18

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
