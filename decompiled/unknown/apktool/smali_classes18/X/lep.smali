.class public final LX/lep;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/liy;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final A00:LX/Akf;

.field public static final A01:LX/Akf;

.field public static final A02:LX/Akf;

.field public static final A03:LX/Akf;

.field public static final A04:LX/Akf;

.field public static final A05:LX/Akf;

.field public static final A06:LX/Akf;

.field public static final A07:LX/Akf;

.field public static final A08:LX/Akf;

.field public static final A09:LX/Akf;

.field public static final A0A:LX/Akf;

.field public static final A0B:LX/Akf;

.field public static final A0C:LX/Akf;

.field public static final A0D:LX/Akf;

.field public static final A0E:LX/Akf;

.field public static final A0F:LX/Akf;

.field public static final A0G:LX/Akf;

.field public static final A0H:LX/Akf;

.field public static final A0I:LX/Akf;

.field public static final A0J:LX/Akf;

.field public static final A0K:LX/Akf;

.field public static final A0L:LX/Akf;

.field public static final A0M:LX/Akf;

.field public static final A0N:LX/Akf;

.field public static final A0O:LX/Akf;

.field public static final A0P:LX/Akf;

.field public static final A0Q:LX/Akf;

.field public static final A0R:LX/Akf;

.field public static final A0S:LX/Akf;

.field public static final A0T:LX/Akf;


# instance fields
.field public appId:Ljava/lang/Long;

.field public assetIDs:Ljava/util/Map;

.field public clientCapabilities:Ljava/lang/Long;

.field public clientIpAddress:Ljava/lang/String;

.field public clientMqttSessionId:Ljava/lang/Long;

.field public clientStack:Ljava/lang/Byte;

.field public clientType:Ljava/lang/String;

