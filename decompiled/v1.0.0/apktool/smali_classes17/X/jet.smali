.class public final LX/jet;
.super LX/3GE;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public A00:J
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:J
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/8wc;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:LX/3E7;

.field public A05:LX/kyU;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:LX/kb4;

.field public A07:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "GraphQLRootQuerySection"

    invoke-direct {p0, v0}, LX/3GE;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/jet;->A07:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/jet;->A00:J

    iput-wide v0, p0, LX/jet;->A01:J

    return-void
.end method


# virtual methods
.method public A0H(LX/3GE;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/jet;

    iget-object v0, p1, LX/jet;->A06:LX/kb4;

    return-object v0
.end method

.method public A0J(LX/3GE;LX/3GE;)V
    .locals 1

    check-cast p1, LX/jet;

    check-cast p2, LX/jet;

    iget-object v0, p1, LX/jet;->A06:LX/kb4;

    iput-object v0, p2, LX/jet;->A06:LX/kb4;

    return-void
.end method

.method public A0K(LX/2Dl;)V
    .locals 6

    iget-object v0, p0, LX/3GE;->A03:LX/39f;

    check-cast v0, LX/jel;

    iget-object v4, p0, LX/jet;->A06:LX/kb4;

    iget-object v5, v0, LX/jel;->A05:LX/kWI;

    iget-object v0, p0, LX/jet;->A02:LX/8wc;

    if-eqz v4, :cond_2

    monitor-enter v5

    :try_start_0
    iput-object p1, v5, LX/kWI;->A01:LX/2Dl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v5

    monitor-enter v5

    :try_start_1
    iput-object v0, v5, LX/kWI;->A00:LX/8wc;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v5

    monitor-enter v4

    :try_start_2
    iput-object v5, v4, LX/kb4;->A05:LX/kWI;

    iget-object v1, v4, LX/kb4;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-exit v4

    goto :goto_1

    :cond_0
    invoke-static {v1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->clear()V

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/graphql/executor/GraphQLResult;

    invoke-virtual {v5, v0}, LX/kWI;->A00(Lcom/facebook/graphql/executor/GraphQLResult;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    monitor-enter v4

    :try_start_3
    iget-boolean v0, v4, LX/kb4;->A0A:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    xor-int/lit8 v0, v0, 0x1

    monitor-exit v4

    if-eqz v0, :cond_2

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v2, v1, v0}, LX/3GJ;->A0E(LX/2Dl;Ljava/lang/Integer;Ljava/lang/Throwable;Z)V

    invoke-static {v4}, LX/kb4;->A00(LX/kb4;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_1
    :try_start_5
    move-exception v0

    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    :cond_2
    return-void
.end method

.method public A0L(LX/2Dl;)V
    .locals 11

    iget-object v10, p0, LX/jet;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, p0, LX/jet;->A05:LX/kyU;

    iget-wide v5, p0, LX/jet;->A01:J

    iget-wide v3, p0, LX/jet;->A00:J

    iget-boolean v8, p0, LX/jet;->A07:Z

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101ad00031dbdL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    :cond_0
    invoke-static {}, LX/PlM;->A0f()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    new-instance v1, LX/36X;

    invoke-direct {v1}, LX/36X;-><init>()V

    iget-object v0, p1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/36X;->A00(Landroid/content/Context;)LX/36j;

    move-result-object v1

    const/16 v0, 0x45f6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/kb4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/kb4;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v2, LX/kb4;->A03:LX/36j;

    iput-object v9, v2, LX/kb4;->A04:LX/kyU;

    iput-wide v5, v2, LX/kb4;->A00:J

    iput-wide v3, v2, LX/kb4;->A01:J

    iput-boolean v8, v2, LX/kb4;->A09:Z

    const-string v1, "root_query_service_"

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/kb4;->A07:Ljava/lang/String;

    iput-object v7, v2, LX/kb4;->A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/kb4;->A08:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/jet;->A06:LX/kb4;

    return-void
.end method

.method public A0M(LX/2Dl;)V
    .locals 2

    iget-object v1, p0, LX/jet;->A06:LX/kb4;

    if-eqz v1, :cond_0

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, v1, LX/kb4;->A0A:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, LX/kb4;->A00(LX/kb4;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    return-void
.end method

.method public A0N(LX/2Dl;)V
    .locals 3

    iget-object v0, p0, LX/3GE;->A03:LX/39f;

    check-cast v0, LX/jel;

    iget-object v2, p0, LX/jet;->A06:LX/kb4;

    iget-object v1, v0, LX/jel;->A05:LX/kWI;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    monitor-enter v1

    :try_start_0
    iput-object v0, v1, LX/kWI;->A01:LX/2Dl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v1

    monitor-enter v1

    :try_start_1
    iput-object v0, v1, LX/kWI;->A00:LX/8wc;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    monitor-enter v2

    :try_start_2
    iput-object v0, v2, LX/kb4;->A05:LX/kWI;

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :cond_0
    return-void
.end method

.method public A0P(LX/2Dl;)LX/2Fd;
    .locals 7

    iget-object v0, p0, LX/3GE;->A03:LX/39f;

    check-cast v0, LX/jel;

    iget-object v6, v0, LX/jel;->A04:LX/L3h;

    iget-object v5, v0, LX/jel;->A01:LX/4aG;

    iget-object v4, v0, LX/jel;->A00:LX/4aG;

    iget-object v3, v0, LX/jel;->A03:LX/L3g;

    iget-object v2, v0, LX/jel;->A07:Ljava/lang/Throwable;

    sget-object v0, LX/L3h;->A02:LX/L3h;

    if-ne v6, v0, :cond_0

    if-nez v5, :cond_2

    if-eqz v2, :cond_2

    :cond_0
    const/4 v1, 0x1

    :goto_0
    const-string v0, "Fetch state is DOWNLOAD_ERROR but response model/fetch error are not properly set."

    if-eqz v1, :cond_3

    invoke-virtual {p1}, LX/2Dl;->A0V()LX/3GE;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_1
    new-instance v0, LX/LaW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/LaW;->A03:Ljava/lang/Object;

    iput-object v4, v0, LX/LaW;->A02:Ljava/lang/Object;

    iput-object v6, v0, LX/LaW;->A01:LX/L3h;

    iput-object v2, v0, LX/LaW;->A04:Ljava/lang/Throwable;

    iput-object v3, v0, LX/LaW;->A00:LX/L3g;

    invoke-virtual {v1, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Fd;

    return-object v0

    :cond_1
    invoke-virtual {p1}, LX/2Dl;->A0V()LX/3GE;

    move-result-object v0

    check-cast v0, LX/jet;

    iget-object v1, v0, LX/jet;->A04:LX/3E7;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A0S(LX/39f;LX/39f;)V
    .locals 1

    check-cast p1, LX/jel;

    check-cast p2, LX/jel;

    iget-object v0, p1, LX/jel;->A00:LX/4aG;

    iput-object v0, p2, LX/jel;->A00:LX/4aG;

    iget-object v0, p1, LX/jel;->A03:LX/L3g;

    iput-object v0, p2, LX/jel;->A03:LX/L3g;

    iget-object v0, p1, LX/jel;->A07:Ljava/lang/Throwable;

    iput-object v0, p2, LX/jel;->A07:Ljava/lang/Throwable;

    iget-object v0, p1, LX/jel;->A04:LX/L3h;

    iput-object v0, p2, LX/jel;->A04:LX/L3h;

    iget-object v0, p1, LX/jel;->A01:LX/4aG;

    iput-object v0, p2, LX/jel;->A01:LX/4aG;

    iget-object v0, p1, LX/jel;->A05:LX/kWI;

    iput-object v0, p2, LX/jel;->A05:LX/kWI;

    iget-object v0, p1, LX/jel;->A02:Lcom/facebook/graphservice/interfaces/Summary;

    iput-object v0, p2, LX/jel;->A02:Lcom/facebook/graphservice/interfaces/Summary;

    iget-object v0, p1, LX/jel;->A06:LX/Ssk;

    iput-object v0, p2, LX/jel;->A06:LX/Ssk;

    return-void
.end method

.method public A0T(LX/1Wt;)V
    .locals 1

    if-eqz p1, :cond_0

    const-class v0, LX/8wc;

    invoke-virtual {p1, v0}, LX/1Wt;->A06(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8wc;

    iput-object v0, p0, LX/jet;->A02:LX/8wc;

    :cond_0
    return-void
.end method

.method public A0V(LX/2Dl;)V
    .locals 5

    iget-object v4, p0, LX/3GE;->A03:LX/39f;

    check-cast v4, LX/jel;

    sget-object v3, LX/L3h;->A04:LX/L3h;

    sget-object v2, LX/L3g;->A04:LX/L3g;

    new-instance v1, LX/kWI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/Ssk;

    invoke-direct {v0}, LX/Ssk;-><init>()V

    iput-object v3, v4, LX/jel;->A04:LX/L3h;

    iput-object v2, v4, LX/jel;->A03:LX/L3g;

    iput-object v1, v4, LX/jel;->A05:LX/kWI;

    iput-object v0, v4, LX/jel;->A06:LX/Ssk;

    return-void
.end method

.method public A0Y(LX/3GE;LX/3GE;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic A0a()LX/39f;
    .locals 1

    new-instance v0, LX/jel;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public bridge synthetic A0c(Z)LX/3GE;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-super {p0, p1}, LX/3GE;->A0c(Z)LX/3GE;

    move-result-object v1

    if-nez p1, :cond_0

    new-instance v0, LX/jel;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/3GE;->A03:LX/39f;

    :cond_0
    return-object v1
.end method

.method public A0e(LX/3GE;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_6

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/jet;

    iget-boolean v1, p0, LX/jet;->A07:Z

    iget-boolean v0, p1, LX/jet;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/jet;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/jet;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v5

    :cond_1
    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, LX/jet;->A00:J

    iget-wide v1, p1, LX/jet;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/jet;->A01:J

    iget-wide v1, p1, LX/jet;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/jet;->A05:LX/kyU;

    iget-object v0, p1, LX/jet;->A05:LX/kyU;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_3
    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, LX/jet;->A02:LX/8wc;

    iget-object v0, p1, LX/jet;->A02:LX/8wc;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_5
    if-eqz v0, :cond_6

    return v5

    :cond_6
    return v6
.end method
