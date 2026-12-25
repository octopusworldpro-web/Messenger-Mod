.class public final LX/XSB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lcom/google/common/collect/ImmutableMap;

.field public static A01:Ljava/lang/String;

.field public static A02:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized A00()V
    .locals 5

    const-class v4, LX/XSB;

    monitor-enter v4

    :try_start_0
    sget-boolean v0, LX/XSB;->A02:Z

    if-nez v0, :cond_0

    const-string v3, "encryptor1"

    sput-object v3, LX/XSB;->A01:Ljava/lang/String;

    sget-object v0, Lcom/facebook/papaya/store/encryptor/otp/Encryptor;->Companion:LX/nY9;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    sget-object v1, LX/XSB;->A01:Ljava/lang/String;

    new-instance v0, Lcom/facebook/papaya/store/encryptor/otp/Encryptor;

    invoke-direct {v0, v2, v1}, Lcom/facebook/papaya/store/encryptor/otp/Encryptor;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    sput-object v0, LX/XSB;->A00:Lcom/google/common/collect/ImmutableMap;

    const/4 v0, 0x1

    sput-boolean v0, LX/XSB;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
