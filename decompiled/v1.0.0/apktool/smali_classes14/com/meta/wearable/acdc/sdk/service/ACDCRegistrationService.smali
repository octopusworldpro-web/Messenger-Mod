.class public final Lcom/meta/wearable/acdc/sdk/service/ACDCRegistrationService;
.super LX/0hT;
.source ""


# instance fields
.field public A00:Landroid/os/IBinder;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0hT;-><init>()V

    return-void
.end method


# virtual methods
.method public A01()Landroid/os/IBinder;
    .locals 1

    iget-object v0, p0, Lcom/meta/wearable/acdc/sdk/service/ACDCRegistrationService;->A00:Landroid/os/IBinder;

    if-nez v0, :cond_0

    const-string v0, "binder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public A02()V
    .locals 6

    invoke-super {p0}, LX/0hS;->A02()V

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1}, Lcom/facebook/soloader/SoLoader;->A05(Landroid/content/Context;LX/0rS;LX/0ps;I)V

    invoke-static {p0}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    const/4 v1, 0x1

    invoke-static {p0}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v4, LX/5sL;

    invoke-direct {v4, v0, v1}, LX/5sL;-><init>(Landroid/content/Context;Z)V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v2, Lcom/meta/wearable/acdc/sdk/service/ACDCRegistrationServiceBinder;

    invoke-direct {v2}, Lcom/meta/wearable/acdc/sdk/service/ACDCRegistrationServiceBinder;-><init>()V

    const v0, -0x675bfe1f

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    iput-object v5, v2, Lcom/meta/wearable/acdc/sdk/service/ACDCRegistrationServiceBinder;->A00:Landroid/content/Context;

    iput-object v4, v2, Lcom/meta/wearable/acdc/sdk/service/ACDCRegistrationServiceBinder;->A01:LX/c8C;

    iput-object v3, v2, Lcom/meta/wearable/acdc/sdk/service/ACDCRegistrationServiceBinder;->A04:Ljava/util/concurrent/Executor;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/wearable/acdc/sdk/service/ACDCRegistrationServiceBinder;->A02:Ljava/lang/Object;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/wearable/acdc/sdk/service/ACDCRegistrationServiceBinder;->A03:Ljava/lang/Object;

    const v0, -0x185ad2b0

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    const v0, 0x1543ded4

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, -0xbd03145

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, Lcom/meta/wearable/acdc/sdk/service/ACDCRegistrationService;->A00:Landroid/os/IBinder;

    return-void
.end method

.method public A03()V
    .locals 0

    invoke-super {p0}, LX/0hS;->A03()V

    return-void
.end method

.method public A04()V
    .locals 6

    invoke-static {}, LX/0O3;->A00()LX/0O3;

    move-result-object v5

    invoke-static {p0}, LX/0CU;->A03(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const/4 v4, 0x0

    :goto_0
    const-string v3, "com.facebook.stella_debug"

    const-string v0, "com.facebook.stella"

    if-eqz v4, :cond_1

    invoke-static {v0, v3}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    :goto_1
    new-instance v2, LX/04c;

    invoke-direct {v2}, LX/04c;-><init>()V

    sget-object v0, LX/04Y;->A2T:LX/04X;

    invoke-virtual {v2, v0, v1}, LX/04c;->A03(LX/04X;Ljava/util/Set;)V

    if-eqz v4, :cond_0

    sget-object v1, LX/04Y;->A0g:LX/04X;

    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04c;->A03(LX/04X;Ljava/util/Set;)V

    :cond_0
    invoke-virtual {v2}, LX/04c;->A00()LX/04d;

    move-result-object v0

    invoke-virtual {v0, p0, v5}, LX/04d;->A03(Landroid/content/Context;LX/0O3;)V

    return-void

    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    goto :goto_1

    :cond_2
    const/4 v4, 0x1

    goto :goto_0
.end method
