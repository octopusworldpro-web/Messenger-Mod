.class public final LX/XU6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/XVp;

.field public final A02:LX/0T4;

.field public final A03:LX/0T4;

.field public final A04:Z

.field public final A05:LX/WpC;

.field public final A06:LX/2yr;

.field public final A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A09:LX/0T4;

.field public final A0A:LX/0T4;

.field public final A0B:LX/0T4;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/XU6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "limited_personalization_mode/"

    new-instance v1, LX/XVp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/XVp;->A02:Ljava/lang/String;

    const v3, 0x400f3

    invoke-static {v3}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/XVp;->A01:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/XVp;->A00:LX/13Y;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/XU6;->A01:LX/XVp;

    new-instance v5, LX/WpC;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const-string v2, "csr/"

    const/16 v1, 0x26

    const-string v0, "/"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/XVp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/XVp;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/XVp;->A01:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/XVp;->A00:LX/13Y;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/WpC;->A00:LX/XVp;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/XU6;->A05:LX/WpC;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v1, 0x10102ac00032876L    # 7.7515732414863E-304

    invoke-static {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    iput-boolean v4, p0, LX/XU6;->A04:Z

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/XU6;->A00(LX/XU6;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/XU6;->A03:LX/0T4;

    invoke-static {p0, v8}, LX/XU6;->A00(LX/XU6;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/XU6;->A02:LX/0T4;

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/XU6;->A00(LX/XU6;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/XU6;->A0A:LX/0T4;

    const/4 v3, 0x1

    invoke-static {p0, v3}, LX/XU6;->A00(LX/XU6;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/XU6;->A09:LX/0T4;

    new-instance v0, LX/PL4;

    invoke-direct {v0, p0, v3}, LX/PL4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/XU6;->A0B:LX/0T4;

    invoke-static {v8}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/XU6;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v4, :cond_1

    iget-object v7, v5, LX/WpC;->A00:LX/XVp;

    const/4 v6, 0x0

    const-string v5, "FEED_CONTENT_SELECTION"

    monitor-enter v7

    :try_start_0
    invoke-static {p1, v7}, LX/XVp;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/XVp;)LX/1Aa;

    move-result-object v0

    invoke-static {v0, v5}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v4

    invoke-static {p1, v7}, LX/XVp;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/XVp;)LX/0sS;

    move-result-object v3

    iget-object v0, v7, LX/XVp;->A00:LX/13Y;

    invoke-static {v4, v0}, LX/5NB;->A0x(LX/1Aa;LX/13X;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v6, v0

    :cond_0
    invoke-interface {v3, v5, v6}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v7

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/XU6;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    :cond_1
    invoke-static {v8}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/XU6;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, LX/X7C;->A00:LX/2yq;

    invoke-static {v0}, LX/2yr;->A00(LX/2yq;)LX/2yr;

    move-result-object v0

    iput-object v0, p0, LX/XU6;->A06:LX/2yr;

    return-void
.end method

.method public static A00(LX/XU6;I)LX/0SE;
    .locals 3

    new-instance v2, LX/YXj;

    invoke-direct {v2, p0, p1}, LX/YXj;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v1, LX/0SE;

    invoke-direct {v1, v0, v2}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, p0, LX/XU6;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0SE;->getValue()Ljava/lang/Object;

    :cond_0
    return-object v1
.end method
