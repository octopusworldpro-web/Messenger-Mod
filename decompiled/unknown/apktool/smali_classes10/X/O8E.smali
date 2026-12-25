.class public abstract LX/O8E;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/XIN;
    .locals 15

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/OXH;->A02(Ljava/lang/String;)Ljava/util/List;

    move-result-object v14

    invoke-static/range {p2 .. p2}, LX/OXH;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {p6 .. p6}, LX/OXH;->A03(Ljava/util/List;)Ljava/util/Map;

    move-result-object p0

    const/4 v1, 0x0

    const-string v3, "click"

    const-string v4, "cancel_event"

    const-string v5, "cta"

    const-string v6, "edit_event_tab"

    const-string v11, "HOMEBASE_CALENDAR_EVENT"

    const-string v13, "user"

    new-instance v0, LX/XIN;

    move-object/from16 v7, p1

    move-object/from16 v9, p3

    move-object/from16 v8, p4

    move-object/from16 v10, p5

    move-object v2, v1

    invoke-direct/range {v0 .. v15}, LX/XIN;-><init>(Lcom/facebook/messaging/homebase/data/HomebaseHousehold;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-object v0
.end method
