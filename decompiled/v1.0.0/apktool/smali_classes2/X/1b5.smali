.class public final LX/1b5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Hk;


# instance fields
.field public final A00:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x46e7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    invoke-virtual {v0}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x81024d00021717L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, p0, LX/1b5;->A00:Z

    return-void
.end method

.method public static A00(Ljava/lang/String;)LX/1bh;
    .locals 2

    new-instance v1, LX/1bT;

    invoke-direct {v1, p0}, LX/3GU;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/1bh;

    invoke-direct {v0, v1}, LX/3GT;-><init>(LX/4Fb;)V

    return-object v0
.end method


# virtual methods
.method public AkH()LX/1bs;
    .locals 16

    new-instance v5, LX/1bk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "is_video"

    new-instance v4, LX/1bp;

    invoke-direct {v4, v0}, LX/3GV;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "is_cell"

    new-instance v3, LX/1bp;

    invoke-direct {v3, v0}, LX/3GV;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "is_reels"

    new-instance v2, LX/1bp;

    invoke-direct {v2, v0}, LX/3GV;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "stream_type"

    new-instance v0, LX/1bp;

    invoke-direct {v0, v1}, LX/3GV;-><init>(Ljava/lang/String;)V

    filled-new-array {v5, v4, v3, v2, v0}, [LX/4Lv;

    move-result-object v2

    const-string/jumbo v0, "total_request_time_ms"

    invoke-static {v0}, LX/1b5;->A00(Ljava/lang/String;)LX/1bh;

    move-result-object v3

    const-string/jumbo v0, "total_connect_time_ms"

    invoke-static {v0}, LX/1b5;->A00(Ljava/lang/String;)LX/1bh;

    move-result-object v4

    const-string/jumbo v0, "ttfb_ms"

    invoke-static {v0}, LX/1b5;->A00(Ljava/lang/String;)LX/1bh;

    move-result-object v5

    const-string/jumbo v0, "ttlb_ms"

    invoke-static {v0}, LX/1b5;->A00(Ljava/lang/String;)LX/1bh;

    move-result-object v6

    const-string/jumbo v0, "upstream_latency_ms"

    invoke-static {v0}, LX/1b5;->A00(Ljava/lang/String;)LX/1bh;

    move-result-object v7

    const-string/jumbo v0, "request_body_bytes"

    invoke-static {v0}, LX/1b5;->A00(Ljava/lang/String;)LX/1bh;

    move-result-object v8

    const-string/jumbo v0, "response_body_bytes"

    invoke-static {v0}, LX/1b5;->A00(Ljava/lang/String;)LX/1bh;

    move-result-object v9

    const-string/jumbo v0, "response_body_bytes_on_wire"

    invoke-static {v0}, LX/1b5;->A00(Ljava/lang/String;)LX/1bh;

    move-result-object v10

    const-string/jumbo v1, "is_new_connection"

    new-instance v0, LX/3SJ;

    invoke-direct {v0, v1}, LX/3GV;-><init>(Ljava/lang/String;)V

    new-instance v11, LX/1bP;

    invoke-direct {v11, v0}, LX/3GT;-><init>(LX/4Fb;)V

    const-string/jumbo v1, "tigon_instance_id"

    new-instance v0, LX/1bT;

    invoke-direct {v0, v1}, LX/3GU;-><init>(Ljava/lang/String;)V

    new-instance v12, LX/3SI;

    invoke-direct {v12, v0}, LX/3GT;-><init>(LX/4Fb;)V

    new-instance v0, LX/1bT;

    invoke-direct {v0, v1}, LX/3GU;-><init>(Ljava/lang/String;)V

    new-instance v13, LX/3SH;

    invoke-direct {v13, v0}, LX/3GT;-><init>(LX/4Fb;)V

    const-string/jumbo v1, "tigon_request_id"

    new-instance v0, LX/1bT;

    invoke-direct {v0, v1}, LX/3GU;-><init>(Ljava/lang/String;)V

    new-instance v14, LX/3SI;

    invoke-direct {v14, v0}, LX/3GT;-><init>(LX/4Fb;)V

    new-instance v0, LX/1bT;

    invoke-direct {v0, v1}, LX/3GU;-><init>(Ljava/lang/String;)V

    new-instance v15, LX/3SH;

    invoke-direct {v15, v0}, LX/3GT;-><init>(LX/4Fb;)V

    filled-new-array/range {v3 .. v15}, [LX/3GT;

    move-result-object v4

    const-string/jumbo v3, "video_network_traffic_aggregation"

    const v1, 0x1120005

    new-instance v0, LX/1bs;

    invoke-direct {v0, v3, v4, v2, v1}, LX/1bs;-><init>(Ljava/lang/String;[LX/3GT;[LX/4Lv;I)V

    return-object v0
.end method

.method public isEnabled()Z
    .locals 1

    iget-boolean v0, p0, LX/1b5;->A00:Z

    return v0
.end method
