.class public final LX/ldu;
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


# instance fields
.field public allCapabilities:Ljava/lang/Long;

.field public alohaProxyUserId:Ljava/lang/Long;

.field public correlationId:Ljava/lang/Long;

.field public lastActiveTimeSeconds:Ljava/lang/Long;

.field public presenceStatus:LX/lML;

.field public userId:Ljava/lang/Long;

.field public voipCapability:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v1, 0x1

    const-string v0, "userId"

    const/16 v3, 0xa

    invoke-static {v0, v3, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/ldu;->A05:LX/Akf;

    const/16 v2, 0x8

    const/4 v1, 0x2

    const-string v0, "presenceStatus"

    invoke-static {v0, v2, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/ldu;->A04:LX/Akf;

    const-string v0, "allCapabilities"

    invoke-static {v0, v3}, LX/Gq0;->A0n(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/ldu;->A00:LX/Akf;

    const-string v0, "lastActiveTimeSeconds"

    invoke-static {v0, v3}, LX/Gq1;->A0h(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/ldu;->A03:LX/Akf;

    const-string v0, "voipCapability"

    invoke-static {v0, v3}, LX/lEZ;->A0L(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/ldu;->A06:LX/Akf;

    const-string v0, "alohaProxyUserId"

    invoke-static {v0, v3}, LX/lEZ;->A0M(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/ldu;->A01:LX/Akf;

    const-string v0, "correlationId"

    invoke-static {v0, v3}, LX/lEZ;->A0N(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/ldu;->A02:LX/Akf;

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
    .locals 1

    invoke-virtual {p1}, LX/lXE;->A0n()V

    iget-object v0, p0, LX/ldu;->userId:Ljava/lang/Long;

    if-eqz v0, :cond_0

    sget-object v0, LX/ldu;->A05:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/ldu;->userId:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_0
    iget-object v0, p0, LX/ldu;->presenceStatus:LX/lML;

    if-eqz v0, :cond_1

    sget-object v0, LX/ldu;->A04:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/ldu;->presenceStatus:LX/lML;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, LX/lXE;->A0s(I)V

    :cond_1
    iget-object v0, p0, LX/ldu;->allCapabilities:Ljava/lang/Long;

    if-eqz v0, :cond_2

    sget-object v0, LX/ldu;->A00:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/ldu;->allCapabilities:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_2
    iget-object v0, p0, LX/ldu;->lastActiveTimeSeconds:Ljava/lang/Long;

    if-eqz v0, :cond_3

    sget-object v0, LX/ldu;->A03:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/ldu;->lastActiveTimeSeconds:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_3
    iget-object v0, p0, LX/ldu;->voipCapability:Ljava/lang/Long;

    if-eqz v0, :cond_4

    sget-object v0, LX/ldu;->A06:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/ldu;->voipCapability:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_4
    iget-object v0, p0, LX/ldu;->alohaProxyUserId:Ljava/lang/Long;

    if-eqz v0, :cond_5

    sget-object v0, LX/ldu;->A01:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/ldu;->alohaProxyUserId:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_5
    iget-object v0, p0, LX/ldu;->correlationId:Ljava/lang/Long;

    if-eqz v0, :cond_6

    sget-object v0, LX/ldu;->A02:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/ldu;->correlationId:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_6
    invoke-virtual {p1}, LX/lXE;->A0m()V

    invoke-virtual {p1}, LX/lXE;->A0o()V

    return-void

    :cond_7
    iget v0, v0, LX/lML;->value:I

    goto :goto_0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    const/4 v4, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/ldu;

    if-eqz v0, :cond_0

    check-cast p1, LX/ldu;

    iget-object v3, p0, LX/ldu;->userId:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/ldu;->userId:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/ldu;->presenceStatus:LX/lML;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/ldu;->presenceStatus:LX/lML;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A06(LX/0JI;LX/0JI;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/ldu;->allCapabilities:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/ldu;->allCapabilities:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/ldu;->lastActiveTimeSeconds:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/ldu;->lastActiveTimeSeconds:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/ldu;->voipCapability:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/ldu;->voipCapability:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/ldu;->alohaProxyUserId:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/ldu;->alohaProxyUserId:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/ldu;->correlationId:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/ldu;->correlationId:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v4
.end method

.method public hashCode()I
    .locals 7

    iget-object v0, p0, LX/ldu;->userId:Ljava/lang/Long;

    iget-object v1, p0, LX/ldu;->presenceStatus:LX/lML;

    iget-object v2, p0, LX/ldu;->allCapabilities:Ljava/lang/Long;

    iget-object v3, p0, LX/ldu;->lastActiveTimeSeconds:Ljava/lang/Long;

    iget-object v4, p0, LX/ldu;->voipCapability:Ljava/lang/Long;

    iget-object v5, p0, LX/ldu;->alohaProxyUserId:Ljava/lang/Long;

    iget-object v6, p0, LX/ldu;->correlationId:Ljava/lang/Long;

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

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
