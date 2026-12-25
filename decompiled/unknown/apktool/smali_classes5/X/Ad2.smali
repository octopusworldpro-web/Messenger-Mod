.class public abstract LX/Ad2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Landroid/net/ConnectivityManager;

.field public static A01:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/Ad2;->A01:Ljava/util/HashMap;

    return-void
.end method

.method public static final A00(Z)V
    .locals 5

    const-string v4, "NetworkMonitorAutoDetect"

    const/4 v3, 0x0

    const/4 v2, -0x1

    if-eqz p0, :cond_0

    const/4 v2, 0x1

    :cond_0
    sget-object v1, LX/Ad2;->A01:Ljava/util/HashMap;

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
