.class public final LX/8qp;
.super LX/fbk;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/0sS;

.field public final A02:LX/PVK;

.field public final A03:LX/8qo;

.field public final A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A05:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/0sS;LX/PVK;LX/8qo;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/util/concurrent/ExecutorService;IZ)V
    .locals 0

    invoke-direct {p0, p4, p5, p7, p8}, LX/fbk;-><init>(LX/GqH;Lcom/facebook/quicklog/QuickPerformanceLogger;IZ)V

    iput-object p1, p0, LX/8qp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/8qp;->A03:LX/8qo;

    iput-object p3, p0, LX/8qp;->A02:LX/PVK;

    iput-object p6, p0, LX/8qp;->A05:Ljava/util/concurrent/ExecutorService;

    iput-object p2, p0, LX/8qp;->A01:LX/0sS;

    iput-object p5, p0, LX/8qp;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    return-void
.end method


# virtual methods
.method public A01(Ljava/lang/Integer;Ljava/lang/String;)LX/5NK;
    .locals 4

    iget-object v2, p0, LX/8qp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/8qp;->A02:LX/PVK;

    iget-object v0, p0, LX/8qp;->A05:Ljava/util/concurrent/ExecutorService;

    new-instance v3, LX/5NI;

    invoke-direct {v3, v2, v1, p1, v0}, LX/5NI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/PVK;Ljava/lang/Integer;Ljava/util/concurrent/ExecutorService;)V

    new-instance v2, LX/IaX;

    invoke-direct {v2, v1, v0}, LX/YpZ;-><init>(LX/PVK;Ljava/util/concurrent/ExecutorService;)V

    iput-object p2, v2, LX/IaX;->A01:Ljava/lang/String;

    iput-object p1, v2, LX/IaX;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/8qp;->A01:LX/0sS;

    new-instance v0, LX/5NK;

    invoke-direct {v0, v1, v2, v3, p2}, LX/5NK;-><init>(LX/0sS;LX/aC5;LX/8CF;Ljava/lang/String;)V

    return-object v0
.end method
