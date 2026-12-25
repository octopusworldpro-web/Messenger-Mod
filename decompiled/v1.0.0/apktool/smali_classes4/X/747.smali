.class public final LX/747;
.super LX/7Xa;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/model/messages/ParticipantInfo;

.field public A01:LX/751;

.field public A02:LX/38Z;

.field public A03:Lcom/facebook/user/model/User;

.field public A04:Lcom/facebook/user/model/UserKey;

.field public A05:Z

.field public A06:J

.field public A07:LX/9z9;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/4Kj;

.field public final A0E:LX/1p2;

.field public final A0F:LX/749;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/7Xa;-><init>()V

    new-instance v0, LX/749;

    invoke-direct {v0, p0}, LX/749;-><init>(LX/747;)V

    iput-object v0, p0, LX/747;->A0F:LX/749;

    const v0, 0x1c020

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kj;

    iput-object v0, p0, LX/747;->A0D:LX/4Kj;

    const/16 v0, 0x4288

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1p2;

    iput-object v0, p0, LX/747;->A0E:LX/1p2;

    const/16 v1, 0x4001

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/747;->A0B:LX/13Y;

    const/16 v1, 0x45eb

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/747;->A0A:LX/13Y;

    const v1, 0x1c03c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/747;->A09:LX/13Y;

    const v1, 0x404a7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/747;->A0C:LX/13Y;

    const/16 v1, 0x4326

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/747;->A08:LX/13Y;

    sget-object v0, LX/38Z;->A08:LX/38Z;

    iput-object v0, p0, LX/747;->A02:LX/38Z;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/747;)J
    .locals 10

    move-object v4, p1

    iget-object v2, p1, LX/747;->A03:Lcom/facebook/user/model/User;

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/747;->A0D:LX/4Kj;

    iget-object v0, v2, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-interface {v1, p0, v0}, LX/4Kj;->CIk(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Ljava/lang/Long;

    move-result-object v3

    const v0, 0x100fa

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9ZU;

    iget-object v0, p1, LX/747;->A03:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/9ZU;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    :goto_0
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :goto_1
    iget-wide v8, p1, LX/747;->A06:J

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    :goto_2
    iget-object v0, v4, LX/747;->A02:LX/38Z;

    iget-object v5, v0, LX/38Z;->A05:Ljava/lang/Integer;

    invoke-virtual/range {v4 .. v11}, LX/747;->A04(Ljava/lang/Integer;JJJ)J

    move-result-wide v0

    :cond_0
    return-wide v0

    :cond_1
    const-wide/16 p0, 0x0

    goto :goto_2

    :cond_2
    const-wide/16 v6, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/747;)V
    .locals 6

    iget-boolean v0, p1, LX/747;->A05:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/747;->A00:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    :cond_0
    iget-object v0, p1, LX/747;->A04:Lcom/facebook/user/model/UserKey;

    if-nez v5, :cond_2

    if-nez v0, :cond_3

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    sget-object v0, LX/38Z;->A08:LX/38Z;

    iput-object v0, p1, LX/747;->A02:LX/38Z;

    iget-object v0, p1, LX/747;->A04:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_5

    iget-object v4, p1, LX/747;->A0D:LX/4Kj;

    iget-object v3, p1, LX/7Xa;->A01:LX/594;

    invoke-interface {v4, v3, v0}, LX/4Kj;->G67(LX/594;Lcom/facebook/user/model/UserKey;)V

    iget-object v2, p1, LX/747;->A08:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {p0}, LX/21c;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/21c;

    invoke-virtual {v0, p0}, LX/21c;->A0o(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/4Kj;->G67(LX/594;Lcom/facebook/user/model/UserKey;)V

    :cond_4
    iget-object v0, p1, LX/747;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/747;->A0C:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    :cond_5
    iput-object v5, p1, LX/747;->A04:Lcom/facebook/user/model/UserKey;

    if-eqz v5, :cond_1

    iget-object v3, p1, LX/747;->A0D:LX/4Kj;

    iget-object v4, p1, LX/7Xa;->A01:LX/594;

    invoke-interface {v3, v4, v5}, LX/4Kj;->A9B(LX/594;Lcom/facebook/user/model/UserKey;)V

    iget-object v1, p1, LX/747;->A08:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {p0}, LX/21c;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/21c;

    invoke-virtual {v0, p0}, LX/21c;->A0o(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/1Bf;->A01:LX/1Bf;

    new-instance v0, Lcom/facebook/user/model/UserKey;

    invoke-direct {v0, v1, v2}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    invoke-interface {v3, v4, v0}, LX/4Kj;->A9B(LX/594;Lcom/facebook/user/model/UserKey;)V

    :cond_6
    iget-object v0, p1, LX/747;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, LX/747;->A0C:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    :cond_7
    iget-object v0, p1, LX/747;->A04:Lcom/facebook/user/model/UserKey;

    invoke-interface {v3, v0}, LX/4Kj;->D01(Lcom/facebook/user/model/UserKey;)LX/38Z;

    move-result-object v0

    iput-object v0, p1, LX/747;->A02:LX/38Z;

    return-void
.end method

.method public static final A02(LX/747;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/747;->A0D:LX/4Kj;

    invoke-interface {v0}, LX/4Kj;->Czz()LX/2RY;

    move-result-object v1

    sget-object v0, LX/2RY;->A03:LX/2RY;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/747;->A0E:LX/1p2;

    invoke-virtual {v0, p1}, LX/1p2;->A01(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A04(Ljava/lang/Integer;JJJ)J
    .locals 8

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-gtz v0, :cond_0

    const-string v0, "canonical_no_presence"

    invoke-static {p0, v0}, LX/747;->A02(LX/747;Ljava/lang/String;)V

    return-wide v1

    :cond_0
    const-string v0, "canonical_presence_checks"

    invoke-static {p0, v0}, LX/747;->A02(LX/747;Ljava/lang/String;)V

    cmp-long v0, p4, p2

    if-lez v0, :cond_7

    sub-long v5, p4, p2

    const-string v4, "canonical_presence_lastread_stale_lessthanthreshold"

    const-string v3, "canonical_presence_lastread_stale_morethanthreshold"

    const-wide/32 v1, 0x2bf20

    cmp-long v0, v5, v1

    if-ltz v0, :cond_6

    invoke-static {p0, v3}, LX/747;->A02(LX/747;Ljava/lang/String;)V

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    cmp-long v0, p6, p4

    if-lez v0, :cond_3

    add-int/lit8 v5, v1, 0x1

    sub-long v6, p6, p4

    const-string v4, "canonical_presence_lastsent_stale_lessthanthreshold"

    const-string v3, "canonical_presence_lastsent_stale_morethanthreshold"

    const-wide/32 v1, 0x2bf20

    cmp-long v0, v6, v1

    if-ltz v0, :cond_5

    invoke-static {p0, v3}, LX/747;->A02(LX/747;Ljava/lang/String;)V

    :cond_2
    :goto_2
    move-wide p4, p6

    const/4 v0, 0x2

    if-ne v5, v0, :cond_3

    const-string v0, "canonical_presence_doublestale"

    invoke-static {p0, v0}, LX/747;->A02(LX/747;Ljava/lang/String;)V

    :cond_3
    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_4

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    :cond_4
    invoke-static {p1, p4, p5}, LX/9bC;->A00(Ljava/lang/Integer;J)J

    move-result-wide v0

    return-wide v0

    :cond_5
    const-wide/16 v1, 0x1388

    cmp-long v0, v6, v1

    if-ltz v0, :cond_2

    invoke-static {p0, v4}, LX/747;->A02(LX/747;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const-wide/16 v1, 0x1388

    cmp-long v0, v5, v1

    if-ltz v0, :cond_1

    invoke-static {p0, v4}, LX/747;->A02(LX/747;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    move-wide p4, p2

    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final A05(Lcom/facebook/auth/usersession/FbUserSession;LX/9z9;)V
    .locals 4

    iput-object p2, p0, LX/747;->A07:LX/9z9;

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    iget-object v2, p2, LX/9z9;->A01:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iput-object v2, p0, LX/747;->A00:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v2, :cond_0

    iget-wide v0, p2, LX/9z9;->A00:J

    :goto_0
    iput-wide v0, p0, LX/747;->A06:J

    if-eqz v2, :cond_2

    const v0, 0x14009

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/230;

    iget-object v0, p0, LX/747;->A00:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v1, v0}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v0

    iput-object v0, p0, LX/747;->A03:Lcom/facebook/user/model/User;

    :goto_1
    invoke-static {p1, p0}, LX/747;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/747;)V

    return-void

    :cond_0
    const-wide/16 v0, -0x1

    goto :goto_0

    :cond_1
    iput-object v3, p0, LX/747;->A00:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/747;->A06:J

    :cond_2
    iput-object v3, p0, LX/747;->A03:Lcom/facebook/user/model/User;

    goto :goto_1

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
