.class public final LX/APB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 25

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-class v1, LX/5ne;

    new-instance v2, LX/APC;

    invoke-direct {v2}, LX/APC;-><init>()V

    new-instance v3, LX/APD;

    invoke-direct {v3}, LX/APD;-><init>()V

    new-instance v4, LX/APE;

    invoke-direct {v4}, LX/APE;-><init>()V

    new-instance v5, LX/APF;

    invoke-direct {v5}, LX/APF;-><init>()V

    new-instance v6, LX/APG;

    invoke-direct {v6}, LX/APG;-><init>()V

    sget-object v7, LX/APH;->A00:LX/APH;

    move-object/from16 v21, v7

    new-instance v8, LX/APJ;

    invoke-direct {v8}, LX/APJ;-><init>()V

    new-instance v9, LX/APK;

    invoke-direct {v9}, LX/APK;-><init>()V

    new-instance v10, LX/APL;

    invoke-direct {v10}, LX/APL;-><init>()V

    sget-object v11, LX/APM;->A01:LX/APM;

    new-instance v12, LX/APN;

    invoke-direct {v12}, LX/APN;-><init>()V

    sget-object v13, LX/5ml;->A00:LX/5ml;

    sget-object v14, LX/APP;->A00:LX/APP;

    filled-new-array/range {v2 .. v14}, [LX/BU0;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v6, LX/0Cn;

    invoke-direct {v6, v1, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v3, LX/5na;

    new-instance v15, LX/APD;

    invoke-direct {v15}, LX/APD;-><init>()V

    new-instance v16, LX/APE;

    invoke-direct/range {v16 .. v16}, LX/APE;-><init>()V

    new-instance v17, LX/APQ;

    invoke-direct/range {v17 .. v17}, LX/APQ;-><init>()V

    new-instance v18, LX/APJ;

    invoke-direct/range {v18 .. v18}, LX/APJ;-><init>()V

    new-instance v19, LX/APL;

    invoke-direct/range {v19 .. v19}, LX/APL;-><init>()V

    new-instance v20, LX/APF;

    invoke-direct/range {v20 .. v20}, LX/APF;-><init>()V

    new-instance v22, LX/APR;

    invoke-direct/range {v22 .. v22}, LX/APR;-><init>()V

    sget-object v2, LX/APS;->A00:LX/APS;

    move-object/from16 v23, v13

    move-object/from16 v24, v2

    filled-new-array/range {v15 .. v24}, [LX/BU0;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v7, LX/0Cn;

    invoke-direct {v7, v3, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v3, LX/5nc;

    new-instance v1, LX/APF;

    invoke-direct {v1}, LX/APF;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v8, LX/0Cn;

    invoke-direct {v8, v3, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v3, LX/6um;

    new-instance v1, LX/APF;

    invoke-direct {v1}, LX/APF;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v9, LX/0Cn;

    invoke-direct {v9, v3, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v5, LX/5nf;

    new-instance v4, LX/APL;

    invoke-direct {v4}, LX/APL;-><init>()V

    new-instance v3, LX/APE;

    invoke-direct {v3}, LX/APE;-><init>()V

    new-instance v1, LX/APQ;

    invoke-direct {v1}, LX/APQ;-><init>()V

    filled-new-array {v4, v3, v1, v13, v2}, [LX/BU0;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v10, LX/0Cn;

    invoke-direct {v10, v5, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v2, LX/5nh;

    new-instance v1, LX/APF;

    invoke-direct {v1}, LX/APF;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v11, LX/0Cn;

    invoke-direct {v11, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v3, LX/5nZ;

    new-instance v2, LX/APL;

    invoke-direct {v2}, LX/APL;-><init>()V

    new-instance v1, LX/APE;

    invoke-direct {v1}, LX/APE;-><init>()V

    filled-new-array {v2, v1, v14}, [LX/BU0;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v12, LX/0Cn;

    invoke-direct {v12, v3, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v4, LX/6ul;

    new-instance v3, LX/APK;

    invoke-direct {v3}, LX/APK;-><init>()V

    new-instance v2, LX/APL;

    invoke-direct {v2}, LX/APL;-><init>()V

    new-instance v1, LX/APQ;

    invoke-direct {v1}, LX/APQ;-><init>()V

    filled-new-array {v3, v2, v1, v14}, [LX/BU0;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v13, LX/0Cn;

    invoke-direct {v13, v4, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v2, LX/APU;

    new-instance v1, LX/APL;

    invoke-direct {v1}, LX/APL;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v14, LX/0Cn;

    invoke-direct {v14, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v6 .. v14}, [LX/0Cn;

    move-result-object v1

    invoke-static {v1}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, LX/APB;->A00:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/APB;LX/Sa7;Z)LX/6qW;
    .locals 4

    iget-object v1, p0, LX/APB;->A00:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 p0, 0x0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v2, p0

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BU0;

    invoke-interface {v1}, LX/BU0;->EWq()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v1}, LX/BU0;->CHv()LX/Dqv;

    move-result-object v0

    invoke-interface {p1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    if-eqz v0, :cond_1

    if-nez v2, :cond_3

    invoke-static {}, LX/PsG;->A00()LX/BVg;

    move-result-object v2

    :cond_3
    invoke-interface {v1, v2, v0}, LX/BU0;->A8y(LX/BVg;LX/Dqw;)V

    goto :goto_0

    :cond_4
    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/BVg;->AXo()LX/6qW;

    move-result-object v0

    return-object v0

    :cond_5
    return-object p0
.end method

.method public static final A01(LX/6qW;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/6sB;->A01(LX/4aG;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final A02(LX/Sa7;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0, p1, v0}, LX/APB;->A00(LX/APB;LX/Sa7;Z)LX/6qW;

    move-result-object v0

    invoke-static {v0}, LX/APB;->A01(LX/6qW;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
