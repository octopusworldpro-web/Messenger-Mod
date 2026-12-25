.class public final Lcom/facebook/rti/push/service/FbnsAIDLService;
.super Landroid/os/Binder;
.source ""

# interfaces
.implements Lcom/facebook/push/fbns/ipc/IFbnsAIDLService;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0tK;

.field public final A02:LX/0UM;

.field public final A03:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const v0, -0x3ac8d7fd

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 268435463
    .line 268435464
    .line 268435465
    move-result v1

    .line 268435466
    const-string v0, "com.facebook.push.fbns.ipc.IFbnsAIDLService"

    .line 268435467
    .line 268435468
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 268435469
    .line 268435470
    .line 268435471
    const v0, -0x6b6a7f90

    .line 268435472
    .line 268435473
    .line 268435474
    invoke-static {v0, v1}, LX/07F;->A09(II)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0tK;LX/0gc;LX/0gc;LX/0UM;)V
    .locals 4

    .line 0
    invoke-direct {p0}, Lcom/facebook/rti/push/service/FbnsAIDLService;-><init>()V

    .line 1
    .line 2
    .line 3
    const v0, -0x3358e4d6    # -8.761173E7f

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    iput-object v3, p0, Lcom/facebook/rti/push/service/FbnsAIDLService;->A03:Ljava/util/Map;

    .line 15
    .line 16
    sget-object v0, LX/0Nn;->A05:LX/0Nn;

    .line 17
    .line 18
    sget-object v1, LX/0YM;->A02:LX/0gc;

    .line 19
    .line 20
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    sget-object v0, LX/0Nn;->A09:LX/0Nn;

    .line 24
    .line 25
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    sget-object v0, LX/0Nn;->A02:LX/0Nn;

    .line 29
    .line 30
    sget-object v1, LX/0YM;->A01:LX/0gc;

    .line 31
    .line 32
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    sget-object v0, LX/0Nn;->A08:LX/0Nn;

    .line 36
    .line 37
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    sget-object v0, LX/0Nn;->A06:LX/0Nn;

    .line 41
    .line 42
    sget-object v1, LX/0YM;->A03:LX/0gc;

    .line 43
    .line 44
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    sget-object v0, LX/0Nn;->A0A:LX/0Nn;

    .line 48
    .line 49
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/facebook/rti/push/service/FbnsAIDLService;->A00:Landroid/content/Context;

    .line 53
    .line 54
    iput-object p5, p0, Lcom/facebook/rti/push/service/FbnsAIDLService;->A02:LX/0UM;

    .line 55
    .line 56
    iput-object p2, p0, Lcom/facebook/rti/push/service/FbnsAIDLService;->A01:LX/0tK;

    .line 57
    .line 58
    sget-object v0, LX/0Nn;->A03:LX/0Nn;

    .line 59
    .line 60
    invoke-virtual {v3, v0, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    sget-object v0, LX/0Nn;->A04:LX/0Nn;

    .line 64
    .line 65
    invoke-virtual {v3, v0, p4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    const v0, 0x504f3bbd

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, LX/07F;->A09(II)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private A00(Lcom/facebook/push/fbns/ipc/FbnsAIDLRequest;Z)LX/0gc;
    .locals 4

    .line 0
    const v0, 0x68c67535

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    iget v1, p1, Lcom/facebook/push/fbns/ipc/FbnsAIDLRequest;->A00:I

    .line 10
    .line 11
    if-ltz v1, :cond_3

    .line 12
    .line 13
    sget-object v0, LX/0Nn;->A00:Ljava/util/Map;

    .line 14
    .line 15
    invoke-static {v0, v1}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, LX/0Nn;

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    sget-object v3, LX/0Nn;->A07:LX/0Nn;

    .line 24
    .line 25
    :cond_0
    sget-object v0, LX/0Nn;->A07:LX/0Nn;

    .line 26
    .line 27
    if-eq v3, v0, :cond_2

    .line 28
    .line 29
    iget-boolean v0, v3, LX/0Nn;->mHasReturn:Z

    .line 30
    .line 31
    if-ne v0, p2, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/facebook/rti/push/service/FbnsAIDLService;->A03:Ljava/util/Map;

    .line 34
    .line 35
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, LX/0gc;

    .line 40
    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    const v0, 0x8879da3

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v2}, LX/07F;->A09(II)V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_1
    const-string v1, "FbnsAIDLService"

    .line 51
    .line 52
    const-string v0, "FbnsAIDLOperation incorrect return type"

    .line 53
    .line 54
    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "FbnsService operation incorrect return type"

    .line 58
    .line 59
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const v0, -0x29e754

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const-string v0, "FbnsService operation not found"

    .line 68
    .line 69
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const v0, -0x2eb1ca11

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    const-string v1, "FbnsAIDLService"

    .line 78
    .line 79
    const-string v0, "Invalid FbnsAIDLRequest"

    .line 80
    .line 81
    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v0, "FbnsService received invalid FbnsAIDLRequest"

    .line 85
    .line 86
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const v0, 0x2d0d4b6

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    const-string v0, "FbnsService does not implement operation "

    .line 95
    .line 96
    invoke-static {v3, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const v0, 0x68fd301a

    .line 101
    .line 102
    .line 103
    :goto_0
    invoke-static {v0, v2}, LX/07F;->A09(II)V

    .line 104
    .line 105
    .line 106
    throw v1
.end method

.method private A01()V
    .locals 6

    .line 0
    const v0, 0x677ea9bc

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ne v1, v0, :cond_0

    .line 16
    .line 17
    const v0, 0x20762afd

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-static {v0, v5}, LX/07F;->A09(II)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    new-instance v1, LX/04c;

    .line 29
    .line 30
    invoke-direct {v1}, LX/04c;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {}, LX/04a;->A00()LX/04b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, v1, LX/04c;->A01:LX/04b;

    .line 38
    .line 39
    invoke-virtual {v1}, LX/04c;->A01()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, LX/04c;->A00()LX/04d;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v1, p0, Lcom/facebook/rti/push/service/FbnsAIDLService;->A00:Landroid/content/Context;

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    invoke-static {v1, v3, v0}, LX/0Fz;->A01(Landroid/content/Context;IZ)LX/0Fz;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const/4 v0, 0x0

    .line 54
    :try_start_0
    invoke-static {v1, v0, v4, v2}, LX/04d;->A01(Landroid/content/Context;LX/14z;LX/0Fz;LX/04d;)V

    .line 55
    .line 56
    .line 57
    const v0, 0x3721410d

    .line 58
    .line 59
    .line 60
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    :catch_0
    iget-object v3, p0, Lcom/facebook/rti/push/service/FbnsAIDLService;->A02:LX/0UM;

    .line 62
    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    invoke-virtual {v4}, LX/0Fz;->A04()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string v1, "enforceTrustedCaller"

    .line 70
    .line 71
    const-string v0, "unauthorized"

    .line 72
    .line 73
    invoke-virtual {v3, v0, v2, v1}, LX/0UM;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    const-string v2, "FbnsAIDLService"

    .line 77
    .line 78
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string v0, "Access denied. Caller is not trusted: %s"

    .line 83
    .line 84
    invoke-static {v2, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const-string v0, "Access denied. Caller is not trusted: "

    .line 88
    .line 89
    invoke-static {v0, v4}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, LX/001;->A0a(Ljava/lang/String;)Ljava/lang/SecurityException;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const v0, 0x4f01cd3b

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v5}, LX/07F;->A09(II)V

    .line 101
    .line 102
    .line 103
    throw v1
.end method


# virtual methods
.method public FzK(Lcom/facebook/push/fbns/ipc/FbnsAIDLRequest;)Lcom/facebook/push/fbns/ipc/FbnsAIDLResult;
    .locals 4

    .line 0
    const v0, 0x578ec9c

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    invoke-direct {p0}, Lcom/facebook/rti/push/service/FbnsAIDLService;->A01()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p0, p1, v0}, Lcom/facebook/rti/push/service/FbnsAIDLService;->A00(Lcom/facebook/push/fbns/ipc/FbnsAIDLRequest;Z)LX/0gc;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v1, p0, Lcom/facebook/rti/push/service/FbnsAIDLService;->A00:Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/facebook/push/fbns/ipc/FbnsAIDLResult;->A00()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v2, v1, v0}, LX/0gc;->Ap2(Landroid/content/Context;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/facebook/push/fbns/ipc/FbnsAIDLResult;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Lcom/facebook/push/fbns/ipc/FbnsAIDLResult;-><init>(Landroid/os/Bundle;)V

    .line 28
    .line 29
    .line 30
    const v0, 0x22593634

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v3}, LX/07F;->A09(II)V

    .line 34
    .line 35
    .line 36
    return-object v1
