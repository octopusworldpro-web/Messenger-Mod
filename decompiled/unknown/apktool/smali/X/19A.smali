.class public final LX/19A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 0
    iput p1, p0, LX/19A;->$t:I

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static A00(Landroid/os/Parcel;)Landroidx/activity/result/IntentSenderRequest;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/activity/result/IntentSenderRequest;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Landroidx/activity/result/IntentSenderRequest;-><init>(Landroid/os/Parcel;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static A01(Landroid/os/Parcel;)Lcom/facebook/common/util/ParcelablePair;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/facebook/common/util/ParcelablePair;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/facebook/common/util/ParcelablePair;-><init>(Landroid/os/Parcel;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static A02(Landroid/os/Parcel;)Lcom/facebook/common/util/Quartet;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/facebook/common/util/Quartet;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/facebook/common/util/Quartet;-><init>(Landroid/os/Parcel;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static A03(Landroid/os/Parcel;)Lcom/facebook/common/util/Triplet;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/facebook/common/util/Triplet;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/facebook/common/util/Triplet;-><init>(Landroid/os/Parcel;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static A04(Landroid/os/Parcel;)Lcom/facebook/push/fbns/ipc/FbnsAIDLResult;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/facebook/push/fbns/ipc/FbnsAIDLResult;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/facebook/push/fbns/ipc/FbnsAIDLResult;-><init>(Landroid/os/Parcel;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static A05(Landroid/os/Parcel;)Lcom/facebook/secure/file/FileLocationScopeParcelable;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/String;

    .line 13
    .line 14
    new-instance v0, Lcom/facebook/secure/file/FileLocationScopeParcelable;

    .line 15
    .line 16
    invoke-direct {v0, p0}, LX/0X4;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method


# virtual methods
.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iget v0, p0, LX/19A;->$t:I

    .line 1
    .line 2
    packed-switch v0, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    return-object v1

    .line 7
    :pswitch_0
    invoke-static {p1}, LX/19A;->A05(Landroid/os/Parcel;)Lcom/facebook/secure/file/FileLocationScopeParcelable;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    goto :goto_0

    .line 12
    :pswitch_1
    invoke-static {p1}, LX/19A;->A04(Landroid/os/Parcel;)Lcom/facebook/push/fbns/ipc/FbnsAIDLResult;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    goto :goto_0

    .line 17
    :pswitch_2
    new-instance v1, Lcom/facebook/profilo/multiprocess/ProfiloIPCParcelable;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, v1, Lcom/facebook/profilo/multiprocess/ProfiloIPCParcelable;->A00:Landroid/os/IBinder;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_3
    invoke-static {p1}, LX/19A;->A03(Landroid/os/Parcel;)Lcom/facebook/common/util/Triplet;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    goto :goto_0

    .line 37
    :pswitch_4
    invoke-static {p1}, LX/19A;->A02(Landroid/os/Parcel;)Lcom/facebook/common/util/Quartet;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    goto :goto_0

    .line 42
    :pswitch_5
    invoke-static {p1}, LX/19A;->A01(Landroid/os/Parcel;)Lcom/facebook/common/util/ParcelablePair;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    goto :goto_0

    .line 47
    :pswitch_6
    invoke-static {p1}, LX/19A;->A00(Landroid/os/Parcel;)Landroidx/activity/result/IntentSenderRequest;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :goto_0
    sget-object v0, LX/0CV;->A00:LX/0CW;

    .line 52
    .line 53
    monitor-enter v0

    .line 54
    monitor-exit v0

    .line 55
    return-object v1

    .line 56
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iget v0, p0, LX/19A;->$t:I

    .line 1
    .line 2
    packed-switch v0, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    new-array v0, p1, [Lcom/facebook/secure/file/FileLocationScopeParcelable;

    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_1
    new-array v0, p1, [Lcom/facebook/push/fbns/ipc/FbnsAIDLResult;

    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_2
    new-array v0, p1, [Lcom/facebook/profilo/multiprocess/ProfiloIPCParcelable;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_3
    new-array v0, p1, [Lcom/facebook/common/util/Triplet;

    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_4
    new-array v0, p1, [Lcom/facebook/common/util/Quartet;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_5
    new-array v0, p1, [Lcom/facebook/common/util/ParcelablePair;

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_6
    new-array v0, p1, [Landroidx/activity/result/IntentSenderRequest;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
