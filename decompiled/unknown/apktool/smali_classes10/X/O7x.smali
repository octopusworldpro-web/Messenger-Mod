.class public abstract LX/O7x;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/OXy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/XIN;
    .locals 15

    iget-object v0, p0, LX/OXy;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/OXH;->A02(Ljava/lang/String;)Ljava/util/List;

    move-result-object v14

    iget-object v0, p0, LX/OXy;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/OXH;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, p0, LX/OXy;->A07:Ljava/util/List;

    invoke-static {v0}, LX/OXH;->A03(Ljava/util/List;)Ljava/util/Map;

    move-result-object p0

    const/4 v1, 0x0

    const-string v3, "click"

    const-string v5, "cta"

    const-string v6, "edit_item_bottomsheet"

    const-string v11, "HOMEBASE_LIST_WIDGET_ITEM"

    const-string v13, "user"

    new-instance v0, LX/XIN;

    move-object/from16 v4, p1

    move-object/from16 v7, p2

    move-object/from16 v9, p3

    move-object/from16 v8, p4

    move-object/from16 v10, p5

    move-object v2, v1

    invoke-direct/range {v0 .. v15}, LX/XIN;-><init>(Lcom/facebook/messaging/homebase/data/HomebaseHousehold;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-object v0
.end method
