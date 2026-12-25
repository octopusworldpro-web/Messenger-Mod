.class public final LX/S2b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Hy;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/S2b;->$t:I

    iput-object p1, p0, LX/S2b;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FBh(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    iget v0, p0, LX/S2b;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/S2b;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q5l;

    iget-object v0, v0, LX/Q5l;->A08:LX/13X;

    invoke-static {v0, p0}, LX/PlO;->A1E(LX/13X;LX/4Hy;)V

    const-string v1, "FreeMessengerOptinPreferenceFragment"

    const-string v0, "Successfully opted in/out of free messenger campaign, but token fetch failed."

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    invoke-static {p4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "FbZeroCampaignRepository"

    const-string v0, "Failed to fetch zero token"

    invoke-static {v1, p4, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v3, p0, LX/S2b;->A00:Ljava/lang/Object;

    check-cast v3, LX/Q09;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v1, " token fetch failed "

    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/Q09;->A01:Landroid/os/Handler;

    new-instance v0, LX/SEr;

    invoke-direct {v0, v3, v2}, LX/SEr;-><init>(LX/Q09;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v2, v3, LX/Q09;->A03:LX/1Zs;

    iget-object v1, v3, LX/Q09;->A00:LX/4Hy;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/1Zs;->A0H:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public FBi(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/zero/common/ZeroToken;LX/1bB;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    move-object v5, p2

    iget v0, p0, LX/S2b;->$t:I

    move-object/from16 v4, p3

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/S2b;->A00:Ljava/lang/Object;

    check-cast v1, LX/Q5l;

    iget-object v0, v1, LX/Q5l;->A08:LX/13X;

    invoke-static {v0, p0}, LX/PlO;->A1E(LX/13X;LX/4Hy;)V

    iget-object v0, v1, LX/Q5l;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ds;

    new-instance v0, LX/SBX;

    invoke-direct {v0, p0}, LX/SBX;-><init>(LX/S2b;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :pswitch_0
    move-object/from16 v0, p4

    invoke-static {p2, v4, v0}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v8, p5

    if-eqz p5, :cond_0

    iget-object v3, p0, LX/S2b;->A00:Ljava/lang/Object;

    check-cast v3, LX/PQU;

    iget-object v2, v3, LX/PQU;->A06:Ljava/util/Map;

    invoke-interface {v2, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v6, p2

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3nM;

    if-eqz v1, :cond_0

    iget-object v7, p2, Lcom/facebook/zero/common/ZeroToken;->A0F:Ljava/lang/String;

    if-nez v7, :cond_1

    const-string v7, ""

    :cond_1
    sget-object v0, LX/1bB;->A02:LX/1bB;

    if-eq v4, v0, :cond_2

    iget-object v5, v1, LX/3nM;->A04:Lcom/facebook/zero/common/ZeroToken;

    :cond_2
    sget-object v0, LX/1bB;->A01:LX/1bB;

    if-eq v4, v0, :cond_3

    iget-object v6, v1, LX/3nM;->A03:Lcom/facebook/zero/common/ZeroToken;

    :cond_3
    iget-object v9, v1, LX/3nM;->A02:Ljava/lang/String;

    iget-wide v10, v1, LX/3nM;->A01:J

    const/4 v12, 0x0

    new-instance v4, LX/3nM;

    invoke-direct/range {v4 .. v12}, LX/3nM;-><init>(Lcom/facebook/zero/common/ZeroToken;Lcom/facebook/zero/common/ZeroToken;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-interface {v2, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/3nM;->A04:Lcom/facebook/zero/common/ZeroToken;

    iget-object v0, v0, Lcom/facebook/zero/common/ZeroToken;->A09:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/3nM;->A03:Lcom/facebook/zero/common/ZeroToken;

    iget-object v0, v0, Lcom/facebook/zero/common/ZeroToken;->A09:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-wide/32 v0, 0x5265c00

    iput-wide v0, v4, LX/3nM;->A00:J

    iget-object v1, v3, LX/PQU;->A07:LX/BqS;

    invoke-static {v2}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object v3, p0, LX/S2b;->A00:Ljava/lang/Object;

    check-cast v3, LX/Q09;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, " token fetched successfully"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/Q09;->A01:Landroid/os/Handler;

    new-instance v0, LX/SEr;

    invoke-direct {v0, v3, v2}, LX/SEr;-><init>(LX/Q09;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v2, v3, LX/Q09;->A03:LX/1Zs;

    iget-object v1, v3, LX/Q09;->A00:LX/4Hy;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/1Zs;->A0H:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
