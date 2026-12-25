.class public final LX/lfR;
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


# instance fields
.field public actorFbId:Ljava/lang/Long;

.field public isLastMissedCallVideo:Ljava/lang/Boolean;

.field public lastMissedCallParticipantIDs:Ljava/util/Set;

.field public lastMissedCallTimestamp:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x1

    const-string v0, "actorFbId"

    const/16 v1, 0xa

    invoke-static {v0, v1, v2}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lfR;->A00:LX/Akf;

    const-string v0, "isLastMissedCallVideo"

    invoke-static {v0}, LX/lEZ;->A0I(Ljava/lang/String;)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lfR;->A01:LX/Akf;

    const-string v0, "lastMissedCallTimestamp"

    invoke-static {v0, v1}, LX/Gq0;->A0n(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lfR;->A03:LX/Akf;

    const/16 v2, 0xe

    const/4 v1, 0x4

    const-string v0, "lastMissedCallParticipantIDs"

    invoke-static {v0, v2, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lfR;->A02:LX/Akf;

    return-void
.end method

.method public static A00(LX/lfR;)V
    .locals 1

    iget-object v0, p0, LX/lfR;->actorFbId:Ljava/lang/Long;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/lfR;->isLastMissedCallVideo:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/lfR;->lastMissedCallTimestamp:Ljava/lang/Long;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Required field \'lastMissedCallTimestamp\' was not present! Struct: "

    invoke-static {p0, v0}, LX/lHL;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Required field \'isLastMissedCallVideo\' was not present! Struct: "

    invoke-static {p0, v0}, LX/lHL;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Required field \'actorFbId\' was not present! Struct: "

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
    .locals 3

    invoke-static {p0}, LX/lfR;->A00(LX/lfR;)V

    invoke-virtual {p1}, LX/lXE;->A0n()V

    iget-object v0, p0, LX/lfR;->actorFbId:Ljava/lang/Long;

    if-eqz v0, :cond_0

    sget-object v0, LX/lfR;->A00:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lfR;->actorFbId:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_0
    iget-object v0, p0, LX/lfR;->isLastMissedCallVideo:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    sget-object v0, LX/lfR;->A01:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lfR;->isLastMissedCallVideo:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/Gq0;->A1R(LX/lXE;Ljava/lang/Boolean;)V

    :cond_1
    iget-object v0, p0, LX/lfR;->lastMissedCallTimestamp:Ljava/lang/Long;

    if-eqz v0, :cond_2

    sget-object v0, LX/lfR;->A03:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lfR;->lastMissedCallTimestamp:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_2
    iget-object v0, p0, LX/lfR;->lastMissedCallParticipantIDs:Ljava/util/Set;

    if-eqz v0, :cond_3

    sget-object v0, LX/lfR;->A02:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lfR;->lastMissedCallParticipantIDs:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    const/16 v1, 0xa

    new-instance v0, LX/AV7;

    invoke-direct {v0, v2, v1}, LX/AV7;-><init>(IB)V

    invoke-virtual {p1, v0}, LX/lXE;->A0x(LX/AV7;)V

    iget-object v0, p0, LX/lfR;->lastMissedCallParticipantIDs:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, v1}, LX/lXE;->A0N(LX/lXE;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_3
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

    instance-of v0, p1, LX/lfR;

    if-eqz v0, :cond_0

    check-cast p1, LX/lfR;

    iget-object v3, p0, LX/lfR;->actorFbId:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lfR;->actorFbId:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lfR;->isLastMissedCallVideo:Ljava/lang/Boolean;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lfR;->isLastMissedCallVideo:Ljava/lang/Boolean;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A07(Ljava/lang/Boolean;Ljava/lang/Boolean;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lfR;->lastMissedCallTimestamp:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lfR;->lastMissedCallTimestamp:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lfR;->lastMissedCallParticipantIDs:Ljava/util/Set;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lfR;->lastMissedCallParticipantIDs:Ljava/util/Set;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0H(Ljava/util/Set;Ljava/util/Set;ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v4
.end method

.method public hashCode()I
    .locals 4

    iget-object v3, p0, LX/lfR;->actorFbId:Ljava/lang/Long;

    iget-object v2, p0, LX/lfR;->isLastMissedCallVideo:Ljava/lang/Boolean;

    iget-object v1, p0, LX/lfR;->lastMissedCallTimestamp:Ljava/lang/Long;

    iget-object v0, p0, LX/lfR;->lastMissedCallParticipantIDs:Ljava/util/Set;

    invoke-static {v3, v2, v1, v0}, LX/lEZ;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/lXD;->A00(LX/liy;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
