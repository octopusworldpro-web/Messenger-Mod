.class public final LX/PtM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/cP0;

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A07:LX/13Y;

.field public final A08:LX/0T4;

.field public final A09:LX/0T4;

.field public final A0A:LX/Gph;

.field public final A0B:LX/BqS;

.field public final A0C:LX/4N8;

.field public final A0D:LX/Dvv;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 10

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/PtM;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1036b

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PtM;->A07:LX/13Y;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x60

    invoke-static {v2, p0, v0}, LX/Dw0;->A0h(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/PtM;->A08:LX/0T4;

    const/16 v1, 0x35

    new-instance v0, LX/SgB;

    invoke-direct {v0, p0, v1}, LX/SgB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/PtM;->A09:LX/0T4;

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/PtM;->A05:Z

    const/4 v7, 0x0

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v4, LX/cP0;

    move-object v6, v5

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v4 .. v9}, LX/cP0;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/3Db;

    invoke-direct {v1, v4}, LX/3Db;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/PtM;->A0B:LX/BqS;

    new-instance v0, LX/1nS;

    invoke-direct {v0, v7, v1}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    iput-object v0, p0, LX/PtM;->A0D:LX/Dvv;

    invoke-static {v3, v2}, LX/20H;->A00(II)LX/1xf;

    move-result-object v1

    iput-object v1, p0, LX/PtM;->A0A:LX/Gph;

    new-instance v0, LX/20J;

    invoke-direct {v0, v7, v1}, LX/20J;-><init>(LX/3F6;LX/4N8;)V

    iput-object v0, p0, LX/PtM;->A0C:LX/4N8;

    return-void
.end method

.method public static A00(LX/PtM;)Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, LX/PtM;->A0D:LX/Dvv;

    invoke-interface {p0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/cP0;

    iget-object p0, p0, LX/cP0;->A02:Ljava/lang/Long;

    return-object p0
.end method

.method public static final A01(LX/PtM;J)V
    .locals 7

    iget-object v0, p0, LX/PtM;->A0B:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cP0;

    iget-object v0, v0, LX/cP0;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/Puf;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/Puf;->A01(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, p0, LX/PtM;->A0D:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cP0;

    iget-object v6, p0, LX/PtM;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    iget-object v4, v0, LX/cP0;->A02:Ljava/lang/Long;

    iget-object v2, v0, LX/cP0;->A00:Ljava/lang/Integer;

    new-instance v1, LX/cP0;

    invoke-direct/range {v1 .. v6}, LX/cP0;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v1}, LX/PtM;->A03(LX/cP0;)V

    invoke-static {v3}, LX/Puf;->A02(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/PtM;->A07:LX/13Y;

    const/4 v2, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8Rb;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0, v3}, LX/8Rb;->A02(ZLjava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/PtM;Ljava/lang/String;J)V
    .locals 9

    iget-object v1, p0, LX/PtM;->A0D:LX/Dvv;

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cP0;

    iget-object v0, v0, LX/cP0;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/Puf;->A00(Ljava/lang/Integer;)I

    move-result v0

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/Puf;->A01(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cP0;

    iget-object v8, p0, LX/PtM;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/cP0;->A02:Ljava/lang/Long;

    iget-object v5, v0, LX/cP0;->A01:Ljava/lang/Integer;

    new-instance v3, LX/cP0;

    move-object v7, p1

    invoke-direct/range {v3 .. v8}, LX/cP0;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v3}, LX/PtM;->A03(LX/cP0;)V

    invoke-static {v4}, LX/Puf;->A02(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/PtM;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8Rb;

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0, v4}, LX/8Rb;->A02(ZLjava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method private final declared-synchronized A03(LX/cP0;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/PtM;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/PtM;->A0B:LX/BqS;

    invoke-interface {v0, p1}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object p1, p0, LX/PtM;->A00:LX/cP0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A04(J)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, LX/PtM;->A00(LX/PtM;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/PtM;->A05:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A05(J)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, LX/PtM;->A00(LX/PtM;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/PtM;->A05:Z

    iget-object v0, p0, LX/PtM;->A00:LX/cP0;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, LX/PtM;->A03(LX/cP0;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/PtM;->A00:LX/cP0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
