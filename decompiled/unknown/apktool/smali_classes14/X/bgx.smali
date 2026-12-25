.class public final LX/bgx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AutofillControllerBase$initializeW3cAndFetchData$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/Yzz;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/Yzz;)V
    .locals 0

    iput-object p2, p0, LX/bgx;->A01:LX/Yzz;

    iput-object p1, p0, LX/bgx;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    sget-object v0, LX/apG;->A05:LX/apG;

    if-nez v0, :cond_5

    const v0, 0x28361

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RE3;

    iget-object v0, v1, LX/RE3;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbpay/platforms/messenger/config/FBPayMessengerConfig;

    invoke-virtual {v0}, Lcom/facebook/fbpay/platforms/messenger/config/FBPayMessengerConfig;->A01()V

    iget-object v0, v1, LX/RE3;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Qse;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/apG;->A05:LX/apG;

    const-string v2, "managerInstance"

    if-nez v0, :cond_1

    sget-object v1, LX/apG;->A04:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    sget-object v0, LX/apG;->A05:LX/apG;

    if-nez v0, :cond_4

    new-instance v0, LX/apG;

    invoke-direct {v0}, LX/apG;-><init>()V

    sput-object v0, LX/apG;->A05:LX/apG;

    sget-object v0, LX/apG;->A05:LX/apG;

    if-nez v0, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iput-object v3, v0, LX/apG;->A00:LX/Qse;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_1
    sget-object v0, LX/apG;->A05:LX/apG;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/apG;->A00:LX/Qse;

    if-nez v0, :cond_3

    const-string v0, "appConfig"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    if-eq v0, v3, :cond_5

    const-string v0, " W3CConfig is already initialized for the app"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_5
    iget-object v0, p0, LX/bgx;->A01:LX/Yzz;

    iget-object v5, v0, LX/Yzz;->A02:LX/avF;

    invoke-static {v5}, LX/afT;->A01(LX/avF;)V

    const/4 v4, 0x0

    iget-object v0, v5, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A04:LX/aFh;

    iget-object v3, v0, LX/aFh;->A05:Ljava/lang/String;

    iget-object v1, v5, LX/avF;->A0P:LX/66d;

    sget-object v0, LX/66s;->A03:LX/66s;

    invoke-static {v0, v1, v3}, LX/66t;->A02(LX/66s;LX/66d;Ljava/lang/String;)V

    iget-object v2, v5, LX/avF;->A0E:LX/Ysx;

    new-instance v0, LX/b4A;

    invoke-direct {v0, v5, v3}, LX/b4A;-><init>(LX/avF;Ljava/lang/String;)V

    new-instance v1, LX/Z06;

    invoke-direct {v1, v0, v2, v4}, LX/Z06;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-array v0, v4, [Ljava/lang/Void;

    invoke-virtual {v1, v0}, LX/Pvi;->A03([Ljava/lang/Object;)V

    return-void
.end method
