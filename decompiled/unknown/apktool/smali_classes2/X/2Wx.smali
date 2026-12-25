.class public final LX/2Wx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Wx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14009

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/2Wx;->A06:LX/13Y;

    const v1, 0x1c020

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2Wx;->A04:LX/13Y;

    const/16 v1, 0x446a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2Wx;->A05:LX/13Y;

    const v0, 0x14088

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/2Wx;->A02:LX/13Y;

    const v1, 0x8002

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2Wx;->A07:LX/13Y;

    const/16 v1, 0x44c5

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2Wx;->A08:LX/13Y;

    const v1, 0x1c03c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2Wx;->A03:LX/13Y;

    const v1, 0x14118

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2Wx;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/2Wx;Lcom/facebook/user/model/UserKey;Ljava/lang/String;)LX/2uU;
    .locals 5

    if-eqz p3, :cond_1

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_0

    invoke-static {v0}, LX/2uU;->A00(Landroid/net/Uri;)LX/2uU;

    move-result-object v0

    return-object v0

    :cond_0
    const-string/jumbo v0, "parsed personaProfilePictureUrl should not be null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p1, LX/2Wx;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v1, LX/230;

    iget-object v0, v1, LX/230;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/user/model/User;

    iget-object v0, p1, LX/2Wx;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_7

    iget-object v1, p1, LX/2Wx;->A07:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4NQ;

    invoke-virtual {v0, v2}, LX/4NQ;->A00(Lcom/facebook/user/model/User;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4NQ;

    invoke-virtual {v0, v2}, LX/4NQ;->A01(Lcom/facebook/user/model/User;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    if-eqz p0, :cond_a

    :cond_4
    iget-object v1, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A02:LX/2Qh;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/2Qh;->A03:LX/2Qh;

    if-ne v1, v0, :cond_a

    :cond_5
    iget-object v1, p1, LX/2Wx;->A04:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kj;

    iget-object v2, p1, LX/2Wx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v0, v2, p2}, LX/4Kj;->Eby(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/22u;->A01:LX/22u;

    :goto_1
    invoke-static {p2, v0}, LX/2uU;->A05(Lcom/facebook/user/model/UserKey;LX/22u;)LX/2uU;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Kj;

    const/16 v0, 0x3c

    invoke-interface {v1, v2, p2, v0}, LX/4Kj;->Gpu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;I)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/22u;->A0b:LX/22u;

    goto :goto_1

    :cond_7
    iget-object v0, p1, LX/2Wx;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_8

    const-string v0, "INVOKE_RETURN"

    invoke-static {v3, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    check-cast v3, LX/BhA;

    if-eqz p0, :cond_a

    iget-object v1, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0P:LX/2Qh;

    if-ne v1, v0, :cond_9

    sget-object v2, LX/BhA;->A03:LX/BhB;

    :goto_2
    invoke-static {v3}, LX/BhA;->A00(LX/BhA;)J

    move-result-wide v3

    iget v0, v2, LX/BhB;->A00:I

    int-to-long v0, v0

    and-long/2addr v3, v0

    iget v0, v2, LX/BhB;->A01:I

    shr-long/2addr v3, v0

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    invoke-static {p2}, LX/2uU;->A04(Lcom/facebook/user/model/UserKey;)LX/2uU;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v1, 0x1

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1U()Z

    move-result v0

    if-ne v0, v1, :cond_4

    sget-object v2, LX/BhA;->A02:LX/BhB;

    goto :goto_2

    :cond_a
    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v1, v1, v0}, LX/2Wx;->A04(Lcom/facebook/user/model/UserKey;IZZ)LX/22u;

    move-result-object v0

    invoke-static {p2, v0}, LX/2uU;->A05(Lcom/facebook/user/model/UserKey;LX/22u;)LX/2uU;

    move-result-object v0

    return-object v0
.end method

.method private final A01(Lcom/facebook/user/model/User;Ljava/lang/Integer;IZZ)LX/22u;
    .locals 6

    iget-boolean v0, p1, Lcom/facebook/user/model/User;->A1l:Z

    if-nez v0, :cond_8

    iget-object v0, p1, Lcom/facebook/user/model/User;->A10:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    const-string v0, "NeoApprovedUser"

    iget-object v5, p1, Lcom/facebook/user/model/User;->A1b:Ljava/lang/String;

    if-eq v0, v5, :cond_8

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v4, p1, Lcom/facebook/user/model/User;->A0Y:LX/1Bk;

    sget-object v0, LX/1Bk;->A09:LX/1Bk;

    if-eq v4, v0, :cond_8

    iget-object v1, p0, LX/2Wx;->A07:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4NQ;

    invoke-virtual {v0, p1}, LX/4NQ;->A00(Lcom/facebook/user/model/User;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/22u;->A0o:LX/22u;

    return-object v0

    :cond_1
    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4NQ;

    invoke-virtual {v0, p1}, LX/4NQ;->A01(Lcom/facebook/user/model/User;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/22u;->A0p:LX/22u;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/2Wx;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v3, p1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iget-object v1, p1, Lcom/facebook/user/model/User;->A0j:LX/1Bf;

    sget-object v0, LX/1Bf;->A03:LX/1Bf;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/22u;->A0m:LX/22u;

    return-object v0

    :cond_3
    if-eqz p5, :cond_5

    iget-object v0, p0, LX/2Wx;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4Kj;

    iget-object v1, p0, LX/2Wx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-interface {v2, v1, v0}, LX/4Kj;->Eby(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/2Wx;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    :goto_0
    sget-object v0, LX/22u;->A01:LX/22u;

    return-object v0

    :cond_4
    invoke-static {p1}, LX/2YH;->A01(Lcom/facebook/user/model/User;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/2Wx;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/4Xu;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/2Wx;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4Kj;

    iget-object v1, p0, LX/2Wx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-interface {v2, v1, v0, p3}, LX/4Kj;->Gpu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;I)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p4, :cond_6

    sget-object v0, LX/22u;->A0b:LX/22u;

    return-object v0

    :cond_6
    const-string/jumbo v0, "page"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/1Bk;->A08:LX/1Bk;

    if-ne v4, v0, :cond_8

    :cond_7
    iget-boolean v0, p1, Lcom/facebook/user/model/User;->A20:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/2Wx;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v1, p2, v3}, LX/3kA;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, LX/22u;->A01:LX/22u;

    return-object v0

    :cond_8
    sget-object v0, LX/22u;->A0V:LX/22u;

    return-object v0
.end method


# virtual methods
.method public final A02(Lcom/facebook/user/model/User;IZZ)LX/22u;
    .locals 6

    const/4 v0, 0x0

    move-object v1, p1

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    move-object v0, p0

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, LX/2Wx;->A01(Lcom/facebook/user/model/User;Ljava/lang/Integer;IZZ)LX/22u;

    move-result-object v0

    return-object v0
.end method

.method public final A03(Lcom/facebook/user/model/User;Z)LX/22u;
    .locals 6

    const/4 v3, 0x0

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    move-object v0, p0

    move-object v1, p1

    move v5, p2

    move v4, v3

    invoke-direct/range {v0 .. v5}, LX/2Wx;->A01(Lcom/facebook/user/model/User;Ljava/lang/Integer;IZZ)LX/22u;

    move-result-object v0

    return-object v0
.end method

.method public final A04(Lcom/facebook/user/model/UserKey;IZZ)LX/22u;
    .locals 6

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, LX/2Wx;->A05(Lcom/facebook/user/model/UserKey;Ljava/lang/Integer;IZZ)LX/22u;

    move-result-object v0

    return-object v0
.end method

.method public final A05(Lcom/facebook/user/model/UserKey;Ljava/lang/Integer;IZZ)LX/22u;
    .locals 9

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v3, p0

    iget-object v0, p0, LX/2Wx;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/230;

    iget-object v0, v1, LX/230;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/user/model/User;

    move v6, p3

    move v7, p4

    if-eqz v4, :cond_1

    move-object v5, p2

    move v8, p5

    invoke-direct/range {v3 .. v8}, LX/2Wx;->A01(Lcom/facebook/user/model/User;Ljava/lang/Integer;IZZ)LX/22u;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v2, p0, LX/2Wx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/2Wx;->A04:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kj;

    invoke-interface {v0, v2, p1}, LX/4Kj;->Eby(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/2Wx;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v0, LX/22u;->A01:LX/22u;

    return-object v0

    :cond_2
    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kj;

    invoke-interface {v0, v2, p1, p3}, LX/4Kj;->Gpu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;I)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p4, :cond_3

    sget-object v0, LX/22u;->A0b:LX/22u;

    return-object v0

    :cond_3
    sget-object v0, LX/22u;->A0V:LX/22u;

    return-object v0
.end method
