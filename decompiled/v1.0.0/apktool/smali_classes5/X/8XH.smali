.class public final LX/8XH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/8XH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/8XH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/8XH;->A00:LX/8XH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/5iL;->A00:LX/5iL;

    invoke-interface {p1, v0}, LX/Sa7;->EG9(LX/Dqv;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x8105ef00152d7eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4
.end method


# virtual methods
.method public final A01(LX/6qU;)LX/9mC;
    .locals 14

    const/4 v3, 0x0

    invoke-interface {p1, v3}, LX/6qU;->E94(I)Ljava/lang/Long;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-interface {p1, v3}, LX/6qU;->E8l(I)LX/6sE;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-interface {p1, v3}, LX/6qU;->Dfs(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {p1, v3}, LX/6qU;->E98(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xbbe

    if-ne v1, v0, :cond_a

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v0, 0x8105ef00052d76L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1, v3}, LX/6qU;->E8q(I)LX/6ry;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-interface {v8}, LX/6sE;->ARk()LX/lCt;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/lCt;->Bxc()LX/8Lr;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/6sB;->A01(LX/4aG;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    const/16 v0, 0x44f9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2dt;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v1, 0x1

    if-eq v4, v1, :cond_3

    const/4 v0, 0x2

    if-eq v4, v0, :cond_2

    invoke-virtual {v5, v11, v12, v3}, LX/2dt;->A02(JZ)V

    :cond_0
    :goto_2
    invoke-interface {p1, v3}, LX/6qU;->BD4(I)I

    move-result v1

    const/16 v0, 0x14

    const/4 v13, 0x0

    if-ne v1, v0, :cond_1

    const/4 v13, 0x1

    :cond_1
    new-instance v7, LX/9mC;

    invoke-direct/range {v7 .. v13}, LX/9mC;-><init>(LX/6sE;Ljava/lang/Integer;Ljava/lang/String;JZ)V

    return-object v7

    :cond_2
    invoke-virtual {v5, v11, v12, v1}, LX/2dt;->A02(JZ)V

    goto :goto_2

    :cond_3
    iget-object v7, v5, LX/2dt;->A01:Ljava/util/Map;

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v5, v11, v12}, LX/2dt;->A00(LX/2dt;J)I

    move-result v6

    invoke-static {v5}, LX/2dt;->A01(LX/2dt;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v4, 0x3a0b0002

    invoke-interface {v0, v4, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-static {v5}, LX/2dt;->A01(LX/2dt;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "xma_render_start"

    invoke-interface {v1, v4, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_4
    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/2dt;->A02:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/2dt;->A01(LX/2dt;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    invoke-static {v5, v11, v12}, LX/2dt;->A00(LX/2dt;J)I

    move-result v2

    const-string/jumbo v1, "xma_loading_view"

    const v0, 0x3a0b0002

    invoke-interface {v4, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    invoke-interface {v0}, LX/6ry;->Dck()LX/6sz;

    move-result-object v4

    :cond_7
    sget-object v0, LX/6sz;->A06:LX/6sz;

    if-eq v4, v0, :cond_9

    invoke-interface {v8}, LX/6sE;->ARk()LX/lCt;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/lCt;->Bxc()LX/8Lr;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/6sB;->A01(LX/4aG;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_9

    sget-object v9, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    sget-object v9, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_a
    return-object v4
.end method
