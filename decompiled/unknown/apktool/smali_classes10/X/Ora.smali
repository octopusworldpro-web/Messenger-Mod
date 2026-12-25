.class public final LX/Ora;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PU7;


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/List;

.field public final A02:J

.field public final A03:J

.field public final A04:LX/dqf;

.field public final A05:Landroid/content/Context;

.field public volatile A06:LX/Nxu;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/dqf;JJZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Ora;->A05:Landroid/content/Context;

    iput-wide p3, p0, LX/Ora;->A03:J

    iput-wide p5, p0, LX/Ora;->A02:J

    iput-object p2, p0, LX/Ora;->A04:LX/dqf;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/Ora;->A00:Ljava/util/List;

    iput-object v0, p0, LX/Ora;->A01:Ljava/util/List;

    xor-int/lit8 v2, p7, 0x1

    const/4 v0, 0x0

    new-instance v1, LX/Nxu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/Nxu;->A02:Z

    iput-boolean p7, v1, LX/Nxu;->A01:Z

    iput-boolean v0, v1, LX/Nxu;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Ora;->A06:LX/Nxu;

    return-void
.end method

.method public static final declared-synchronized A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Ora;LX/6pO;)V
    .locals 10

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/Ora;->A06:LX/Nxu;

    iget-boolean v0, v0, LX/Nxu;->A02:Z

    if-nez v0, :cond_4

    if-eqz p2, :cond_4

    invoke-static {p2}, LX/19w;->A03(LX/GqB;)I

    move-result v4

    const/4 v3, 0x0

    const-wide/16 v6, -0x1

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    iget-object v1, p2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1b

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p2, v3}, LX/6pO;->BWs(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    goto :goto_1

    :cond_0
    const-wide/16 v6, -0x1

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v5, 0x1

    if-ne v2, v5, :cond_4

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_4

    const v0, 0x100c1

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    invoke-static {p0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101017300131a9eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const v0, 0x24045

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/NcF;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v9, v3}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object p0

    new-instance v4, LX/Omn;

    invoke-direct/range {v4 .. v10}, LX/Omn;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0, v4, v3}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/4 v0, 0x1

    :goto_2
    new-instance v1, LX/Nxu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/Nxu;->A02:Z

    iput-boolean v5, v1, LX/Nxu;->A01:Z

    iput-boolean v0, v1, LX/Nxu;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p1, LX/Ora;->A06:LX/Nxu;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method


# virtual methods
.method public Ap4(Lcom/facebook/auth/usersession/FbUserSession;LX/PTG;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/4 v4, 0x0

    const/16 v5, 0x8

    new-instance v0, LX/PGp;

    move-object v3, p0

    move-object v2, p1

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, LX/PGp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {p3, v0}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public CwY(Lcom/facebook/auth/usersession/FbUserSession;)LX/DsM;
    .locals 12

    move-object v7, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x3403a

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/VNj;

    move-object v4, p0

    invoke-direct {v0, v2, p0, v1}, LX/VNj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/2fT;->A01(Lkotlin/jvm/functions/Function0;)LX/DsM;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v6, 0x19

    new-instance v1, LX/PGM;

    invoke-direct/range {v1 .. v6}, LX/PGM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1}, LX/MnG;->A0a(LX/j4H;)LX/DsM;

    move-result-object v8

    const/16 v11, 0x1a

    new-instance v6, LX/PGM;

    move-object v9, p0

    move-object v10, v5

    invoke-direct/range {v6 .. v11}, LX/PGM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v6}, LX/MnC;->A1N(LX/j4H;)LX/20L;

    move-result-object v0

    return-object v0
.end method
