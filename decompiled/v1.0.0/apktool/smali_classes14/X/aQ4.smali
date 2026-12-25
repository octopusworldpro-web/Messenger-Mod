.class public abstract LX/aQ4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/google/common/collect/ImmutableList;

.field public static final A01:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v6, "SUBNEIGHBORHOOD"

    const-string v7, "POSTAL_CODE"

    const-string v1, "CITY"

    const-string v2, "COUNTRY"

    const-string v3, "REGION"

    const-string v4, "SUBCITY"

    const-string v5, "NEIGHBORHOOD"

    invoke-static/range {v1 .. v7}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/aQ4;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v4, v5, v6, v7}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/aQ4;->A00:Lcom/google/common/collect/ImmutableList;

    return-void
.end method
