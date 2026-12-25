.class public final LX/O0I;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/5Uv;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/XIN;
    .locals 21

    const/4 v0, 0x4

    move-object/from16 v2, p5

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p7

    invoke-static {v5}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget-object v12, v6, LX/O0I;->A02:Ljava/lang/String;

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v0, 0x2a4

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "coordinator"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const/16 v0, 0x2ed

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/O0I;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v0, "view_session_id"

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    iget-object v0, v6, LX/O0I;->A00:LX/5Uv;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-static {v0, v1, v4, v3, v2}, LX/5NB;->A18(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v5}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v20

    const/4 v6, 0x0

    const-string v18, "user"

    new-instance v5, LX/XIN;

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v15, p6

    move-object v13, v6

    move-object v14, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v19, v6

    invoke-direct/range {v5 .. v20}, LX/XIN;-><init>(Lcom/facebook/messaging/homebase/data/HomebaseHousehold;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-object v5
.end method
