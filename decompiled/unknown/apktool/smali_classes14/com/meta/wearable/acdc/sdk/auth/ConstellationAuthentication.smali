.class public final Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;
.super Lcom/meta/connectivity/datax/Service;
.source ""


# static fields
.field public static final KEY_TAG_PREFIX_SIZE:I = 0x8

.field public static final MANIFEST_CHUNK_SIZE:I = 0x400

.field public static final TAG:Ljava/lang/String; = "ConstellationAuthentication"


# instance fields
.field public challenges:LX/aGU;

.field public final connection:Lcom/meta/connectivity/datax/Connection;

.field public localChannel:Lcom/meta/connectivity/datax/LocalChannel;

.field public okMessageReceived:Z

.field public okMessageSent:Z

.field public onTrustEnabledCallback:Lkotlin/jvm/functions/Function1;

.field public final receivedManifestByteStream:Ljava/io/ByteArrayOutputStream;

.field public final registrar:LX/c8C;

.field public final session:Ljava/util/UUID;

.field public final store:LX/5sM;


# direct methods
.method public constructor <init>(Ljava/util/UUID;Lcom/meta/connectivity/datax/Connection;LX/5sM;LX/c8C;)V
    .locals 2

    invoke-static {p1, p2, p3, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x4f

    invoke-direct {p0, v0}, Lcom/meta/connectivity/datax/Service;-><init>(I)V

    iput-object p1, p0, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->session:Ljava/util/UUID;

    iput-object p2, p0, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->connection:Lcom/meta/connectivity/datax/Connection;

    iput-object p3, p0, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->store:LX/5sM;

    iput-object p4, p0, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->registrar:LX/c8C;

    const/16 v1, 0xe3

    new-instance v0, LX/GWK;

    invoke-direct {v0, v1}, LX/GWK;-><init>(I)V

    iput-object v0, p0, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->onTrustEnabledCallback:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object v0, p0, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->receivedManifestByteStream:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p2, p0}, Lcom/meta/connectivity/datax/Connection;->register(Lcom/meta/connectivity/datax/Service;)V

    return-void
.end method

