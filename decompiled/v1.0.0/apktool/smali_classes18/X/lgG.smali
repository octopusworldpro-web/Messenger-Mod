.class public final LX/lgG;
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


# instance fields
.field public genericMap:LX/leq;

.field public groupOriginatingOTID:Ljava/lang/Long;

.field public groupThreadSubType:Ljava/lang/Integer;

.field public image:LX/lgJ;

.field public isDisabled:Ljava/lang/Boolean;

.field public lastDisabledTimestamp:Ljava/lang/Long;

.field public migrationCID:LX/lex;

.field public name:Ljava/lang/String;

.field public participants:Ljava/util/Map;

.field public previousParticipantFbIds:Ljava/util/List;

.field public promoteState:LX/lMd;

.field public promoteStateTimestampMs:Ljava/lang/Long;

.field public requiresSync:Ljava/lang/Boolean;

.field public searchRankTimestamp:Ljava/lang/Long;

.field public sequenceId:Ljava/lang/Long;

.field public threadKey:LX/leu;

.field public ttl:LX/6i5;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v1, 0x1

    const-string v0, "threadKey"

    const/16 v5, 0xc

    invoke-static {v0, v5, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgG;->A0F:LX/Akf;

    const-string v0, "sequenceId"

    const/16 v1, 0xa

    const/4 v7, 0x2

    invoke-static {v0, v1, v7}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgG;->A0E:LX/Akf;

    const/4 v2, 0x3

    const-string v0, "name"

    const/16 v6, 0xb

    invoke-static {v0, v6, v2}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgG;->A07:LX/Akf;

    const-string v0, "image"

    invoke-static {v0, v5}, LX/Gq1;->A0h(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgG;->A03:LX/Akf;

    const/4 v2, 0x5

    const-string v0, "participants"

    const/16 v4, 0xd

    invoke-static {v0, v4, v2}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgG;->A08:LX/Akf;

    const/4 v2, 0x6

    const-string v0, "previousParticipantFbIds"

    const/16 v3, 0xf

    invoke-static {v0, v3, v2}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgG;->A09:LX/Akf;

    const/4 v8, 0x7

    const-string v0, "ttl"

    const/16 v2, 0x8

    invoke-static {v0, v2, v8}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgG;->A0G:LX/Akf;

    const-string v0, "requiresSync"

    invoke-static {v0, v7, v2}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgG;->A0C:LX/Akf;

    const-string v0, "genericMap"

    invoke-static {v0, v5}, LX/lEZ;->A0P(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgG;->A00:LX/Akf;

    const-string v0, "migrationCID"

    invoke-static {v0, v5, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgG;->A06:LX/Akf;

    const-string v0, "isDisabled"

    invoke-static {v0, v7, v6}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgG;->A04:LX/Akf;

    const-string v0, "lastDisabledTimestamp"

    invoke-static {v0, v1, v5}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgG;->A05:LX/Akf;

    const-string v0, "searchRankTimestamp"

    invoke-static {v0, v1, v4}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgG;->A0D:LX/Akf;

    const-string v0, "groupThreadSubType"

    invoke-static {v0, v2}, LX/lEZ;->A0S(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgG;->A02:LX/Akf;

    const-string v0, "groupOriginatingOTID"

    invoke-static {v0, v1, v3}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgG;->A01:LX/Akf;

    const-string v0, "promoteState"

    invoke-static {v0, v2}, LX/lEZ;->A0T(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgG;->A0A:LX/Akf;

    const-string v0, "promoteStateTimestampMs"

    invoke-static {v0, v1}, LX/lEZ;->A0U(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgG;->A0B:LX/Akf;

    return-void
.end method

.method public static A00(LX/lgG;)V
    .locals 1

    iget-object v0, p0, LX/lgG;->threadKey:LX/leu;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/lgG;->sequenceId:Ljava/lang/Long;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/lgG;->participants:Ljava/util/Map;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Required field \'participants\' was not present! Struct: "

    invoke-static {p0, v0}, LX/lHL;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Required field \'sequenceId\' was not present! Struct: "

    invoke-static {p0, v0}, LX/lHL;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0}, LX/lHL;->A01(Ljava/lang/Object;)LX/lHL;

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
    .locals 4

    invoke-static {p0}, LX/lgG;->A00(LX/lgG;)V

    invoke-virtual {p1}, LX/lXE;->A0n()V

    iget-object v0, p0, LX/lgG;->threadKey:LX/leu;

    if-eqz v0, :cond_0

    sget-object v0, LX/lgG;->A0F:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgG;->threadKey:LX/leu;

    invoke-virtual {v0, p1}, LX/leu;->Gqo(LX/lXE;)V

    :cond_0
    iget-object v0, p0, LX/lgG;->sequenceId:Ljava/lang/Long;

    if-eqz v0, :cond_1

    sget-object v0, LX/lgG;->A0E:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgG;->sequenceId:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_1
    iget-object v0, p0, LX/lgG;->name:Ljava/lang/String;

    if-eqz v0, :cond_2

    sget-object v0, LX/lgG;->A07:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgG;->name:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/lgG;->image:LX/lgJ;

    if-eqz v0, :cond_3

    sget-object v0, LX/lgG;->A03:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgG;->image:LX/lgJ;

    invoke-virtual {v0, p1}, LX/lgJ;->Gqo(LX/lXE;)V

    :cond_3
    iget-object v0, p0, LX/lgG;->participants:Ljava/util/Map;

    const/16 v3, 0xa

    if-eqz v0, :cond_4

    sget-object v0, LX/lgG;->A08:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgG;->participants:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    const/16 v0, 0xc

    invoke-static {p1, v3, v0, v1}, LX/lXE;->A0D(LX/lXE;BBI)V

    iget-object v0, p0, LX/lgG;->participants:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ldP;

    invoke-virtual {v0, p1}, LX/ldP;->Gqo(LX/lXE;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/lgG;->previousParticipantFbIds:Ljava/util/List;

    if-eqz v0, :cond_5

    sget-object v0, LX/lgG;->A09:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgG;->previousParticipantFbIds:Ljava/util/List;

    invoke-static {p1, v0, v3}, LX/lXE;->A0U(LX/lXE;Ljava/util/List;B)V

    iget-object v0, p0, LX/lgG;->previousParticipantFbIds:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1, v1}, LX/lXE;->A0N(LX/lXE;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/lgG;->ttl:LX/6i5;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    sget-object v0, LX/lgG;->A0G:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgG;->ttl:LX/6i5;

    if-nez v0, :cond_12

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {p1, v0}, LX/lXE;->A0s(I)V

    :cond_6
    iget-object v0, p0, LX/lgG;->requiresSync:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    sget-object v0, LX/lgG;->A0C:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgG;->requiresSync:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/Gq0;->A1R(LX/lXE;Ljava/lang/Boolean;)V

    :cond_7
    iget-object v0, p0, LX/lgG;->genericMap:LX/leq;

    if-eqz v0, :cond_8

    sget-object v0, LX/lgG;->A00:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgG;->genericMap:LX/leq;

    invoke-virtual {v0, p1}, LX/leq;->Gqo(LX/lXE;)V

    :cond_8
    iget-object v0, p0, LX/lgG;->migrationCID:LX/lex;

    if-eqz v0, :cond_9

    sget-object v0, LX/lgG;->A06:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgG;->migrationCID:LX/lex;

    invoke-virtual {v0, p1}, LX/lex;->Gqo(LX/lXE;)V

    :cond_9
    iget-object v0, p0, LX/lgG;->isDisabled:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    sget-object v0, LX/lgG;->A04:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgG;->isDisabled:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/Gq0;->A1R(LX/lXE;Ljava/lang/Boolean;)V

    :cond_a
    iget-object v0, p0, LX/lgG;->lastDisabledTimestamp:Ljava/lang/Long;

    if-eqz v0, :cond_b

    sget-object v0, LX/lgG;->A05:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgG;->lastDisabledTimestamp:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_b
    iget-object v0, p0, LX/lgG;->searchRankTimestamp:Ljava/lang/Long;

    if-eqz v0, :cond_c

    sget-object v0, LX/lgG;->A0D:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgG;->searchRankTimestamp:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_c
    iget-object v0, p0, LX/lgG;->groupThreadSubType:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    sget-object v0, LX/lgG;->A02:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgG;->groupThreadSubType:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/lXE;->A0G(LX/lXE;Ljava/lang/Number;)V

    :cond_d
    iget-object v0, p0, LX/lgG;->groupOriginatingOTID:Ljava/lang/Long;

    if-eqz v0, :cond_e

    sget-object v0, LX/lgG;->A01:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgG;->groupOriginatingOTID:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_e
    iget-object v0, p0, LX/lgG;->promoteState:LX/lMd;

    if-eqz v0, :cond_10

    sget-object v0, LX/lgG;->A0A:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgG;->promoteState:LX/lMd;

    if-eqz v0, :cond_f

    iget v1, v0, LX/lMd;->value:I

    :cond_f
    invoke-virtual {p1, v1}, LX/lXE;->A0s(I)V

    :cond_10
    iget-object v0, p0, LX/lgG;->promoteStateTimestampMs:Ljava/lang/Long;

    if-eqz v0, :cond_11

    sget-object v0, LX/lgG;->A0B:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgG;->promoteStateTimestampMs:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_11
    invoke-virtual {p1}, LX/lXE;->A0m()V

    invoke-virtual {p1}, LX/lXE;->A0o()V

    return-void

    :cond_12
    iget v0, v0, LX/6i5;->value:I

    goto/16 :goto_2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    const/4 v4, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/lgG;

    if-eqz v0, :cond_0

    check-cast p1, LX/lgG;

    iget-object v3, p0, LX/lgG;->threadKey:LX/leu;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgG;->threadKey:LX/leu;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A05(LX/liy;LX/liy;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgG;->sequenceId:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgG;->sequenceId:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgG;->name:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgG;->name:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgG;->image:LX/lgJ;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgG;->image:LX/lgJ;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A05(LX/liy;LX/liy;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgG;->participants:Ljava/util/Map;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgG;->participants:Ljava/util/Map;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0F(Ljava/util/Map;Ljava/util/Map;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgG;->previousParticipantFbIds:Ljava/util/List;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgG;->previousParticipantFbIds:Ljava/util/List;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0E(Ljava/util/List;Ljava/util/List;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgG;->ttl:LX/6i5;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgG;->ttl:LX/6i5;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A06(LX/0JI;LX/0JI;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgG;->requiresSync:Ljava/lang/Boolean;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgG;->requiresSync:Ljava/lang/Boolean;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A07(Ljava/lang/Boolean;Ljava/lang/Boolean;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgG;->genericMap:LX/leq;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgG;->genericMap:LX/leq;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A05(LX/liy;LX/liy;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgG;->migrationCID:LX/lex;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgG;->migrationCID:LX/lex;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A05(LX/liy;LX/liy;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgG;->isDisabled:Ljava/lang/Boolean;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgG;->isDisabled:Ljava/lang/Boolean;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A07(Ljava/lang/Boolean;Ljava/lang/Boolean;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgG;->lastDisabledTimestamp:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgG;->lastDisabledTimestamp:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgG;->searchRankTimestamp:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgG;->searchRankTimestamp:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgG;->groupThreadSubType:Ljava/lang/Integer;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgG;->groupThreadSubType:Ljava/lang/Integer;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0A(Ljava/lang/Integer;Ljava/lang/Integer;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgG;->groupOriginatingOTID:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgG;->groupOriginatingOTID:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgG;->promoteState:LX/lMd;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgG;->promoteState:LX/lMd;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A06(LX/0JI;LX/0JI;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgG;->promoteStateTimestampMs:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgG;->promoteStateTimestampMs:Ljava/lang/Long;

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
    .locals 32

    move-object/from16 v14, p0

    iget-object v0, v14, LX/lgG;->threadKey:LX/leu;

    move-object/from16 v31, v0

    iget-object v15, v14, LX/lgG;->sequenceId:Ljava/lang/Long;

    iget-object v13, v14, LX/lgG;->name:Ljava/lang/String;

    iget-object v12, v14, LX/lgG;->image:LX/lgJ;

    iget-object v11, v14, LX/lgG;->participants:Ljava/util/Map;

    iget-object v10, v14, LX/lgG;->previousParticipantFbIds:Ljava/util/List;

    iget-object v9, v14, LX/lgG;->ttl:LX/6i5;

    iget-object v8, v14, LX/lgG;->requiresSync:Ljava/lang/Boolean;

    iget-object v7, v14, LX/lgG;->genericMap:LX/leq;

    iget-object v6, v14, LX/lgG;->migrationCID:LX/lex;

    iget-object v5, v14, LX/lgG;->isDisabled:Ljava/lang/Boolean;

    iget-object v4, v14, LX/lgG;->lastDisabledTimestamp:Ljava/lang/Long;

    iget-object v3, v14, LX/lgG;->searchRankTimestamp:Ljava/lang/Long;

    iget-object v2, v14, LX/lgG;->groupThreadSubType:Ljava/lang/Integer;

    iget-object v1, v14, LX/lgG;->groupOriginatingOTID:Ljava/lang/Long;

    iget-object v0, v14, LX/lgG;->promoteState:LX/lMd;

    iget-object v14, v14, LX/lgG;->promoteStateTimestampMs:Ljava/lang/Long;

    move-object/from16 v30, v14

    move-object/from16 v29, v0

    move-object/from16 v28, v1

    move-object/from16 v27, v2

    move-object/from16 v26, v3

    move-object/from16 v25, v4

    move-object/from16 v24, v5

    move-object/from16 v23, v6

    move-object/from16 v22, v7

    move-object/from16 v21, v8

    move-object/from16 v20, v9

    move-object/from16 v19, v10

    move-object/from16 v18, v11

    move-object/from16 v17, v12

    move-object/from16 v16, v13

    move-object/from16 v14, v31

    filled-new-array/range {v14 .. v30}, [Ljava/lang/Object;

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
