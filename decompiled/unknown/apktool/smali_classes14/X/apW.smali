.class public final LX/apW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/apW;

.field public static final A01:Ljava/util/List;

.field public static final A02:Ljava/util/List;

.field public static final A03:Ljava/util/List;

.field public static final A04:Ljava/util/List;

.field public static final A05:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, LX/apW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/apW;->A00:LX/apW;

    const-string v11, "encryptedBackupsOtcInitPayload"

    const-string v12, "encrypted_backups_otc_init_payload"

    const-string v0, "message_one"

    const-string v1, "messageOne"

    const-string v2, "payload"

    const-string v3, "handshake_init_payload"

    const-string v4, "handshakeInitPayload"

    const-string v5, "handshake_init"

    const-string v6, "handshakeInit"

    const-string v7, "session_init_payload"

    const-string v8, "sessionInitPayload"

    const-string v9, "init_payload"

    const-string v10, "initPayload"

    filled-new-array/range {v0 .. v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/apW;->A02:Ljava/util/List;

    const-string v4, "sender_device"

    const-string v5, "senderDeviceID"

    const-string v0, "caller_family_device_id"

    const-string v1, "callerFamilyDeviceId"

    const-string v2, "sender_device_id"

    const-string v3, "senderDeviceId"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/apW;->A03:Ljava/util/List;

    const-string v2, "targetDeviceId"

    const-string v1, "targetDeviceID"

    const-string v0, "target_device_id"

    invoke-static {v0, v2, v1}, LX/Dvz;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/apW;->A04:Ljava/util/List;

    const-string v4, "session_init"

    const-string v3, "sessionInit"

    const-string v2, "event"

    const-string v1, "otc_event"

    const-string v0, "one_tap_otc_event"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/apW;->A01:Ljava/util/List;

    const-string v1, "timestamp_ms"

    const-string v0, "timestampMs"

    invoke-static {v1, v0}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/apW;->A05:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/29j;Ljava/util/List;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/SsM;

    invoke-direct {v0, p0, v1}, LX/SsM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1qr;->A0G(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v0

    new-instance v2, LX/1qv;

    invoke-direct {v2, v0}, LX/1qv;-><init>(LX/1qu;)V

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    check-cast v1, Ljava/lang/String;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Z)LX/aEb;
    .locals 9

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/3Fb;->A0H(Ljava/lang/String;)LX/29j;

    move-result-object v1

    instance-of v0, v1, LX/2L7;

    if-eqz v0, :cond_0

    move-object v4, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v5, 0x0

    if-eqz v4, :cond_9

    sget-object v6, LX/apW;->A02:Ljava/util/List;

    invoke-static {v4, v6}, LX/apW;->A00(LX/29j;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/apW;->A01:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/SsM;

    invoke-direct {v0, v4, v1}, LX/SsM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1qr;->A0G(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v0

    new-instance v3, LX/1qv;

    invoke-direct {v3, v0}, LX/1qv;-><init>(LX/1qu;)V

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/29j;

    instance-of v0, v1, LX/2L7;

    if-eqz v0, :cond_1

    invoke-static {v1, v6}, LX/apW;->A00(LX/29j;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v2, LX/29j;

    if-nez v2, :cond_3

    :cond_2
    move-object v2, v4

    :cond_3
    invoke-static {v2, v6}, LX/apW;->A00(LX/29j;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/apW;->A03:Ljava/util/List;

    invoke-static {v2, v0}, LX/apW;->A00(LX/29j;Ljava/util/List;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_7

    if-eqz p2, :cond_6

    if-eqz v1, :cond_6

    const-string v8, "11111111-1111-4111-8111-111111111111"

    :cond_4
    move-object p1, v1

    :goto_1
    sget-object v0, LX/apW;->A04:Ljava/util/List;

    invoke-static {v2, v0}, LX/apW;->A00(LX/29j;Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/apW;->A05:Ljava/util/List;

    invoke-static {v2, v0}, LX/apW;->A00(LX/29j;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    move-object v5, v6

    :cond_5
    new-instance v1, LX/aEb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/aEb;->A01:Ljava/lang/String;

    iput-object v8, v1, LX/aEb;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/aEb;->A03:Ljava/lang/String;

    :goto_2
    iput-object v5, v1, LX/aEb;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    move-object v8, v5

    :cond_7
    if-nez v1, :cond_4

    goto :goto_1

    :cond_8
    const/4 v2, 0x0

    goto :goto_0

    :cond_9
    new-instance v1, LX/aEb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/aEb;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/aEb;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/aEb;->A03:Ljava/lang/String;

    goto :goto_2
.end method
