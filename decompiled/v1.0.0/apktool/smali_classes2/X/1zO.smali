.class public final LX/1zO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1zP;

.field public static final A01:LX/1zO;

.field public static volatile A02:LX/1zQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1zO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1zO;->A01:LX/1zO;

    const/4 v1, 0x0

    new-instance v0, LX/1zP;

    invoke-direct {v0, v1, v1, v1}, LX/1zP;-><init>(ZZZ)V

    sput-object v0, LX/1zO;->A00:LX/1zP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/1zP;
    .locals 12

    check-cast p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/1zO;->A00:LX/1zP;

    return-object v1

    :cond_0
    iget-object v4, p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    sget-object v1, LX/1zO;->A02:LX/1zQ;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1zQ;->A01:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/1zQ;->A00:LX/1zP;

    return-object v1

    :cond_1
    sget-object v6, LX/1zO;->A01:LX/1zO;

    monitor-enter v6

    :try_start_0
    sget-object v1, LX/1zO;->A02:LX/1zQ;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/1zQ;->A01:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/1zQ;->A00:LX/1zP;

    goto :goto_1

    :cond_2
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v0, 0x810a9600014720L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/1zO;->A00:LX/1zP;

    :goto_0
    new-instance v0, LX/1zQ;

    invoke-direct {v0, v1, v4}, LX/1zQ;-><init>(LX/1zP;Ljava/lang/String;)V

    sput-object v0, LX/1zO;->A02:LX/1zQ;

    goto :goto_1

    :cond_3
    const-wide v0, 0x810a9600024721L    # 3.0334612266639E-306

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    const-wide v0, 0x810a960000471fL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    const-wide v0, 0x810a9600034722L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    const-wide v0, 0x820a9600041a9aL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v7

    const-wide/16 v9, 0x0

    const-wide/32 v11, 0x7fffffff

    invoke-static/range {v7 .. v12}, LX/1IJ;->A0A(JJJ)J

    const/4 v0, 0x1

    new-instance v1, LX/1zP;

    invoke-direct {v1, v0, v3, v2}, LX/1zP;-><init>(ZZZ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v6

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
