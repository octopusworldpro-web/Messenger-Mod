.class public final LX/dvj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/content/Context;LX/2DS;Ljava/util/concurrent/ExecutorService;)LX/e03;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/e03;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x30053

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/e03;->A02:LX/13Y;

    iput-object p0, v1, LX/e03;->A01:Landroid/content/Context;

    iput-object p2, v1, LX/e03;->A05:Ljava/util/concurrent/ExecutorService;

    iput-object p1, v1, LX/e03;->A03:LX/2DS;

    new-instance v0, LX/epR;

    invoke-direct {v0, v1}, LX/epR;-><init>(LX/e03;)V

    iput-object v0, v1, LX/e03;->A04:Ljava/lang/Runnable;

    const/4 v0, 0x7

    invoke-static {p1, v1, v0}, LX/ehm;->A00(LX/2DS;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
