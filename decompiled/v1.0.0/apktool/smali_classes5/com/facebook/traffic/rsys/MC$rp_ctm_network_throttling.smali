.class public final Lcom/facebook/traffic/rsys/MC$rp_ctm_network_throttling;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final CONFIG_ID:I = 0xb60a

.field public static final INSTANCE:Lcom/facebook/traffic/rsys/MC$rp_ctm_network_throttling;

.field public static final __CONFIG__:I = 0x45c

.field public static final heartbeat_interval_ms:LX/2yq;

.field public static final in_pip_max_downlink_bps:LX/2yq;

.field public static final in_pip_max_uplink_bps:LX/2yq;

.field public static final initial_throttle_delay_ms:LX/2yq;

.field public static final not_in_pip_max_downlink_bps:LX/2yq;

.field public static final not_in_pip_max_uplink_bps:LX/2yq;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/facebook/traffic/rsys/MC$rp_ctm_network_throttling;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/traffic/rsys/MC$rp_ctm_network_throttling;->INSTANCE:Lcom/facebook/traffic/rsys/MC$rp_ctm_network_throttling;

    const-wide v1, 0x82045c00040d70L

    new-instance v0, LX/2yq;

    invoke-direct {v0, v1, v2}, LX/2yq;-><init>(J)V

    sput-object v0, Lcom/facebook/traffic/rsys/MC$rp_ctm_network_throttling;->heartbeat_interval_ms:LX/2yq;

    const-wide v1, 0x82045c00010d6dL

    new-instance v0, LX/2yq;

    invoke-direct {v0, v1, v2}, LX/2yq;-><init>(J)V

    sput-object v0, Lcom/facebook/traffic/rsys/MC$rp_ctm_network_throttling;->in_pip_max_downlink_bps:LX/2yq;

    const-wide v1, 0x82045c00000d6cL    # 3.207137584800021E-306

    new-instance v0, LX/2yq;

    invoke-direct {v0, v1, v2}, LX/2yq;-><init>(J)V

    sput-object v0, Lcom/facebook/traffic/rsys/MC$rp_ctm_network_throttling;->in_pip_max_uplink_bps:LX/2yq;

    const-wide v1, 0x82045c00050d71L

    new-instance v0, LX/2yq;

    invoke-direct {v0, v1, v2}, LX/2yq;-><init>(J)V

    sput-object v0, Lcom/facebook/traffic/rsys/MC$rp_ctm_network_throttling;->initial_throttle_delay_ms:LX/2yq;

    const-wide v1, 0x82045c00030d6fL

    new-instance v0, LX/2yq;

    invoke-direct {v0, v1, v2}, LX/2yq;-><init>(J)V

    sput-object v0, Lcom/facebook/traffic/rsys/MC$rp_ctm_network_throttling;->not_in_pip_max_downlink_bps:LX/2yq;

    const-wide v1, 0x82045c00020d6eL

    new-instance v0, LX/2yq;

    invoke-direct {v0, v1, v2}, LX/2yq;-><init>(J)V

    sput-object v0, Lcom/facebook/traffic/rsys/MC$rp_ctm_network_throttling;->not_in_pip_max_uplink_bps:LX/2yq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
