.class public final Lcom/facebook/messenger/msys/filemanager/implementations/DeviceEncryptionKeyProviderImpl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A01:LX/1TE;

.field public static A02:[B


# instance fields
.field public final A00:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4159

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messenger/msys/filemanager/implementations/DeviceEncryptionKeyProviderImpl;->A00:LX/13X;

    return-void
.end method

.method public static declared-synchronized A00([B)V
    .locals 3

    const-class v2, Lcom/facebook/messenger/msys/filemanager/implementations/DeviceEncryptionKeyProviderImpl;

    monitor-enter v2

    if-nez p0, :cond_1

    :try_start_0
    sget-object v1, Lcom/facebook/messenger/msys/filemanager/implementations/DeviceEncryptionKeyProviderImpl;->A02:[B

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([BB)V

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    :goto_0
    sput-object v0, Lcom/facebook/messenger/msys/filemanager/implementations/DeviceEncryptionKeyProviderImpl;->A02:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
