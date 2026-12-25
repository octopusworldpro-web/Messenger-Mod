.class public final LX/GuI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:[B


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "B."

    invoke-static {v0}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, LX/GuI;->A03:[B

    return-void
.end method

.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c506

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/GuI;->A00:LX/13Y;

    const v0, 0x2800d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/GuI;->A01:LX/13Y;

    const v0, 0xc0ad

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/GuI;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(LX/29j;Ljava/lang/Long;Ljava/lang/String;)LX/29j;
    .locals 9

    const/4 v5, 0x0

    const-string v0, "payload"

    invoke-virtual {p1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "RtcSignalingPushPayloadUtils"

    if-nez v1, :cond_2

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/GuI;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/6NM;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sget-object v6, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v7, v6, v2, v0, v1}, LX/6NM;->A0B(Ljava/lang/Integer;Ljava/util/Map;J)V

    sget-object v0, LX/4py;->A21:LX/4py;

    invoke-static {v0}, LX/4pz;->A00(LX/4py;)V

    :cond_0
    const-string v0, "Error reading gcm multiway message missing payload "

    invoke-static {v0, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v4, v1, v0}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "push_missing_payload"

    if-eqz p3, :cond_1

    invoke-virtual {p0, p3, v0}, LX/GuI;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v3

    :cond_2
    :try_start_0
    iget-object v0, p0, LX/GuI;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Fb;

    invoke-virtual {v0, v1}, LX/3Fb;->A0H(Ljava/lang/String;)LX/29j;

    move-result-object v3

    return-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    if-eqz p2, :cond_3

    iget-object v0, p0, LX/GuI;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/6NM;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sget-object v7, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v7, v2, v0, v1}, LX/6NM;->A0A(Ljava/lang/Integer;Ljava/lang/String;J)V

    :cond_3
    sget-object v2, LX/4py;->A22:LX/4py;

    const-string v1, "error_message"

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/4pz;->A06(LX/4py;Ljava/util/Map;)V

    const-string v1, "Error reading gcm multiway message"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v4, v6, v1, v0}, LX/4q1;->A07(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "push_missing_multiway_payload"

    invoke-virtual {p0, p3, v0}, LX/GuI;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public final A01(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/GuI;->A00:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J7j;

    invoke-virtual {v0, p1}, LX/J7j;->A02(Ljava/lang/String;)Lcom/facebook/fbtrace/FbTraceNode;

    move-result-object v0

    invoke-static {v0}, LX/Ira;->A00(Lcom/facebook/fbtrace/FbTraceNode;)LX/j48;

    move-result-object v2

    const-string v1, "op"

    const-string v0, "webrtc_application_receive"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "service"

    const-string v0, "receiver_webrtc_application_layer"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "from_notification"

    const-string v0, "true"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    const-string v0, "error_code"

    invoke-interface {v2, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "success"

    const-string v0, "false"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    :cond_0
    return-void
.end method

.method public final A02(LX/29j;Ljava/lang/String;)[B
    .locals 10

    const-string v4, "error_message"

    const-string v6, "error_type"

    const-string v2, "RtcSignalingPushPayloadUtils"

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x1

    const/4 v7, 0x2

    :try_start_0
    const-string v0, "y"

    invoke-virtual {p1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/29j;->A0X()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/cVL;->A00(Ljava/lang/String;)[B

    move-result-object v1

    if-eqz v1, :cond_3

    array-length v0, v1

    invoke-static {v1, v5, v0}, LX/0Y6;->A01([BII)[B

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "z"

    invoke-virtual {p1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/29j;->A0Q()[B

    move-result-object v1

    if-eqz v1, :cond_3

    array-length v0, v1

    invoke-static {v1, v5, v0}, LX/0Y6;->A01([BII)[B

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "binaryPayload"

    invoke-virtual {p1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/29j;->A0Q()[B

    move-result-object v0

    return-object v0

    :cond_3
    return-object v9
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/zip/DataFormatException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v3

    const-string v0, "Error reading multiway gcm thrift payload "

    invoke-static {v0, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v2, v3, v1, v0}, LX/4q1;->A07(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "push_missing_payload"

    invoke-virtual {p0, p2, v0}, LX/GuI;->A01(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/4py;->A20:LX/4py;

    new-array v1, v7, [LX/0Cn;

    const/16 v0, 0x2b2

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :catch_1
    move-exception v3

    const-string v1, "Error decompressing multiway gcm thrift payload"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v2, v3, v1, v0}, LX/4q1;->A07(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "push_missing_compressed_payload"

    invoke-virtual {p0, p2, v0}, LX/GuI;->A01(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/4py;->A20:LX/4py;

    new-array v1, v7, [LX/0Cn;

    const-string v0, "data_format_exception"

    :goto_0
    invoke-static {v6, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-static {v1}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/4pz;->A06(LX/4py;Ljava/util/Map;)V

    return-object v9
.end method
