.class public final LX/Y0u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YdL;


# instance fields
.field public A00:LX/0qM;


# virtual methods
.method public AvC(Lcom/facebook/odin/model/OdinContext;)LX/8fH;
    .locals 20

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v2

    move-object/from16 v0, p0

    iget-object v0, v0, LX/Y0u;->A00:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v0

    int-to-long v10, v0

    const-wide/32 v0, 0xea60

    div-long/2addr v10, v0

    sget-object v1, LX/lSS;->A00:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/PlN;->A03(Ljava/lang/Object;Ljava/util/Map;)I

    move-result v0

    int-to-long v0, v0

    sget-object v3, Lcom/facebook/odin/model/Type;->A05:Lcom/facebook/odin/model/Type;

    const/16 v9, 0x7ff8

    const/4 v5, 0x0

    const-string v4, "3790"

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    new-instance v2, Lcom/facebook/odin/model/FeatureData;

    invoke-direct/range {v2 .. v11}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    const-string v12, "3791"

    new-instance v10, Lcom/facebook/odin/model/FeatureData;

    move-object v11, v3

    move-object v13, v5

    move-wide v14, v6

    move/from16 v16, v8

    move/from16 v17, v9

    move-wide/from16 v18, v0

    invoke-direct/range {v10 .. v19}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    const/4 v1, 0x1

    filled-new-array {v2, v10}, [Lcom/facebook/odin/model/FeatureData;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5, v1}, LX/Vlm;->A0z(Ljava/lang/Object;Ljava/lang/String;Z)LX/8fH;

    move-result-object v0

    return-object v0
.end method
