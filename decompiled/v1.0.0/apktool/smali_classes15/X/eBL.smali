.class public final LX/eBL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static volatile A00:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized A00()Landroid/os/Handler;
    .locals 4

    const-class v3, LX/eBL;

    monitor-enter v3

    :try_start_0
    sget-object v0, LX/eBL;->A00:Landroid/os/Handler;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    new-instance v1, LX/eBL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    sput-object v0, LX/eBL;->A00:Landroid/os/Handler;

    :cond_0
    sget-object v0, LX/eBL;->A00:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A01(Landroid/graphics/Bitmap;LX/fMO;LX/dII;LX/dgc;)V
    .locals 3

    invoke-static {}, LX/eBL;->A0B()Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, p1, LX/fTH;

    if-eqz v0, :cond_1

    check-cast p1, LX/fTH;

    invoke-interface {p1, p0}, LX/fTH;->Ewp(Landroid/graphics/Bitmap;)V

    :goto_0
    if-eqz p3, :cond_0

    iget-object v0, p3, LX/dgc;->A00:LX/AZB;

    iget-object v1, v0, LX/AZB;->A05:LX/cJ7;

    const-string v0, "Lite-Controller-Thread"

    invoke-interface {v1, v0}, LX/cJ7;->C4H(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p3, LX/dgc;->A01:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/eOe;

    if-eqz v0, :cond_2

    check-cast p1, LX/eOe;

    invoke-virtual {p1, p0, p2}, LX/eOe;->A00(Landroid/graphics/Bitmap;LX/dII;)V

    goto :goto_0

    :cond_2
    const-string v0, "Callback instance must be either PhotoBitmapCallback or PhotoBitmapInfoCallback"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/eBL;->A00()Landroid/os/Handler;

    move-result-object v2

    filled-new-array {p1, p0, p2, p3}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v2, v1, v0}, LX/19x;->A0s(Landroid/os/Handler;Ljava/lang/Object;I)V

    return-void
.end method

.method public static A02(LX/fMO;LX/dII;LX/dgc;[B)V
    .locals 3

    invoke-static {}, LX/eBL;->A0B()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p0, LX/eOd;

    if-eqz v0, :cond_1

    check-cast p0, LX/eOd;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eOd;->A00:LX/fOb;

    invoke-interface {v0, p3}, LX/fOb;->FSa([B)V

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/dgc;->A00:LX/AZB;

    iget-object v1, v0, LX/AZB;->A05:LX/cJ7;

    const-string v0, "Lite-Controller-Thread"

    invoke-interface {v1, v0}, LX/cJ7;->C4H(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p2, LX/dgc;->A01:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    const-string v0, "Callback instance must be either PhotoJpegCallback or PhotoJpegInfoCallback"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/eBL;->A00()Landroid/os/Handler;

    move-result-object v2

    filled-new-array {p0, p3, p1, p2}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, LX/19x;->A0s(Landroid/os/Handler;Ljava/lang/Object;I)V

    return-void
.end method

.method public static A03(LX/fMO;Ljava/lang/Exception;)V
    .locals 3

    invoke-static {}, LX/eBL;->A0B()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/fMO;->Eyd()V

    return-void

    :cond_0
    invoke-static {}, LX/eBL;->A00()Landroid/os/Handler;

    move-result-object v2

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v2, v1, v0}, LX/19x;->A0s(Landroid/os/Handler;Ljava/lang/Object;I)V

    return-void
.end method

.method public static A04(LX/fMO;Ljava/lang/Exception;)V
    .locals 3

    invoke-static {}, LX/eBL;->A0B()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1}, LX/fMO;->Eyg(Ljava/lang/Exception;)V

    return-void

    :cond_0
    invoke-static {}, LX/eBL;->A00()Landroid/os/Handler;

    move-result-object v2

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v2, v1, v0}, LX/19x;->A0s(Landroid/os/Handler;Ljava/lang/Object;I)V

    return-void
.end method

.method public static A05(LX/fMP;Ljava/io/File;Ljava/lang/Exception;)V
    .locals 3

    invoke-static {}, LX/eBL;->A0B()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    invoke-interface {p0, p1}, LX/fMP;->FBl(Ljava/io/File;)V

    return-void

    :cond_0
    invoke-interface {p0, p2}, LX/fMP;->FBk(Ljava/lang/Exception;)V

    return-void

    :cond_1
    invoke-static {}, LX/eBL;->A00()Landroid/os/Handler;

    move-result-object v2

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v2, v1, v0}, LX/19x;->A0s(Landroid/os/Handler;Ljava/lang/Object;I)V

    return-void
.end method

.method public static A06(LX/fP0;Ljava/lang/Exception;)V
    .locals 3

    invoke-static {}, LX/eBL;->A0B()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1}, LX/fP0;->FXg(Ljava/lang/Exception;)V

    return-void

    :cond_0
    invoke-static {}, LX/eBL;->A00()Landroid/os/Handler;

    move-result-object v2

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v2, v1, v0}, LX/19x;->A0s(Landroid/os/Handler;Ljava/lang/Object;I)V

    return-void
