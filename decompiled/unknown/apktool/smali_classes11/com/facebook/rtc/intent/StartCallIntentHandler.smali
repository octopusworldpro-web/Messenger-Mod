.class public final Lcom/facebook/rtc/intent/StartCallIntentHandler;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:Lcom/google/common/base/Optional;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x10084

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rtc/intent/StartCallIntentHandler;->A00:LX/13Y;

    const/16 v0, 0x4690

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rtc/intent/StartCallIntentHandler;->A02:Lcom/google/common/base/Optional;

    const v0, 0x4000b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rtc/intent/StartCallIntentHandler;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/rtc/intent/StartCallIntentHandler;)V
    .locals 5

    iget-object v0, p2, Lcom/facebook/rtc/intent/StartCallIntentHandler;->A02:Lcom/google/common/base/Optional;

    invoke-static {v0}, LX/19w;->A0m(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/74r;

    const v0, 0x7f146056

    move-object v2, p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 p0, 0x0

    const/4 p2, 0x1

    move-object v3, p1

    move-object p1, p0

    invoke-virtual/range {v1 .. v7}, LX/74r;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A01(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    const/16 v0, 0x45eb

    :try_start_0
    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105f200722da6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/SBC;

    invoke-direct {v0, p1}, LX/SBC;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance v2, LX/Izz;

    invoke-direct {v2}, LX/Izz;-><init>()V

    const-wide/16 v0, 0x1388

    invoke-virtual {v2, p0, v0, v1}, LX/Izz;->A00(Landroid/content/Context;J)LX/2WI;

    move-result-object v1

    new-instance v0, LX/SBC;

    invoke-direct {v0, p1}, LX/SBC;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0, v3}, LX/fb4;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method
