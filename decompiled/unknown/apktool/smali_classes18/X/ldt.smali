.class public final LX/ldt;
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
.field public errNo:Ljava/lang/Integer;

.field public errStr:Ljava/lang/String;

.field public fbTraceMeta:Ljava/lang/String;

.field public isRetryable:Ljava/lang/Boolean;

.field public isSICheckInMqttFailed:Ljava/lang/Boolean;

.field public offlineThreadingId:Ljava/lang/Long;

.field public sendSucceeded:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v2, 0xa

    const/4 v1, 0x1

    const-string v0, "offlineThreadingId"

    invoke-static {v0, v2, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/ldt;->A05:LX/Akf;

    const-string v0, "sendSucceeded"

    const/4 v3, 0x2

    invoke-static {v0, v3}, LX/lEZ;->A0J(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/ldt;->A06:LX/Akf;

    const/16 v2, 0x8

    const/4 v1, 0x3

    const-string v0, "errNo"

    invoke-static {v0, v2, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/ldt;->A00:LX/Akf;

    const/4 v2, 0x4

    const-string v0, "errStr"

    const/16 v1, 0xb

    invoke-static {v0, v1, v2}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/ldt;->A01:LX/Akf;

    const-string v0, "isRetryable"

    invoke-static {v0, v3}, LX/lEZ;->A0L(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/ldt;->A03:LX/Akf;

    const-string v0, "fbTraceMeta"

    invoke-static {v0, v1}, LX/lEZ;->A0M(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/ldt;->A02:LX/Akf;

    const-string v0, "isSICheckInMqttFailed"

    invoke-static {v0, v3}, LX/lEZ;->A0N(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/ldt;->A04:LX/Akf;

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

    iget-object v0, p0, LX/ldt;->offlineThreadingId:Ljava/lang/Long;

    if-eqz v0, :cond_0

    sget-object v0, LX/ldt;->A05:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/ldt;->offlineThreadingId:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_0
    iget-object v0, p0, LX/ldt;->sendSucceeded:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    sget-object v0, LX/ldt;->A06:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/ldt;->sendSucceeded:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/Gq0;->A1R(LX/lXE;Ljava/lang/Boolean;)V

    :cond_1
    iget-object v0, p0, LX/ldt;->errNo:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    sget-object v0, LX/ldt;->A00:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/ldt;->errNo:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/lXE;->A0G(LX/lXE;Ljava/lang/Number;)V

    :cond_2
    iget-object v0, p0, LX/ldt;->errStr:Ljava/lang/String;

    if-eqz v0, :cond_3

    sget-object v0, LX/ldt;->A01:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/ldt;->errStr:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/ldt;->isRetryable:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    sget-object v0, LX/ldt;->A03:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/ldt;->isRetryable:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/Gq0;->A1R(LX/lXE;Ljava/lang/Boolean;)V

    :cond_4
    iget-object v0, p0, LX/ldt;->fbTraceMeta:Ljava/lang/String;

    if-eqz v0, :cond_5

    sget-object v0, LX/ldt;->A02:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/ldt;->fbTraceMeta:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, LX/ldt;->isSICheckInMqttFailed:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    sget-object v0, LX/ldt;->A04:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/ldt;->isSICheckInMqttFailed:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/Gq0;->A1R(LX/lXE;Ljava/lang/Boolean;)V

    :cond_6
    invoke-virtual {p1}, LX/lXE;->A0m()V

    invoke-virtual {p1}, LX/lXE;->A0o()V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    const/4 v4, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/ldt;

    if-eqz v0, :cond_0

    check-cast p1, LX/ldt;

    iget-object v3, p0, LX/ldt;->offlineThreadingId:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/ldt;->offlineThreadingId:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/ldt;->sendSucceeded:Ljava/lang/Boolean;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/ldt;->sendSucceeded:Ljava/lang/Boolean;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A07(Ljava/lang/Boolean;Ljava/lang/Boolean;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/ldt;->errNo:Ljava/lang/Integer;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/ldt;->errNo:Ljava/lang/Integer;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0A(Ljava/lang/Integer;Ljava/lang/Integer;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/ldt;->errStr:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/ldt;->errStr:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/ldt;->isRetryable:Ljava/lang/Boolean;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/ldt;->isRetryable:Ljava/lang/Boolean;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A07(Ljava/lang/Boolean;Ljava/lang/Boolean;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/ldt;->fbTraceMeta:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/ldt;->fbTraceMeta:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/ldt;->isSICheckInMqttFailed:Ljava/lang/Boolean;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/ldt;->isSICheckInMqttFailed:Ljava/lang/Boolean;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A07(Ljava/lang/Boolean;Ljava/lang/Boolean;ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v4
.end method

.method public hashCode()I
    .locals 7

    iget-object v0, p0, LX/ldt;->offlineThreadingId:Ljava/lang/Long;

    iget-object v1, p0, LX/ldt;->sendSucceeded:Ljava/lang/Boolean;

    iget-object v2, p0, LX/ldt;->errNo:Ljava/lang/Integer;

    iget-object v3, p0, LX/ldt;->errStr:Ljava/lang/String;

    iget-object v4, p0, LX/ldt;->isRetryable:Ljava/lang/Boolean;

    iget-object v5, p0, LX/ldt;->fbTraceMeta:Ljava/lang/String;

    iget-object v6, p0, LX/ldt;->isSICheckInMqttFailed:Ljava/lang/Boolean;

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