.end method

.method public Gl6(Lcom/facebook/push/fbns/ipc/FbnsAIDLRequest;)V
    .locals 4

    .line 0
    const v0, 0x3072ab2b

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    invoke-direct {p0}, Lcom/facebook/rti/push/service/FbnsAIDLService;->A01()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, p1, v0}, Lcom/facebook/rti/push/service/FbnsAIDLService;->A00(Lcom/facebook/push/fbns/ipc/FbnsAIDLRequest;Z)LX/0gc;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v1, p0, Lcom/facebook/rti/push/service/FbnsAIDLService;->A00:Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/facebook/push/fbns/ipc/FbnsAIDLResult;->A00()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v2, v1, v0}, LX/0gc;->Ap6(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    const v0, 0x10e351b5

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v3}, LX/07F;->A09(II)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public asBinder()Landroid/os/IBinder;
    .locals 2

    .line 0
    const v0, 0x4df16924    # 5.0627494E8f

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v0, 0x36dd02f3

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, LX/07F;->A09(II)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 4

    .line 0
    const v0, -0x2d605c5f

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    const-string v3, "com.facebook.push.fbns.ipc.IFbnsAIDLService"

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-lt p1, v1, :cond_2

    .line 11
    .line 12
    const v0, 0xffffff

    .line 13
    .line 14
    .line 15
    if-gt p1, v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p2, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    if-eq p1, v1, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    if-ne p1, v0, :cond_2

    .line 24
    .line 25
    sget-object v0, Lcom/facebook/push/fbns/ipc/FbnsAIDLRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 26
    .line 27
    invoke-static {p2, v0}, LX/002;->A0L(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/facebook/push/fbns/ipc/FbnsAIDLRequest;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/facebook/rti/push/service/FbnsAIDLService;->Gl6(Lcom/facebook/push/fbns/ipc/FbnsAIDLRequest;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    const v0, 0x3adb308a

    .line 37
    .line 38
    .line 39
    :goto_1
    invoke-static {v0, v2}, LX/07F;->A09(II)V

    .line 40
    .line 41
    .line 42
    return v1

    .line 43
    :cond_0
    sget-object v0, Lcom/facebook/push/fbns/ipc/FbnsAIDLRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 44
    .line 45
    invoke-static {p2, v0}, LX/002;->A0L(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/facebook/push/fbns/ipc/FbnsAIDLRequest;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lcom/facebook/rti/push/service/FbnsAIDLService;->FzK(Lcom/facebook/push/fbns/ipc/FbnsAIDLRequest;)Lcom/facebook/push/fbns/ipc/FbnsAIDLResult;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p3, v1}, Lcom/facebook/push/fbns/ipc/FbnsAIDLResult;->writeToParcel(Landroid/os/Parcel;I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const v0, 0x5f4e5446

    .line 66
    .line 67
    .line 68
    if-ne p1, v0, :cond_2

    .line 69
    .line 70
    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const v0, -0x40748abd

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    const v0, -0x37302532

    .line 82
    .line 83
    .line 84
    goto :goto_1
.end method
