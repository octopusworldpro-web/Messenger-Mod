.class public final LX/bjS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DefaultPresenceManager$savePresenceToBackup$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/presence/DefaultPresenceManager;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;Z)V
    .locals 0

    iput-object p1, p0, LX/bjS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p3, p0, LX/bjS;->A02:Z

    iput-object p2, p0, LX/bjS;->A01:Lcom/facebook/presence/DefaultPresenceManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const/16 v0, 0xf9

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v6, "Saved presence to Blockstore: "

    const/16 v0, 0x426e

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1np;

    invoke-static {v0}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101007c00b80ca9L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v7, p0, LX/bjS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x3406b

    invoke-static {v7, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/aau;

    iget-boolean v9, p0, LX/bjS;->A02:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    sget-object v0, Lcom/google/android/gms/common/GoogleApiAvailability;->A00:Lcom/google/android/gms/common/GoogleApiAvailability;

    new-instance v1, LX/0AH;

    invoke-direct {v1, v0}, LX/0AH;-><init>(Lcom/google/android/gms/common/GoogleApiAvailability;)V

    iget-object v0, v5, LX/aau;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0AH;->A01(Landroid/content/Context;)Z

    move-result v0

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    :catch_0
    :try_start_2
    move-exception v2

    const-string v1, "Failed to check Blockstore availability"

    const-string v0, "PresenceBackupManager"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    :try_start_3
    iget-object v0, v5, LX/aau;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/aUt;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    :try_start_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v2, 0x1

    new-instance v5, LX/bCq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v5, LX/bCq;->A02:Z

    iput-wide v0, v5, LX/bCq;->A01:J

    iput v2, v5, LX/bCq;->A00:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :try_start_5
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :try_start_6
    iget-object v0, v8, LX/aUt;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AY;

    iget-object v0, v8, LX/aUt;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    sget-object v0, LX/bCs;->A00:LX/bCs;

    invoke-virtual {v2, v5, v0, v1}, LX/0AY;->A01(LX/13f;LX/0vp;Ljava/lang/String;)LX/2Hw;

    move-result-object v8
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :try_start_7
    iget-object v5, v8, LX/2Hw;->A00:Ljava/util/concurrent/CountDownLatch;

    const-wide/16 v1, 0x5

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    :catch_1
    :try_start_8
    iget-object v0, v8, LX/2Hw;->A03:Ljava/lang/Object;

    check-cast v0, LX/0op;

    instance-of v3, v0, LX/0oD;

    goto :goto_1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    :catch_2
    :try_start_9
    move-exception v2

    const-string v1, "Failed to save presence settings to Blockstore"

    const-string v0, "PresenceBlockstoreHelper"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    :catch_3
    :try_start_a
    move-exception v2

    const-string v1, "Failed to save to Blockstore"

    const-string v0, "PresenceBackupManager"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_1
    invoke-static {v7}, Lcom/facebook/presence/DefaultPresenceManager;->A07(Lcom/facebook/auth/usersession/FbUserSession;)LX/2GO;

    move-result-object v2

    invoke-static {v6, v3}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v4, v1, v0}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    :catch_4
    move-exception v2

    iget-object v0, p0, LX/bjS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, Lcom/facebook/presence/DefaultPresenceManager;->A07(Lcom/facebook/auth/usersession/FbUserSession;)LX/2GO;

    move-result-object v1

    const-string v0, "Failed to save presence to backup"

    invoke-virtual {v1, v4, v0, v2}, LX/2GO;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
