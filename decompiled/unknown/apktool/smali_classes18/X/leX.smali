.class public final LX/leX;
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


# instance fields
.field public appSpecificInfo:Ljava/util/Map;

.field public clientIdentifier:Ljava/lang/String;

.field public clientInfo:LX/lep;

.field public combinedPublishes:Ljava/util/List;

.field public getDiffsRequests:Ljava/util/List;

.field public password:Ljava/lang/String;

.field public phpOverride:LX/ld4;

.field public proxygenInfo:Ljava/util/List;

.field public tokenBindingMessage:LX/laY;

.field public willMessage:Ljava/lang/String;

.field public willTopic:Ljava/lang/String;

.field public zeroRatingTokenHash:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v1, 0x1

    const-string v0, "clientIdentifier"

    const/16 v4, 0xb

    invoke-static {v0, v4, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/leX;->A01:LX/Akf;

    const-string v0, "willTopic"

    invoke-static {v0, v4}, LX/lEZ;->A0K(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/leX;->A0A:LX/Akf;

    const-string v0, "willMessage"

    invoke-static {v0, v4}, LX/Gq0;->A0n(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/leX;->A09:LX/Akf;

    const/4 v1, 0x4

    const-string v0, "clientInfo"

    const/16 v3, 0xc

    invoke-static {v0, v3, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/leX;->A02:LX/Akf;

    const-string v0, "password"

    invoke-static {v0, v4}, LX/lEZ;->A0L(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/leX;->A05:LX/Akf;

    const/4 v2, 0x6

    const-string v0, "getDiffsRequests"

    const/16 v1, 0xf

    invoke-static {v0, v1, v2}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/leX;->A04:LX/Akf;

    const-string v0, "proxygenInfo"

    invoke-static {v0, v1}, LX/lEZ;->A0N(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/leX;->A07:LX/Akf;

    const-string v0, "combinedPublishes"

    invoke-static {v0, v1}, LX/lEZ;->A0O(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/leX;->A03:LX/Akf;

    const-string v0, "zeroRatingTokenHash"

    invoke-static {v0, v4}, LX/lEZ;->A0P(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/leX;->A0B:LX/Akf;

    const/16 v2, 0xd

    const/16 v1, 0xa

    const-string v0, "appSpecificInfo"

    invoke-static {v0, v2, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/leX;->A00:LX/Akf;

    const-string v0, "phpOverride"

    invoke-static {v0, v3, v4}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/leX;->A06:LX/Akf;

    const-string v0, "tokenBindingMessage"

    invoke-static {v0, v3}, LX/lEZ;->A0J(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/leX;->A08:LX/Akf;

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

    iget-object v0, p0, LX/leX;->clientIdentifier:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, LX/leX;->A01:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/leX;->clientIdentifier:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/leX;->willTopic:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v0, LX/leX;->A0A:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/leX;->willTopic:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/leX;->willMessage:Ljava/lang/String;

    if-eqz v0, :cond_2

    sget-object v0, LX/leX;->A09:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/leX;->willMessage:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/leX;->clientInfo:LX/lep;

    if-eqz v0, :cond_3

    sget-object v0, LX/leX;->A02:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/leX;->clientInfo:LX/lep;

    invoke-virtual {v0, p1}, LX/lep;->Gqo(LX/lXE;)V

    :cond_3
    iget-object v0, p0, LX/leX;->password:Ljava/lang/String;

    if-eqz v0, :cond_4

    sget-object v0, LX/leX;->A05:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/leX;->password:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/leX;->getDiffsRequests:Ljava/util/List;

    const/16 v1, 0xb

    if-eqz v0, :cond_5

    sget-object v0, LX/leX;->A04:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/leX;->getDiffsRequests:Ljava/util/List;

    invoke-static {p1, v0, v1}, LX/lXE;->A0U(LX/lXE;Ljava/util/List;B)V

    iget-object v0, p0, LX/leX;->getDiffsRequests:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-virtual {p1, v0}, LX/lXE;->A11([B)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/leX;->proxygenInfo:Ljava/util/List;

    const/16 v2, 0xc

    if-eqz v0, :cond_6

    sget-object v0, LX/leX;->A07:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/leX;->proxygenInfo:Ljava/util/List;

    invoke-static {p1, v0, v2}, LX/lXE;->A0U(LX/lXE;Ljava/util/List;B)V

    iget-object v0, p0, LX/leX;->proxygenInfo:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v1, "write"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    iget-object v0, p0, LX/leX;->combinedPublishes:Ljava/util/List;

    if-eqz v0, :cond_7

    sget-object v0, LX/leX;->A03:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/leX;->combinedPublishes:Ljava/util/List;

    invoke-static {p1, v0, v2}, LX/lXE;->A0U(LX/lXE;Ljava/util/List;B)V

    iget-object v0, p0, LX/leX;->combinedPublishes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v1, "write"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    iget-object v0, p0, LX/leX;->zeroRatingTokenHash:Ljava/lang/String;

    if-eqz v0, :cond_8

    sget-object v0, LX/leX;->A0B:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/leX;->zeroRatingTokenHash:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_8
    iget-object v0, p0, LX/leX;->appSpecificInfo:Ljava/util/Map;

    if-eqz v0, :cond_9

    sget-object v0, LX/leX;->A00:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/leX;->appSpecificInfo:Ljava/util/Map;

    invoke-static {p1, v0}, LX/lXE;->A0X(LX/lXE;Ljava/util/Map;)V

    iget-object v0, p0, LX/leX;->appSpecificInfo:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p1, v1}, LX/lXE;->A0M(LX/lXE;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_9
    iget-object v0, p0, LX/leX;->phpOverride:LX/ld4;

    if-eqz v0, :cond_a

    sget-object v0, LX/leX;->A06:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/leX;->phpOverride:LX/ld4;

    invoke-virtual {v0, p1}, LX/ld4;->Gqo(LX/lXE;)V

    :cond_a
    invoke-virtual {p1}, LX/lXE;->A0m()V

    invoke-virtual {p1}, LX/lXE;->A0o()V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    const/4 v4, 0x1

    if-eq p0, p1, :cond_2

    instance-of v0, p1, LX/leX;

    if-eqz v0, :cond_0

    check-cast p1, LX/leX;

    iget-object v3, p0, LX/leX;->clientIdentifier:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/leX;->clientIdentifier:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/leX;->willTopic:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/leX;->willTopic:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/leX;->willMessage:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/leX;->willMessage:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/leX;->clientInfo:LX/lep;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/leX;->clientInfo:LX/lep;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A05(LX/liy;LX/liy;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/leX;->password:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/leX;->password:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/leX;->getDiffsRequests:Ljava/util/List;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/leX;->getDiffsRequests:Ljava/util/List;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v2

    if-nez v0, :cond_0

    if-eqz v2, :cond_1

    if-eqz v3, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    iget-object v3, p0, LX/leX;->proxygenInfo:Ljava/util/List;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/leX;->proxygenInfo:Ljava/util/List;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0E(Ljava/util/List;Ljava/util/List;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/leX;->combinedPublishes:Ljava/util/List;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/leX;->combinedPublishes:Ljava/util/List;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0E(Ljava/util/List;Ljava/util/List;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/leX;->zeroRatingTokenHash:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/leX;->zeroRatingTokenHash:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/leX;->appSpecificInfo:Ljava/util/Map;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/leX;->appSpecificInfo:Ljava/util/Map;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0F(Ljava/util/Map;Ljava/util/Map;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/leX;->phpOverride:LX/ld4;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/leX;->phpOverride:LX/ld4;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A05(LX/liy;LX/liy;ZZ)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    return v4
.end method

.method public hashCode()I
    .locals 12

    iget-object v0, p0, LX/leX;->clientIdentifier:Ljava/lang/String;

    iget-object v1, p0, LX/leX;->willTopic:Ljava/lang/String;

    iget-object v2, p0, LX/leX;->willMessage:Ljava/lang/String;

    iget-object v3, p0, LX/leX;->clientInfo:LX/lep;

    iget-object v4, p0, LX/leX;->password:Ljava/lang/String;

    iget-object v5, p0, LX/leX;->getDiffsRequests:Ljava/util/List;

    iget-object v6, p0, LX/leX;->proxygenInfo:Ljava/util/List;

    iget-object v7, p0, LX/leX;->combinedPublishes:Ljava/util/List;

    iget-object v8, p0, LX/leX;->zeroRatingTokenHash:Ljava/lang/String;

    iget-object v9, p0, LX/leX;->appSpecificInfo:Ljava/util/Map;

    iget-object v10, p0, LX/leX;->phpOverride:LX/ld4;

    const/4 v11, 0x0

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->deepHashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/lXD;->A00(LX/liy;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
