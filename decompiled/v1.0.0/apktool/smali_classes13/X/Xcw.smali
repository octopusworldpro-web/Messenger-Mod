.class public final LX/Xcw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Xcw;

.field public static final A01:Lcom/facebook/msys/mci/PrivacyContext;

.field public static final A02:Ljava/lang/Object;

.field public static final A03:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Xcw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Xcw;->A00:LX/Xcw;

    invoke-static {}, LX/Gq1;->A0e()Lcom/facebook/msys/mci/PrivacyContext;

    move-result-object v0

    sput-object v0, LX/Xcw;->A01:Lcom/facebook/msys/mci/PrivacyContext;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/Xcw;->A02:Ljava/lang/Object;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/Xcw;->A03:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;
    .locals 12

    invoke-static {p0}, LX/PlM;->A0y(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-eqz p0, :cond_2

    if-nez v7, :cond_2

    sget-object v6, LX/Xcw;->A02:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    sget-object v5, LX/Xcw;->A03:Ljava/util/Map;

    move-object v9, p1

    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    :goto_0
    const-wide/16 v1, 0x1

    add-long/2addr p0, v1

    invoke-static {v9, p0, p1, v5}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V

    goto :goto_1

    :cond_0
    const-wide/16 p0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :goto_1
    monitor-exit v6

    cmp-long v0, p0, v1

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x64

    rem-long v1, p0, v0

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    :cond_1
    const-string v1, "HomebaseEventLogger"

    const-string v8, "Cannot encode nonnumeric "

    const-string v10, " in Homebase event (count="

    const-string v11, ")"

    invoke-static/range {v8 .. v13}, LX/0PJ;->A17(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v7
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/1Oh;->A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/31V;

    move-result-object p0

    invoke-virtual {p0}, LX/31V;->A07()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/XIN;Lkotlin/jvm/functions/Function0;)V
    .locals 60

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    iget-object v2, v0, LX/XIN;->A02:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v1, -0x6cae552

    if-eq v3, v1, :cond_2

    const v1, 0x18d1db75

    if-eq v3, v1, :cond_3

    const v1, 0x6c816edf    # 1.2518E27f

    if-ne v3, v1, :cond_4

    const-string v1, "creation"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_0
    iget-object v1, v0, LX/XIN;->A0C:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_1
    const-string v1, "HomebaseEventLogger"

    const-string v0, "Skipping Homebase item outcome without a numeric target ID"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v1, "set_completed"

    goto :goto_0

    :cond_3
    const-string v1, "set_uncompleted"

    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    :cond_4
    iget-object v6, v0, LX/XIN;->A07:Ljava/lang/String;

    check-cast v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v5, v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/XIN;->A0B:Ljava/lang/String;

    iget-object v4, v0, LX/XIN;->A00:Ljava/lang/Integer;

    const-string v1, "user"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v18, 0x0

    if-eqz v1, :cond_8

    if-eqz v6, :cond_6

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_1
    const-string v14, "coordinator"

    :goto_2
    sget-object v57, LX/Xcw;->A01:Lcom/facebook/msys/mci/PrivacyContext;

    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v22

    iget-object v4, v0, LX/XIN;->A0D:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    const/16 v26, 0x0

    if-nez v1, :cond_5

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v4}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v26

    :cond_5
    iget-object v6, v0, LX/XIN;->A03:Ljava/lang/String;

    iget-object v10, v0, LX/XIN;->A08:Ljava/lang/String;

    iget-object v9, v0, LX/XIN;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/XIN;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/XIN;->A06:Ljava/lang/String;

    const-string v1, "homebase_id"

    invoke-static {v4, v1}, LX/Xcw;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v42

    iget-object v4, v0, LX/XIN;->A0A:Ljava/lang/String;

    const-string v1, "thread_id"

    invoke-static {v4, v1}, LX/Xcw;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v46

    iget-object v7, v0, LX/XIN;->A01:Ljava/lang/String;

    iget-object v5, v0, LX/XIN;->A0C:Ljava/util/List;

    iget-object v4, v0, LX/XIN;->A09:Ljava/lang/String;

    invoke-static {}, LX/8Oq;->A0m()Ljava/lang/Integer;

    move-result-object v11

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v12

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v13

    const/16 v1, 0x16

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v29

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v51

    const/16 v1, 0x3c

    new-array v1, v1, [Ljava/lang/Object;

    move-object/from16 v16, v12

    move-object/from16 v17, v13

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move-object/from16 v25, v13

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    move-object/from16 v30, v2

    move-object/from16 v31, v11

    move-object/from16 v32, v12

    move-object/from16 v33, v13

    move-object/from16 v34, v6

    move-object/from16 v35, v11

    move-object/from16 v36, v12

    move-object/from16 v37, v13

    filled-new-array/range {v11 .. v37}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v2, 0x1b

    invoke-static {v6, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v30, v10

    move-object/from16 v34, v9

    move-object/from16 v38, v8

    move-object/from16 v39, v15

    move-object/from16 v40, v12

    move-object/from16 v41, v13

    move-object/from16 v43, v15

    move-object/from16 v44, v12

    move-object/from16 v45, v13

    move-object/from16 v47, v11

    move-object/from16 v48, v12

    move-object/from16 v49, v13

    move-object/from16 v50, v7

    move-object/from16 v52, v12

    move-object/from16 v53, v13

    move-object/from16 v54, v5

    move-object/from16 v55, v11

    move-object/from16 v56, v12

    filled-new-array/range {v30 .. v56}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v0, v1, v2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v5, v13

    move-object v6, v4

    move-object v7, v11

    move-object v8, v12

    move-object/from16 v9, v29

    move-object v10, v3

    filled-new-array/range {v5 .. v10}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x36

    const/4 v2, 0x6

    invoke-static {v4, v0, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object p2, LX/X8M;->A00:[LX/8Xp;

    const/16 p0, 0xf

    move/from16 v59, v0

    move/from16 v58, v0

    move-object/from16 p1, v1

    invoke-static/range {v57 .. v62}, Lcom/facebook/msys/mci/TransportAgnosticLogging;->logTalEventToPipe(Lcom/facebook/msys/mci/PrivacyContext;IZI[Ljava/lang/Object;[LX/8Xp;)V

    return-void

    :cond_6
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    rsub-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_7

    goto/16 :goto_1

    :cond_7
    const-string v14, "member"

    goto/16 :goto_2

    :cond_8
    move-object/from16 v14, v18

    goto/16 :goto_2
.end method


# virtual methods
.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/XIN;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v1, 0x9

    new-instance v0, LX/Mr2;

    invoke-direct {v0, p1, v1}, LX/Mr2;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2, v0}, LX/Xcw;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/XIN;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