.field public connectTokenHash:[B

.field public deviceId:Ljava/lang/String;

.field public deviceSecret:Ljava/lang/String;

.field public endpointCapabilities:Ljava/lang/Long;

.field public fbnsConnectionKey:Ljava/lang/Long;

.field public fbnsConnectionSecret:Ljava/lang/String;

.field public fbnsDeviceId:Ljava/lang/String;

.field public fbnsDeviceSecret:Ljava/lang/String;

.field public isInitiallyForeground:Ljava/lang/Boolean;

.field public luid:Ljava/lang/Long;

.field public makeUserAvailableInForeground:Ljava/lang/Boolean;

.field public networkSubtype:Ljava/lang/Integer;

.field public networkType:Ljava/lang/Integer;

.field public networkTypeInfo:LX/15b;

.field public noAutomaticForeground:Ljava/lang/Boolean;

.field public overrideNectarLogging:Ljava/lang/Boolean;

.field public publishFormat:LX/lMj;

.field public regionPreference:Ljava/lang/String;

.field public sslFingerprint:Ljava/lang/String;

.field public subscribeTopics:Ljava/util/List;

.field public tcpFingerprint:Ljava/lang/String;

.field public userAgent:Ljava/lang/String;

.field public userId:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v1, 0x1

    const-string v0, "userId"

    const/16 v5, 0xa

    invoke-static {v0, v5, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lep;->A0T:LX/Akf;

    const-string v0, "userAgent"

    const/16 v3, 0xb

    const/4 v8, 0x2

    invoke-static {v0, v3, v8}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lep;->A0S:LX/Akf;

    const-string v0, "clientCapabilities"

    const/4 v6, 0x3

    invoke-static {v0, v5, v6}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lep;->A02:LX/Akf;

    const-string v0, "endpointCapabilities"

    invoke-static {v0, v5}, LX/Gq1;->A0h(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lep;->A0A:LX/Akf;

    const/4 v1, 0x5

    const-string v0, "publishFormat"

    const/16 v4, 0x8

    invoke-static {v0, v4, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lep;->A0N:LX/Akf;

    const-string v0, "noAutomaticForeground"

    invoke-static {v0, v8}, LX/lEZ;->A0M(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lep;->A0L:LX/Akf;

    const-string v0, "makeUserAvailableInForeground"

    invoke-static {v0, v8}, LX/lEZ;->A0N(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lep;->A0H:LX/Akf;

    const-string v0, "deviceId"

    invoke-static {v0, v3, v4}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lep;->A08:LX/Akf;

    const-string v0, "isInitiallyForeground"

    invoke-static {v0, v8}, LX/lEZ;->A0P(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lep;->A0F:LX/Akf;

    const-string v0, "networkType"

    invoke-static {v0, v4, v5}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lep;->A0J:LX/Akf;

    const-string v0, "networkSubtype"

    invoke-static {v0, v4, v3}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lep;->A0I:LX/Akf;

    const-string v0, "clientMqttSessionId"

    invoke-static {v0, v5}, LX/lEZ;->A0Q(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lep;->A04:LX/Akf;

    const/4 v0, 0x1

    new-instance v7, LX/liS;

    invoke-direct {v7, v0}, LX/liS;-><init>(I)V

    const-string v1, "clientIpAddress"

    const/16 v2, 0xd

    new-instance v0, LX/Akf;

    invoke-direct {v0, v1, v7, v3, v2}, LX/Akf;-><init>(Ljava/lang/String;Ljava/util/Map;BS)V

    sput-object v0, LX/lep;->A03:LX/Akf;

    const/16 v7, 0xe

    const-string v0, "subscribeTopics"

    const/16 v1, 0xf

    invoke-static {v0, v1, v7}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lep;->A0Q:LX/Akf;

    const-string v0, "clientType"

    invoke-static {v0, v3, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lep;->A06:LX/Akf;

    const-string v0, "appId"

    invoke-static {v0, v5}, LX/lEZ;->A0T(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lep;->A00:LX/Akf;

    const-string v0, "overrideNectarLogging"

    invoke-static {v0, v8}, LX/lEZ;->A0U(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lep;->A0M:LX/Akf;

    const-string v0, "connectTokenHash"

    invoke-static {v0, v3}, LX/lEZ;->A0V(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lep;->A07:LX/Akf;

    const-string v1, "regionPreference"

    const/16 v0, 0x13

    invoke-static {v1, v3, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lep;->A0O:LX/Akf;

    const-string v1, "deviceSecret"

    const/16 v0, 0x14

    invoke-static {v1, v3, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lep;->A09:LX/Akf;

    const-string v1, "clientStack"

    const/16 v0, 0x15

    invoke-static {v1, v6, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lep;->A05:LX/Akf;

    const-string v1, "fbnsConnectionKey"

    const/16 v0, 0x16

    invoke-static {v1, v5, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lep;->A0B:LX/Akf;

    const-string v1, "fbnsConnectionSecret"

    const/16 v0, 0x17

    invoke-static {v1, v3, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lep;->A0C:LX/Akf;

    const-string v1, "fbnsDeviceId"

    const/16 v0, 0x18

    invoke-static {v1, v3, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lep;->A0D:LX/Akf;

    const-string v1, "fbnsDeviceSecret"

    const/16 v0, 0x19

    invoke-static {v1, v3, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lep;->A0E:LX/Akf;

    const-string v1, "luid"

    const/16 v0, 0x1a

    invoke-static {v1, v5, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lep;->A0G:LX/Akf;

    const-string v1, "networkTypeInfo"

    const/16 v0, 0x1b

    invoke-static {v1, v4, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lep;->A0K:LX/Akf;

    const-string v1, "sslFingerprint"

    const/16 v0, 0x1c

    invoke-static {v1, v3, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lep;->A0P:LX/Akf;

    const-string v1, "tcpFingerprint"

    const/16 v0, 0x1d

    invoke-static {v1, v3, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lep;->A0R:LX/Akf;

    const-string v1, "assetIDs"

    const/16 v0, 0x1e

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lep;->A01:LX/Akf;

    return-void
.end method


# virtual methods
.method public GiT(IZ)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1, p2}, LX/lXD;->A01(LX/liy;IZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Gqo(LX/lXE;)V
    .locals 3

    invoke-virtual {p1}, LX/lXE;->A0n()V

    iget-object v0, p0, LX/lep;->userId:Ljava/lang/Long;

    if-eqz v0, :cond_0

    sget-object v0, LX/lep;->A0T:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lep;->userId:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_0
    iget-object v0, p0, LX/lep;->userAgent:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v0, LX/lep;->A0S:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lep;->userAgent:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/lep;->clientCapabilities:Ljava/lang/Long;

    if-eqz v0, :cond_2

    sget-object v0, LX/lep;->A02:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lep;->clientCapabilities:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_2
    iget-object v0, p0, LX/lep;->endpointCapabilities:Ljava/lang/Long;

    if-eqz v0, :cond_3

    sget-object v0, LX/lep;->A0A:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lep;->endpointCapabilities:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_3
    iget-object v1, p0, LX/lep;->publishFormat:LX/lMj;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    sget-object v1, LX/lep;->A0N:LX/Akf;

    invoke-virtual {p1, v1}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v1, p0, LX/lep;->publishFormat:LX/lMj;

    if-nez v1, :cond_e

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1, v1}, LX/lXE;->A0s(I)V

    :cond_4
    iget-object v1, p0, LX/lep;->noAutomaticForeground:Ljava/lang/Boolean;

    if-eqz v1, :cond_5

    sget-object v1, LX/lep;->A0L:LX/Akf;

    invoke-virtual {p1, v1}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v1, p0, LX/lep;->noAutomaticForeground:Ljava/lang/Boolean;

    invoke-static {p1, v1}, LX/Gq0;->A1R(LX/lXE;Ljava/lang/Boolean;)V

    :cond_5
    iget-object v1, p0, LX/lep;->makeUserAvailableInForeground:Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    sget-object v1, LX/lep;->A0H:LX/Akf;

    invoke-virtual {p1, v1}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v1, p0, LX/lep;->makeUserAvailableInForeground:Ljava/lang/Boolean;

    invoke-static {p1, v1}, LX/Gq0;->A1R(LX/lXE;Ljava/lang/Boolean;)V

    :cond_6
    iget-object v1, p0, LX/lep;->deviceId:Ljava/lang/String;

    if-eqz v1, :cond_7

    sget-object v1, LX/lep;->A08:LX/Akf;

    invoke-virtual {p1, v1}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v1, p0, LX/lep;->deviceId:Ljava/lang/String;

    invoke-virtual {p1, v1}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_7
    iget-object v1, p0, LX/lep;->isInitiallyForeground:Ljava/lang/Boolean;

    if-eqz v1, :cond_8

    sget-object v1, LX/lep;->A0F:LX/Akf;

    invoke-virtual {p1, v1}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v1, p0, LX/lep;->isInitiallyForeground:Ljava/lang/Boolean;

    invoke-static {p1, v1}, LX/Gq0;->A1R(LX/lXE;Ljava/lang/Boolean;)V

    :cond_8
    iget-object v1, p0, LX/lep;->networkType:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    sget-object v1, LX/lep;->A0J:LX/Akf;

    invoke-virtual {p1, v1}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v1, p0, LX/lep;->networkType:Ljava/lang/Integer;

    invoke-static {p1, v1}, LX/lXE;->A0G(LX/lXE;Ljava/lang/Number;)V

    :cond_9
    iget-object v1, p0, LX/lep;->networkSubtype:Ljava/lang/Integer;

    if-eqz v1, :cond_a

    sget-object v1, LX/lep;->A0I:LX/Akf;

    invoke-virtual {p1, v1}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v1, p0, LX/lep;->networkSubtype:Ljava/lang/Integer;

    invoke-static {p1, v1}, LX/lXE;->A0G(LX/lXE;Ljava/lang/Number;)V

    :cond_a
    iget-object v1, p0, LX/lep;->clientMqttSessionId:Ljava/lang/Long;

    if-eqz v1, :cond_b

    sget-object v1, LX/lep;->A04:LX/Akf;

    invoke-virtual {p1, v1}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v1, p0, LX/lep;->clientMqttSessionId:Ljava/lang/Long;

    invoke-static {p1, v1}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_b
    iget-object v1, p0, LX/lep;->clientIpAddress:Ljava/lang/String;

    if-eqz v1, :cond_c

    sget-object v1, LX/lep;->A03:LX/Akf;

    invoke-virtual {p1, v1}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v1, p0, LX/lep;->clientIpAddress:Ljava/lang/String;

    invoke-virtual {p1, v1}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_c
    iget-object v1, p0, LX/lep;->subscribeTopics:Ljava/util/List;

    if-eqz v1, :cond_f

    sget-object v1, LX/lep;->A0Q:LX/Akf;

    invoke-virtual {p1, v1}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v1, p0, LX/lep;->subscribeTopics:Ljava/util/List;

    invoke-static {p1, v1}, LX/lXE;->A0R(LX/lXE;Ljava/util/List;)V

    iget-object v1, p0, LX/lep;->subscribeTopics:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/IkI;

    if-nez v1, :cond_d

    const/4 v1, 0x0

    :goto_2
    invoke-virtual {p1, v1}, LX/lXE;->A0s(I)V

    goto :goto_1

    :cond_d
    iget v1, v1, LX/IkI;->value:I

    goto :goto_2

    :cond_e
    iget v1, v1, LX/lMj;->value:I

    goto/16 :goto_0

    :cond_f
    iget-object v1, p0, LX/lep;->clientType:Ljava/lang/String;

    if-eqz v1, :cond_10

    sget-object v1, LX/lep;->A06:LX/Akf;

    invoke-virtual {p1, v1}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v1, p0, LX/lep;->clientType:Ljava/lang/String;

    invoke-virtual {p1, v1}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_10
    iget-object v1, p0, LX/lep;->appId:Ljava/lang/Long;

    if-eqz v1, :cond_11

    sget-object v1, LX/lep;->A00:LX/Akf;

    invoke-virtual {p1, v1}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v1, p0, LX/lep;->appId:Ljava/lang/Long;

    invoke-static {p1, v1}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_11
    iget-object v1, p0, LX/lep;->overrideNectarLogging:Ljava/lang/Boolean;

    if-eqz v1, :cond_12

    sget-object v1, LX/lep;->A0M:LX/Akf;

    invoke-virtual {p1, v1}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v1, p0, LX/lep;->overrideNectarLogging:Ljava/lang/Boolean;

    invoke-static {p1, v1}, LX/Gq0;->A1R(LX/lXE;Ljava/lang/Boolean;)V

    :cond_12
    iget-object v1, p0, LX/lep;->connectTokenHash:[B

    if-eqz v1, :cond_13

    sget-object v1, LX/lep;->A07:LX/Akf;

    invoke-virtual {p1, v1}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v1, p0, LX/lep;->connectTokenHash:[B

    invoke-virtual {p1, v1}, LX/lXE;->A11([B)V

    :cond_13
    iget-object v1, p0, LX/lep;->regionPreference:Ljava/lang/String;

    if-eqz v1, :cond_14

    sget-object v1, LX/lep;->A0O:LX/Akf;

    invoke-virtual {p1, v1}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v1, p0, LX/lep;->regionPreference:Ljava/lang/String;

    invoke-virtual {p1, v1}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_14
    iget-object v1, p0, LX/lep;->deviceSecret:Ljava/lang/String;

    if-eqz v1, :cond_15

    sget-object v1, LX/lep;->A09:LX/Akf;

    invoke-virtual {p1, v1}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v1, p0, LX/lep;->deviceSecret:Ljava/lang/String;

    invoke-virtual {p1, v1}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_15
    iget-object v1, p0, LX/lep;->clientStack:Ljava/lang/Byte;

    if-eqz v1, :cond_16

    sget-object v1, LX/lep;->A05:LX/Akf;

    invoke-virtual {p1, v1}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v1, p0, LX/lep;->clientStack:Ljava/lang/Byte;

    invoke-virtual {v1}, Ljava/lang/Number;->byteValue()B

    move-result v1

    invoke-virtual {p1, v1}, LX/lXE;->A0p(B)V

    :cond_16
    iget-object v1, p0, LX/lep;->fbnsConnectionKey:Ljava/lang/Long;

    if-eqz v1, :cond_17

    sget-object v1, LX/lep;->A0B:LX/Akf;

    invoke-virtual {p1, v1}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v1, p0, LX/lep;->fbnsConnectionKey:Ljava/lang/Long;

    invoke-static {p1, v1}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_17
    iget-object v1, p0, LX/lep;->fbnsConnectionSecret:Ljava/lang/String;

    if-eqz v1, :cond_18

    sget-object v1, LX/lep;->A0C:LX/Akf;

    invoke-virtual {p1, v1}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v1, p0, LX/lep;->fbnsConnectionSecret:Ljava/lang/String;

    invoke-virtual {p1, v1}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_18
    iget-object v1, p0, LX/lep;->fbnsDeviceId:Ljava/lang/String;

    if-eqz v1, :cond_19

    sget-object v1, LX/lep;->A0D:LX/Akf;

    invoke-virtual {p1, v1}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v1, p0, LX/lep;->fbnsDeviceId:Ljava/lang/String;

    invoke-virtual {p1, v1}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_19
    iget-object v1, p0, LX/lep;->fbnsDeviceSecret:Ljava/lang/String;

    if-eqz v1, :cond_1a

    sget-object v1, LX/lep;->A0E:LX/Akf;

    invoke-virtual {p1, v1}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v1, p0, LX/lep;->fbnsDeviceSecret:Ljava/lang/String;

    invoke-virtual {p1, v1}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_1a
    iget-object v1, p0, LX/lep;->luid:Ljava/lang/Long;

    if-eqz v1, :cond_1b

    sget-object v1, LX/lep;->A0G:LX/Akf;

    invoke-virtual {p1, v1}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v1, p0, LX/lep;->luid:Ljava/lang/Long;

    invoke-static {p1, v1}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_1b
    iget-object v1, p0, LX/lep;->networkTypeInfo:LX/15b;

    if-eqz v1, :cond_1d

    sget-object v1, LX/lep;->A0K:LX/Akf;

    invoke-virtual {p1, v1}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v1, p0, LX/lep;->networkTypeInfo:LX/15b;

    if-eqz v1, :cond_1c

    iget v0, v1, LX/15b;->value:I

    :cond_1c
    invoke-virtual {p1, v0}, LX/lXE;->A0s(I)V

    :cond_1d
    iget-object v0, p0, LX/lep;->sslFingerprint:Ljava/lang/String;

    if-eqz v0, :cond_1e

    sget-object v0, LX/lep;->A0P:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lep;->sslFingerprint:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_1e
    iget-object v0, p0, LX/lep;->tcpFingerprint:Ljava/lang/String;

    if-eqz v0, :cond_1f

    sget-object v0, LX/lep;->A0R:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lep;->tcpFingerprint:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_1f
    iget-object v0, p0, LX/lep;->assetIDs:Ljava/util/Map;

    if-eqz v0, :cond_20

    sget-object v0, LX/lep;->A01:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lep;->assetIDs:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    const/16 v1, 0xb

    const/16 v0, 0xa

    invoke-static {p1, v1, v0, v2}, LX/lXE;->A0D(LX/lXE;BBI)V

    iget-object v0, p0, LX/lep;->assetIDs:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    goto :goto_3

    :cond_20
    invoke-virtual {p1}, LX/lXE;->A0m()V

    invoke-virtual {p1}, LX/lXE;->A0o()V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    const/4 v4, 0x1

    if-eq p0, p1, :cond_4

    instance-of v0, p1, LX/lep;

    if-eqz v0, :cond_0

    check-cast p1, LX/lep;

    iget-object v3, p0, LX/lep;->userId:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lep;->userId:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lep;->userAgent:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lep;->userAgent:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lep;->clientCapabilities:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lep;->clientCapabilities:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lep;->endpointCapabilities:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lep;->endpointCapabilities:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lep;->publishFormat:LX/lMj;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lep;->publishFormat:LX/lMj;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A06(LX/0JI;LX/0JI;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lep;->noAutomaticForeground:Ljava/lang/Boolean;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lep;->noAutomaticForeground:Ljava/lang/Boolean;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A07(Ljava/lang/Boolean;Ljava/lang/Boolean;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lep;->makeUserAvailableInForeground:Ljava/lang/Boolean;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lep;->makeUserAvailableInForeground:Ljava/lang/Boolean;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A07(Ljava/lang/Boolean;Ljava/lang/Boolean;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lep;->deviceId:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lep;->deviceId:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lep;->isInitiallyForeground:Ljava/lang/Boolean;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lep;->isInitiallyForeground:Ljava/lang/Boolean;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A07(Ljava/lang/Boolean;Ljava/lang/Boolean;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lep;->networkType:Ljava/lang/Integer;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lep;->networkType:Ljava/lang/Integer;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0A(Ljava/lang/Integer;Ljava/lang/Integer;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lep;->networkSubtype:Ljava/lang/Integer;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lep;->networkSubtype:Ljava/lang/Integer;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0A(Ljava/lang/Integer;Ljava/lang/Integer;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lep;->clientMqttSessionId:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lep;->clientMqttSessionId:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lep;->clientIpAddress:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lep;->clientIpAddress:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lep;->subscribeTopics:Ljava/util/List;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lep;->subscribeTopics:Ljava/util/List;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0E(Ljava/util/List;Ljava/util/List;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lep;->clientType:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lep;->clientType:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lep;->appId:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lep;->appId:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lep;->overrideNectarLogging:Ljava/lang/Boolean;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lep;->overrideNectarLogging:Ljava/lang/Boolean;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A07(Ljava/lang/Boolean;Ljava/lang/Boolean;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lep;->connectTokenHash:[B

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lep;->connectTokenHash:[B

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v2

    if-nez v0, :cond_0

    if-eqz v2, :cond_1

    invoke-static {v3, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    iget-object v3, p0, LX/lep;->regionPreference:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lep;->regionPreference:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lep;->deviceSecret:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lep;->deviceSecret:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lep;->clientStack:Ljava/lang/Byte;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lep;->clientStack:Ljava/lang/Byte;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v2

    if-nez v0, :cond_0

    if-eqz v2, :cond_2

    if-nez v3, :cond_3

    if-nez v1, :cond_0

    :cond_2
    iget-object v3, p0, LX/lep;->fbnsConnectionKey:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lep;->fbnsConnectionKey:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lep;->fbnsConnectionSecret:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lep;->fbnsConnectionSecret:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lep;->fbnsDeviceId:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lep;->fbnsDeviceId:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lep;->fbnsDeviceSecret:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lep;->fbnsDeviceSecret:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lep;->luid:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lep;->luid:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lep;->networkTypeInfo:LX/15b;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lep;->networkTypeInfo:LX/15b;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A06(LX/0JI;LX/0JI;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lep;->sslFingerprint:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lep;->sslFingerprint:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lep;->tcpFingerprint:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lep;->tcpFingerprint:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lep;->assetIDs:Ljava/util/Map;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lep;->assetIDs:Ljava/util/Map;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0F(Ljava/util/Map;Ljava/util/Map;ZZ)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_3
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_4
    return v4
.end method

.method public hashCode()I
    .locals 43

    move-object/from16 v1, p0

    iget-object v0, v1, LX/lep;->userId:Ljava/lang/Long;

    move-object/from16 v42, v0

    iget-object v0, v1, LX/lep;->userAgent:Ljava/lang/String;

    move-object/from16 v41, v0

    iget-object v0, v1, LX/lep;->clientCapabilities:Ljava/lang/Long;

    move-object/from16 v40, v0

    iget-object v0, v1, LX/lep;->endpointCapabilities:Ljava/lang/Long;

    move-object/from16 v39, v0

    iget-object v0, v1, LX/lep;->publishFormat:LX/lMj;

    move-object/from16 v38, v0

    iget-object v0, v1, LX/lep;->noAutomaticForeground:Ljava/lang/Boolean;

    move-object/from16 v37, v0

    iget-object v0, v1, LX/lep;->makeUserAvailableInForeground:Ljava/lang/Boolean;

    move-object/from16 v36, v0

    iget-object v0, v1, LX/lep;->deviceId:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v1, LX/lep;->isInitiallyForeground:Ljava/lang/Boolean;

    move-object/from16 v34, v0

    iget-object v0, v1, LX/lep;->networkType:Ljava/lang/Integer;

    move-object/from16 v33, v0

    iget-object v0, v1, LX/lep;->networkSubtype:Ljava/lang/Integer;

    move-object/from16 v32, v0

    iget-object v0, v1, LX/lep;->clientMqttSessionId:Ljava/lang/Long;

    move-object/from16 v31, v0

    iget-object v0, v1, LX/lep;->clientIpAddress:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v1, LX/lep;->subscribeTopics:Ljava/util/List;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/lep;->clientType:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v15, v1, LX/lep;->appId:Ljava/lang/Long;

    iget-object v14, v1, LX/lep;->overrideNectarLogging:Ljava/lang/Boolean;

    iget-object v13, v1, LX/lep;->connectTokenHash:[B

    iget-object v12, v1, LX/lep;->regionPreference:Ljava/lang/String;

    iget-object v11, v1, LX/lep;->deviceSecret:Ljava/lang/String;

    iget-object v10, v1, LX/lep;->clientStack:Ljava/lang/Byte;

    iget-object v9, v1, LX/lep;->fbnsConnectionKey:Ljava/lang/Long;

    iget-object v8, v1, LX/lep;->fbnsConnectionSecret:Ljava/lang/String;

    iget-object v7, v1, LX/lep;->fbnsDeviceId:Ljava/lang/String;

    iget-object v6, v1, LX/lep;->fbnsDeviceSecret:Ljava/lang/String;

    iget-object v5, v1, LX/lep;->luid:Ljava/lang/Long;

    iget-object v4, v1, LX/lep;->networkTypeInfo:LX/15b;

    iget-object v2, v1, LX/lep;->sslFingerprint:Ljava/lang/String;

    iget-object v0, v1, LX/lep;->tcpFingerprint:Ljava/lang/String;

    iget-object v1, v1, LX/lep;->assetIDs:Ljava/util/Map;

    const/16 v3, 0x1e

    new-array v3, v3, [Ljava/lang/Object;

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    move-object/from16 v4, v42

    move-object/from16 v5, v41

    move-object/from16 v6, v40

    move-object/from16 v7, v39

    move-object/from16 v8, v38

    move-object/from16 v9, v37

    move-object/from16 v10, v36

    move-object/from16 v11, v35

    move-object/from16 v12, v34

    move-object/from16 v13, v33

    move-object/from16 v14, v32

    move-object/from16 v15, v31

    filled-new-array/range {v4 .. v30}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v3}, LX/Bae;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x1b

    const/4 v0, 0x3

    invoke-static {v2, v4, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3}, Ljava/util/Arrays;->deepHashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/lXD;->A00(LX/liy;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
