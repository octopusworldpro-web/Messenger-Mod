.class public abstract synthetic LX/FTm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/EVI;)LX/EWJ;
    .locals 11

    iget-object v10, p0, LX/EVI;->A0L:Ljava/lang/String;

    iget-object v9, p0, LX/EVI;->A0K:Ljava/lang/String;

    iget-object v8, p0, LX/EVI;->A07:LX/F3O;

    iget-object v7, p0, LX/EVI;->A0J:Ljava/lang/String;

    iget-boolean v0, p0, LX/EVI;->A0O:Z

    const/4 v5, 0x0

    if-nez v0, :cond_0

    iget-object v6, p0, LX/EVI;->A0G:Ljava/lang/Long;

    iget-object v5, p0, LX/EVI;->A0H:Ljava/lang/Long;

    :goto_0
    const/4 v4, 0x0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v10, v8}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/EWJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/EWJ;->A0w:Ljava/lang/String;

    iput-object v9, v1, LX/EWJ;->A0t:Ljava/lang/String;

    iput-object v8, v1, LX/EWJ;->A01:LX/F3O;

    iput-object v7, v1, LX/EWJ;->A0l:Ljava/lang/String;

    iput-object v6, v1, LX/EWJ;->A0c:Ljava/lang/Long;

    iput-object v5, v1, LX/EWJ;->A0d:Ljava/lang/Long;

    iput-object v4, v1, LX/EWJ;->A0u:Ljava/lang/String;

    iput-object v4, v1, LX/EWJ;->A0o:Ljava/lang/String;

    iput-object v4, v1, LX/EWJ;->A04:Ljava/lang/Boolean;

    iput-object v4, v1, LX/EWJ;->A0Q:Ljava/lang/Long;

    iput-object v4, v1, LX/EWJ;->A0h:Ljava/lang/Long;

    iput-object v4, v1, LX/EWJ;->A03:Ljava/lang/Boolean;

    iput-object v4, v1, LX/EWJ;->A0I:Ljava/lang/Long;

    iput-object v4, v1, LX/EWJ;->A0i:Ljava/lang/Long;

    iput-object v4, v1, LX/EWJ;->A0K:Ljava/lang/Long;

    iput-object v4, v1, LX/EWJ;->A02:LX/EGO;

    iput-object v4, v1, LX/EWJ;->A0g:Ljava/lang/Long;

    iput-object v4, v1, LX/EWJ;->A0M:Ljava/lang/Long;

    iput-object v4, v1, LX/EWJ;->A0T:Ljava/lang/Long;

    iput-object v4, v1, LX/EWJ;->A0P:Ljava/lang/Long;

    iput-object v4, v1, LX/EWJ;->A0O:Ljava/lang/Long;

    iput-object v4, v1, LX/EWJ;->A0J:Ljava/lang/Long;

    iput-object v4, v1, LX/EWJ;->A0j:Ljava/lang/Long;

    iput-object v4, v1, LX/EWJ;->A0S:Ljava/lang/Long;

    iput-object v4, v1, LX/EWJ;->A0R:Ljava/lang/Long;

    iput-object v4, v1, LX/EWJ;->A0p:Ljava/lang/String;

    iput-boolean v2, v1, LX/EWJ;->A11:Z

    iput-object v4, v1, LX/EWJ;->A0L:Ljava/lang/Long;

    iput-object v4, v1, LX/EWJ;->A0N:Ljava/lang/Long;

    iput-object v4, v1, LX/EWJ;->A0b:Ljava/lang/Long;

    iput-object v4, v1, LX/EWJ;->A00:LX/EIe;

    iput-object v4, v1, LX/EWJ;->A0f:Ljava/lang/Long;

    iput-object v4, v1, LX/EWJ;->A0q:Ljava/lang/String;

    iput-object v4, v1, LX/EWJ;->A08:Ljava/lang/Double;

    iput-object v4, v1, LX/EWJ;->A09:Ljava/lang/Double;

    iput-object v4, v1, LX/EWJ;->A06:Ljava/lang/Double;

    iput-object v4, v1, LX/EWJ;->A07:Ljava/lang/Double;

    iput-object v4, v1, LX/EWJ;->A0C:Ljava/lang/Double;

    iput-object v4, v1, LX/EWJ;->A0B:Ljava/lang/Double;

    iput-object v4, v1, LX/EWJ;->A0F:Ljava/lang/Double;

    iput-object v4, v1, LX/EWJ;->A0D:Ljava/lang/Double;

    iput-object v4, v1, LX/EWJ;->A0G:Ljava/lang/Double;

    iput-object v4, v1, LX/EWJ;->A0E:Ljava/lang/Double;

    iput-object v4, v1, LX/EWJ;->A0A:Ljava/lang/Double;

    iput-object v4, v1, LX/EWJ;->A0H:Ljava/lang/Double;

    iput-object v4, v1, LX/EWJ;->A0m:Ljava/lang/String;

    iput-object v4, v1, LX/EWJ;->A10:Lorg/json/JSONObject;

    iput-object v4, v1, LX/EWJ;->A0x:Ljava/util/ArrayList;

    iput-object v4, v1, LX/EWJ;->A0y:Ljava/util/List;

    iput-object v4, v1, LX/EWJ;->A0v:Ljava/lang/String;

    iput-object v3, v1, LX/EWJ;->A0z:Ljava/util/List;

    iput-object v4, v1, LX/EWJ;->A0s:Ljava/lang/String;

    iput-object v4, v1, LX/EWJ;->A05:Ljava/lang/Double;

    iput-object v4, v1, LX/EWJ;->A0r:Ljava/lang/String;

    iput-object v4, v1, LX/EWJ;->A0U:Ljava/lang/Long;

    iput-object v4, v1, LX/EWJ;->A0Z:Ljava/lang/Long;

    iput-object v4, v1, LX/EWJ;->A0W:Ljava/lang/Long;

    iput-object v4, v1, LX/EWJ;->A0X:Ljava/lang/Long;

    iput-object v4, v1, LX/EWJ;->A0Y:Ljava/lang/Long;

    iput-object v4, v1, LX/EWJ;->A0a:Ljava/lang/Long;

    iput-object v4, v1, LX/EWJ;->A0V:Ljava/lang/Long;

    iput-object v4, v1, LX/EWJ;->A0n:Ljava/lang/String;

    iput-object v4, v1, LX/EWJ;->A0e:Ljava/lang/Long;

    iput-object v4, v1, LX/EWJ;->A0k:Ljava/lang/String;

    iput-boolean v0, v1, LX/EWJ;->A12:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    move-object v6, v5

    goto/16 :goto_0
