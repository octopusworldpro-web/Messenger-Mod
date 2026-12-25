.class public final LX/lfy;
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


# instance fields
.field public actorFbid:Ljava/lang/Long;

.field public canViewerReply:Ljava/lang/Boolean;

.field public isBannedByPageViewer:Ljava/lang/Boolean;

.field public isFBBlockedByViewer:Ljava/lang/Boolean;

.field public isFBBlockedTimestamp:Ljava/lang/Long;

.field public isMsgBlockedByViewer:Ljava/lang/Boolean;

.field public isMsgBlockedTimestamp:Ljava/lang/Long;

.field public isPseudoBlockedByViewer:Ljava/lang/Boolean;

.field public legacyReason:LX/lMq;

.field public reason:LX/lMq;

.field public threadKey:LX/leu;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    invoke-static {}, LX/lEa;->A02()LX/Akf;

    move-result-object v0

    sput-object v0, LX/lfy;->A0A:LX/Akf;

    const-string v0, "canViewerReply"

    const/4 v4, 0x2

    invoke-static {v0, v4}, LX/lEZ;->A0J(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lfy;->A01:LX/Akf;

    const/4 v1, 0x3

    const-string v0, "reason"

    const/16 v3, 0x8

    invoke-static {v0, v3, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lfy;->A09:LX/Akf;

    const/4 v1, 0x4

    const-string v0, "actorFbid"

    const/16 v2, 0xa

    invoke-static {v0, v2, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lfy;->A00:LX/Akf;

    const-string v0, "legacyReason"

    invoke-static {v0, v3}, LX/lEZ;->A0L(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lfy;->A08:LX/Akf;

    const-string v0, "isFBBlockedByViewer"

    invoke-static {v0, v4}, LX/lEZ;->A0M(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lfy;->A03:LX/Akf;

    const-string v0, "isMsgBlockedByViewer"

    invoke-static {v0, v4}, LX/lEZ;->A0N(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lfy;->A05:LX/Akf;

    const-string v0, "isBannedByPageViewer"

    invoke-static {v0, v4, v3}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lfy;->A02:LX/Akf;

    const-string v0, "isPseudoBlockedByViewer"

    invoke-static {v0, v4}, LX/lEZ;->A0P(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lfy;->A07:LX/Akf;

    const-string v0, "isFBBlockedTimestamp"

    invoke-static {v0, v2}, LX/lEZ;->A0J(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lfy;->A04:LX/Akf;

    const-string v1, "isMsgBlockedTimestamp"

    const/16 v0, 0xb

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lfy;->A06:LX/Akf;

    return-void
.end method

.method public static A00(LX/lfy;)V
    .locals 1

    iget-object v0, p0, LX/lfy;->threadKey:LX/leu;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/lfy;->canViewerReply:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/lfy;->actorFbid:Ljava/lang/Long;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Required field \'actorFbid\' was not present! Struct: "

    invoke-static {p0, v0}, LX/lHL;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Required field \'canViewerReply\' was not present! Struct: "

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
    .locals 2

    invoke-static {p0}, LX/lfy;->A00(LX/lfy;)V

    invoke-virtual {p1}, LX/lXE;->A0n()V

    iget-object v0, p0, LX/lfy;->threadKey:LX/leu;

    if-eqz v0, :cond_0

    sget-object v0, LX/lfy;->A0A:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lfy;->threadKey:LX/leu;

    invoke-virtual {v0, p1}, LX/leu;->Gqo(LX/lXE;)V

    :cond_0
    iget-object v0, p0, LX/lfy;->canViewerReply:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    sget-object v0, LX/lfy;->A01:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lfy;->canViewerReply:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/Gq0;->A1R(LX/lXE;Ljava/lang/Boolean;)V

    :cond_1
    iget-object v0, p0, LX/lfy;->reason:LX/lMq;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget-object v0, LX/lfy;->A09:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lfy;->reason:LX/lMq;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, LX/lXE;->A0s(I)V

    :cond_2
    iget-object v0, p0, LX/lfy;->actorFbid:Ljava/lang/Long;

    if-eqz v0, :cond_3

    sget-object v0, LX/lfy;->A00:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lfy;->actorFbid:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_3
    iget-object v0, p0, LX/lfy;->legacyReason:LX/lMq;

    if-eqz v0, :cond_5

    sget-object v0, LX/lfy;->A08:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lfy;->legacyReason:LX/lMq;

    if-eqz v0, :cond_4

    iget v1, v0, LX/lMq;->value:I

    :cond_4
    invoke-virtual {p1, v1}, LX/lXE;->A0s(I)V

    :cond_5
    iget-object v0, p0, LX/lfy;->isFBBlockedByViewer:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    sget-object v0, LX/lfy;->A03:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lfy;->isFBBlockedByViewer:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/Gq0;->A1R(LX/lXE;Ljava/lang/Boolean;)V

    :cond_6
    iget-object v0, p0, LX/lfy;->isMsgBlockedByViewer:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    sget-object v0, LX/lfy;->A05:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lfy;->isMsgBlockedByViewer:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/Gq0;->A1R(LX/lXE;Ljava/lang/Boolean;)V

    :cond_7
    iget-object v0, p0, LX/lfy;->isBannedByPageViewer:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    sget-object v0, LX/lfy;->A02:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lfy;->isBannedByPageViewer:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/Gq0;->A1R(LX/lXE;Ljava/lang/Boolean;)V

    :cond_8
    iget-object v0, p0, LX/lfy;->isPseudoBlockedByViewer:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    sget-object v0, LX/lfy;->A07:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lfy;->isPseudoBlockedByViewer:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/Gq0;->A1R(LX/lXE;Ljava/lang/Boolean;)V

    :cond_9
    iget-object v0, p0, LX/lfy;->isFBBlockedTimestamp:Ljava/lang/Long;

    if-eqz v0, :cond_a

    sget-object v0, LX/lfy;->A04:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lfy;->isFBBlockedTimestamp:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_a
    iget-object v0, p0, LX/lfy;->isMsgBlockedTimestamp:Ljava/lang/Long;

    if-eqz v0, :cond_b

    sget-object v0, LX/lfy;->A06:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lfy;->isMsgBlockedTimestamp:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_b
    invoke-virtual {p1}, LX/lXE;->A0m()V

    invoke-virtual {p1}, LX/lXE;->A0o()V

    return-void

    :cond_c
    iget v0, v0, LX/lMq;->value:I

    goto :goto_0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    const/4 v4, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/lfy;

    if-eqz v0, :cond_0

    check-cast p1, LX/lfy;

    iget-object v3, p0, LX/lfy;->threadKey:LX/leu;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lfy;->threadKey:LX/leu;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A05(LX/liy;LX/liy;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lfy;->canViewerReply:Ljava/lang/Boolean;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lfy;->canViewerReply:Ljava/lang/Boolean;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A07(Ljava/lang/Boolean;Ljava/lang/Boolean;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lfy;->reason:LX/lMq;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lfy;->reason:LX/lMq;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A06(LX/0JI;LX/0JI;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lfy;->actorFbid:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lfy;->actorFbid:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lfy;->legacyReason:LX/lMq;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lfy;->legacyReason:LX/lMq;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A06(LX/0JI;LX/0JI;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lfy;->isFBBlockedByViewer:Ljava/lang/Boolean;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lfy;->isFBBlockedByViewer:Ljava/lang/Boolean;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A07(Ljava/lang/Boolean;Ljava/lang/Boolean;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lfy;->isMsgBlockedByViewer:Ljava/lang/Boolean;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lfy;->isMsgBlockedByViewer:Ljava/lang/Boolean;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A07(Ljava/lang/Boolean;Ljava/lang/Boolean;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lfy;->isBannedByPageViewer:Ljava/lang/Boolean;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lfy;->isBannedByPageViewer:Ljava/lang/Boolean;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A07(Ljava/lang/Boolean;Ljava/lang/Boolean;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lfy;->isPseudoBlockedByViewer:Ljava/lang/Boolean;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lfy;->isPseudoBlockedByViewer:Ljava/lang/Boolean;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A07(Ljava/lang/Boolean;Ljava/lang/Boolean;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lfy;->isFBBlockedTimestamp:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lfy;->isFBBlockedTimestamp:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lfy;->isMsgBlockedTimestamp:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lfy;->isMsgBlockedTimestamp:Ljava/lang/Long;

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
    .locals 11

    iget-object v0, p0, LX/lfy;->threadKey:LX/leu;

    iget-object v1, p0, LX/lfy;->canViewerReply:Ljava/lang/Boolean;

    iget-object v2, p0, LX/lfy;->reason:LX/lMq;

    iget-object v3, p0, LX/lfy;->actorFbid:Ljava/lang/Long;

    iget-object v4, p0, LX/lfy;->legacyReason:LX/lMq;

    iget-object v5, p0, LX/lfy;->isFBBlockedByViewer:Ljava/lang/Boolean;

    iget-object v6, p0, LX/lfy;->isMsgBlockedByViewer:Ljava/lang/Boolean;

    iget-object v7, p0, LX/lfy;->isBannedByPageViewer:Ljava/lang/Boolean;

    iget-object v8, p0, LX/lfy;->isPseudoBlockedByViewer:Ljava/lang/Boolean;

    iget-object v9, p0, LX/lfy;->isFBBlockedTimestamp:Ljava/lang/Long;

    iget-object v10, p0, LX/lfy;->isMsgBlockedTimestamp:Ljava/lang/Long;

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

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
