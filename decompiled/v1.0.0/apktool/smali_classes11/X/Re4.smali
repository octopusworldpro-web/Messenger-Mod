.class public abstract LX/Re4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mfp;


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v6, "network_type"

    const-string v7, "qpl_join_id"

    const-string v0, "client_timezone"

    const-string v1, "display_mode"

    const-string v2, "encrypted_subno"

    const-string v3, "feature_key"

    const-string v4, "infra_product"

    const-string v5, "location"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/Re4;->A00:Ljava/util/Set;

    return-void
.end method
