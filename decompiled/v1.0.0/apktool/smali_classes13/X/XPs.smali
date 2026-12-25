.class public abstract LX/XPs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/4wT;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0Cn;LX/0Cn;ZZZZZZ)Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;
    .locals 58

    move-object/from16 v13, p1

    const/16 v28, 0x0

    const/16 v35, 0x1

    if-eqz p6, :cond_4

    sget-object v5, LX/9NT;->A04:LX/9NT;

    :goto_0
    const/4 v7, 0x0

    const v4, -0x57000001

    if-eqz p5, :cond_3

    invoke-static/range {p5 .. p5}, LX/MnD;->A03(LX/0Cn;)I

    move-result v0

    :goto_1
    move-object/from16 v3, p4

    if-eqz p4, :cond_0

    invoke-static {v3}, LX/MnD;->A04(LX/0Cn;)I

    move-result v4

    :cond_0
    new-instance v2, LX/38l;

    invoke-direct {v2}, LX/38l;-><init>()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, LX/38l;->A0b:Lcom/google/common/collect/ImmutableList;

    const/high16 v0, -0x1000000

    iput v0, v2, LX/38l;->A0J:I

    const v0, -0xd0b09

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, LX/38l;->A0d:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/KDB;->A0p()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    sget-object v0, LX/2Kv;->A0F:LX/2Kv;

    invoke-interface {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    iput v0, v2, LX/38l;->A0M:I

    if-eqz p5, :cond_1

    if-eqz p4, :cond_1

    sget-object v0, LX/2Kv;->A0B:LX/2Kv;

    invoke-interface {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    iput v0, v2, LX/38l;->A0J:I

    :cond_1
    new-instance v6, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    invoke-direct {v6, v2}, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;-><init>(LX/38l;)V

    if-eqz p4, :cond_2

    iget-object v12, v3, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Integer;

    :goto_2
    new-instance v3, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    move-object/from16 v4, p0

    move-object/from16 v20, p2

    move-object/from16 v21, p3

    move/from16 v57, p7

    move/from16 v53, p8

    move/from16 p4, p9

    move/from16 p6, p10

    move/from16 p7, p11

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move/from16 v29, v28

    move/from16 v30, v28

    move/from16 v31, v28

    move/from16 v32, v28

    move/from16 v33, v28

    move/from16 v34, v28

    move/from16 v36, v28

    move/from16 v37, v28

    move/from16 v38, v28

    move/from16 v39, v28

    move/from16 v40, v28

    move/from16 v41, v28

    move/from16 v42, v35

    move/from16 v43, v28

    move/from16 v44, v28

    move/from16 v45, v28

    move/from16 v46, v28

    move/from16 v47, v28

    move/from16 v48, v28

    move/from16 v49, v35

    move/from16 v50, v28

    move/from16 v51, v28

    move/from16 v52, v35

    move/from16 v54, v35

    move/from16 v55, v35

    move/from16 v56, v28

    move/from16 p0, v35

    move/from16 p1, v35

    move/from16 p2, v35

    move/from16 p3, v28

    move/from16 p5, p4

    move/from16 p8, v28

    move/from16 p9, v28

    move/from16 p10, v28

    move/from16 p11, v28

    invoke-direct/range {v3 .. v69}, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;-><init>(LX/4wT;LX/9NT;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v3

    :cond_2
    move-object v12, v7

    move-object v13, v7

    goto :goto_2

    :cond_3
    const v0, -0x57000001

    goto/16 :goto_1

    :cond_4
    sget-object v5, LX/9NT;->A02:LX/9NT;

    goto/16 :goto_0
.end method

.method public static final A01(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Lcom/facebook/xapp/messaging/map/HeterogeneousMap;
    .locals 87

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    move-object/from16 v5, p1

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    sget-object v3, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A14:LX/2Ri;

    invoke-virtual {v6, v3}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    invoke-virtual {v5, v3}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00()LX/2UR;

    move-result-object v1

    invoke-virtual {v1, v6}, LX/2UR;->A05(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    invoke-virtual {v1, v5}, LX/2UR;->A05(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    if-eqz v4, :cond_1

    if-eqz v2, :cond_1

    iget-boolean v0, v4, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0m:Z

    move/from16 v39, v0

    iget-boolean v0, v4, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A10:Z

    move/from16 v40, v0

    iget-object v0, v4, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A09:Ljava/lang/Integer;

    move-object/from16 p1, v0

    iget-boolean v0, v2, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0k:Z

    move/from16 v41, v0

    iget-boolean v0, v2, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0j:Z

    move/from16 v42, v0

    iget-boolean v0, v2, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0y:Z

    move/from16 v43, v0

    iget-object v0, v2, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A00:LX/4wT;

    move-object/from16 p0, v0

    iget-object v0, v2, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A01:LX/9NT;

    move-object/from16 v86, v0

    iget-boolean v0, v2, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0U:Z

    move/from16 v44, v0

    iget-boolean v0, v2, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0b:Z

    move/from16 v45, v0

    iget-boolean v0, v2, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0q:Z

    move/from16 v46, v0

    iget-boolean v0, v2, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0Z:Z

    move/from16 v47, v0

    iget-boolean v0, v2, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0a:Z

    move/from16 v48, v0

    iget-boolean v0, v2, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0s:Z

    move/from16 v49, v0

    iget-object v0, v2, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0B:Ljava/lang/Long;

    move-object/from16 v85, v0

    iget-boolean v0, v2, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0g:Z

    move/from16 v50, v0

    iget-boolean v0, v2, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0o:Z

    move/from16 v51, v0

    iget-object v0, v2, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0L:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v2, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0M:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v2, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0K:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v2, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0H:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-boolean v0, v2, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0Y:Z

    move/from16 v52, v0

    iget-boolean v0, v2, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0T:Z

    move/from16 v53, v0

    iget-boolean v0, v2, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0R:Z

    move/from16 v54, v0

    iget-boolean v0, v2, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0Q:Z

    move/from16 v55, v0

    iget-boolean v0, v2, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0r:Z

    move/from16 v56, v0

    iget-boolean v0, v2, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0W:Z

    move/from16 v57, v0

    iget-boolean v0, v2, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0x:Z

    move/from16 v58, v0

    iget-boolean v0, v2, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0X:Z

    move/from16 v59, v0

    iget-object v0, v2, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A05:Ljava/lang/Integer;

    move-object/from16 v84, v0

    iget-object v0, v2, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A03:Ljava/lang/Integer;

    move-object/from16 v83, v0

    iget-object v0, v2, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0A:Ljava/lang/Long;

    move-object/from16 v82, v0

    iget-object v0, v2, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0F:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v2, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0I:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-boolean v0, v2, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0S:Z

    move/from16 v60, v0

    iget-object v0, v2, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A04:Ljava/lang/Integer;

    move-object/from16 v81, v0

    iget-boolean v0, v2, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0O:Z

    move/from16 v61, v0

    iget-object v0, v2, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0N:Ljava/util/ArrayList;

    move-object/from16 v38, v0

    iget-boolean v0, v2, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0p:Z

    move/from16 v62, v0

    iget-boolean v0, v2, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0d:Z

    move/from16 v63, v0

    iget-boolean v0, v2, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0z:Z

    move/from16 v64, v0

    iget-boolean v0, v2, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0e:Z

    move/from16 v65, v0

    iget-boolean v0, v2, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A13:Z

    move/from16 v26, v0

    iget-boolean v0, v2, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0w:Z

    move/from16 v25, v0

    iget-boolean v0, v2, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0f:Z

    move/from16 v24, v0

    iget-object v0, v2, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0J:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-boolean v0, v2, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0u:Z

    move/from16 v21, v0

    iget-boolean v0, v2, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0v:Z

    move/from16 v20, v0

    iget-boolean v0, v2, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A12:Z

    move/from16 v19, v0

    iget-object v0, v2, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A08:Ljava/lang/Integer;

    move-object/from16 v22, v0

    iget-object v0, v2, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A02:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    move-object/from16 v18, v0

    iget-boolean v0, v2, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0i:Z

    move/from16 v17, v0

    iget-object v0, v2, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0C:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v2, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0D:Ljava/lang/String;

    iget-object v14, v2, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0E:Ljava/lang/String;

    iget-object v13, v2, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A06:Ljava/lang/Integer;

    iget-object v12, v2, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A07:Ljava/lang/Integer;

    iget-boolean v11, v2, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0P:Z

    iget-boolean v10, v2, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0c:Z

    iget-boolean v9, v2, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0t:Z

    iget-boolean v8, v2, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0n:Z

    iget-object v7, v2, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0G:Ljava/lang/String;

    iget-boolean v6, v2, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0l:Z

    iget-boolean v5, v2, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0V:Z

    iget-boolean v4, v2, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0h:Z

    iget-boolean v2, v2, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A11:Z

    new-instance v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    move-object/from16 v33, v23

    move-object/from16 v34, v16

    move-object/from16 v35, v15

    move-object/from16 v36, v14

    move-object/from16 v37, v7

    move/from16 v66, v26

    move/from16 v67, v25

    move/from16 v68, v24

    move/from16 v69, v21

    move/from16 v70, v20

    move/from16 v71, v19

    move/from16 v72, v17

    move/from16 v73, v11

    move/from16 v74, v10

    move/from16 v75, v9

    move/from16 v76, v8

    move/from16 v77, v6

    move/from16 v78, v5

    move/from16 v79, v4

    move/from16 v80, v2

    move-object v14, v0

    move-object/from16 v15, p0

    move-object/from16 v16, v86

    move-object/from16 v17, v18

    move-object/from16 v18, p1

    move-object/from16 v19, v84

    move-object/from16 v20, v83

    move-object/from16 v21, v81

    move-object/from16 v23, v13

    move-object/from16 v24, v12

    move-object/from16 v25, v85

    move-object/from16 v26, v82

    invoke-direct/range {v14 .. v80}, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;-><init>(LX/4wT;LX/9NT;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    invoke-virtual {v1, v3, v0}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v1}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    return-object v0
.end method
