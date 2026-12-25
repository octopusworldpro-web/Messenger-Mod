.class public final LX/F2r;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/PVK;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/PVK;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/F2r;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/F2r;->A02:LX/PVK;

    const/16 v0, 0x4609

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/F2r;->A00:LX/13Y;

    const v0, 0x180c5

    invoke-static {p1, v0}, LX/1dY;->A01(LX/PTU;I)LX/1Dz;

    return-void
.end method


# virtual methods
.method public final A00(LX/j4H;)V
    .locals 11

    iget-object v0, p0, LX/F2r;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/F2r;->A02:LX/PVK;

    new-instance v8, LX/EMQ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/EMQ;->A01:LX/PTU;

    new-instance v1, LX/Eha;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Eha;->A00:LX/PTU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/EMQ;->A00:LX/Eha;

    const/4 v7, 0x0

    new-instance v0, LX/Prt;

    invoke-direct {v0, v2, v8, v7}, LX/Prt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v8, LX/EMQ;->A02:LX/0T4;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x5

    new-instance v9, LX/ShB;

    invoke-direct {v9, v0}, LX/ShB;-><init>(I)V

    iget-object v0, p0, LX/F2r;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v4

    const-wide/16 v0, 0x0

    sget-object v2, LX/Eha;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    :try_start_0
    const-class v2, LX/F9W;

    invoke-static {v2}, LX/5NB;->A0o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const-string v2, "null cannot be cast to non-null type com.facebook.browser.common.enhancedbrowsing.graphql.IABEnhancedBrowsingSettingsQuery.Builder"

    invoke-static {v3, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/FmE;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v3}, LX/FmE;->AXg()LX/4Kl;

    move-result-object v2

    invoke-interface {v2, v0, v1}, LX/4Kl;->setMaxToleratedCacheAgeMs(J)LX/4Kl;

    iget-object v0, v8, LX/EMQ;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PVK;

    new-instance v5, LX/FmC;

    move-object v10, p1

    invoke-direct/range {v5 .. v10}, LX/FmC;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/FmA;

    invoke-direct {v0, v9, v7}, LX/FmA;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v1, v0, v5, v2, v4}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    return-void

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_0

    throw v1

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
