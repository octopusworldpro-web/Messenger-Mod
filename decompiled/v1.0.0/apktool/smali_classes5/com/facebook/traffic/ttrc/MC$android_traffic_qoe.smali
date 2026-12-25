.class public Lcom/facebook/traffic/ttrc/MC$android_traffic_qoe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final CONFIG_ID:I = 0x9674

.field public static final __CONFIG__:I = 0x363

.field public static final enable_traffic_ttrc_event_listener:LX/2yq;

.field public static final rsys_background_conn_throttling_enabled:LX/2yq;

.field public static final rsys_background_conn_throttling_host_prefix_filter_list:LX/2yq;

.field public static final rsys_background_conn_throttling_host_prefix_filter_type:LX/2yq;

.field public static final rsys_background_conn_throttling_timeout_enabled:LX/2yq;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-wide v1, 0x81036300051d8bL

    new-instance v0, LX/2yq;

    invoke-direct {v0, v1, v2}, LX/2yq;-><init>(J)V

    sput-object v0, Lcom/facebook/traffic/ttrc/MC$android_traffic_qoe;->enable_traffic_ttrc_event_listener:LX/2yq;

    const-wide v1, 0x2081036300161d8cL    # 4.060494771801624E-152

    new-instance v0, LX/2yq;

    invoke-direct {v0, v1, v2}, LX/2yq;-><init>(J)V

    sput-object v0, Lcom/facebook/traffic/ttrc/MC$android_traffic_qoe;->rsys_background_conn_throttling_enabled:LX/2yq;

    const-wide v1, 0x830363002002bbL

    new-instance v0, LX/2yq;

    invoke-direct {v0, v1, v2}, LX/2yq;-><init>(J)V

    sput-object v0, Lcom/facebook/traffic/ttrc/MC$android_traffic_qoe;->rsys_background_conn_throttling_host_prefix_filter_list:LX/2yq;

    const-wide v1, 0x830363002102bcL

    new-instance v0, LX/2yq;

    invoke-direct {v0, v1, v2}, LX/2yq;-><init>(J)V

    sput-object v0, Lcom/facebook/traffic/ttrc/MC$android_traffic_qoe;->rsys_background_conn_throttling_host_prefix_filter_type:LX/2yq;

    const-wide v1, 0x81036300171d8dL    # 3.0284553545768E-306

    new-instance v0, LX/2yq;

    invoke-direct {v0, v1, v2}, LX/2yq;-><init>(J)V

    sput-object v0, Lcom/facebook/traffic/ttrc/MC$android_traffic_qoe;->rsys_background_conn_throttling_timeout_enabled:LX/2yq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
