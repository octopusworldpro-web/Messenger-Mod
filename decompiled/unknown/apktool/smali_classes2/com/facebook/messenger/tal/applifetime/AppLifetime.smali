.class public final Lcom/facebook/messenger/tal/applifetime/AppLifetime;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INSTANCE:Lcom/facebook/messenger/tal/applifetime/AppLifetime;

.field public static isStarted:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/facebook/messenger/tal/applifetime/AppLifetime;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messenger/tal/applifetime/AppLifetime;->INSTANCE:Lcom/facebook/messenger/tal/applifetime/AppLifetime;

    const-class v1, LX/2SA;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, LX/2SA;->A00:Z

    if-nez v0, :cond_0

    const-string/jumbo v0, "messengerapplifetimejni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    const/4 v0, 0x1

    sput-boolean v0, LX/2SA;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native appEndNative(Lcom/facebook/msys/mca/System;)V
.end method

.method public static final native appStartNative(Lcom/facebook/msys/mca/System;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static final native mailboxDeleteNative(Lcom/facebook/msys/mca/System;)V
.end method

.method public static final native mailboxInitNative(Lcom/facebook/msys/mca/System;Lcom/facebook/msys/mca/Mailbox;)V
.end method
