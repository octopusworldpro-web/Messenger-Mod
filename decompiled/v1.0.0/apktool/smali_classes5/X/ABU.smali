.class public final LX/ABU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fHA;


# instance fields
.field public A00:Landroid/os/Message;

.field public A01:LX/7Qr;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/ABU;)V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, LX/ABU;->A00:Landroid/os/Message;

    iput-object v0, p0, LX/ABU;->A01:LX/7Qr;

    sget-object v2, LX/7Qr;->A01:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x32

    if-ge v1, v0, :cond_0

    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method public A01()V
    .locals 1

    iget-object v0, p0, LX/ABU;->A00:Landroid/os/Message;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    invoke-static {p0}, LX/ABU;->A00(LX/ABU;)V

    return-void
.end method
