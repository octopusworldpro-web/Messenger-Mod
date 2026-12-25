.class public final Landroidx/work/multiprocess/RemoteExecuteKt$execute$block$1$1;
.super Landroid/os/Binder;
.source ""

# interfaces
.implements Landroidx/work/multiprocess/IWorkManagerImplCallback;


# instance fields
.field public final synthetic A00:LX/4I3;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const v0, -0x6c21a1b5

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 268435463
    .line 268435464
    .line 268435465
    move-result v1

    .line 268435466
    sget-object v0, Landroidx/work/multiprocess/IWorkManagerImplCallback;->A00:Ljava/lang/String;

    .line 268435467
    .line 268435468
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 268435469
    .line 268435470
    .line 268435471
    const v0, 0x10bf2d68

    .line 268435472
    .line 268435473
    .line 268435474
    invoke-static {v0, v1}, LX/07F;->A09(II)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method

.method public constructor <init>(LX/4I3;)V
    .locals 2

    iput-object p1, p0, Landroidx/work/multiprocess/RemoteExecuteKt$execute$block$1$1;->A00:LX/4I3;

    invoke-direct {p0}, Landroidx/work/multiprocess/RemoteExecuteKt$execute$block$1$1;-><init>()V

    const v0, -0x124aedbc

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, -0x5a6af0f7

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method

.method public static A00(Landroid/os/Parcel;)Landroidx/work/multiprocess/IWorkManagerImplCallback;
    .locals 3

    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Landroidx/work/multiprocess/IWorkManagerImplCallback;->A00:Ljava/lang/String;

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Landroidx/work/multiprocess/IWorkManagerImplCallback;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/work/multiprocess/IWorkManagerImplCallback;

    return-object v1

    :cond_1
    new-instance v2, Landroidx/work/multiprocess/IWorkManagerImplCallback$Stub$Proxy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, -0x27ba0dc2

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    iput-object p0, v2, Landroidx/work/multiprocess/IWorkManagerImplCallback$Stub$Proxy;->A00:Landroid/os/IBinder;

    const v0, 0x3e21e4ad

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-object v2
.end method


# virtual methods
.method public Fib([B)V
    .locals 2

    const v0, -0x309cb7d0

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/work/multiprocess/RemoteExecuteKt$execute$block$1$1;->A00:LX/4I3;

    invoke-interface {v0, p1}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    const v0, 0x11bed79a

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method

.method public asBinder()Landroid/os/IBinder;
    .locals 2

    const v0, 0x7fe8b6c1

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, 0x4f7299d8

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-object p0
.end method

.method public onFailure(Ljava/lang/String;)V
    .locals 3

    const v0, 0x3f49feca

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    iget-object v1, p0, Landroidx/work/multiprocess/RemoteExecuteKt$execute$block$1$1;->A00:LX/4I3;

    invoke-static {p1}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-static {v0, v1}, LX/Yog;->A1O(Ljava/lang/Throwable;LX/4I3;)V

    const v0, 0x1a8ea0d3

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    return-void
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "code",
            "data",
            "reply",
            "flags"
        }
    .end annotation

    const v0, -0x44b91b10

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v3

    sget-object v1, Landroidx/work/multiprocess/IWorkManagerImplCallback;->A00:Ljava/lang/String;

    const v0, 0xffffff

    const/4 v2, 0x1

    if-lt p1, v2, :cond_3

    if-gt p1, v0, :cond_2

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    if-ne p1, v0, :cond_0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const v0, 0x197f9d77

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, -0xc5956a8

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeInt(I)V

    const v0, 0x7e5bf8e9

    :goto_0
    invoke-static {v0, v3}, LX/07F;->A09(II)V

    return v2

    :cond_0
    if-eq p1, v2, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_3

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/work/multiprocess/RemoteExecuteKt$execute$block$1$1;->onFailure(Ljava/lang/String;)V

    :goto_1
    const v0, -0x42fc073d

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/work/multiprocess/RemoteExecuteKt$execute$block$1$1;->Fib([B)V

    goto :goto_1

    :cond_2
    const v0, 0x5f4e5446

    if-ne p1, v0, :cond_3

    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const v0, 0x3a37080e

    goto :goto_0

    :cond_3
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    const v0, -0x3d439d81

    goto :goto_0
.end method
