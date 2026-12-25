.class public abstract Lcom/facebook/common/binderhooker/BinderHook;
.super Landroid/os/Binder;
.source ""

# interfaces
.implements Landroid/os/IInterface;


# static fields
.field public static final ML:LX/0pm;


# instance fields
.field public currentHookedData:LX/0jc;

.field public final lock:Ljava/lang/Object;

.field public mShouldTransparentlyConvert:Z

.field public final name:Ljava/lang/String;

.field public final wrappedObjToUse:Lcom/facebook/common/binderhooker/BinderHook;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-string v0, "BinderHook"

    .line 1
    .line 2
    invoke-static {v0}, LX/0pm;->A00(Ljava/lang/String;)LX/0pm;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lcom/facebook/common/binderhooker/BinderHook;->ML:LX/0pm;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 536870912
    const/4 v1, 0x0

    .line 536870913
    const/4 v0, 0x1

    .line 536870914
    invoke-direct {p0, v1, v0, v1}, Lcom/facebook/common/binderhooker/BinderHook;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 536870915
    .line 536870916
    .line 536870917
    const v0, -0x166fbd6a    # -2.179997E25f

    .line 536870918
    .line 536870919
    .line 536870920
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 536870921
    .line 536870922
    .line 536870923
    move-result v1

    .line 536870924
    const v0, -0x472fbb92

    .line 536870925
    .line 536870926
    .line 536870927
    invoke-static {v0, v1}, LX/07F;->A09(II)V

    .line 536870928
    .line 536870929
    .line 536870930
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 1
    .line 2
    .line 3
    const v0, 0x173bbba2

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/facebook/common/binderhooker/BinderHook;->lock:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {p0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/facebook/common/binderhooker/BinderHook;->name:Ljava/lang/String;

    .line 21
    .line 22
    const v0, -0x62b286e2

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, LX/07F;->A09(II)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, Lcom/facebook/common/binderhooker/BinderHook;-><init>(Ljava/lang/String;)V

    .line 268435458
    .line 268435459
    .line 268435460
    const v0, 0x3a3baf99

    .line 268435461
    .line 268435462
    .line 268435463
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 268435464
    .line 268435465
    .line 268435466
    move-result v1

    .line 268435467
    const v0, -0x3a6283ae

    .line 268435468
    .line 268435469
    .line 268435470
    invoke-static {v0, v1}, LX/07F;->A09(II)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public static final synthetic A00(LX/0jc;)Landroid/os/Binder;
    .locals 0

    .line 0
    if-nez p0, :cond_0

    .line 1
    .line 2
    const/4 p0, 0x0

    .line 3
    return-object p0

    .line 4
    :cond_0
    iget-object p0, p0, LX/0jc;->A00:Landroid/os/Binder;

    .line 5
    .line 6
    return-object p0
.end method

.method public static final synthetic A01(Landroid/os/Binder;)Ljava/lang/String;
    .locals 0

    .line 0
    if-nez p0, :cond_1

    .line 1
    .line 2
    const-string p0, "<Null Binder>"

    .line 3
    .line 4
    :cond_0
    return-object p0

    .line 5
    :cond_1
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string p0, "<No Interface Desc>"

    .line 12
    .line 13
    return-object p0
.end method

.method public static final synthetic access$getML$cp()LX/0pm;
    .locals 1

    .line 0
    sget-object v0, Lcom/facebook/common/binderhooker/BinderHook;->ML:LX/0pm;

    .line 1
    .line 2
    return-object v0
.end method

.method private final getHookedBinderIfShouldCall()Landroid/os/Binder;
    .locals 3

    .line 0
    const v0, 0x3780456e

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    invoke-virtual {p0}, Lcom/facebook/common/binderhooker/BinderHook;->getHookedBinder()Landroid/os/Binder;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const v0, -0x3f9f7381

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v2}, LX/07F;->A09(II)V

    .line 15
    .line 16
    .line 17
    return-object v1
.end method

.method private final getHookedBinder_native()Landroid/os/Binder;
    .locals 3

    .line 0
    const v0, 0x7db53384

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    invoke-virtual {p0}, Lcom/facebook/common/binderhooker/BinderHook;->getHookedBinder()Landroid/os/Binder;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const v0, -0x1a6dbe77

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v2}, LX/07F;->A09(II)V

    .line 15
    .line 16
    .line 17
    return-object v1
