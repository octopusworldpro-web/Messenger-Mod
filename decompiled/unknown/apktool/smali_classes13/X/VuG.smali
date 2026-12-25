.class public abstract LX/VuG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/VrP;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)LX/VrP;
    .locals 11

    move-object v10, p1

    move-object v6, p2

    move-object v5, p3

    move-object v2, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v1, p7

    move-object/from16 v3, p8

    if-nez p7, :cond_1

    if-nez p4, :cond_0

    if-nez p8, :cond_0

    if-nez p3, :cond_0

    if-nez p2, :cond_0

    if-nez p5, :cond_0

    if-nez p6, :cond_0

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    iget-object v1, p0, LX/VrP;->A09:Ljava/util/Map;

    :cond_1
    if-nez p4, :cond_2

    iget-object v2, p0, LX/VrP;->A06:Ljava/util/Map;

    :cond_2
    if-nez p8, :cond_3

    iget-object v3, p0, LX/VrP;->A0A:Ljava/util/Map;

    :cond_3
    if-nez p3, :cond_4

    iget-object v5, p0, LX/VrP;->A04:Ljava/util/Map;

    :cond_4
    if-nez p2, :cond_5

    iget-object v6, p0, LX/VrP;->A03:Ljava/util/Map;

    :cond_5
    if-nez p5, :cond_6

    iget-object v7, p0, LX/VrP;->A07:Ljava/util/Map;

    :cond_6
    if-nez p6, :cond_7

    iget-object v8, p0, LX/VrP;->A08:Ljava/util/Map;

    :cond_7
    if-nez p1, :cond_8

    iget-object v10, p0, LX/VrP;->A01:Ljava/util/Map;

    :cond_8
    iget-object v4, p0, LX/VrP;->A05:Ljava/util/Map;

    iget-object v9, p0, LX/VrP;->A02:Ljava/util/Map;

    iget-object v0, p0, LX/VrP;->A00:LX/fdv;

    invoke-static/range {v0 .. v10}, LX/VrP;->A00(LX/fdv;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)LX/VrP;

    move-result-object v0

    return-object v0
.end method