.end method

.method public static A01(LX/EVI;)V
    .locals 73

    move-object/from16 v10, p0

    iget-object v9, v10, LX/EVI;->A0D:LX/EWJ;

    const/4 v8, 0x0

    if-nez v9, :cond_0

    invoke-static {v10}, LX/FTm;->A00(LX/EVI;)LX/EWJ;

    move-result-object v9

    iget-object v0, v10, LX/EVI;->A0I:Ljava/lang/Long;

    iput-object v0, v9, LX/EWJ;->A0e:Ljava/lang/Long;

    iput-object v8, v10, LX/EVI;->A0I:Ljava/lang/Long;

    :cond_0
    iget-object v0, v9, LX/EWJ;->A0Q:Ljava/lang/Long;

    const-string v1, "NavigationPerformanceLogger"

    if-nez v0, :cond_1

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v9, LX/EWJ;->A0Q:Ljava/lang/Long;

    const-string v0, "received PAGE_SHOW_DATA message, but it\'s incomplete - jsPageTimeOriginTs is null, defaulting to 0"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v9, LX/EWJ;->A0g:Ljava/lang/Long;

    if-nez v0, :cond_2

    const-string v0, "did not receive PAGE_BEFORE_UNLOAD message - leaving pageBeforeUnloadTimeMs null"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-boolean v0, v10, LX/EVI;->A0P:Z

    if-eqz v0, :cond_7

    iget-object v0, v9, LX/EWJ;->A01:LX/F3O;

    iget-object v0, v0, LX/F3O;->A00:Ljava/lang/String;

    move-object/from16 v72, v0

    iget-object v0, v9, LX/EWJ;->A0o:Ljava/lang/String;

    move-object/from16 v71, v0

    iget-object v0, v9, LX/EWJ;->A0k:Ljava/lang/String;

    move-object/from16 v70, v0

    iget-boolean v0, v9, LX/EWJ;->A12:Z

    if-eqz v0, :cond_3

    const-string v6, "NAV_ID_DOCUMENT_MISMATCH"

    :goto_0
    iget-object v0, v9, LX/EWJ;->A02:LX/EGO;

    invoke-static {v0}, LX/EXs;->A00(LX/EGO;)LX/EIh;

    move-result-object v16

    iget-object v0, v9, LX/EWJ;->A04:Ljava/lang/Boolean;

    move-object/from16 v69, v0

    iget-object v0, v9, LX/EWJ;->A03:Ljava/lang/Boolean;

    move-object/from16 v68, v0

    iget-object v0, v9, LX/EWJ;->A0J:Ljava/lang/Long;

    move-object/from16 v67, v0

    iget-object v0, v9, LX/EWJ;->A0t:Ljava/lang/String;

    move-object/from16 v66, v0

    iget-object v0, v9, LX/EWJ;->A0l:Ljava/lang/String;

    move-object/from16 v65, v0

    iget-object v0, v9, LX/EWJ;->A0w:Ljava/lang/String;

    move-object/from16 v64, v0

    iget-object v0, v9, LX/EWJ;->A0d:Ljava/lang/Long;

    move-object/from16 v63, v0

    iget-object v0, v9, LX/EWJ;->A0c:Ljava/lang/Long;

    move-object/from16 v62, v0

    iget-object v0, v9, LX/EWJ;->A0e:Ljava/lang/Long;

    move-object/from16 v61, v0

    iget-object v0, v9, LX/EWJ;->A0i:Ljava/lang/Long;

    move-object/from16 v60, v0

    iget-object v0, v9, LX/EWJ;->A0h:Ljava/lang/Long;

    move-object/from16 v59, v0

    iget-object v0, v9, LX/EWJ;->A0Q:Ljava/lang/Long;

    move-object/from16 v58, v0

    iget-object v0, v9, LX/EWJ;->A0S:Ljava/lang/Long;

    move-object/from16 v57, v0

    iget-object v0, v9, LX/EWJ;->A0R:Ljava/lang/Long;

    move-object/from16 v56, v0

    iget-object v0, v9, LX/EWJ;->A0I:Ljava/lang/Long;

    move-object/from16 v55, v0

    iget-object v0, v9, LX/EWJ;->A0K:Ljava/lang/Long;

    move-object/from16 v54, v0

    iget-object v0, v9, LX/EWJ;->A0M:Ljava/lang/Long;

    move-object/from16 v53, v0

    iget-object v0, v9, LX/EWJ;->A0T:Ljava/lang/Long;

    move-object/from16 v52, v0

    iget-object v0, v9, LX/EWJ;->A0j:Ljava/lang/Long;

    move-object/from16 v51, v0

    iget-object v0, v9, LX/EWJ;->A0O:Ljava/lang/Long;

    move-object/from16 v50, v0

    iget-object v0, v9, LX/EWJ;->A0P:Ljava/lang/Long;

    move-object/from16 v49, v0

    iget-object v0, v9, LX/EWJ;->A0p:Ljava/lang/String;

    move-object/from16 v48, v0

    iget-boolean v2, v9, LX/EWJ;->A11:Z

    iget-object v0, v9, LX/EWJ;->A0g:Ljava/lang/Long;

    move-object/from16 v47, v0

    iget-object v0, v9, LX/EWJ;->A0L:Ljava/lang/Long;

    move-object/from16 v46, v0

    iget-object v0, v9, LX/EWJ;->A0N:Ljava/lang/Long;

    move-object/from16 v45, v0

    iget-object v0, v9, LX/EWJ;->A0b:Ljava/lang/Long;

    move-object/from16 v44, v0

    iget-object v0, v9, LX/EWJ;->A00:LX/EIe;

    move-object/from16 v43, v0

    iget-object v0, v9, LX/EWJ;->A0f:Ljava/lang/Long;

    move-object/from16 v42, v0

    iget-object v0, v9, LX/EWJ;->A08:Ljava/lang/Double;

    move-object/from16 v41, v0

    iget-object v0, v9, LX/EWJ;->A09:Ljava/lang/Double;

    move-object/from16 v40, v0

    iget-object v0, v9, LX/EWJ;->A06:Ljava/lang/Double;

    move-object/from16 v39, v0

    iget-object v0, v9, LX/EWJ;->A07:Ljava/lang/Double;

    move-object/from16 v38, v0

    iget-object v0, v9, LX/EWJ;->A0C:Ljava/lang/Double;

    move-object/from16 v37, v0

    iget-object v0, v9, LX/EWJ;->A0B:Ljava/lang/Double;

    move-object/from16 v36, v0

    iget-object v0, v9, LX/EWJ;->A0F:Ljava/lang/Double;

    move-object/from16 v35, v0

    iget-object v0, v9, LX/EWJ;->A0D:Ljava/lang/Double;

    move-object/from16 v34, v0

    iget-object v0, v9, LX/EWJ;->A0G:Ljava/lang/Double;

    move-object/from16 v33, v0

    iget-object v0, v9, LX/EWJ;->A0E:Ljava/lang/Double;

    move-object/from16 v32, v0

    iget-object v0, v9, LX/EWJ;->A0A:Ljava/lang/Double;

    move-object/from16 v31, v0

    iget-object v0, v9, LX/EWJ;->A0H:Ljava/lang/Double;

    move-object/from16 v30, v0

    iget-object v0, v9, LX/EWJ;->A0m:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v9, LX/EWJ;->A0q:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v9, LX/EWJ;->A0x:Ljava/util/ArrayList;

    move-object/from16 v27, v0

    iget-object v0, v9, LX/EWJ;->A0y:Ljava/util/List;

    move-object/from16 v26, v0

    iget-object v0, v9, LX/EWJ;->A0v:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v9, LX/EWJ;->A0z:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v4, v0, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONArray;->put(J)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_4
    iget-object v0, v9, LX/EWJ;->A0s:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v9, LX/EWJ;->A10:Lorg/json/JSONObject;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    :goto_2
    iget-object v0, v9, LX/EWJ;->A05:Ljava/lang/Double;

    move-object/from16 v23, v0

    iget-object v0, v9, LX/EWJ;->A0u:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v4, v9, LX/EWJ;->A0r:Ljava/lang/String;

    const/4 v12, 0x0

    if-eqz v4, :cond_6

    goto :goto_3

    :cond_5
    const/4 v14, 0x0

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "resources"

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    iget-object v0, v9, LX/EWJ;->A0U:Ljava/lang/Long;

    move-object/from16 v21, v0

    iget-object v0, v9, LX/EWJ;->A0Z:Ljava/lang/Long;

    move-object/from16 v20, v0

    iget-object v0, v9, LX/EWJ;->A0W:Ljava/lang/Long;

    move-object/from16 v19, v0

    iget-object v0, v9, LX/EWJ;->A0X:Ljava/lang/Long;

    move-object/from16 v18, v0

    iget-object v0, v9, LX/EWJ;->A0Y:Ljava/lang/Long;

    move-object/from16 v17, v0

    iget-object v11, v9, LX/EWJ;->A0a:Ljava/lang/Long;

    iget-object v7, v9, LX/EWJ;->A0V:Ljava/lang/Long;

    iget-object v5, v9, LX/EWJ;->A0n:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const-string v2, "npl"

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static/range {v64 .. v64}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/E3e;

    invoke-direct {v1}, LX/ElK;-><init>()V

    iput-wide v3, v1, LX/E3e;->A00:J

    iput-object v0, v1, LX/E3e;->A0J:Ljava/lang/Integer;

    move-object/from16 v0, v72

    iput-object v0, v1, LX/E3e;->A0u:Ljava/lang/String;

    move-object/from16 v0, v71

    iput-object v0, v1, LX/E3e;->A0y:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/E3e;->A02:LX/EIh;

    move-object/from16 v0, v69

    iput-object v0, v1, LX/E3e;->A05:Ljava/lang/Boolean;

    move-object/from16 v0, v68

    iput-object v0, v1, LX/E3e;->A04:Ljava/lang/Boolean;

    move-object/from16 v0, v67

    iput-object v0, v1, LX/E3e;->A0K:Ljava/lang/Long;

    move-object/from16 v0, v66

    iput-object v0, v1, LX/E3e;->A15:Ljava/lang/String;

    move-object/from16 v0, v65

    iput-object v0, v1, LX/E3e;->A0t:Ljava/lang/String;

    move-object/from16 v0, v64

    iput-object v0, v1, LX/E3e;->A18:Ljava/lang/String;

    move-object/from16 v0, v63

    iput-object v0, v1, LX/E3e;->A0j:Ljava/lang/Long;

    move-object/from16 v0, v62

    iput-object v0, v1, LX/E3e;->A0i:Ljava/lang/Long;

    move-object/from16 v0, v61

    iput-object v0, v1, LX/E3e;->A0k:Ljava/lang/Long;

    move-object/from16 v0, v60

    iput-object v0, v1, LX/E3e;->A0R:Ljava/lang/Long;

    move-object/from16 v0, v59

    iput-object v0, v1, LX/E3e;->A0V:Ljava/lang/Long;

    move-object/from16 v0, v58

    iput-object v0, v1, LX/E3e;->A0W:Ljava/lang/Long;

    move-object/from16 v0, v57

    iput-object v0, v1, LX/E3e;->A0Y:Ljava/lang/Long;

    move-object/from16 v0, v56

    iput-object v0, v1, LX/E3e;->A0X:Ljava/lang/Long;

    move-object/from16 v0, v55

    iput-object v0, v1, LX/E3e;->A0m:Ljava/lang/Long;

    move-object/from16 v0, v54

    iput-object v0, v1, LX/E3e;->A0M:Ljava/lang/Long;

    move-object/from16 v0, v53

    iput-object v0, v1, LX/E3e;->A0Q:Ljava/lang/Long;

    move-object/from16 v0, v52

    iput-object v0, v1, LX/E3e;->A0Z:Ljava/lang/Long;

    move-object/from16 v0, v51

    iput-object v0, v1, LX/E3e;->A0n:Ljava/lang/Long;

    move-object/from16 v0, v50

    iput-object v0, v1, LX/E3e;->A0T:Ljava/lang/Long;

    move-object/from16 v0, v49

    iput-object v0, v1, LX/E3e;->A0U:Ljava/lang/Long;

    move-object/from16 v0, v48

    iput-object v0, v1, LX/E3e;->A0z:Ljava/lang/String;

    iput-object v15, v1, LX/E3e;->A03:Ljava/lang/Boolean;

    move-object/from16 v0, v47

    iput-object v0, v1, LX/E3e;->A0L:Ljava/lang/Long;

    move-object/from16 v0, v46

    iput-object v0, v1, LX/E3e;->A0P:Ljava/lang/Long;

    move-object/from16 v0, v45

    iput-object v0, v1, LX/E3e;->A0S:Ljava/lang/Long;

    move-object/from16 v0, v44

    iput-object v0, v1, LX/E3e;->A0h:Ljava/lang/Long;

    move-object/from16 v0, v43

    iput-object v0, v1, LX/E3e;->A01:LX/EIe;

    move-object/from16 v0, v42

    iput-object v0, v1, LX/E3e;->A0l:Ljava/lang/Long;

    move-object/from16 v0, v41

    iput-object v0, v1, LX/E3e;->A09:Ljava/lang/Double;

    move-object/from16 v0, v40

    iput-object v0, v1, LX/E3e;->A0A:Ljava/lang/Double;

    move-object/from16 v0, v39

    iput-object v0, v1, LX/E3e;->A07:Ljava/lang/Double;

    move-object/from16 v0, v38

    iput-object v0, v1, LX/E3e;->A08:Ljava/lang/Double;

    move-object/from16 v0, v37

    iput-object v0, v1, LX/E3e;->A0D:Ljava/lang/Double;

    move-object/from16 v0, v36

    iput-object v0, v1, LX/E3e;->A0C:Ljava/lang/Double;

    move-object/from16 v0, v35

    iput-object v0, v1, LX/E3e;->A0G:Ljava/lang/Double;

    move-object/from16 v0, v34

    iput-object v0, v1, LX/E3e;->A0E:Ljava/lang/Double;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/E3e;->A0H:Ljava/lang/Double;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/E3e;->A0F:Ljava/lang/Double;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/E3e;->A0B:Ljava/lang/Double;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/E3e;->A0I:Ljava/lang/Double;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/E3e;->A0w:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/E3e;->A11:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/E3e;->A19:Ljava/util/ArrayList;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/E3e;->A1A:Ljava/util/List;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/E3e;->A17:Ljava/lang/String;

    iput-object v13, v1, LX/E3e;->A1B:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/E3e;->A14:Ljava/lang/String;

    iput-object v14, v1, LX/E3e;->A0v:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/E3e;->A06:Ljava/lang/Double;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/E3e;->A16:Ljava/lang/String;

    iput-object v12, v1, LX/E3e;->A13:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/E3e;->A0a:Ljava/lang/Long;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/E3e;->A0f:Ljava/lang/Long;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/E3e;->A0c:Ljava/lang/Long;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/E3e;->A0d:Ljava/lang/Long;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/E3e;->A0e:Ljava/lang/Long;

    iput-object v11, v1, LX/E3e;->A0g:Ljava/lang/Long;

    iput-object v7, v1, LX/E3e;->A0b:Ljava/lang/Long;

    iput-object v5, v1, LX/E3e;->A0x:Ljava/lang/String;

    iput-object v2, v1, LX/E3e;->A0o:Ljava/lang/String;

    move-object/from16 v0, v70

    iput-object v0, v1, LX/E3e;->A0r:Ljava/lang/String;

    iput-object v6, v1, LX/E3e;->A0s:Ljava/lang/String;

    iput-object v8, v1, LX/E3e;->A10:Ljava/lang/String;

    iput-object v8, v1, LX/E3e;->A12:Ljava/lang/String;

    iput-object v8, v1, LX/E3e;->A0q:Ljava/lang/String;

    iput-object v8, v1, LX/E3e;->A0p:Ljava/lang/String;

    iput-object v8, v1, LX/E3e;->A0N:Ljava/lang/Long;

    iput-object v8, v1, LX/E3e;->A0O:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v10, LX/EVI;->A08:LX/FX7;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/FX7;->A07(LX/E3k;Z)V

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    iget-object v0, v9, LX/EWJ;->A0o:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v9, LX/EWJ;->A02:LX/EGO;

    invoke-static {v0}, LX/EXs;->A00(LX/EGO;)LX/EIh;

    move-result-object v18

    iget-object v0, v9, LX/EWJ;->A04:Ljava/lang/Boolean;

    move-object/from16 v72, v0

    iget-object v0, v9, LX/EWJ;->A03:Ljava/lang/Boolean;

    move-object/from16 v71, v0

    iget-object v0, v9, LX/EWJ;->A0J:Ljava/lang/Long;

    move-object/from16 v70, v0

    iget-object v0, v9, LX/EWJ;->A0t:Ljava/lang/String;

    move-object/from16 v69, v0

    iget-object v0, v9, LX/EWJ;->A01:LX/F3O;

    iget-object v15, v0, LX/F3O;->A00:Ljava/lang/String;

    iget-object v0, v9, LX/EWJ;->A0l:Ljava/lang/String;

    move-object/from16 v68, v0

    iget-object v0, v9, LX/EWJ;->A0w:Ljava/lang/String;

    move-object/from16 v67, v0

    iget-object v0, v9, LX/EWJ;->A0d:Ljava/lang/Long;

    move-object/from16 v66, v0

    iget-object v0, v9, LX/EWJ;->A0c:Ljava/lang/Long;

    move-object/from16 v65, v0

    iget-object v0, v9, LX/EWJ;->A0i:Ljava/lang/Long;

    move-object/from16 v64, v0

    iget-object v0, v9, LX/EWJ;->A0h:Ljava/lang/Long;

    move-object/from16 v63, v0

    iget-object v0, v9, LX/EWJ;->A0Q:Ljava/lang/Long;

    move-object/from16 v62, v0

    iget-object v0, v9, LX/EWJ;->A0S:Ljava/lang/Long;

    move-object/from16 v61, v0

    iget-object v0, v9, LX/EWJ;->A0R:Ljava/lang/Long;

    move-object/from16 v60, v0

    iget-object v0, v9, LX/EWJ;->A0I:Ljava/lang/Long;

    move-object/from16 v59, v0

    iget-object v0, v9, LX/EWJ;->A0K:Ljava/lang/Long;

    move-object/from16 v58, v0

    iget-object v0, v9, LX/EWJ;->A0M:Ljava/lang/Long;

    move-object/from16 v57, v0

    iget-object v0, v9, LX/EWJ;->A0T:Ljava/lang/Long;

    move-object/from16 v56, v0

    iget-object v0, v9, LX/EWJ;->A0j:Ljava/lang/Long;

    move-object/from16 v55, v0

    iget-object v0, v9, LX/EWJ;->A0O:Ljava/lang/Long;

    move-object/from16 v54, v0

    iget-object v0, v9, LX/EWJ;->A0P:Ljava/lang/Long;

    move-object/from16 v53, v0

    iget-object v0, v9, LX/EWJ;->A0p:Ljava/lang/String;

    move-object/from16 v52, v0

    iget-boolean v0, v9, LX/EWJ;->A11:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    iget-object v0, v9, LX/EWJ;->A0g:Ljava/lang/Long;

    move-object/from16 v51, v0

    iget-object v0, v9, LX/EWJ;->A0L:Ljava/lang/Long;

    move-object/from16 v50, v0

    iget-object v0, v9, LX/EWJ;->A0N:Ljava/lang/Long;

    move-object/from16 v49, v0

    iget-object v0, v9, LX/EWJ;->A0b:Ljava/lang/Long;

    move-object/from16 v48, v0

    iget-object v0, v9, LX/EWJ;->A00:LX/EIe;

    move-object/from16 v47, v0

    iget-object v0, v9, LX/EWJ;->A0f:Ljava/lang/Long;

    move-object/from16 v46, v0

    iget-object v0, v9, LX/EWJ;->A08:Ljava/lang/Double;

    move-object/from16 v45, v0

    iget-object v0, v9, LX/EWJ;->A09:Ljava/lang/Double;

    move-object/from16 v44, v0

    iget-object v0, v9, LX/EWJ;->A06:Ljava/lang/Double;

    move-object/from16 v43, v0

    iget-object v0, v9, LX/EWJ;->A07:Ljava/lang/Double;

    move-object/from16 v42, v0

    iget-object v0, v9, LX/EWJ;->A0C:Ljava/lang/Double;

    move-object/from16 v41, v0

    iget-object v0, v9, LX/EWJ;->A0B:Ljava/lang/Double;

    move-object/from16 v40, v0

    iget-object v0, v9, LX/EWJ;->A0F:Ljava/lang/Double;

    move-object/from16 v39, v0

    iget-object v0, v9, LX/EWJ;->A0D:Ljava/lang/Double;

    move-object/from16 v38, v0

    iget-object v0, v9, LX/EWJ;->A0G:Ljava/lang/Double;

    move-object/from16 v37, v0

    iget-object v0, v9, LX/EWJ;->A0E:Ljava/lang/Double;

    move-object/from16 v36, v0

    iget-object v0, v9, LX/EWJ;->A0A:Ljava/lang/Double;

    move-object/from16 v35, v0

    iget-object v0, v9, LX/EWJ;->A0H:Ljava/lang/Double;

    move-object/from16 v34, v0

    iget-object v0, v9, LX/EWJ;->A0m:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v9, LX/EWJ;->A0q:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v9, LX/EWJ;->A0x:Ljava/util/ArrayList;

    move-object/from16 v31, v0

    iget-object v0, v9, LX/EWJ;->A0y:Ljava/util/List;

    move-object/from16 v30, v0

    iget-object v0, v9, LX/EWJ;->A0v:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v9, LX/EWJ;->A0z:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v3, v0, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONArray;->put(J)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iget-object v0, v9, LX/EWJ;->A0s:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v9, LX/EWJ;->A10:Lorg/json/JSONObject;

    invoke-static {v0}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v9, LX/EWJ;->A05:Ljava/lang/Double;

    move-object/from16 v27, v0

    iget-object v0, v9, LX/EWJ;->A0u:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v3, v9, LX/EWJ;->A0r:Ljava/lang/String;

    const/4 v12, 0x0

    if-eqz v3, :cond_9

    :try_start_1
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "resources"

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_9
    iget-object v14, v9, LX/EWJ;->A0U:Ljava/lang/Long;

    iget-object v13, v9, LX/EWJ;->A0Z:Ljava/lang/Long;

    iget-object v11, v9, LX/EWJ;->A0W:Ljava/lang/Long;

    iget-object v6, v9, LX/EWJ;->A0X:Ljava/lang/Long;

    iget-object v5, v9, LX/EWJ;->A0Y:Ljava/lang/Long;

    iget-object v4, v9, LX/EWJ;->A0a:Ljava/lang/Long;

    iget-object v3, v9, LX/EWJ;->A0V:Ljava/lang/Long;

    iget-object v2, v9, LX/EWJ;->A0n:Ljava/lang/String;

    const-string v1, "npl"

    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static/range {v67 .. v67}, LX/Vlt;->A11(Ljava/lang/Object;)V

    sget-object v20, LX/EIO;->A0Z:LX/EIO;

    new-instance v0, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;

    move-object/from16 v19, v0

    move-object/from16 v21, v15

    move-wide/from16 v24, v22

    invoke-direct/range {v19 .. v25}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/EIO;Ljava/lang/String;JJ)V

    move-object/from16 v15, p0

    iput-object v15, v0, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0s:Ljava/lang/String;

    move-object/from16 v15, v18

    iput-object v15, v0, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A01:LX/EIh;

    move-object/from16 v15, v72

    iput-object v15, v0, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A04:Ljava/lang/Boolean;

    move-object/from16 v15, v71

    iput-object v15, v0, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A03:Ljava/lang/Boolean;

    move-object/from16 v15, v70

    iput-object v15, v0, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0I:Ljava/lang/Long;

    move-object/from16 v15, v69

    iput-object v15, v0, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0z:Ljava/lang/String;

    move-object/from16 v15, v68

    iput-object v15, v0, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0o:Ljava/lang/String;

    move-object/from16 v15, v67

    iput-object v15, v0, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A12:Ljava/lang/String;

    move-object/from16 v15, v66

    iput-object v15, v0, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0h:Ljava/lang/Long;

    move-object/from16 v15, v65

    iput-object v15, v0, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0g:Ljava/lang/Long;

    move-object/from16 v15, v64

    iput-object v15, v0, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0P:Ljava/lang/Long;

    move-object/from16 v15, v63

    iput-object v15, v0, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0T:Ljava/lang/Long;

    move-object/from16 v15, v62

    iput-object v15, v0, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0U:Ljava/lang/Long;

    move-object/from16 v15, v61

    iput-object v15, v0, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0W:Ljava/lang/Long;

    move-object/from16 v15, v60

    iput-object v15, v0, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0V:Ljava/lang/Long;

    move-object/from16 v15, v59

    iput-object v15, v0, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0j:Ljava/lang/Long;

    move-object/from16 v15, v58

    iput-object v15, v0, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0K:Ljava/lang/Long;

    move-object/from16 v15, v57

    iput-object v15, v0, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0O:Ljava/lang/Long;

    move-object/from16 v15, v56

    iput-object v15, v0, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0X:Ljava/lang/Long;

    move-object/from16 v15, v55

    iput-object v15, v0, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0k:Ljava/lang/Long;

    move-object/from16 v15, v54

    iput-object v15, v0, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0R:Ljava/lang/Long;

    move-object/from16 v15, v53

    iput-object v15, v0, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0S:Ljava/lang/Long;

    move-object/from16 v15, v52

    iput-object v15, v0, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0t:Ljava/lang/String;

    move-object/from16 v15, v17

    iput-object v15, v0, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A02:Ljava/lang/Boolean;

    move-object/from16 v15, v51

    iput-object v15, v0, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0J:Ljava/lang/Long;

    move-object/from16 v15, v50

    iput-object v15, v0, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0N:Ljava/lang/Long;

    move-object/from16 v15, v49

    iput-object v15, v0, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0Q:Ljava/lang/Long;

    move-object/from16 v15, v48

    iput-object v15, v0, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0f:Ljava/lang/Long;

    move-object/from16 v15, v47

    iput-object v15, v0, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A00:LX/EIe;

    move-object/from16 v15, v46

    iput-object v15, v0, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0i:Ljava/lang/Long;

    move-object/from16 v15, v45

    iput-object v15, v0, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A08:Ljava/lang/Double;

    move-object/from16 v15, v44

    iput-object v15, v0, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A09:Ljava/lang/Double;

    move-object/from16 v15, v43

    iput-object v15, v0, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A06:Ljava/lang/Double;

    move-object/from16 v15, v42

    iput-object v15, v0, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A07:Ljava/lang/Double;

    move-object/from16 v15, v41

    iput-object v15, v0, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0C:Ljava/lang/Double;

    move-object/from16 v15, v40

    iput-object v15, v0, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0B:Ljava/lang/Double;

    move-object/from16 v15, v39

    iput-object v15, v0, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0F:Ljava/lang/Double;

    move-object/from16 v15, v38

    iput-object v15, v0, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0D:Ljava/lang/Double;

    move-object/from16 v15, v37

    iput-object v15, v0, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0G:Ljava/lang/Double;

    move-object/from16 v15, v36

    iput-object v15, v0, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0E:Ljava/lang/Double;

    move-object/from16 v15, v35

    iput-object v15, v0, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0A:Ljava/lang/Double;

    move-object/from16 v15, v34

    iput-object v15, v0, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0H:Ljava/lang/Double;

    move-object/from16 v15, v33

    iput-object v15, v0, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0q:Ljava/lang/String;

    move-object/from16 v15, v32

    iput-object v15, v0, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0v:Ljava/lang/String;

    move-object/from16 v15, v31

    iput-object v15, v0, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A13:Ljava/util/ArrayList;

    move-object/from16 v15, v30

    iput-object v15, v0, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A14:Ljava/util/List;

    move-object/from16 v15, v29

    iput-object v15, v0, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A11:Ljava/lang/String;

    iput-object v7, v0, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A15:Ljava/util/List;

    move-object/from16 v7, v28

    iput-object v7, v0, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0y:Ljava/lang/String;

    move-object/from16 v7, v16

    iput-object v7, v0, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0p:Ljava/lang/String;

    move-object/from16 v7, v27

    iput-object v7, v0, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A05:Ljava/lang/Double;

    move-object/from16 v7, v26

    iput-object v7, v0, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A10:Ljava/lang/String;

    iput-object v12, v0, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0x:Ljava/lang/String;

    iput-object v14, v0, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0Y:Ljava/lang/Long;

    iput-object v13, v0, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0d:Ljava/lang/Long;

    iput-object v11, v0, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0a:Ljava/lang/Long;

    iput-object v6, v0, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0b:Ljava/lang/Long;

    iput-object v5, v0, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0c:Ljava/lang/Long;

    iput-object v4, v0, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0e:Ljava/lang/Long;

    iput-object v3, v0, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0Z:Ljava/lang/Long;

    iput-object v2, v0, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0r:Ljava/lang/String;

    iput-object v1, v0, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0l:Ljava/lang/String;

    iput-object v8, v0, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0u:Ljava/lang/String;

    iput-object v8, v0, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0w:Ljava/lang/String;

    iput-object v8, v0, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0n:Ljava/lang/String;

    iput-object v8, v0, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0m:Ljava/lang/String;

    iput-object v8, v0, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0L:Ljava/lang/Long;

    iput-object v8, v0, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0M:Ljava/lang/Long;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v10, LX/EVI;->A09:LX/GmO;

    invoke-interface {v1, v0}, LX/GmO;->Eg5(Lcom/facebook/iabeventlogging/model/IABEvent;)V

    iget-object v5, v10, LX/EVI;->A0F:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v4, v10, LX/EVI;->A00:I

    iget v0, v10, LX/EVI;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "navigationId"

    iget-object v0, v9, LX/EWJ;->A0o:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "url"

    iget-object v0, v9, LX/EWJ;->A0u:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "isRestoredFromBfCache"

    iget-object v0, v9, LX/EWJ;->A03:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "isSoftNavigation"

    iget-object v0, v9, LX/EWJ;->A04:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "pageShowTimeMs"

    iget-object v0, v9, LX/EWJ;->A0h:Ljava/lang/Long;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "jsPageTimeOriginTs"

    iget-object v0, v9, LX/EWJ;->A0Q:Ljava/lang/Long;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "trackingToken"

    iget-object v0, v9, LX/EWJ;->A0t:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, v9, LX/EWJ;->A01:LX/F3O;

    iget-object v1, v0, LX/F3O;->A00:Ljava/lang/String;

    const-string v0, "iabSessionId"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "iabContext"

    iget-object v0, v9, LX/EWJ;->A0l:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "activationStart"

    iget-object v0, v9, LX/EWJ;->A0I:Ljava/lang/Long;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "redirectCount"

    iget-object v0, v9, LX/EWJ;->A0i:Ljava/lang/Long;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "domContentLoadedTs"

    iget-object v0, v9, LX/EWJ;->A0K:Ljava/lang/Long;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "navigationType"

    iget-object v0, v9, LX/EWJ;->A02:LX/EGO;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "pageBeforeUnloadTimeMs"

    iget-object v0, v9, LX/EWJ;->A0g:Ljava/lang/Long;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "firstContentfulPaintTs"

    iget-object v0, v9, LX/EWJ;->A0M:Ljava/lang/Long;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "largestContentfulPaintTs"

    iget-object v0, v9, LX/EWJ;->A0T:Ljava/lang/Long;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "jsBlockingTimeMs"

    iget-object v0, v9, LX/EWJ;->A0P:Ljava/lang/Long;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "interactionToNextPaint"

    iget-object v0, v9, LX/EWJ;->A0O:Ljava/lang/Long;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "cacheTransferSize"

    iget-object v0, v9, LX/EWJ;->A0J:Ljava/lang/Long;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "timeToFirstByteTs"

    iget-object v0, v9, LX/EWJ;->A0j:Ljava/lang/Long;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "jsRedirectStart"

    iget-object v0, v9, LX/EWJ;->A0S:Ljava/lang/Long;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "jsRedirectEnd"

    iget-object v0, v9, LX/EWJ;->A0R:Ljava/lang/Long;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "nativeBrowserRequestStartTs"

    iget-object v0, v9, LX/EWJ;->A0d:Ljava/lang/Long;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "domainLookupEnd"

    iget-object v0, v9, LX/EWJ;->A08:Ljava/lang/Double;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "domainLookupStart"

    iget-object v0, v9, LX/EWJ;->A09:Ljava/lang/Double;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "connectEnd"

    iget-object v0, v9, LX/EWJ;->A06:Ljava/lang/Double;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "connectStart"

    iget-object v0, v9, LX/EWJ;->A07:Ljava/lang/Double;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "firstInterimResponseStart"

    iget-object v0, v9, LX/EWJ;->A0C:Ljava/lang/Double;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "finalResponseHeadersStart"

    iget-object v0, v9, LX/EWJ;->A0B:Ljava/lang/Double;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "responseStart"

    iget-object v0, v9, LX/EWJ;->A0F:Ljava/lang/Double;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "requestStart"

    iget-object v0, v9, LX/EWJ;->A0D:Ljava/lang/Double;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "secureConnectionStart"

    iget-object v0, v9, LX/EWJ;->A0G:Ljava/lang/Double;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "responseEnd"

    iget-object v0, v9, LX/EWJ;->A0E:Ljava/lang/Double;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "fetchStart"

    iget-object v0, v9, LX/EWJ;->A0A:Ljava/lang/Double;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "workerStart"

    iget-object v0, v9, LX/EWJ;->A0H:Ljava/lang/Double;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "nativeBrowserOpenTs"

    iget-object v0, v9, LX/EWJ;->A0c:Ljava/lang/Long;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "webviewId"

    iget-object v0, v9, LX/EWJ;->A0w:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "nextHopProtocol"

    iget-object v0, v9, LX/EWJ;->A0p:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "isBounceBeforeDcl"

    iget-boolean v0, v9, LX/EWJ;->A11:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "finalVerticalScrollDepth"

    iget-object v0, v9, LX/EWJ;->A0L:Ljava/lang/Long;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "initialVerticalScrollDepth"

    iget-object v0, v9, LX/EWJ;->A0N:Ljava/lang/Long;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "maxVerticalScrollDepth"

    iget-object v0, v9, LX/EWJ;->A0b:Ljava/lang/Long;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "numberOfClicks"

    iget-object v0, v9, LX/EWJ;->A0f:Ljava/lang/Long;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "pageTitle"

    iget-object v0, v9, LX/EWJ;->A0q:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v11

    iget-object v0, v9, LX/EWJ;->A0x:Ljava/util/ArrayList;

    const/4 v6, 0x0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v7}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    goto :goto_6

    :cond_b
    move-object v1, v8

    :goto_6
    const-string v0, "backgroundTimePairs"

    invoke-virtual {v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, v9, LX/EWJ;->A0y:Ljava/util/List;

    if-eqz v0, :cond_c

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    :cond_c
    const-string v0, "frameRates"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "viewMode"

    iget-object v0, v9, LX/EWJ;->A0v:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "selectedFooterExtension"

    iget-object v0, v9, LX/EWJ;->A0s:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "funnel_depth"

    iget-object v0, v9, LX/EWJ;->A00:LX/EIe;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "jsUserAgent"

    iget-object v0, v9, LX/EWJ;->A0m:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "innerFrameJsAnalyticsPayloadJSON"

    iget-object v0, v9, LX/EWJ;->A10:Lorg/json/JSONObject;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "activeDwellTimeSeconds"

    iget-object v0, v9, LX/EWJ;->A05:Ljava/lang/Double;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "resourceTimings"

    iget-object v0, v9, LX/EWJ;->A0r:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x12e3822    # 3.1999026E-38f

    invoke-interface {v5, v0, v4, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v0, v10, LX/EVI;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/EVI;->A01:I

    iput-object v8, v10, LX/EVI;->A0D:LX/EWJ;

    return-void
.end method

.method public static A02(LX/EVI;)V
    .locals 6

    iget-object v0, p0, LX/EVI;->A0F:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, p0, LX/EVI;->A00:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sget-object p0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const v1, 0x12e3822    # 3.1999026E-38f

    const/4 v3, 0x2

    invoke-interface/range {v0 .. v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public static A03(LX/EVI;Ljava/lang/Long;)V
    .locals 6

    iget-object v5, p0, LX/EVI;->A0D:LX/EWJ;

    if-eqz v5, :cond_4

    iget-object v0, v5, LX/EWJ;->A0x:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    iget-object v3, p0, LX/EVI;->A0E:LX/F8n;

    if-eqz v3, :cond_0

    iget v2, v3, LX/F8n;->A00:I

    iget-object v0, v3, LX/F8n;->A0m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput v1, v3, LX/F8n;->A00:I

    iput-object v0, v5, LX/EWJ;->A0x:Ljava/util/ArrayList;

    :cond_0
    iget-object v4, p0, LX/EVI;->A0A:LX/FIE;

    if-eqz v4, :cond_4

    iget-object v0, v5, LX/EWJ;->A05:Ljava/lang/Double;

    if-nez v0, :cond_3

    iget-object v0, v5, LX/EWJ;->A0Q:Ljava/lang/Long;

    if-eqz p1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, p0, v1

    if-ltz v0, :cond_2

    sub-long/2addr p0, v1

    long-to-double v2, p0

    iget-object v0, v4, LX/FIE;->A03:Ljava/lang/Double;

    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :cond_1
    iput-object v0, v4, LX/FIE;->A03:Ljava/lang/Double;

    invoke-static {v4, v2, v3}, LX/FIE;->A00(LX/FIE;D)V

    :cond_2
    iget-wide v0, v4, LX/FIE;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v5, LX/EWJ;->A05:Ljava/lang/Double;

    :cond_3
    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/FIE;->A00:D

    const/4 v0, 0x0

    iput-object v0, v4, LX/FIE;->A03:Ljava/lang/Double;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/FIE;->A04:Z

    :cond_4
    return-void
.end method
