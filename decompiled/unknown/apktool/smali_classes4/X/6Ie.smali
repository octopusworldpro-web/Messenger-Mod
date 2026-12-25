.class public abstract LX/6Ie;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/6DK;

.field public static final A01:LX/6DK;

.field public static final A02:LX/6DK;

.field public static final A03:LX/6DK;

.field public static final A04:LX/6DK;

.field public static final A05:LX/6DK;

.field public static final A06:LX/6DK;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, Lcom/meta/hera/engine/device/DeviceActions$RegisterDevice;->DEFAULT_INSTANCE:Lcom/meta/hera/engine/device/DeviceActions$RegisterDevice;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "DeviceActions.RegisterDevice"

    new-instance v0, LX/6DK;

    invoke-direct {v0, v2, v1}, LX/6DK;-><init>(LX/YqM;Ljava/lang/String;)V

    sput-object v0, LX/6Ie;->A00:LX/6DK;

    sget-object v2, Lcom/meta/hera/engine/device/DeviceActions$UnregisterDevice;->DEFAULT_INSTANCE:Lcom/meta/hera/engine/device/DeviceActions$UnregisterDevice;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "DeviceActions.UnregisterDevice"

    new-instance v0, LX/6DK;

    invoke-direct {v0, v2, v1}, LX/6DK;-><init>(LX/YqM;Ljava/lang/String;)V

    sput-object v0, LX/6Ie;->A05:LX/6DK;

    sget-object v2, Lcom/meta/hera/engine/device/DeviceActions$NapDevice;->DEFAULT_INSTANCE:Lcom/meta/hera/engine/device/DeviceActions$NapDevice;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "DeviceActions.NapDevice"

    new-instance v0, LX/6DK;

    invoke-direct {v0, v2, v1}, LX/6DK;-><init>(LX/YqM;Ljava/lang/String;)V

    sput-object v0, LX/6Ie;->A03:LX/6DK;

    sget-object v2, Lcom/meta/hera/engine/device/DeviceActions$WakeUpDevice;->DEFAULT_INSTANCE:Lcom/meta/hera/engine/device/DeviceActions$WakeUpDevice;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "DeviceActions.WakeUpDevice"

    new-instance v0, LX/6DK;

    invoke-direct {v0, v2, v1}, LX/6DK;-><init>(LX/YqM;Ljava/lang/String;)V

    sput-object v0, LX/6Ie;->A06:LX/6DK;

    sget-object v2, Lcom/meta/hera/engine/device/DeviceActions$SearchDevices;->DEFAULT_INSTANCE:Lcom/meta/hera/engine/device/DeviceActions$SearchDevices;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "DeviceActions.SearchDevices"

    new-instance v0, LX/6DK;

    invoke-direct {v0, v2, v1}, LX/6DK;-><init>(LX/YqM;Ljava/lang/String;)V

    sput-object v0, LX/6Ie;->A04:LX/6DK;

    sget-object v2, Lcom/meta/hera/engine/device/DeviceActions$UpdatePeripheralState;->DEFAULT_INSTANCE:Lcom/meta/hera/engine/device/DeviceActions$UpdatePeripheralState;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "DeviceActions.UpdatePeripheralState"

    new-instance v0, LX/6DK;

    invoke-direct {v0, v2, v1}, LX/6DK;-><init>(LX/YqM;Ljava/lang/String;)V

    sput-object v0, LX/6Ie;->A02:LX/6DK;

    sget-object v2, Lcom/meta/hera/engine/device/DeviceActions$UpdateConnectionType;->DEFAULT_INSTANCE:Lcom/meta/hera/engine/device/DeviceActions$UpdateConnectionType;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "DeviceActions.UpdateConnectionType"

    new-instance v0, LX/6DK;

    invoke-direct {v0, v2, v1}, LX/6DK;-><init>(LX/YqM;Ljava/lang/String;)V

    sput-object v0, LX/6Ie;->A01:LX/6DK;

    return-void
.end method
