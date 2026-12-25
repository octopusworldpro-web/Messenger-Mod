.class public final LX/DHd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/DhG;


# direct methods
.method public constructor <init>(LX/DhG;)V
    .locals 0

    iput-object p1, p0, LX/DHd;->A00:LX/DhG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 9

    move-object v3, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v4, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/DHd;->A00:LX/DhG;

    :try_start_0
    sget-object v1, Lcom/facebook/messaging/modularsync/expiry/MDCoreExpiredMessageDeleteWorkerUtil;->A00:Lcom/facebook/messaging/modularsync/expiry/MDCoreExpiredMessageDeleteWorkerUtil;

    iget-object v0, v0, LX/DhG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    move-wide v5, p3

    invoke-virtual/range {v1 .. v8}, Lcom/facebook/messaging/modularsync/expiry/MDCoreExpiredMessageDeleteWorkerUtil;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v1, "MessengerE2EEDeltaParser"

    const-string v0, "Failed to schedule expired-message delete"

    invoke-virtual {v2, v1, v0, v3}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
