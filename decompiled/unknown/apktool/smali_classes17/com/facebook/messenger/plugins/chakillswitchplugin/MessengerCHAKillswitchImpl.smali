.class public final Lcom/facebook/messenger/plugins/chakillswitchplugin/MessengerCHAKillswitchImpl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INSTANCE:Lcom/facebook/messenger/plugins/chakillswitchplugin/MessengerCHAKillswitchImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/messenger/plugins/chakillswitchplugin/MessengerCHAKillswitchImpl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messenger/plugins/chakillswitchplugin/MessengerCHAKillswitchImpl;->INSTANCE:Lcom/facebook/messenger/plugins/chakillswitchplugin/MessengerCHAKillswitchImpl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getDisabledComponentsMask()J
    .locals 3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x820941000117bbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final isCHAEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static final isCHAFeatureEnabled(J)Z
    .locals 2

    long-to-int v1, p0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object p0

    const-wide v0, 0x20810941000040a7L    # 4.065964706025332E-152

    invoke-static {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public static final isCHAFlowPerfMeasurementEnabled()Z
    .locals 3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810941000a40abL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public static final isCHAGlobalPerfMeasurementEnabled()Z
    .locals 3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810941000e40afL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