.method public static final synthetic access$createEnableTrustMessage(Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;LX/6DO;LX/6DO;JLjava/lang/String;)LX/apB;
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->createEnableTrustMessage(LX/6DO;LX/6DO;JLjava/lang/String;)LX/apB;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getChannel(Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;)Lcom/meta/connectivity/datax/LocalChannel;
    .locals 0

    invoke-direct {p0}, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->getChannel()Lcom/meta/connectivity/datax/LocalChannel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getOnTrustEnabledCallback$p(Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->onTrustEnabledCallback:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic access$getRegistrar$p(Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;)LX/c8C;
    .locals 0

    iget-object p0, p0, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->registrar:LX/c8C;

    return-object p0
.end method

.method public static final synthetic access$getSession$p(Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;)Ljava/util/UUID;
    .locals 0

    iget-object p0, p0, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->session:Ljava/util/UUID;

    return-object p0
.end method

.method public static final synthetic access$onError(Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;LX/ZqL;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->onError(LX/ZqL;)V

    return-void
.end method

.method public static final synthetic access$sendEnableTrust(Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;Lcom/meta/connectivity/datax/LocalChannel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->sendEnableTrust(Lcom/meta/connectivity/datax/LocalChannel;)V

    return-void
.end method

.method public static final synthetic access$sendInvalidManifestMessage(Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;Lcom/meta/connectivity/datax/RemoteChannel;LX/alz;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->sendInvalidManifestMessage(Lcom/meta/connectivity/datax/RemoteChannel;LX/alz;)V

    return-void
.end method

.method public static final synthetic access$sendTrustResult(Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;Lcom/meta/connectivity/datax/RemoteChannel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->sendTrustResult(Lcom/meta/connectivity/datax/RemoteChannel;)V

    return-void
.end method

.method private final createEnableTrustMessage(LX/6DO;LX/6DO;JLjava/lang/String;)LX/apB;
    .locals 4

    invoke-static {}, Lcom/meta/constellationauth/EnableTrust;->newBuilder()LX/ZkF;

    move-result-object v2

    invoke-static {v2}, LX/5N9;->A0j(LX/YqL;)LX/YqM;

    move-result-object v0

    check-cast v0, Lcom/meta/constellationauth/EnableTrust;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/meta/constellationauth/EnableTrust;->keyTag_:LX/6DO;

    invoke-static {v2}, LX/5N9;->A0j(LX/YqL;)LX/YqM;

    move-result-object v0

    check-cast v0, Lcom/meta/constellationauth/EnableTrust;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v0, Lcom/meta/constellationauth/EnableTrust;->signature_:LX/6DO;

    invoke-static {v2}, LX/5N9;->A0j(LX/YqL;)LX/YqM;

    move-result-object v0

    check-cast v0, Lcom/meta/constellationauth/EnableTrust;

    iput-wide p3, v0, Lcom/meta/constellationauth/EnableTrust;->manifestVersion_:J

    const-string v0, "acdc-android:"

    invoke-static {v0, p5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/5N9;->A0j(LX/YqL;)LX/YqM;

    move-result-object v0

    check-cast v0, Lcom/meta/constellationauth/EnableTrust;

    iput-object v1, v0, Lcom/meta/constellationauth/EnableTrust;->clientVersion_:Ljava/lang/String;

    invoke-virtual {v2}, LX/YqL;->A00()LX/YqM;

    move-result-object v3

    invoke-virtual {v3}, LX/YqM;->getSerializedSize()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v1, LX/ZqU;

    invoke-direct {v1}, Ljava/io/OutputStream;-><init>()V

    iput-object v2, v1, LX/ZqU;->A00:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/YqP;->A08(Ljava/io/OutputStream;)V

    invoke-virtual {v2}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    sget-object v0, LX/Zu0;->A03:LX/Zu0;

    iget v1, v0, LX/Zu0;->value:I

    new-instance v0, LX/apB;

    invoke-direct {v0, v1, v2}, LX/apB;-><init>(ILjava/nio/ByteBuffer;)V

    return-object v0
.end method

.method private final createManifestFileTransferMessage([BZ)LX/apB;
    .locals 3

    if-eqz p2, :cond_0

    sget-object v0, LX/Zu0;->A04:LX/Zu0;

    :goto_0
    iget v2, v0, LX/Zu0;->value:I

    array-length v0, p1

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    new-instance v0, LX/apB;

    invoke-direct {v0, v2, v1}, LX/apB;-><init>(ILjava/nio/ByteBuffer;)V

    return-object v0

    :cond_0
    sget-object v0, LX/Zu0;->A05:LX/Zu0;

    goto :goto_0
.end method

.method private final declared-synchronized getChannel()Lcom/meta/connectivity/datax/LocalChannel;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->localChannel:Lcom/meta/connectivity/datax/LocalChannel;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/meta/connectivity/datax/LocalChannel;->getClosed()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->connection:Lcom/meta/connectivity/datax/Connection;

    const/16 v0, 0x4f

    invoke-virtual {v1, v0}, Lcom/meta/connectivity/datax/Connection;->openChannel(I)Lcom/meta/connectivity/datax/LocalChannel;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/VRE;

    invoke-direct {v0, p0, v1}, LX/VRE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/meta/connectivity/datax/LocalChannel;->onError:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->localChannel:Lcom/meta/connectivity/datax/LocalChannel;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final handleEnableTrustReceived(Lcom/meta/connectivity/datax/RemoteChannel;LX/apB;)V
    .locals 14

    sget-object v10, LX/5si;->A00:LX/5si;

    iget-object v0, p0, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->session:Ljava/util/UUID;

    const-string v11, "[session="

    invoke-static {v0, v11}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] handleEnableTrustReceived(): Received enable trust message from peer"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v9, "ConstellationAuthentication"

    invoke-virtual {v10, v9, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    move-object/from16 v0, p2

    iget-object v0, v0, LX/apB;->A00:Ljava/nio/ByteBuffer;

    invoke-static {v0}, Lcom/meta/constellationauth/EnableTrust;->parseFrom(Ljava/nio/ByteBuffer;)Lcom/meta/constellationauth/EnableTrust;

    move-result-object v7

    goto :goto_0
    :try_end_0
    .catch LX/ZqN; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->session:Ljava/util/UUID;

    invoke-static {v0, v11}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] handleEnableTrustReceived(): Error while parsing enable trust message received"

    invoke-static {v10, v0, v9, v1, v2}, LX/Yqx;->A04(LX/Yqx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/meta/constellationauth/EnableTrust;->newBuilder()LX/ZkF;

    move-result-object v3

    const-wide/16 v0, 0x0

    invoke-static {v3}, LX/5N9;->A0j(LX/YqL;)LX/YqM;

    move-result-object v2

    check-cast v2, Lcom/meta/constellationauth/EnableTrust;

    iput-wide v0, v2, Lcom/meta/constellationauth/EnableTrust;->manifestVersion_:J

    invoke-virtual {v3}, LX/YqL;->A00()LX/YqM;

    move-result-object v7

    check-cast v7, Lcom/meta/constellationauth/EnableTrust;

    :goto_0
    iget-wide v4, v7, Lcom/meta/constellationauth/EnableTrust;->manifestVersion_:J

    iget-object v0, p0, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->store:LX/5sM;

    invoke-virtual {v0}, LX/5sM;->A02()Lcom/meta/common/monad/railway/Result;

    move-result-object v1

    iget-boolean v0, v1, Lcom/meta/common/monad/railway/Result;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/meta/common/monad/railway/Result;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/connectivity/internal/manifest/Manifest;

    invoke-virtual {v0}, Lcom/meta/connectivity/internal/manifest/Manifest;->getVersion()I

    move-result v0

    :goto_1
    int-to-long v2, v0

    const-string v12, ", selfVersion="

    const-string v6, "] handleEnableTrustReceived(): [peerVersion="

    cmp-long v13, v4, v2

    if-nez v13, :cond_2

    iget-object v0, p0, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->session:Ljava/util/UUID;

    invoke-static {v0, v11}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "] Peer has same manifest version"

    invoke-static {v10, v0, v9, v1}, LX/Yqx;->A02(LX/Yqx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    long-to-int v0, v4

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->session:Ljava/util/UUID;

    invoke-static {v0, v11}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] handleEnableTrustReceived(): Manifest not found in both peers"

    invoke-static {v10, v0, v9, v1}, LX/Yqx;->A01(LX/Yqx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    :try_start_1
    sget-object v0, LX/Zu8;->A02:LX/Zu8;

    iget v1, v0, LX/Zu8;->value:I

    new-instance v0, LX/asK;

    invoke-direct {v0, v1}, LX/asK;-><init>(I)V

    invoke-virtual {p1, v0}, Lcom/meta/connectivity/datax/RemoteChannel;->send(LX/asK;)V
    :try_end_1
    .catch LX/ZqL; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v9, p0, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->onTrustEnabledCallback:Lkotlin/jvm/functions/Function1;

    const-string v2, "ACDC received an enable trust message from the wearable during authentication,\nbut the enable trust message didn\'t have a manifest and neither does this app."

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x7e2

    goto/16 :goto_3

    :catch_1
    move-exception v2

    iget-object v0, p0, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->session:Ljava/util/UUID;

    invoke-static {v0, v11}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] handleEnableTrustReceived(): Failed to send enable trust failure message"

    invoke-static {v10, v0, v9, v1, v2}, LX/Yqx;->A04(LX/Yqx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/Throwable;)V

    iget-object v3, p0, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->onTrustEnabledCallback:Lkotlin/jvm/functions/Function1;

    const-string v0, "\n                      ACDC received an enable trust message from the wearable during authentication,\n                      but the enable trust message didn\'t have a manifest, so ACDC tried to send a\n                      `Failure` error back to the wearable. However, that failed to send due to a\n                      DataX Protocol Exception: "

    invoke-static {v2, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n                      "

    invoke-static {v0, v1}, LX/Yog;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x7e1

    invoke-static {v1, v2, v0}, LX/alz;->A00(Ljava/lang/Integer;Ljava/lang/String;I)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-direct {p0, v7}, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->verifySignature(Lcom/meta/constellationauth/EnableTrust;)Lcom/meta/common/monad/railway/Result;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/bza;

    invoke-direct {v0, p1, p0, v1}, LX/bza;-><init>(Lcom/meta/connectivity/datax/RemoteChannel;Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;I)V

    invoke-virtual {v2, v0}, Lcom/meta/common/monad/railway/Result;->A04(Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x1

    new-instance v0, LX/bza;

    invoke-direct {v0, p1, p0, v1}, LX/bza;-><init>(Lcom/meta/connectivity/datax/RemoteChannel;Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;I)V

    invoke-virtual {v2, v0}, Lcom/meta/common/monad/railway/Result;->A03(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    const-string v7, "\n                    "

    const-string v8, ") than this app\'s\n                    manifest ("

    iget-object v0, p0, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->session:Ljava/util/UUID;

    invoke-static {v0, v11}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-lez v13, :cond_3

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "] Peer has newer manifest version, sending NEED_MANIFEST"

    invoke-static {v10, v0, v9, v1}, LX/Yqx;->A02(LX/Yqx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :try_start_2
    sget-object v0, LX/Zu8;->A06:LX/Zu8;

    iget v1, v0, LX/Zu8;->value:I

    new-instance v0, LX/asK;

    invoke-direct {v0, v1}, LX/asK;-><init>(I)V

    invoke-virtual {p1, v0}, Lcom/meta/connectivity/datax/RemoteChannel;->send(LX/asK;)V

    return-void
    :try_end_2
    .catch LX/ZqL; {:try_start_2 .. :try_end_2} :catch_3

    :cond_3
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "] Peer has older manifest version, sending MANIFEST_OUT_OF_DATE"

    invoke-static {v10, v0, v9, v1}, LX/Yqx;->A02(LX/Yqx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :try_start_3
    sget-object v0, LX/Zu8;->A05:LX/Zu8;

    iget v1, v0, LX/Zu8;->value:I

    new-instance v0, LX/asK;

    invoke-direct {v0, v1}, LX/asK;-><init>(I)V

    invoke-virtual {p1, v0}, Lcom/meta/connectivity/datax/RemoteChannel;->send(LX/asK;)V

    return-void
    :try_end_3
    .catch LX/ZqL; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v6

    iget-object v0, p0, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->session:Ljava/util/UUID;

    invoke-static {v0, v11}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] handleEnableTrustReceived(): Failed to send invalid manifest message"

    invoke-static {v10, v0, v9, v1, v6}, LX/Yqx;->A04(LX/Yqx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/Throwable;)V

    iget-object v9, p0, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->onTrustEnabledCallback:Lkotlin/jvm/functions/Function1;

    const-string v0, "\n                    ACDC received an enable trust message from the wearable during authentication,\n                    and the wearable has a lower manifest version ("

    invoke-static {v0, v4, v5}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "). So ACDC tried to send a MANIFEST_OUT_OF_DATE message\n                    to the wearable, but that message failed to send due to a DataX Protocol Exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v7, v1}, LX/Yog;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x7e4

    goto :goto_3

    :catch_3
    move-exception v6

    iget-object v0, p0, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->session:Ljava/util/UUID;

    invoke-static {v0, v11}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] handleEnableTrustReceived(): Failed to send need manifest message"

    invoke-static {v10, v0, v9, v1, v6}, LX/Yqx;->A04(LX/Yqx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/Throwable;)V

    iget-object v9, p0, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->onTrustEnabledCallback:Lkotlin/jvm/functions/Function1;

    const-string v0, "\n                    ACDC received an enable trust message from the wearable during authentication,\n                    and the wearable has a higher manifest version ("

    invoke-static {v0, v4, v5}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "). So ACDC tried to send a NEED_MANIFEST message to the\n                    wearable, but that message failed to send due to a DataX Protocol Exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v7, v1}, LX/Yog;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x7e3

    :goto_3
    invoke-static {v1, v2, v0}, LX/alz;->A00(Ljava/lang/Integer;Ljava/lang/String;I)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final handleManifestFileTransferComplete(Lcom/meta/connectivity/datax/RemoteChannel;LX/apB;)V
    .locals 4

    sget-object v3, LX/5si;->A00:LX/5si;

    iget-object v1, p0, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->session:Ljava/util/UUID;

    invoke-static {p2}, LX/apB;->A00(LX/apB;)I

    move-result v2

    const-string v0, "[session="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Received last manifest file chunk of size "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " from peer"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ConstellationAuthentication"

    invoke-virtual {v3, v0, v1}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/apB;->A00(LX/apB;)I

    move-result v0

    new-array v1, v0, [B

    iget-object v0, p2, LX/apB;->A00:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    :cond_0
    iget-object v0, p0, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->receivedManifestByteStream:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    iget-object v0, p0, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->receivedManifestByteStream:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    iget-object v0, p0, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->receivedManifestByteStream:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    iget-object v0, p0, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->store:LX/5sM;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/5sM;->A03([B)Lcom/meta/common/monad/railway/Result;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/VRE;

    invoke-direct {v0, p0, v1}, LX/VRE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/meta/common/monad/railway/Result;->A04(Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x2

    new-instance v0, LX/bza;

    invoke-direct {v0, p1, p0, v1}, LX/bza;-><init>(Lcom/meta/connectivity/datax/RemoteChannel;Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;I)V

    invoke-virtual {v2, v0}, Lcom/meta/common/monad/railway/Result;->A03(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final handleManifestFileTransferData(Lcom/meta/connectivity/datax/RemoteChannel;LX/apB;)V
    .locals 4

    sget-object v3, LX/5si;->A00:LX/5si;

    iget-object v1, p0, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->session:Ljava/util/UUID;

    invoke-static {p2}, LX/apB;->A00(LX/apB;)I

    move-result v2

    const-string v0, "[session="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Received manifest file chunk of size "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " from peer"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ConstellationAuthentication"

    invoke-virtual {v3, v0, v1}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/apB;->A00(LX/apB;)I

    move-result v0

    new-array v1, v0, [B

    iget-object v0, p2, LX/apB;->A00:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    :cond_0
    iget-object v0, p0, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->receivedManifestByteStream:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method private final isTrustEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->okMessageReceived:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->okMessageSent:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final onError(LX/ZqL;)V
    .locals 5

    iget-object v0, p1, LX/ZqL;->error:LX/asK;

    iget v1, v0, LX/asK;->A00:I

    sget-object v0, LX/Zu8;->A06:LX/Zu8;

    iget v0, v0, LX/Zu8;->value:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->store:LX/5sM;

    invoke-virtual {v0}, LX/5sM;->A09()[B

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->sendManifest([B)V

    invoke-direct {p0}, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->getChannel()Lcom/meta/connectivity/datax/LocalChannel;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->sendEnableTrust(Lcom/meta/connectivity/datax/LocalChannel;)V

    return-void

    :cond_0
    sget-object v0, LX/Zu8;->A03:LX/Zu8;

    iget v0, v0, LX/Zu8;->value:I

    const-string v4, "\n                    "

    if-ne v1, v0, :cond_1

    iget-object v2, p0, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->registrar:LX/c8C;

    const/16 v1, 0x1a

    new-instance v0, LX/VRE;

    invoke-direct {v0, p0, v1}, LX/VRE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/c8C;->Gkc(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->onTrustEnabledCallback:Lkotlin/jvm/functions/Function1;

    const-string v0, "\n                    ACDC received an invalid manifest error from peer during constellation authentication.\n                    The peer received our manifest, but it was invalid from the peer\'s perspective.\n                    This means our manifest was built from a different private authority key than the peer\'s manifest.\n                    This can happen if the user reinstalled the companion app, but this app wasn\'t made aware.\n                    App is in a bad state so unregistering this app from ACDC: "

    invoke-static {p1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v4, v0}, LX/Yog;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x7eb

    :goto_0
    invoke-static {v1, v2, v0}, LX/alz;->A00(Ljava/lang/Integer;Ljava/lang/String;I)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    sget-object v0, LX/Zu8;->A04:LX/Zu8;

    iget v0, v0, LX/Zu8;->value:I

    if-ne v1, v0, :cond_2

    iget-object v2, p0, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->registrar:LX/c8C;

    const/16 v1, 0x1d

    new-instance v0, LX/VRE;

    invoke-direct {v0, p0, v1}, LX/VRE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/c8C;->Gkc(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->onTrustEnabledCallback:Lkotlin/jvm/functions/Function1;

    const-string v0, "\n                    ACDC received an invalid peer error from peer during constellation authentication.\n                    Peer could not find this app in their manifest.\n                    This can happen if the user unregisters the app from the companion app, but this app wasn\'t made aware.\n                    App is in a bad state so unregistering this app from ACDC: "

    invoke-static {p1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v4, v0}, LX/Yog;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x7ec

    goto :goto_0

    :cond_2
    sget-object v0, LX/Zu8;->A05:LX/Zu8;

    iget v0, v0, LX/Zu8;->value:I

    if-ne v1, v0, :cond_3

    sget-object v2, LX/5si;->A00:LX/5si;

    iget-object v1, p0, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->session:Ljava/util/UUID;

    const-string v0, "[session="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Waiting on receiving new manifest"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ConstellationAuthentication"

    invoke-virtual {v2, v0, v1}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v0, LX/asK;->A09:LX/asK;

    iget v0, v0, LX/asK;->A00:I

    if-ne v1, v0, :cond_4

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->setOkMessageReceived(Z)V

    return-void

    :cond_4
    sget-object v0, LX/Zu8;->A02:LX/Zu8;

    iget v0, v0, LX/Zu8;->value:I

    iget-object v3, p0, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->onTrustEnabledCallback:Lkotlin/jvm/functions/Function1;

    if-ne v1, v0, :cond_5

    const-string v0, "ACDC received a generic failure from peer during constellation authentication: "

    invoke-static {v0, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x7e7

    goto :goto_0

    :cond_5
    const-string v0, "ACDC received an unknown failure from peer during constellation authentication: "

    invoke-static {v0, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x7ea

    goto :goto_0
.end method

.method private final sendEnableTrust(Lcom/meta/connectivity/datax/LocalChannel;)V
    .locals 8

    iget-object v0, p0, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->store:LX/5sM;

    invoke-virtual {v0}, LX/5sM;->A04()Lcom/meta/connectivity/airshield/security/PrivateKey;

    move-result-object v7

    if-nez v7, :cond_0

    sget-object v2, LX/5si;->A00:LX/5si;

    iget-object v1, p0, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->session:Ljava/util/UUID;

    const-string v0, "[session="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] sendEnableTrust(): No app private key on disk"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ConstellationAuthentication"

    invoke-virtual {v2, v0, v1}, LX/Yqx;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->onTrustEnabledCallback:Lkotlin/jvm/functions/Function1;

    const-string v2, "ACDC failed to construct an EnableTrust message for the wearable during authentication \nbecause there is no app private key found on disk. This can happen if the app\'s \ndisk space was cleared or this app did not register properly."

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x7d1

    invoke-static {v1, v2, v0}, LX/alz;->A00(Ljava/lang/Integer;Ljava/lang/String;I)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->challenges:LX/aGU;

    if-nez v0, :cond_1

    const-string v0, "challenges"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/aGU;->A01:Lcom/meta/connectivity/airshield/security/Hash;

    invoke-virtual {v7, v0}, Lcom/meta/connectivity/airshield/security/PrivateKey;->sign(Lcom/meta/connectivity/airshield/security/Hash;)Lcom/meta/connectivity/airshield/security/Signature;

    move-result-object v6

    iget-object v0, p0, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->store:LX/5sM;

    invoke-virtual {v0}, LX/5sM;->A02()Lcom/meta/common/monad/railway/Result;

    move-result-object v2

    const/16 v4, 0x16

    new-instance v3, LX/PPT;

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, LX/PPT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lcom/meta/common/monad/railway/Result;->A04(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x1e

    new-instance v0, LX/VRE;

    invoke-direct {v0, p0, v1}, LX/VRE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/meta/common/monad/railway/Result;->A03(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final sendInvalidManifestMessage(Lcom/meta/connectivity/datax/RemoteChannel;LX/alz;)V
    .locals 3

    sget-object v2, LX/5si;->A00:LX/5si;

    iget-object v1, p0, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->session:Ljava/util/UUID;

    const-string v0, "[session="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Sending invalid manifest message to peer. Reason: "

    invoke-static {p2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ConstellationAuthentication"

    invoke-virtual {v2, v0, v1}, LX/Yqx;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/Zu8;->A03:LX/Zu8;

    iget v1, v0, LX/Zu8;->value:I

    new-instance v0, LX/asK;

    invoke-direct {v0, v1}, LX/asK;-><init>(I)V

    invoke-virtual {p1, v0}, Lcom/meta/connectivity/datax/RemoteChannel;->send(LX/asK;)V

    iget-object v1, p0, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->onTrustEnabledCallback:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {p2, v1, v0}, LX/Yog;->A1K(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method private final sendManifest([B)V
    .locals 14

    const-string v5, "[session="

    const-string v3, "ConstellationAuthentication"

    :try_start_0
    array-length v10, p1

    invoke-direct {p0}, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->getChannel()Lcom/meta/connectivity/datax/LocalChannel;

    move-result-object v9

    const/4 v1, 0x0

    const/4 v8, 0x0

    :goto_0
    if-lez v10, :cond_1

    const/16 v0, 0x400

    invoke-static {v0, v10}, Ljava/lang/Math;->min(II)I

    move-result v7

    add-int v6, v1, v7

    invoke-static {v1, v6}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    invoke-static {v0, p1}, LX/2wO;->A0c(LX/1IL;[B)[B
    :try_end_0
    .catch LX/ZqL; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v11

    invoke-static {v10, v7}, LX/002;->A0y(II)Z

    move-result v4

    :try_start_1
    sget-object v2, LX/5si;->A00:LX/5si;

    iget-object v0, p0, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->session:Ljava/util/UUID;

    if-eqz v4, :cond_0

    const-string v13, "last "

    :goto_1
    array-length v12, v11

    invoke-static {v5}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] Sending "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "manifest file chunk #"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " of size "

    invoke-static {v0, v1, v12}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v11, v4}, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->createManifestFileTransferMessage([BZ)LX/apB;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/meta/connectivity/datax/LocalChannel;->send(LX/apB;)V

    goto :goto_2

    :cond_0
    const-string v13, ""

    goto :goto_1

    :goto_2
    sub-int/2addr v10, v7

    add-int/lit8 v8, v8, 0x1

    move v1, v6

    goto :goto_0

    :cond_1
    sget-object v2, LX/5si;->A00:LX/5si;

    iget-object v0, p0, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->session:Ljava/util/UUID;

    invoke-static {v5}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] Finished sending manifest"

    invoke-static {v2, v0, v3, v1}, LX/Yqx;->A02(LX/Yqx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    return-void
    :try_end_1
    .catch LX/ZqL; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    sget-object v2, LX/5si;->A00:LX/5si;

    iget-object v0, p0, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->session:Ljava/util/UUID;

    invoke-static {v0, v5}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Failed to send manifest file transfer data message"

    invoke-static {v2, v0, v3, v1, v4}, LX/Yqx;->A04(LX/Yqx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/Throwable;)V

    iget-object v3, p0, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->onTrustEnabledCallback:Lkotlin/jvm/functions/Function1;

    const-string v0, "\n                    ACDC failed to send the last chunk of the manifest file to the wearable during authentication due to a DataX Protocol Exception: "

    invoke-static {v4, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xf9

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Yog;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x7e8

    invoke-static {v1, v2, v0}, LX/alz;->A00(Ljava/lang/Integer;Ljava/lang/String;I)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final sendTrustResult(Lcom/meta/connectivity/datax/RemoteChannel;)V
    .locals 4

    sget-object v2, LX/5si;->A00:LX/5si;

    iget-object v1, p0, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->session:Ljava/util/UUID;

    const-string v0, "[session="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Sending trust result OK message to peer"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ConstellationAuthentication"

    invoke-virtual {v2, v0, v1}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/asK;->A09:LX/asK;

    invoke-virtual {p1, v0}, Lcom/meta/connectivity/datax/RemoteChannel;->send(LX/asK;)V

    goto :goto_0
    :try_end_0
    .catch LX/ZqL; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v3, p0, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->onTrustEnabledCallback:Lkotlin/jvm/functions/Function1;

    const-string v0, "\n                    ACDC failed to send the trust result OK message to the wearable during authentication due to a DataX Protocol Exception: "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xf9

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Yog;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x7e9

    invoke-static {v1, v2, v0}, LX/alz;->A00(Ljava/lang/Integer;Ljava/lang/String;I)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->setOkMessageSent(Z)V

    return-void
.end method

.method private final setOkMessageReceived(Z)V
    .locals 3

    iput-boolean p1, p0, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->okMessageReceived:Z

    invoke-direct {p0}, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->isTrustEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->onTrustEnabledCallback:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/Yog;->A1K(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)V

    :cond_0
    return-void
.end method

.method private final setOkMessageSent(Z)V
    .locals 3

    iput-boolean p1, p0, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->okMessageSent:Z

    invoke-direct {p0}, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->isTrustEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->onTrustEnabledCallback:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/Yog;->A1K(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)V

    :cond_0
    return-void
.end method

.method private final verifySignature(Lcom/meta/constellationauth/EnableTrust;)Lcom/meta/common/monad/railway/Result;
    .locals 6

    iget-object v0, p0, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->store:LX/5sM;

    invoke-virtual {v0}, LX/5sM;->A02()Lcom/meta/common/monad/railway/Result;

    move-result-object v1

    iget-boolean v0, v1, Lcom/meta/common/monad/railway/Result;->A01:Z

    const-string v5, "[session="

    const-string v4, "ConstellationAuthentication"

    if-eqz v0, :cond_2

    iget-object v1, v1, Lcom/meta/common/monad/railway/Result;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/connectivity/internal/manifest/Manifest;

    iget-object v0, p1, Lcom/meta/constellationauth/EnableTrust;->keyTag_:LX/6DO;

    invoke-virtual {v0}, LX/6DO;->A06()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/meta/connectivity/internal/manifest/Manifest;->getDevice([B)Lcom/meta/connectivity/internal/manifest/ManifestDevice;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/meta/connectivity/internal/manifest/ManifestDevice;->publicKey:Lcom/meta/connectivity/airshield/security/PublicKey;

    if-eqz v3, :cond_3

    iget-object v0, p1, Lcom/meta/constellationauth/EnableTrust;->signature_:LX/6DO;

    invoke-virtual {v0}, LX/6DO;->A06()[B

    move-result-object v2

    iget-object v0, p0, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->challenges:LX/aGU;

    if-nez v0, :cond_0

    const-string v0, "challenges"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/aGU;->A00:Lcom/meta/connectivity/airshield/security/Hash;

    invoke-static {v2}, Lcom/meta/connectivity/airshield/security/Signature;->A00([B)Lcom/meta/connectivity/airshield/security/Signature;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/meta/connectivity/airshield/security/PublicKey;->verifySignature(Lcom/meta/connectivity/airshield/security/Hash;Lcom/meta/connectivity/airshield/security/Signature;)Z

    move-result v3

    sget-object v2, LX/5si;->A00:LX/5si;

    iget-object v0, p0, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->session:Ljava/util/UUID;

    invoke-static {v5}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v3, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] handleEnableTrustReceived(): Signature verified"

    invoke-static {v2, v0, v4, v1}, LX/Yqx;->A02(LX/Yqx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] handleEnableTrustReceived(): Unable to verify signature"

    invoke-static {v2, v0, v4, v1}, LX/Yqx;->A01(LX/Yqx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    sget-object v1, LX/Zu8;->A02:LX/Zu8;

    goto :goto_0

    :cond_2
    iget-object v3, v1, Lcom/meta/common/monad/railway/Result;->A00:Ljava/lang/Object;

    sget-object v2, LX/5si;->A00:LX/5si;

    iget-object v0, p0, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->session:Ljava/util/UUID;

    invoke-static {v0, v5}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] handleEnableTrustReceived(): Failed to load existing manifest from disk, so request it from peer: "

    invoke-static {v3, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/Yqx;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/Zu8;->A06:LX/Zu8;

    goto :goto_0

    :cond_3
    sget-object v2, LX/5si;->A00:LX/5si;

    iget-object v0, p0, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->session:Ljava/util/UUID;

    invoke-static {v0, v5}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] handleEnableTrustReceived(): Peer key tag not found in manifest, sending INVALID_PEER error back to peer"

    invoke-static {v2, v0, v4, v1}, LX/Yqx;->A01(LX/Yqx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    sget-object v1, LX/Zu8;->A04:LX/Zu8;

    :goto_0
    const/4 v0, 0x0

    :goto_1
    invoke-static {v1, v0}, LX/Yog;->A0V(Ljava/lang/Object;Z)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final detach()V
    .locals 3

    sget-object v2, LX/5si;->A00:LX/5si;

    iget-object v1, p0, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->session:Ljava/util/UUID;

    const-string v0, "[session="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Detaching from connection"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ConstellationAuthentication"

    invoke-virtual {v2, v0, v1}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->getChannel()Lcom/meta/connectivity/datax/LocalChannel;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0}, Lcom/meta/connectivity/datax/Service;->unregister()V

    return-void
.end method

.method public onReceived(Lcom/meta/connectivity/datax/RemoteChannel;LX/apB;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget v4, p2, LX/apB;->A01:I

    sget-object v0, LX/Zu0;->A03:LX/Zu0;

    iget v0, v0, LX/Zu0;->value:I

    if-ne v4, v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->handleEnableTrustReceived(Lcom/meta/connectivity/datax/RemoteChannel;LX/apB;)V

    return-void

    :cond_0
    sget-object v0, LX/Zu0;->A05:LX/Zu0;

    iget v0, v0, LX/Zu0;->value:I

    if-ne v4, v0, :cond_1

    invoke-direct {p0, p1, p2}, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->handleManifestFileTransferData(Lcom/meta/connectivity/datax/RemoteChannel;LX/apB;)V

    return-void

    :cond_1
    sget-object v0, LX/Zu0;->A04:LX/Zu0;

    iget v0, v0, LX/Zu0;->value:I

    if-ne v4, v0, :cond_2

    invoke-direct {p0, p1, p2}, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->handleManifestFileTransferComplete(Lcom/meta/connectivity/datax/RemoteChannel;LX/apB;)V

    return-void

    :cond_2
    sget-object v2, LX/5si;->A00:LX/5si;

    iget-object v1, p0, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->session:Ljava/util/UUID;

    const-string v0, "[session="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Received unknown message type: "

    invoke-static {v0, v1, v4}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ConstellationAuthentication"

    invoke-virtual {v2, v0, v1}, LX/Yqx;->e(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/asK;->A0H:LX/asK;

    invoke-virtual {p1, v0}, Lcom/meta/connectivity/datax/RemoteChannel;->send(LX/asK;)V

    return-void
    :try_end_0
    .catch LX/ZqL; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v3, p0, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->onTrustEnabledCallback:Lkotlin/jvm/functions/Function1;

    const-string v0, "\n                      ACDC received an unknown message type "

    invoke-static {v4, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " during authentication,\n                      so ACDC tried to send an `UnknownType` error back to the wearable,\n                      but it failed to send due to a DataX Protocol Exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n                      "

    invoke-static {v0, v1}, LX/Yog;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x7d0

    invoke-static {v1, v2, v0}, LX/alz;->A00(Ljava/lang/Integer;Ljava/lang/String;I)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final startAuthentication(LX/aGU;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->challenges:LX/aGU;

    iput-object p2, p0, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->onTrustEnabledCallback:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->getChannel()Lcom/meta/connectivity/datax/LocalChannel;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->sendEnableTrust(Lcom/meta/connectivity/datax/LocalChannel;)V

    return-void
.end method
