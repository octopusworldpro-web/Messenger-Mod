.class public Lcom/facebook/msys/mca/System;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static sInstance:Lcom/facebook/msys/mca/System;


# instance fields
.field public final mNativeHolder:Lcom/facebook/simplejni/NativeHolder;

.field public final mNotificationCenter:Lcom/facebook/msys/mci/NotificationCenter;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, LX/1jF;->A00()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/1Tr;->A00()Lcom/facebook/msys/mci/NotificationCenter;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/msys/mca/System;->mNotificationCenter:Lcom/facebook/msys/mci/NotificationCenter;

    invoke-static {v0}, Lcom/facebook/msys/mca/System;->initNativeHolder(Lcom/facebook/msys/mci/NotificationCenter;)Lcom/facebook/simplejni/NativeHolder;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/msys/mca/System;->mNativeHolder:Lcom/facebook/simplejni/NativeHolder;

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/facebook/msys/mca/System;
    .locals 2

    const-class v1, Lcom/facebook/msys/mca/System;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/facebook/msys/mca/System;->sInstance:Lcom/facebook/msys/mca/System;

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/msys/mca/System;

    invoke-direct {v0}, Lcom/facebook/msys/mca/System;-><init>()V

    sput-object v0, Lcom/facebook/msys/mca/System;->sInstance:Lcom/facebook/msys/mca/System;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static native initNativeHolder(Lcom/facebook/msys/mci/NotificationCenter;)Lcom/facebook/simplejni/NativeHolder;
.end method