.end method

.method public static A07(LX/cJM;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    invoke-static {}, LX/eBL;->A0B()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {}, LX/eBL;->A00()Landroid/os/Handler;

    move-result-object v2

    const/4 v1, 0x4

    filled-new-array {p3, p1, p2, p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/19x;->A0s(Landroid/os/Handler;Ljava/lang/Object;I)V

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fOz;

    invoke-interface {v0, p1, p2}, LX/fOz;->Exw(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/cJM;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A08(Ljava/lang/Exception;Ljava/util/List;)V
    .locals 3

    invoke-static {}, LX/eBL;->A0B()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {}, LX/eBL;->A00()Landroid/os/Handler;

    move-result-object v2

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, LX/19x;->A0s(Landroid/os/Handler;Ljava/lang/Object;I)V

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fOz;

    invoke-interface {v0, p0}, LX/fOz;->Exo(Ljava/lang/Exception;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public static A09(Ljava/util/List;)V
    .locals 2

    invoke-static {}, LX/eBL;->A0B()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fOz;

    invoke-interface {v0}, LX/fOz;->Ext()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, LX/eBL;->A00()Landroid/os/Handler;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, p0, v0}, LX/19x;->A0s(Landroid/os/Handler;Ljava/lang/Object;I)V

    :cond_1
    return-void
.end method

.method public static A0A(Ljava/util/List;)V
    .locals 2

    invoke-static {}, LX/eBL;->A0B()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fOz;

    invoke-interface {v0}, LX/fOz;->Ey6()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, LX/eBL;->A00()Landroid/os/Handler;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, p0, v0}, LX/19x;->A0s(Landroid/os/Handler;Ljava/lang/Object;I)V

    :cond_1
    return-void
.end method

.method public static A0B()Z
    .locals 2

    invoke-static {}, LX/cHp;->A10()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A0C(Landroid/os/Message;)[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, [Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 8

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v4, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    :cond_0
    return v5

    :pswitch_0
    const/4 v1, 0x0

    invoke-static {}, LX/eBL;->A0B()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/eBL;->A00()Landroid/os/Handler;

    move-result-object v2

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/eBL;->A0C(Landroid/os/Message;)[Ljava/lang/Object;

    move-result-object v0

    aget-object v1, v0, v5

    invoke-static {}, LX/eBL;->A0B()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/eBL;->A00()Landroid/os/Handler;

    move-result-object v2

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/eBL;->A0C(Landroid/os/Message;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    aget-object v3, v0, v6

    aget-object v1, v0, v7

    invoke-static {}, LX/eBL;->A0B()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_0

    const-string/jumbo v0, "onPostViewReady"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/eBL;->A00()Landroid/os/Handler;

    move-result-object v2

    filled-new-array {v4, v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/eBL;->A0C(Landroid/os/Message;)[Ljava/lang/Object;

    move-result-object v0

    aget-object v1, v0, v5

    invoke-static {}, LX/eBL;->A0B()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/eBL;->A00()Landroid/os/Handler;

    move-result-object v2

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x10

    :goto_0
    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return v5

    :pswitch_4
    invoke-static {p1}, LX/eBL;->A0C(Landroid/os/Message;)[Ljava/lang/Object;

    move-result-object v0

    aget-object v2, v0, v5

    check-cast v2, LX/fMP;

    aget-object v1, v0, v6

    check-cast v1, Ljava/io/File;

    aget-object v0, v0, v7

    check-cast v0, Ljava/lang/Exception;

    invoke-static {v2, v1, v0}, LX/eBL;->A05(LX/fMP;Ljava/io/File;Ljava/lang/Exception;)V

    return v5

    :pswitch_5
    invoke-static {p1}, LX/eBL;->A0C(Landroid/os/Message;)[Ljava/lang/Object;

    move-result-object v0

    aget-object v1, v0, v5

    check-cast v1, LX/fP0;

    aget-object v0, v0, v6

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v3

    invoke-static {}, LX/eBL;->A0B()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/fP0;->FXk()V

    return v5

    :cond_3
    invoke-static {}, LX/eBL;->A00()Landroid/os/Handler;

    move-result-object v2

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v2, v1, v0}, LX/19x;->A0s(Landroid/os/Handler;Ljava/lang/Object;I)V

    return v5

    :pswitch_6
    invoke-static {p1}, LX/eBL;->A0C(Landroid/os/Message;)[Ljava/lang/Object;

    move-result-object v0

    aget-object v1, v0, v5

    check-cast v1, LX/fP0;

    aget-object v0, v0, v6

    check-cast v0, Ljava/lang/Exception;

    invoke-static {v1, v0}, LX/eBL;->A06(LX/fP0;Ljava/lang/Exception;)V

    return v5

    :pswitch_7
    invoke-static {p1}, LX/eBL;->A0C(Landroid/os/Message;)[Ljava/lang/Object;

    move-result-object v0

    aget-object v3, v0, v5

    check-cast v3, LX/fP0;

    aget-object v1, v0, v6

    check-cast v1, LX/dSb;

    invoke-static {}, LX/eBL;->A0B()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, LX/fP0;->FXr()V

    return v5

    :cond_4
    invoke-static {}, LX/eBL;->A00()Landroid/os/Handler;

    move-result-object v2

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v2, v1, v0}, LX/19x;->A0s(Landroid/os/Handler;Ljava/lang/Object;I)V

    return v5

    :pswitch_8
    invoke-static {p1}, LX/eBL;->A0C(Landroid/os/Message;)[Ljava/lang/Object;

    move-result-object v0

    aget-object v3, v0, v5

    check-cast v3, LX/fP0;

    aget-object v1, v0, v6

    check-cast v1, LX/dSb;

    invoke-static {}, LX/eBL;->A0B()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3, v1}, LX/fP0;->FXe(LX/dSb;)V

    return v5

    :cond_5
    invoke-static {}, LX/eBL;->A00()Landroid/os/Handler;

    move-result-object v2

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v2, v1, v0}, LX/19x;->A0s(Landroid/os/Handler;Ljava/lang/Object;I)V

    return v5

    :pswitch_9
    invoke-static {p1}, LX/eBL;->A0C(Landroid/os/Message;)[Ljava/lang/Object;

    move-result-object v0

    aget-object v1, v0, v5

    check-cast v1, LX/fMO;

    aget-object v0, v0, v6

    check-cast v0, Ljava/lang/Exception;

    invoke-static {v1, v0}, LX/eBL;->A04(LX/fMO;Ljava/lang/Exception;)V

    return v5

    :pswitch_a
    invoke-static {p1}, LX/eBL;->A0C(Landroid/os/Message;)[Ljava/lang/Object;

    move-result-object v0

    aget-object v1, v0, v5

    check-cast v1, LX/fMO;

    aget-object v0, v0, v6

    check-cast v0, Ljava/lang/Exception;

    invoke-static {v1, v0}, LX/eBL;->A03(LX/fMO;Ljava/lang/Exception;)V

    return v5

    :pswitch_b
    invoke-static {p1}, LX/eBL;->A0C(Landroid/os/Message;)[Ljava/lang/Object;

    move-result-object v0

    aget-object v3, v0, v5

    check-cast v3, LX/fMO;

    aget-object v2, v0, v6

    check-cast v2, [B

    aget-object v1, v0, v7

    check-cast v1, LX/dII;

    aget-object v0, v0, v4

    check-cast v0, LX/dgc;

    invoke-static {v3, v1, v0, v2}, LX/eBL;->A02(LX/fMO;LX/dII;LX/dgc;[B)V

    return v5

    :pswitch_c
    invoke-static {p1}, LX/eBL;->A0C(Landroid/os/Message;)[Ljava/lang/Object;

    move-result-object v0

    aget-object v3, v0, v5

    check-cast v3, LX/fMO;

    aget-object v2, v0, v6

    check-cast v2, Landroid/graphics/Bitmap;

    aget-object v1, v0, v7

    check-cast v1, LX/dII;

    aget-object v0, v0, v4

    check-cast v0, LX/dgc;

    invoke-static {v2, v3, v1, v0}, LX/eBL;->A01(Landroid/graphics/Bitmap;LX/fMO;LX/dII;LX/dgc;)V

    return v5

    :pswitch_d
    invoke-static {p1}, LX/eBL;->A0C(Landroid/os/Message;)[Ljava/lang/Object;

    move-result-object v0

    aget-object v3, v0, v5

    check-cast v3, Ljava/util/List;

    aget-object v2, v0, v6

    check-cast v2, Ljava/lang/String;

    aget-object v1, v0, v7

    check-cast v1, Ljava/lang/String;

    aget-object v0, v0, v4

    check-cast v0, LX/cJM;

    invoke-static {v0, v2, v1, v3}, LX/eBL;->A07(LX/cJM;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return v5

    :pswitch_e
    invoke-static {p1}, LX/eBL;->A0C(Landroid/os/Message;)[Ljava/lang/Object;

    move-result-object v0

    aget-object v1, v0, v5

    check-cast v1, Ljava/lang/Exception;

    aget-object v0, v0, v6

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0}, LX/eBL;->A08(Ljava/lang/Exception;Ljava/util/List;)V

    return v5

    :pswitch_f
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/eBL;->A0A(Ljava/util/List;)V

    return v5

    :pswitch_10
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/eBL;->A09(Ljava/util/List;)V

    return v5

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method
