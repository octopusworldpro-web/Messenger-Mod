.class public final LX/8xb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/facebook/messaging/montage/model/MontageCard;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const v0, 0x2c002

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2X9;

    invoke-static {p1}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v0, v1}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/2X9;->A04(Lcom/google/common/collect/ImmutableSet;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageCard;

    return-object v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/9jX;Ljava/lang/String;)V
    .locals 7

    sget-object v0, LX/9jX;->A0b:LX/9jX;

    if-ne p1, v0, :cond_0

    sget-object p1, LX/9jX;->A0c:LX/9jX;

    :cond_0
    const v0, 0xc5cc

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6i1;

    const v0, 0x2c0c7

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Sm6;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v5, p2

    if-eqz p2, :cond_1

    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    iget-object v0, v3, LX/6i1;->A06:Ljava/util/Map;

    invoke-static {v0, v1, v2}, LX/8Or;->A0o(Ljava/util/Map;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2SP;

    :goto_0
    monitor-enter v4

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const-string p0, "initial_load"

    const-string/jumbo p1, "tap"

    const p2, 0x5419be

    invoke-static/range {v3 .. v9}, LX/Sm6;->A00(LX/2SP;LX/Sm6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/9jX;)LX/UZ3;
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/PmM;

    invoke-direct {v0, p1, v1}, LX/PmM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/2xL;->A00(LX/0cF;)LX/13Y;

    move-result-object v0

    new-instance v1, LX/UZ3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/UZ3;->A06:LX/8xb;

    iput-object p2, v1, LX/UZ3;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, v1, LX/UZ3;->A07:LX/9jX;

    iput-object v0, v1, LX/UZ3;->A0A:LX/13X;

    const-string v0, ""

    iput-object v0, v1, LX/UZ3;->A0K:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/9jX;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p1, p2, p3}, LX/8xb;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/9jX;Ljava/lang/String;)V

    const v0, 0x2c0c7

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sm6;

    invoke-virtual {v0, p3, p4}, LX/Sm6;->A06(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
