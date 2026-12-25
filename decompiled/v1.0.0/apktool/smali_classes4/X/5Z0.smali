.class public final LX/5Z0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/5Z0;


# instance fields
.field public final A00:Landroid/app/IActivityManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/5Z0;

    invoke-direct {v0}, LX/5Z0;-><init>()V

    sput-object v0, LX/5Z0;->A01:LX/5Z0;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    :try_start_0
    const-class v1, Landroid/app/ActivityManager;

    const-string/jumbo v0, "getService"

    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/IActivityManager;

    move-object v2, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iput-object v2, p0, LX/5Z0;->A00:Landroid/app/IActivityManager;

    return-void
.end method


# virtual methods
.method public A00(Landroid/os/IBinder$DeathRecipient;)V
    .locals 2

    iget-object v0, p0, LX/5Z0;->A00:Landroid/app/IActivityManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, Landroid/app/IActivityManager;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void

    :cond_0
    return-void
.end method
