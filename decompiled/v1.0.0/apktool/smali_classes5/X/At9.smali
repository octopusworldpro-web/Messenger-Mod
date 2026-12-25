.class public abstract LX/At9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/util/Map;)LX/1Jn;
    .locals 10

    const-string v0, "manifest_capabilities"

    invoke-static {v0, p0}, LX/cHo;->A0n(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const-string/jumbo v0, "supported_sdk_versions"

    invoke-static {v0, p0}, LX/cHo;->A0n(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string v0, "max_version"

    invoke-static {v0, v1}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const-string v0, "min_version"

    invoke-static {v0, v1}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    const/16 v9, 0xef

    new-instance v4, LX/1Jn;

    invoke-direct/range {v4 .. v9}, LX/1Jn;-><init>(DDI)V

    const-string/jumbo v0, "texture_compression"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "etc2_compression"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "ETC"

    :goto_0
    const/16 v1, 0xee

    new-instance v0, LX/1Jn;

    invoke-direct {v0, v4, v2, v3, v1}, LX/1Jn;-><init>(LX/1Jn;Ljava/lang/String;Ljava/util/List;I)V

    return-object v0

    :cond_0
    const-string/jumbo v0, "pvr_compression"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "PVR"

    goto :goto_0

    :cond_1
    const-string v2, "UNCOMPRESSED"

    goto :goto_0
.end method
