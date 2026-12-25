.class public final LX/VuT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:J

.field public final A04:J

.field public final A05:J

.field public final A06:J

.field public final A07:J

.field public final A08:J

.field public final A09:J

.field public final A0A:J

.field public final A0B:J

.field public final A0C:J

.field public final A0D:Ljava/lang/String;

.field public final A0E:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;IIJJJJJJJJJJJZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p26

    iput-boolean v0, p0, LX/VuT;->A0E:Z

    iput-object p1, p0, LX/VuT;->A0D:Ljava/lang/String;

    iput p2, p0, LX/VuT;->A00:I

    iput-wide p4, p0, LX/VuT;->A08:J

    iput-wide p6, p0, LX/VuT;->A05:J

    iput-wide p8, p0, LX/VuT;->A04:J

    iput-wide p10, p0, LX/VuT;->A06:J

    iput-wide p12, p0, LX/VuT;->A07:J

    iput p3, p0, LX/VuT;->A01:I

    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/VuT;->A02:J

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/VuT;->A03:J

    move-wide/from16 v0, p18

    iput-wide v0, p0, LX/VuT;->A0B:J

    move-wide/from16 v0, p20

    iput-wide v0, p0, LX/VuT;->A0A:J

    move-wide/from16 v0, p22

    iput-wide v0, p0, LX/VuT;->A09:J

    move-wide/from16 v0, p24

    iput-wide v0, p0, LX/VuT;->A0C:J

    return-void
.end method

.method public static A00()LX/VuT;
    .locals 27

    const-string v1, ""

    const-wide/16 v4, 0x0

    const/4 v2, 0x0

    new-instance v0, LX/VuT;

    move v3, v2

    move-wide v6, v4

    move-wide v8, v4

    move-wide v10, v4

    move-wide v12, v4

    move-wide v14, v4

    move-wide/from16 v16, v4

    move-wide/from16 v18, v4

    move-wide/from16 v20, v4

    move-wide/from16 v22, v4

    move-wide/from16 v24, v4

    move/from16 v26, v2

    invoke-direct/range {v0 .. v26}, LX/VuT;-><init>(Ljava/lang/String;IIJJJJJJJJJJJZ)V

    return-object v0
.end method


# virtual methods
.method public A01()Ljava/util/HashMap;
    .locals 6

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    iget-object v1, p0, LX/VuT;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "fb_request_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-wide v1, p0, LX/VuT;->A08:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-lez v0, :cond_1

    const-string v0, "disk_cache_response_time_ms"

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "disk_cache_read_latency_ms"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-wide v1, p0, LX/VuT;->A07:J

    cmp-long v0, v1, v4

    if-lez v0, :cond_2

    iget v0, p0, LX/VuT;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "parsed_bytes"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, LX/VuT;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "additive_parse_time"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/VuT;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "network_attempts"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-wide v1, p0, LX/VuT;->A09:J

    cmp-long v0, v1, v4

    if-lez v0, :cond_3

    const-string v0, "rtt"

    invoke-static {v0, v3, v1, v2}, LX/8Oq;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_3
    iget-wide v1, p0, LX/VuT;->A0C:J

    cmp-long v0, v1, v4

    if-lez v0, :cond_4

    const-string v0, "upstream_latency"

    invoke-static {v0, v3, v1, v2}, LX/8Oq;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_4
    return-object v3
.end method

.method public A02()Ljava/util/HashMap;
    .locals 15

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v11

    iget-wide v6, p0, LX/VuT;->A06:J

    const-wide/16 v13, 0x0

    cmp-long v0, v6, v13

    if-lez v0, :cond_0

    const-string v0, "gql_parser_start"

    invoke-static {v0, v11, v6, v7}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_0
    iget-wide v4, p0, LX/VuT;->A05:J

    cmp-long v0, v4, v13

    if-lez v0, :cond_1

    const-string v0, "gql_network_start"

    invoke-static {v0, v11, v4, v5}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_1
    iget-wide v0, p0, LX/VuT;->A04:J

    cmp-long v2, v0, v13

    if-lez v2, :cond_2

    const-string v2, "gql_network_end"

    invoke-static {v2, v11, v0, v1}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_2
    iget-wide v8, p0, LX/VuT;->A0B:J

    const-string v10, "gql_server_end"

    cmp-long v2, v8, v13

    if-lez v2, :cond_3

    iget-wide v2, p0, LX/VuT;->A0A:J

    cmp-long v12, v2, v13

    if-lez v12, :cond_3

    cmp-long v12, v4, v13

    if-lez v12, :cond_3

    cmp-long v12, v0, v13

    if-lez v12, :cond_3

    sub-long/2addr v2, v8

    sub-long/2addr v6, v4

    sub-long/2addr v6, v2

    const-wide/16 v0, 0x2

    div-long/2addr v6, v0

    add-long/2addr v4, v6

    add-long v0, v4, v2

    const-string v2, "gql_server_start"

    invoke-static {v2, v11, v4, v5}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-static {v10, v11, v0, v1}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_3
    iget-wide v1, p0, LX/VuT;->A08:J

    cmp-long v0, v1, v13

    if-lez v0, :cond_4

    invoke-static {v10, v11, v1, v2}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_4
    iget-wide v1, p0, LX/VuT;->A07:J

    cmp-long v0, v1, v13

    if-lez v0, :cond_5

    invoke-static {v10, v11, v1, v2}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_5
    return-object v11
.end method
