.class public final LX/XVa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/jqK;LX/ZwY;LX/Qmv;LX/Wn3;LX/WnH;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/WIM;
    .locals 2

    new-instance v1, LX/WIM;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "use_case"

    invoke-virtual {v1, p4, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    if-eqz p5, :cond_0

    const-string v0, "seller_id"

    invoke-virtual {v1, v0, p5}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    if-eqz p6, :cond_1

    const-string v0, "buyer_id"

    invoke-virtual {v1, v0, p6}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    if-eqz p2, :cond_2

    invoke-static {p2, v1}, LX/Vlp;->A1B(LX/0A1;LX/0bq;)V

    :cond_2
    const-string v0, "view_name"

    invoke-virtual {v1, p3, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    invoke-static {p1, v1}, LX/Vlm;->A1Q(LX/0A1;LX/0bq;)V

    if-eqz p0, :cond_3

    const-string v0, "business_service_provider"

    invoke-virtual {v1, p0, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    :cond_3
    if-eqz p7, :cond_4

    const-string v0, "external_id"

    invoke-virtual {v1, v0, p7}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-object v1
.end method


# virtual methods
.method public final A01(LX/jqK;LX/ZwY;LX/Qmv;LX/Wn3;LX/WnH;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 12

    move-object/from16 v8, p5

    move-object/from16 v3, p9

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v2, p11

    invoke-static {v2}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    invoke-static/range {p6 .. p6}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xe43

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object/from16 v7, p4

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p10

    invoke-static/range {v4 .. v11}, LX/XVa;->A00(LX/jqK;LX/ZwY;LX/Qmv;LX/Wn3;LX/WnH;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/WIM;

    move-result-object v0

    if-nez p9, :cond_0

    invoke-static {}, LX/8ZK;->A01()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-static {v1, v0, v3}, LX/Vlp;->A1D(LX/0bl;LX/0bq;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/19x;->A0x(LX/0bl;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public final A02(LX/jqK;LX/ZwY;LX/Wn3;LX/WnH;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 13

    move-object/from16 v4, p9

    const/4 v7, 0x0

    move-object/from16 v9, p4

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0xb

    move-object/from16 v3, p11

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {p5 .. p5}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x7e9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v5, p1

    move-object v6, p2

    move-object/from16 v8, p3

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p10

    invoke-static/range {v5 .. v12}, LX/XVa;->A00(LX/jqK;LX/ZwY;LX/Qmv;LX/Wn3;LX/WnH;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/WIM;

    move-result-object v0

    if-nez p9, :cond_0

    invoke-static {}, LX/8ZK;->A01()Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-static {v2, v0, v4}, LX/Vlp;->A1D(LX/0bl;LX/0bq;Ljava/lang/String;)V

    const-string v0, "error_message"

    move-object/from16 v1, p8

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ""

    const-string v0, "error_stacktrace"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/19x;->A0x(LX/0bl;Ljava/util/Map;)V

    :cond_1
    return-void
.end method
