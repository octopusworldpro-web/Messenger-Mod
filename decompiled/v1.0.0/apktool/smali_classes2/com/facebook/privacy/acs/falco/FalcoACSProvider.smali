.class public final Lcom/facebook/privacy/acs/falco/FalcoACSProvider;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5KF;


# static fields
.field public static final synthetic $$delegatedProperties:[LX/j4P;

.field public static final ACS_TOKEN_FORMAT_STRING:Ljava/lang/String; = "anon_cred.{\\\"config_id\\\":\\\"%s\\\",\\\"cred\\\":\\\"%s\\\",\\\"tag\\\":\\\"%s\\\"}"

.field public static final CONFIG_ID:Ljava/lang/String; = "config_id"

.field public static final CREDENTIAL:Ljava/lang/String; = "cred"

.field public static final LOG_TAG:Ljava/lang/String; = "FalcoACSProvider"

.field public static final PROJECT_NAME:Ljava/lang/String; = "LOG_Falco"

.field public static final TAG:Ljava/lang/String; = "tag"

.field public static final TOKEN_FETCH_TIMEOUT:I = 0x1388

.field public static final data:[B


# instance fields
.field public _init:Z

.field public final context:Landroid/content/Context;

.field public final executorService$delegate:LX/13Y;

.field public falcoAnonCredProvider:LX/5NK;

.field public redeemableToken:LX/7rQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "executorService"

    const-string v3, "getExecutorService()Ljava/util/concurrent/ExecutorService;"

    const-class v2, Lcom/facebook/privacy/acs/falco/FalcoACSProvider;

    const/4 v1, 0x0

    new-instance v0, LX/2wk;

    invoke-direct {v0, v2, v4, v3, v1}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v0}, [LX/j4P;

    move-result-object v0

    sput-object v0, Lcom/facebook/privacy/acs/falco/FalcoACSProvider;->$$delegatedProperties:[LX/j4P;

    new-array v0, v1, [B

    sput-object v0, Lcom/facebook/privacy/acs/falco/FalcoACSProvider;->data:[B

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/privacy/acs/falco/FalcoACSProvider;->context:Landroid/content/Context;

    const/16 v1, 0x460c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/privacy/acs/falco/FalcoACSProvider;->executorService$delegate:LX/13Y;

    return-void
.end method

.method public static final synthetic access$setRedeemableToken$p(Lcom/facebook/privacy/acs/falco/FalcoACSProvider;LX/7rQ;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/privacy/acs/falco/FalcoACSProvider;->redeemableToken:LX/7rQ;

    return-void
.end method

.method private final getExecutorService()Ljava/util/concurrent/ExecutorService;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/facebook/privacy/acs/falco/FalcoACSProvider;->executorService$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method private final reedemToken(Ljava/util/concurrent/CountDownLatch;)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/privacy/acs/falco/FalcoACSProvider;->falcoAnonCredProvider:LX/5NK;

    if-nez v2, :cond_0

    const-string v0, "falcoAnonCredProvider"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, Lcom/facebook/privacy/acs/falco/FalcoACSProvider;->data:[B

    new-instance v0, LX/3vM;

    invoke-direct {v0, p0, p1}, LX/3vM;-><init>(Lcom/facebook/privacy/acs/falco/FalcoACSProvider;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v2, v0, v1}, LX/5NK;->A00(LX/c7j;[B)V

    return-void
.end method


# virtual methods
.method public getClaim()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x1

    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v3, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-direct {p0, v3}, Lcom/facebook/privacy/acs/falco/FalcoACSProvider;->reedemToken(Ljava/util/concurrent/CountDownLatch;)V

    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string/jumbo v1, "timeout when redeeming token"

    const-string v0, "FalcoACSProvider"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/privacy/acs/falco/FalcoACSProvider;->redeemableToken:LX/7rQ;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/7rQ;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/7rQ;->A04:[B

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/privacy/acs/falco/FalcoACSProvider;->redeemableToken:LX/7rQ;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/7rQ;->A06:[B

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    filled-new-array {v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "anon_cred.{\\\"config_id\\\":\\\"%s\\\",\\\"cred\\\":\\\"%s\\\",\\\"tag\\\":\\\"%s\\\"}"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public init()V
    .locals 8

    iget-boolean v0, p0, Lcom/facebook/privacy/acs/falco/FalcoACSProvider;->_init:Z

    if-nez v0, :cond_2

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/privacy/acs/falco/FalcoACSProvider;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/0sV;

    invoke-direct {v0, v1}, LX/0sV;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LX/0sV;->A01()LX/0sY;

    move-result-object v1

    const-string v0, "falco_anon_cred_provider"

    invoke-virtual {v1, v0}, LX/0sY;->A01(Ljava/lang/String;)LX/0sS;

    move-result-object v7

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to create LSP store."

    const-string v0, "FalcoACSProvider"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v7, v4

    :goto_0
    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    iget-object v0, p0, Lcom/facebook/privacy/acs/falco/FalcoACSProvider;->context:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    const v3, 0x1c01d

    invoke-static {v6, v3}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PVK;

    iget-object v0, p0, Lcom/facebook/privacy/acs/falco/FalcoACSProvider;->executorService$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_1

    new-instance v5, LX/5NI;

    invoke-direct {v5, v6, v2, v4, v0}, LX/5NI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/PVK;Ljava/lang/Integer;Ljava/util/concurrent/ExecutorService;)V

    const/4 v4, 0x1

    invoke-static {v6, v3}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/PVK;

    invoke-direct {p0}, Lcom/facebook/privacy/acs/falco/FalcoACSProvider;->getExecutorService()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v2, "LOG_Falco"

    new-instance v1, LX/5NJ;

    invoke-direct {v1, v3, v0}, LX/5NJ;-><init>(LX/PVK;Ljava/util/concurrent/ExecutorService;)V

    new-instance v0, LX/5NK;

    invoke-direct {v0, v7, v1, v5, v2}, LX/5NK;-><init>(LX/0sS;LX/aC5;LX/8CF;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/facebook/privacy/acs/falco/FalcoACSProvider;->falcoAnonCredProvider:LX/5NK;

    iput-boolean v4, p0, Lcom/facebook/privacy/acs/falco/FalcoACSProvider;->_init:Z

    return-void

    :cond_0
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method

.method public isACSEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
