.class public final LX/abW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/aDA;

.field public A01:LX/arn;

.field public A02:LX/aBC;

.field public A03:LX/aqG;

.field public A04:LX/c8B;

.field public A05:LX/a7p;

.field public A06:Ljava/util/concurrent/Executor;


# direct methods
.method public static A00(LX/c8B;LX/a7p;Ljava/util/concurrent/Executor;)LX/abW;
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/abW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/abW;->A06:Ljava/util/concurrent/Executor;

    iput-object v0, v1, LX/abW;->A02:LX/aBC;

    iput-object v0, v1, LX/abW;->A00:LX/aDA;

    iput-object v0, v1, LX/abW;->A01:LX/arn;

    iput-object p0, v1, LX/abW;->A04:LX/c8B;

    iput-object p1, v1, LX/abW;->A05:LX/a7p;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public A01(Landroidx/fragment/app/Fragment;)V
    .locals 10

    iget-object v3, p0, LX/abW;->A02:LX/aBC;

    move-object v6, p1

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/abW;->A06:Ljava/util/concurrent/Executor;

    iget-object v0, p0, LX/abW;->A00:LX/aDA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/aqG;

    invoke-direct {v1, v0, p1, v2}, LX/aqG;-><init>(LX/aDA;Landroidx/fragment/app/Fragment;Ljava/util/concurrent/Executor;)V

    iput-object v1, p0, LX/abW;->A03:LX/aqG;

    iget-object v0, p0, LX/abW;->A01:LX/arn;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v3, v1}, LX/aqG;->A00(LX/arn;LX/aBC;LX/aqG;)V

    return-void

    :cond_0
    invoke-virtual {v1, v0, v3}, LX/aqG;->A02(LX/arn;LX/aBC;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/fbpay/sdk/FBPaySDKAuthManagerProvider;->A00()LX/adL;

    move-result-object v9

    iget-object v8, v9, LX/adL;->A06:LX/c8x;

    const/4 v7, 0x0

    sget-object v5, LX/arp;->A07:LX/0QM;

    new-instance v4, LX/arp;

    invoke-direct/range {v4 .. v9}, LX/arp;-><init>(LX/0QM;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/c8x;LX/adL;)V

    iget-object v3, p0, LX/abW;->A05:LX/a7p;

    iget-object v2, p0, LX/abW;->A06:Ljava/util/concurrent/Executor;

    iget-object v1, p0, LX/abW;->A04:LX/c8B;

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    new-instance v0, LX/bcJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/bcJ;->A01:Ljava/util/concurrent/Executor;

    iput-object v1, v0, LX/bcJ;->A00:LX/c8B;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-static {v0, v3, v4}, LX/arp;->A01(LX/c8B;LX/a7p;LX/arp;)V

    return-void

    :cond_2
    new-instance v0, LX/bcK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0
.end method
