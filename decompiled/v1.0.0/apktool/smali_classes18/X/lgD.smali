.class public final LX/lgD;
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


# instance fields
.field public canStopSendingLocation:Ljava/lang/Boolean;

.field public coordinate:LX/lfo;

.field public destination:LX/lcu;

.field public deviceId:Ljava/lang/String;

.field public expirationTime:Ljava/lang/Long;

.field public fullAddress:Ljava/lang/String;

.field public id:Ljava/lang/Long;

.field public isActive:Ljava/lang/Boolean;

.field public locationTitle:Ljava/lang/String;

.field public messageId:Ljava/lang/String;

.field public offlineThreadingId:Ljava/lang/String;

.field public senderId:Ljava/lang/Long;

.field public senderName:Ljava/lang/String;

.field public shouldShowEta:Ljava/lang/Boolean;

.field public stopReason:LX/lMa;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v1, 0x1

    const-string v0, "id"

    const/16 v9, 0xa

    invoke-static {v0, v9, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgD;->A06:LX/Akf;

    const-string v0, "senderId"

    const/4 v8, 0x2

    invoke-static {v0, v9, v8}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgD;->A0B:LX/Akf;

    const/4 v1, 0x3

    const-string v0, "coordinate"

    const/16 v7, 0xc

    invoke-static {v0, v7, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgD;->A01:LX/Akf;

    const-string v0, "expirationTime"

    invoke-static {v0, v9}, LX/Gq1;->A0h(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgD;->A04:LX/Akf;

    const-string v0, "canStopSendingLocation"

    invoke-static {v0, v8}, LX/lEZ;->A0L(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgD;->A00:LX/Akf;

    const-string v0, "shouldShowEta"

    invoke-static {v0, v8}, LX/lEZ;->A0M(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgD;->A0D:LX/Akf;

    const/4 v1, 0x7

    const-string v0, "offlineThreadingId"

    const/16 v5, 0xb

    invoke-static {v0, v5, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgD;->A0A:LX/Akf;

    const-string v0, "messageId"

    const/16 v4, 0x8

    invoke-static {v0, v5, v4}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgD;->A09:LX/Akf;

    const/16 v6, 0xd

    invoke-static {v6}, LX/lEZ;->A07(I)LX/iTy;

    move-result-object v3

    const-string v2, "locationTitle"

    const/16 v1, 0x9

    new-instance v0, LX/Akf;

    invoke-direct {v0, v2, v3, v5, v1}, LX/Akf;-><init>(Ljava/lang/String;Ljava/util/Map;BS)V

    sput-object v0, LX/lgD;->A08:LX/Akf;

    const-string v0, "isActive"

    invoke-static {v0, v8, v9}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgD;->A07:LX/Akf;

    const-string v0, "stopReason"

    invoke-static {v0, v4, v5}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgD;->A0E:LX/Akf;

    const-string v0, "destination"

    invoke-static {v0, v7}, LX/lEZ;->A0J(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgD;->A02:LX/Akf;

    const/16 v4, 0xe

    invoke-static {v4}, LX/lEZ;->A07(I)LX/iTy;

    move-result-object v2

    const-string v1, "deviceId"

    new-instance v0, LX/Akf;

    invoke-direct {v0, v1, v2, v5, v6}, LX/Akf;-><init>(Ljava/lang/String;Ljava/util/Map;BS)V

    sput-object v0, LX/lgD;->A03:LX/Akf;

    const/16 v3, 0xf

    invoke-static {v3}, LX/lEZ;->A07(I)LX/iTy;

    move-result-object v2

    const-string v1, "fullAddress"

    new-instance v0, LX/Akf;

    invoke-direct {v0, v1, v2, v5, v4}, LX/Akf;-><init>(Ljava/lang/String;Ljava/util/Map;BS)V

    sput-object v0, LX/lgD;->A05:LX/Akf;

    const/16 v0, 0x10

    invoke-static {v0}, LX/lEZ;->A07(I)LX/iTy;

    move-result-object v2

    const-string v1, "senderName"

    new-instance v0, LX/Akf;

    invoke-direct {v0, v1, v2, v5, v3}, LX/Akf;-><init>(Ljava/lang/String;Ljava/util/Map;BS)V

    sput-object v0, LX/lgD;->A0C:LX/Akf;

    return-void
.end method

.method public static A00(LX/lgD;)V
    .locals 1

    iget-object v0, p0, LX/lgD;->id:Ljava/lang/Long;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/lgD;->senderId:Ljava/lang/Long;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/lgD;->expirationTime:Ljava/lang/Long;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/lgD;->canStopSendingLocation:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/lgD;->shouldShowEta:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/lgD;->messageId:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/lgD;->isActive:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Required field \'isActive\' was not present! Struct: "

    invoke-static {p0, v0}, LX/lHL;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Required field \'messageId\' was not present! Struct: "

    invoke-static {p0, v0}, LX/lHL;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Required field \'shouldShowEta\' was not present! Struct: "

    invoke-static {p0, v0}, LX/lHL;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Required field \'canStopSendingLocation\' was not present! Struct: "

    invoke-static {p0, v0}, LX/lHL;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "Required field \'expirationTime\' was not present! Struct: "

    invoke-static {p0, v0}, LX/lHL;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "Required field \'senderId\' was not present! Struct: "

    invoke-static {p0, v0}, LX/lHL;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "Required field \'id\' was not present! Struct: "

    invoke-static {p0, v0}, LX/lHL;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0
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

    invoke-static {p0}, LX/lgD;->A00(LX/lgD;)V

    invoke-virtual {p1}, LX/lXE;->A0n()V

    iget-object v0, p0, LX/lgD;->id:Ljava/lang/Long;

    if-eqz v0, :cond_0

    sget-object v0, LX/lgD;->A06:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgD;->id:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_0
    iget-object v0, p0, LX/lgD;->senderId:Ljava/lang/Long;

    if-eqz v0, :cond_1

    sget-object v0, LX/lgD;->A0B:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgD;->senderId:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_1
    iget-object v0, p0, LX/lgD;->coordinate:LX/lfo;

    if-eqz v0, :cond_2

    sget-object v0, LX/lgD;->A01:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgD;->coordinate:LX/lfo;

    invoke-virtual {v0, p1}, LX/lfo;->Gqo(LX/lXE;)V

    :cond_2
    iget-object v0, p0, LX/lgD;->expirationTime:Ljava/lang/Long;

    if-eqz v0, :cond_3

    sget-object v0, LX/lgD;->A04:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgD;->expirationTime:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_3
    iget-object v0, p0, LX/lgD;->canStopSendingLocation:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    sget-object v0, LX/lgD;->A00:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgD;->canStopSendingLocation:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/Gq0;->A1R(LX/lXE;Ljava/lang/Boolean;)V

    :cond_4
    iget-object v0, p0, LX/lgD;->shouldShowEta:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    sget-object v0, LX/lgD;->A0D:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgD;->shouldShowEta:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/Gq0;->A1R(LX/lXE;Ljava/lang/Boolean;)V

    :cond_5
    iget-object v0, p0, LX/lgD;->offlineThreadingId:Ljava/lang/String;

    if-eqz v0, :cond_6

    sget-object v0, LX/lgD;->A0A:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgD;->offlineThreadingId:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, LX/lgD;->messageId:Ljava/lang/String;

    if-eqz v0, :cond_7

    sget-object v0, LX/lgD;->A09:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgD;->messageId:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, LX/lgD;->locationTitle:Ljava/lang/String;

    if-eqz v0, :cond_8

    sget-object v0, LX/lgD;->A08:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgD;->locationTitle:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_8
    iget-object v0, p0, LX/lgD;->isActive:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    sget-object v0, LX/lgD;->A07:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgD;->isActive:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/Gq0;->A1R(LX/lXE;Ljava/lang/Boolean;)V

    :cond_9
    iget-object v0, p0, LX/lgD;->stopReason:LX/lMa;

    if-eqz v0, :cond_a

    sget-object v0, LX/lgD;->A0E:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgD;->stopReason:LX/lMa;

    if-nez v0, :cond_f

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, LX/lXE;->A0s(I)V

    :cond_a
    iget-object v0, p0, LX/lgD;->destination:LX/lcu;

    if-eqz v0, :cond_b

    sget-object v0, LX/lgD;->A02:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgD;->destination:LX/lcu;

    invoke-virtual {v0, p1}, LX/lcu;->Gqo(LX/lXE;)V

    :cond_b
    iget-object v0, p0, LX/lgD;->deviceId:Ljava/lang/String;

    if-eqz v0, :cond_c

    sget-object v0, LX/lgD;->A03:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgD;->deviceId:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_c
    iget-object v0, p0, LX/lgD;->fullAddress:Ljava/lang/String;

    if-eqz v0, :cond_d

    sget-object v0, LX/lgD;->A05:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgD;->fullAddress:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_d
    iget-object v0, p0, LX/lgD;->senderName:Ljava/lang/String;

    if-eqz v0, :cond_e

    sget-object v0, LX/lgD;->A0C:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgD;->senderName:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_e
    invoke-virtual {p1}, LX/lXE;->A0m()V

    invoke-virtual {p1}, LX/lXE;->A0o()V

    return-void

    :cond_f
    iget v0, v0, LX/lMa;->value:I

    goto :goto_0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    const/4 v4, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/lgD;

    if-eqz v0, :cond_0

    check-cast p1, LX/lgD;

    iget-object v3, p0, LX/lgD;->id:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgD;->id:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgD;->senderId:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgD;->senderId:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgD;->coordinate:LX/lfo;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgD;->coordinate:LX/lfo;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A05(LX/liy;LX/liy;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgD;->expirationTime:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgD;->expirationTime:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgD;->canStopSendingLocation:Ljava/lang/Boolean;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgD;->canStopSendingLocation:Ljava/lang/Boolean;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A07(Ljava/lang/Boolean;Ljava/lang/Boolean;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgD;->shouldShowEta:Ljava/lang/Boolean;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgD;->shouldShowEta:Ljava/lang/Boolean;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A07(Ljava/lang/Boolean;Ljava/lang/Boolean;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgD;->offlineThreadingId:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgD;->offlineThreadingId:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgD;->messageId:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgD;->messageId:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgD;->locationTitle:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgD;->locationTitle:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgD;->isActive:Ljava/lang/Boolean;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgD;->isActive:Ljava/lang/Boolean;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A07(Ljava/lang/Boolean;Ljava/lang/Boolean;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgD;->stopReason:LX/lMa;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgD;->stopReason:LX/lMa;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A06(LX/0JI;LX/0JI;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgD;->destination:LX/lcu;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgD;->destination:LX/lcu;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A05(LX/liy;LX/liy;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgD;->deviceId:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgD;->deviceId:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgD;->fullAddress:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgD;->fullAddress:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgD;->senderName:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgD;->senderName:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v4
.end method

.method public hashCode()I
    .locals 15

    iget-object v0, p0, LX/lgD;->id:Ljava/lang/Long;

    iget-object v1, p0, LX/lgD;->senderId:Ljava/lang/Long;

    iget-object v2, p0, LX/lgD;->coordinate:LX/lfo;

    iget-object v3, p0, LX/lgD;->expirationTime:Ljava/lang/Long;

    iget-object v4, p0, LX/lgD;->canStopSendingLocation:Ljava/lang/Boolean;

    iget-object v5, p0, LX/lgD;->shouldShowEta:Ljava/lang/Boolean;

    iget-object v6, p0, LX/lgD;->offlineThreadingId:Ljava/lang/String;

    iget-object v7, p0, LX/lgD;->messageId:Ljava/lang/String;

    iget-object v8, p0, LX/lgD;->locationTitle:Ljava/lang/String;

    iget-object v9, p0, LX/lgD;->isActive:Ljava/lang/Boolean;

    iget-object v10, p0, LX/lgD;->stopReason:LX/lMa;

    iget-object v11, p0, LX/lgD;->destination:LX/lcu;

    iget-object v12, p0, LX/lgD;->deviceId:Ljava/lang/String;

    iget-object v13, p0, LX/lgD;->fullAddress:Ljava/lang/String;

    iget-object v14, p0, LX/lgD;->senderName:Ljava/lang/String;

    filled-new-array/range {v0 .. v14}, [Ljava/lang/Object;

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