.end method

.method private final getHookedDataPtr_native()J
    .locals 4

    .line 0
    const v0, 0x22835b0e

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    invoke-virtual {p0}, Lcom/facebook/common/binderhooker/BinderHook;->getHookedDataPtr()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    const v0, -0x7cd67fd8

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v3}, LX/07F;->A09(II)V

    .line 15
    .line 16
    .line 17
    return-wide v1
.end method

.method private final getNotWrappedHookedBinder()Landroid/os/Binder;
    .locals 3

    .line 0
    const v0, -0x3f950efb

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    iget-object v0, p0, Lcom/facebook/common/binderhooker/BinderHook;->currentHookedData:LX/0jc;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    const v1, 0x56962d1a

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, LX/07F;->A09(II)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, v0, LX/0jc;->A00:Landroid/os/Binder;

    .line 20
    .line 21
    goto :goto_0
.end method

.method private final getNotWrappedHookedDataPtr()J
    .locals 4

    .line 0
    const v0, -0x2f2ab9c4

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    iget-object v0, p0, Lcom/facebook/common/binderhooker/BinderHook;->currentHookedData:LX/0jc;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, LX/0jc;->A01:LX/0jd;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-wide v1, v0, LX/0jd;->A00:J

    .line 16
    .line 17
    :goto_0
    const v0, 0x42a7cf34

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v3}, LX/07F;->A09(II)V

    .line 21
    .line 22
    .line 23
    return-wide v1

    .line 24
    :cond_0
    const-wide/16 v1, 0x0

    .line 25
    .line 26
    goto :goto_0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 3

    .line 0
    const v0, 0xe3f9ab3

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    invoke-direct {p0}, Lcom/facebook/common/binderhooker/BinderHook;->getHookedBinderIfShouldCall()Landroid/os/Binder;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    instance-of v0, v1, Landroid/os/IInterface;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast v1, Landroid/os/IInterface;

    .line 18
    .line 19
    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :cond_0
    const v0, -0x30444396

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v2}, LX/07F;->A09(II)V

    .line 27
    .line 28
    .line 29
    return-object v1
.end method

.method public final clearHookedBinderData()V
    .locals 8

    .line 0
    const v0, -0x5de30c5d

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    iget-object v3, p0, Lcom/facebook/common/binderhooker/BinderHook;->wrappedObjToUse:Lcom/facebook/common/binderhooker/BinderHook;

    .line 8
    .line 9
    const/4 v7, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Lcom/facebook/common/binderhooker/BinderHook;->name:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, v3, Lcom/facebook/common/binderhooker/BinderHook;->name:Ljava/lang/String;

    .line 17
    .line 18
    new-array v0, v7, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object v2, v0, v5

    .line 21
    .line 22
    aput-object v1, v0, v6

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/facebook/common/binderhooker/BinderHook;->clearHookedBinderData()V

    .line 25
    .line 26
    .line 27
    const v0, 0x39b19e25

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v4}, LX/07F;->A09(II)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v3, p0, Lcom/facebook/common/binderhooker/BinderHook;->currentHookedData:LX/0jc;

    .line 35
    .line 36
    invoke-static {v3}, Lcom/facebook/common/binderhooker/BinderHook;->A00(LX/0jc;)Landroid/os/Binder;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v2, p0, Lcom/facebook/common/binderhooker/BinderHook;->name:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/facebook/common/binderhooker/BinderHook;->A01(Landroid/os/Binder;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v0, 0x3

    .line 47
    new-array v0, v0, [Ljava/lang/Object;

    .line 48
    .line 49
    aput-object v2, v0, v5

    .line 50
    .line 51
    aput-object v1, v0, v6

    .line 52
    .line 53
    aput-object v3, v0, v7

    .line 54
    .line 55
    iget-object v2, p0, Lcom/facebook/common/binderhooker/BinderHook;->lock:Ljava/lang/Object;

    .line 56
    .line 57
    monitor-enter v2

    .line 58
    const/4 v0, 0x0

    .line 59
    :try_start_0
    iput-object v0, p0, Lcom/facebook/common/binderhooker/BinderHook;->currentHookedData:LX/0jc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    monitor-exit v2

    .line 62
    const v0, 0x24aaab91

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v4}, LX/07F;->A09(II)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception v1

    .line 70
    monitor-exit v2

    .line 71
    const v0, 0x7d76bea2

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v4}, LX/07F;->A09(II)V

    .line 75
    .line 76
    .line 77
    throw v1
