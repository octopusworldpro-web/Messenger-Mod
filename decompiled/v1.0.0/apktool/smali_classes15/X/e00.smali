.class public final LX/e00;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/UCV;


# instance fields
.field public A00:LX/dqg;

.field public A01:Z

.field public final A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A03:Ljava/lang/Object;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/UCV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/e00;->A06:LX/UCV;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    const/16 v0, 0xac

    new-instance v3, LX/DwA;

    invoke-direct {v3, v0}, LX/DwA;-><init>(I)V

    sget-object v2, LX/e00;->A06:LX/UCV;

    const/16 v1, 0x7d

    new-instance v0, LX/SgY;

    invoke-direct {v0, v2, v1}, LX/SgY;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/e00;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v3, p0, LX/e00;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/e00;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/e00;->A03:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/e00;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/e00;->A00:LX/dqg;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/dqg;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iput-object v0, p0, LX/e00;->A00:LX/dqg;

    iget v0, v2, LX/dqg;->A00:I

    if-lez v0, :cond_0

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x2

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/dqg;->A00(Ljava/lang/Integer;S)V

    goto :goto_1

    :cond_0
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v0, 0x4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
