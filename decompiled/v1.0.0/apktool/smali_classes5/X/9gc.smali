.class public final LX/9gc;
.super LX/7k1;
.source ""

# interfaces
.implements LX/8OM;


# static fields
.field public static final A0B:LX/2Ri;


# instance fields
.field public A00:LX/3F6;

.field public A01:Z

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/13Y;

.field public final A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A06:LX/Ds9;

.field public final A07:LX/Vau;

.field public final A08:LX/Vau;

.field public final A09:LX/13Y;

.field public final A0A:LX/2Ri;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v2, LX/BOM;

    const-string v1, "ODNCBannerDataSource"

    new-instance v0, LX/2Ri;

    invoke-direct {v0, v2, v1}, LX/2Ri;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, LX/9gc;->A0B:LX/2Ri;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 3

    invoke-direct {p0}, LX/7X8;-><init>()V

    iput-object p1, p0, LX/9gc;->A02:Landroid/content/Context;

    iput-object p3, p0, LX/9gc;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, LX/9gc;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x28058

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/9gc;->A09:LX/13Y;

    const v1, 0x14029

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9gc;->A04:LX/13Y;

    const/4 v2, 0x2

    new-instance v0, LX/PtG;

    invoke-direct {v0, p0, v2}, LX/PtG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/9gc;->A07:LX/Vau;

    const/4 v1, 0x3

    new-instance v0, LX/PtG;

    invoke-direct {v0, p0, v1}, LX/PtG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/9gc;->A08:LX/Vau;

    new-instance v0, LX/ei1;

    invoke-direct {v0, p0, v2}, LX/ei1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/9gc;->A06:LX/Ds9;

    sget-object v0, LX/9gc;->A0B:LX/2Ri;

    iput-object v0, p0, LX/9gc;->A0A:LX/2Ri;

    return-void
.end method

.method public static final A00(LX/9gc;)LX/PtM;
    .locals 0

    iget-object p0, p0, LX/9gc;->A09:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/PtM;

    return-object p0
.end method


# virtual methods
.method public A0C()V
    .locals 21

    const-string v11, "ODNCBannerDataSource"

    move-object/from16 v2, p0

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/9gc;->A01:Z

    if-nez v0, :cond_1

    const/4 v14, 0x1

    iput-boolean v14, v2, LX/9gc;->A01:Z

    invoke-static {v2}, LX/9gc;->A00(LX/9gc;)LX/PtM;

    move-result-object v1

    iget-object v13, v2, LX/9gc;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v9

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, LX/PtM;->A0D:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cP0;

    iget-object v0, v0, LX/cP0;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v9, v3

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    iput-object v6, v1, LX/PtM;->A00:LX/cP0;

    iput-boolean v14, v1, LX/PtM;->A05:Z

    const/4 v8, 0x0

    iput-boolean v8, v1, LX/PtM;->A04:Z

    iput-object v6, v1, LX/PtM;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/PtM;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/PtM;->A01:Ljava/lang/Long;

    iget-object v5, v1, LX/PtM;->A0B:LX/BqS;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    iget-object v3, v1, LX/PtM;->A07:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v7, LX/8Rb;

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v7, LX/8Rb;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0sS;

    const-string v4, "_odnc_banner_status_receiver"

    iget-object v0, v7, LX/8Rb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    const-string v7, "_"

    invoke-static {v0, v7, v9, v4}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0, v8}, LX/0sS;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, LX/Puf;->A01(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v10, LX/8Rb;

    iget-object v0, v10, LX/8Rb;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0sS;

    const-string v3, "_odnc_banner_status_sender"

    iget-object v0, v10, LX/8Rb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v0, v7, v9, v3}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v8}, LX/0sS;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, LX/Puf;->A01(I)Ljava/lang/Integer;

    move-result-object v17

    new-instance v15, LX/cP0;

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    invoke-direct/range {v15 .. v20}, LX/cP0;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v5, LX/3Db;

    invoke-static {v6, v15, v5}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    monitor-exit v1

    const/4 v1, 0x0

    sget-object v0, LX/1EI;->A02:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v4

    const/4 v0, 0x2

    new-instance v3, LX/PrU;

    invoke-direct {v3, v2, v1, v0}, LX/PrU;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v1, LX/1En;->A00:LX/1En;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v3, v4}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v2, LX/9gc;->A00:LX/3F6;

    new-instance v12, LX/6p4;

    invoke-direct {v12}, LX/6p4;-><init>()V

    iget-object v10, v2, LX/9gc;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v11}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v11

    const/4 v15, 0x0

    sget-object v9, LX/2V3;->A00:LX/2V3;

    invoke-static/range {v9 .. v15}, LX/6p4;->A01(Landroidx/lifecycle/Lifecycle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/6p4;Lcom/facebook/messaging/model/threadkey/ThreadKey;ZZ)LX/6p6;

    move-result-object v1

    new-instance v0, LX/Rk4;

    invoke-direct {v0, v2, v14}, LX/Rk4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/6p6;->A04(LX/MdP;)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_1
    :goto_1
    monitor-exit v2

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public A0D()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/9gc;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/9gc;->A01:Z

    iget-object v1, p0, LX/9gc;->A00:LX/3F6;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public CHu()LX/2Ri;
    .locals 1

    iget-object v0, p0, LX/9gc;->A0A:LX/2Ri;

    return-object v0
.end method

.method public G8k(I)V
    .locals 0

    return-void
.end method
