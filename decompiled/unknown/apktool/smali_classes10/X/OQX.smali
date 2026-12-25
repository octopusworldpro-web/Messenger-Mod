.class public final LX/OQX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Ljava/util/Map;


# instance fields
.field public A00:LX/MqA;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v1, LX/NpJ;->A04:LX/NpJ;

    const-string v0, "7300007"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    sget-object v1, LX/NpJ;->A03:LX/NpJ;

    const-string v0, "7300002"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    sget-object v1, LX/NpJ;->A05:LX/NpJ;

    const-string v0, "7300003"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    sget-object v1, LX/NpJ;->A07:LX/NpJ;

    const-string v0, "7300004"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    sget-object v1, LX/NpJ;->A06:LX/NpJ;

    const-string v0, "7300005"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    filled-new-array {v5, v4, v3, v2, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/OQX;->A01:Ljava/util/Map;

    return-void
.end method

.method public static final A00(Ljava/lang/String;Z)Lcom/facebook/odin/model/FeatureData;
    .locals 10

    sget-object v1, Lcom/facebook/odin/model/Type;->A03:Lcom/facebook/odin/model/Type;

    if-eqz p1, :cond_0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    :goto_0
    const/16 v7, 0x7ff4

    const/4 v3, 0x0

    const-wide/16 v8, 0x0

    const/4 v6, 0x0

    new-instance v0, Lcom/facebook/odin/model/FeatureData;

    move-object v2, p0

    invoke-direct/range {v0 .. v9}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    return-object v0

    :cond_0
    const-wide/16 v4, 0x0

    goto :goto_0
.end method