.end method

.method public dump(Ljava/io/FileDescriptor;[Ljava/lang/String;)V
    .locals 2

    .line 0
    const v0, -0x316e7413

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/facebook/common/binderhooker/BinderHook;->getHookedBinderIfShouldCall()Landroid/os/Binder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Landroid/os/Binder;->dump(Ljava/io/FileDescriptor;[Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const v0, 0x2483ee57

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-static {v0, v1}, LX/07F;->A09(II)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/os/Binder;->dump(Ljava/io/FileDescriptor;[Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const v0, -0x67cd6c66

    .line 31
    .line 32
    .line 33
    goto :goto_0
.end method

.method public dumpAsync(Ljava/io/FileDescriptor;[Ljava/lang/String;)V
    .locals 2

    .line 0
    const v0, 0x5e7f7b04

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/facebook/common/binderhooker/BinderHook;->getHookedBinderIfShouldCall()Landroid/os/Binder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Landroid/os/Binder;->dumpAsync(Ljava/io/FileDescriptor;[Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const v0, -0xc9d4f4e

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-static {v0, v1}, LX/07F;->A09(II)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/os/Binder;->dumpAsync(Ljava/io/FileDescriptor;[Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const v0, 0x1460a315

    .line 31
    .line 32
    .line 33
    goto :goto_0
.end method

.method public final getHookedBinder()Landroid/os/Binder;
    .locals 3

    .line 0
    const v0, -0x4290020a

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    invoke-direct {p0}, Lcom/facebook/common/binderhooker/BinderHook;->getNotWrappedHookedBinder()Landroid/os/Binder;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const v0, -0x110de31f

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v2}, LX/07F;->A09(II)V

    .line 15
    .line 16
    .line 17
    return-object v1
.end method

.method public final getHookedDataPtr()J
    .locals 4

    .line 0
    const v0, 0x41bafa74

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    invoke-direct {p0}, Lcom/facebook/common/binderhooker/BinderHook;->getNotWrappedHookedDataPtr()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    const v0, 0x2b4f5a43

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v3}, LX/07F;->A09(II)V

    .line 15
    .line 16
    .line 17
    return-wide v1
.end method

.method public getInterfaceDescriptor()Ljava/lang/String;
    .locals 3

    .line 0
    const v0, -0x49b73381

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    invoke-direct {p0}, Lcom/facebook/common/binderhooker/BinderHook;->getHookedBinderIfShouldCall()Landroid/os/Binder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :goto_0
    const v0, 0x2759a9b3

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v2}, LX/07F;->A09(II)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_0
    invoke-super {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_0
.end method

.method public isBinderAlive()Z
    .locals 3

    .line 0
    const v0, 0x698b0cad

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    invoke-direct {p0}, Lcom/facebook/common/binderhooker/BinderHook;->getHookedBinderIfShouldCall()Landroid/os/Binder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/os/Binder;->isBinderAlive()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    :goto_0
    const v0, 0x7ed4be94

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v2}, LX/07F;->A09(II)V

    .line 21
    .line 22
    .line 23
    return v1

    .line 24
    :cond_0
    invoke-super {p0}, Landroid/os/Binder;->isBinderAlive()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    goto :goto_0
.end method

.method public final isHooked()Z
    .locals 3

    .line 0
    const v0, 0x6fa19d9b    # 1.0003524E29f

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    iget-object v0, p0, Lcom/facebook/common/binderhooker/BinderHook;->currentHookedData:LX/0jc;

    .line 8
    .line 9
    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const v0, 0x516cc134

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v2}, LX/07F;->A09(II)V

    .line 17
    .line 18
    .line 19
    return v1
.end method

.method public linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    .locals 2

    .line 0
    const v0, 0x73005e7c

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/facebook/common/binderhooker/BinderHook;->getHookedBinderIfShouldCall()Landroid/os/Binder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Landroid/os/Binder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    .line 18
    .line 19
    .line 20
    const v0, 0x23e7bb05

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-static {v0, v1}, LX/07F;->A09(II)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/os/Binder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    .line 28
    .line 29
    .line 30
    const v0, -0x31eb2cc0

    .line 31
    .line 32
    .line 33
    goto :goto_0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 11

    .line 0
    const v0, -0x26504a7

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    const/4 v0, 0x1

    .line 8
    move-object v8, p2

    .line 9
    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    iget-object v5, p0, Lcom/facebook/common/binderhooker/BinderHook;->currentHookedData:LX/0jc;

    .line 14
    .line 15
    move-object v4, p0

    .line 16
    check-cast v4, Lcom/facebook/common/activitythreadhook/ActivityThreadBinderHooker$ApplicationThreadBinderHook;

    .line 17
    .line 18
    const v0, 0x7ec1310d

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget-object v1, v4, Lcom/facebook/common/activitythreadhook/ActivityThreadBinderHooker$ApplicationThreadBinderHook;->A00:LX/0i3;

    .line 26
    .line 27
    iget-object v0, v4, Lcom/facebook/common/activitythreadhook/ActivityThreadBinderHooker$ApplicationThreadBinderHook;->A01:LX/0iI;

    .line 28
    .line 29
    move v7, p1

    .line 30
    invoke-virtual {v0, v1, p1, p2}, LX/0iH;->A01(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const v0, 0x69271f7e

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v2}, LX/07F;->A09(II)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v6}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 40
    .line 41
    .line 42
    move-object v9, p3

    .line 43
    if-eqz p3, :cond_0

    .line 44
    .line 45
    invoke-virtual {p3, v6}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 46
    .line 47
    .line 48
    :cond_0
    move v10, p4

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    iget-object v0, v5, LX/0jc;->A01:LX/0jd;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {p2, v6}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 56
    .line 57
    .line 58
    if-eqz p3, :cond_1

    .line 59
    .line 60
    invoke-virtual {p3, v6}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-wide v5, v0, LX/0jd;->A00:J

    .line 64
    .line 65
    invoke-static/range {v5 .. v10}, Lcom/facebook/common/binderhooker/NativeBinderHooker;->callOriginalBinderOnTransact(JILandroid/os/Parcel;Landroid/os/Parcel;I)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const/16 v0, 0x20b

    .line 70
    .line 71
    if-eq v1, v0, :cond_3

    .line 72
    .line 73
    const/16 v0, 0xd5

    .line 74
    .line 75
    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    const v1, 0x566c06c

    .line 80
    .line 81
    .line 82
    :goto_0
    invoke-static {v1, v3}, LX/07F;->A09(II)V

    .line 83
    .line 84
    .line 85
    return v0

    .line 86
    :cond_2
    invoke-static {}, Lcom/facebook/common/binderhooker/BinderHook;->access$getML$cp()LX/0pm;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-string v0, "Do not have snapshot of current hooked data, so can\'t call original binder. This can have serious issues. HookData: %s"

    .line 95
    .line 96
    invoke-virtual {v2, v0, v1}, LX/0pm;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    const v1, 0x301a3a87

    .line 104
    .line 105
    .line 106
    goto :goto_0
.end method

.method public pingBinder()Z
    .locals 3

    .line 0
    const v0, -0x286c96be

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    invoke-direct {p0}, Lcom/facebook/common/binderhooker/BinderHook;->getHookedBinderIfShouldCall()Landroid/os/Binder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/os/Binder;->pingBinder()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    :goto_0
    const v0, 0x1e4aef77

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v2}, LX/07F;->A09(II)V

    .line 21
    .line 22
    .line 23
    return v1

    .line 24
    :cond_0
    invoke-super {p0}, Landroid/os/Binder;->pingBinder()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    goto :goto_0
.end method

.method public queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;
    .locals 3

    .line 0
    const v0, 0x51a8a1a5

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/facebook/common/binderhooker/BinderHook;->getHookedBinderIfShouldCall()Landroid/os/Binder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/os/Binder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :goto_0
    const v0, -0x59b315ed

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v2}, LX/07F;->A09(II)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_0
    invoke-super {p0, p1}, Landroid/os/Binder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    goto :goto_0
.end method

.method public final setHookedBinderData(Landroid/os/Binder;J)V
    .locals 8

    .line 0
    const v0, 0x47f1a663

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    const-string v0, "hookedBinder"

    .line 8
    .line 9
    invoke-static {p1, v0}, LX/Vlt;->A1A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/facebook/common/binderhooker/BinderHook;->wrappedObjToUse:Lcom/facebook/common/binderhooker/BinderHook;

    .line 13
    .line 14
    iget-object v7, p0, Lcom/facebook/common/binderhooker/BinderHook;->name:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v6, 0x2

    .line 17
    const/4 v5, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-object v1, v2, Lcom/facebook/common/binderhooker/BinderHook;->name:Ljava/lang/String;

    .line 22
    .line 23
    new-array v0, v6, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object v7, v0, v4

    .line 26
    .line 27
    aput-object v1, v0, v5

    .line 28
    .line 29
    invoke-virtual {v2, p1, p2, p3}, Lcom/facebook/common/binderhooker/BinderHook;->setHookedBinderData(Landroid/os/Binder;J)V

    .line 30
    .line 31
    .line 32
    const v0, -0x7a190e0c

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v3}, LX/07F;->A09(II)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-static {p1}, Lcom/facebook/common/binderhooker/BinderHook;->A01(Landroid/os/Binder;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v0, 0x3

    .line 48
    new-array v0, v0, [Ljava/lang/Object;

    .line 49
    .line 50
    aput-object v7, v0, v4

    .line 51
    .line 52
    aput-object v2, v0, v5

    .line 53
    .line 54
    aput-object v1, v0, v6

    .line 55
    .line 56
    iget-object v2, p0, Lcom/facebook/common/binderhooker/BinderHook;->lock:Ljava/lang/Object;

    .line 57
    .line 58
    monitor-enter v2

    .line 59
    :try_start_0
    new-instance v0, LX/0jc;

    .line 60
    .line 61
    invoke-direct {v0, p1, p2, p3}, LX/0jc;-><init>(Landroid/os/Binder;J)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/facebook/common/binderhooker/BinderHook;->currentHookedData:LX/0jc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    monitor-exit v2

    .line 67
    const v0, -0x2980f84

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v3}, LX/07F;->A09(II)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :catchall_0
    move-exception v1

    .line 75
    monitor-exit v2

    .line 76
    const v0, 0x23a41110

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v3}, LX/07F;->A09(II)V

    .line 80
    .line 81
    .line 82
    throw v1
.end method

.method public final setShouldTransparentlyConvert(Z)V
    .locals 2

    .line 0
    const v0, 0x5ec3dc88

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iput-boolean p1, p0, Lcom/facebook/common/binderhooker/BinderHook;->mShouldTransparentlyConvert:Z

    .line 8
    .line 9
    const v0, -0x38479514

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, LX/07F;->A09(II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 0
    const v0, -0x788406d5

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    const-string v0, "[BinderHook "

    .line 8
    .line 9
    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v0, p0, Lcom/facebook/common/binderhooker/BinderHook;->name:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const/16 v0, 0x28

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, ") Hooked Data: "

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/facebook/common/binderhooker/BinderHook;->currentHookedData:LX/0jc;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const/16 v0, 0x5d

    .line 47
    .line 48
    invoke-static {v1, v0}, LX/001;->A0n(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const v0, 0x7b21f99f

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v2}, LX/07F;->A09(II)V

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_0
    const-string v0, "Not Hooked"

    .line 60
    .line 61
    goto :goto_0
.end method

.method public unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z
    .locals 3

    .line 0
    const v0, 0x40634311

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/facebook/common/binderhooker/BinderHook;->getHookedBinderIfShouldCall()Landroid/os/Binder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Landroid/os/Binder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    :goto_0
    const v0, -0x7fdfa809

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v2}, LX/07F;->A09(II)V

    .line 25
    .line 26
    .line 27
    return v1

    .line 28
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/os/Binder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    goto :goto_0
.end method
