.class public abstract LX/X6z;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "dynamic_item_metadata_fallback_asset_id"

    const-string v1, "dynamic_item_metadata_traffic_type"

    const-string v0, "dynamic_item_metadata_asset_id"

    invoke-static {v0, v2, v1}, LX/Dvz;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/X6z;->A00:Ljava/util/Set;

    return-void
.end method
