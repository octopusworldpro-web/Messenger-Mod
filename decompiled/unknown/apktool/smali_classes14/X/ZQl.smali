.class public abstract LX/ZQl;
.super Lcom/google/android/gms/common/api/internal/BasePendingResult;
.source ""

# interfaces
.implements LX/c6M;


# instance fields
.field public final A00:LX/1wD;

.field public final A01:LX/1wI;


# direct methods
.method public constructor <init>(LX/1wI;LX/Yp4;)V
    .locals 1

    const-string v0, "GoogleApiClient must not be null"

    invoke-static {p2, v0}, LX/1kD;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(LX/Yp4;)V

    const-string v0, "Api must not be null"

    invoke-static {p1, v0}, LX/1kD;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, LX/1wI;->A01:LX/1wD;

    iput-object v0, p0, LX/ZQl;->A00:LX/1wD;

    iput-object p1, p0, LX/ZQl;->A01:LX/1wI;

    return-void
.end method

.method public static A00(LX/c6M;)LX/4Pn;
    .locals 4

    new-instance v3, LX/4Pn;

    invoke-direct {v3}, LX/4Pn;-><init>()V

    iget-object v2, v3, LX/4Pn;->A00:LX/4Po;

    new-instance v1, LX/bQI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/bQI;->A00:LX/c6M;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/4Po;->A03(LX/8Cu;)LX/4Po;

    return-object v3
.end method


# virtual methods
.method public final A0C(LX/c3l;)V
    .locals 16

    move-object/from16 v2, p1

    :try_start_0
    move-object/from16 v0, p0

    move-object v5, v0

    instance-of v1, v0, LX/ZWn;

    if-eqz v1, :cond_0

    check-cast v5, LX/ZWn;

    check-cast v2, LX/ZRK;

    iget-object v6, v5, LX/ZWn;->A00:Landroid/app/PendingIntent;

    invoke-static {v5}, LX/ZQl;->A00(LX/c6M;)LX/4Pn;

    move-result-object v4

    const/4 v7, 0x0

    sget-object v1, LX/aRN;->A09:Lcom/google/android/gms/common/Feature;

    invoke-static {v1, v2}, LX/ZRK;->A02(Lcom/google/android/gms/common/Feature;LX/ZRK;)Z

    move-result v3

    invoke-virtual {v2}, LX/3FT;->A04()Landroid/os/IInterface;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/location/zzv;

    if-eqz v3, :cond_2

    const/4 v10, 0x3

    new-instance v5, Lcom/google/android/gms/internal/location/zzee;

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/internal/location/zzee;-><init>(Landroid/app/PendingIntent;Landroid/os/IBinder;Landroid/os/IBinder;Ljava/lang/String;I)V

    new-instance v2, Lcom/google/android/gms/internal/location/zzdj;

    invoke-direct {v2, v4, v7}, Lcom/google/android/gms/internal/location/zzdj;-><init>(LX/4Pn;Ljava/lang/Object;)V

    invoke-interface {v1, v2, v5}, Lcom/google/android/gms/internal/location/zzv;->Gt9(Lcom/google/android/gms/common/api/internal/IStatusCallback;Lcom/google/android/gms/internal/location/zzee;)V

    return-void

    :cond_0
    instance-of v1, v0, LX/ZWp;

    if-eqz v1, :cond_3

    check-cast v5, LX/ZWp;

    check-cast v2, LX/ZRK;

    iget-object v3, v5, LX/ZWp;->A00:Landroid/app/PendingIntent;

    iget-object v8, v5, LX/ZWp;->A01:Lcom/google/android/gms/location/LocationRequest;

    invoke-static {v5}, LX/ZQl;->A00(LX/c6M;)LX/4Pn;

    move-result-object v5

    sget-object v1, LX/aRN;->A09:Lcom/google/android/gms/common/Feature;

    invoke-static {v1, v2}, LX/ZRK;->A02(Lcom/google/android/gms/common/Feature;LX/ZRK;)Z

    move-result v4

    const/4 v9, 0x0

    invoke-virtual {v2}, LX/3FT;->A04()Landroid/os/IInterface;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/location/zzv;

    if-eqz v4, :cond_1

    const/4 v15, 0x3

    new-instance v4, Lcom/google/android/gms/internal/location/zzee;

    move-object v10, v4

    move-object v11, v3

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    invoke-direct/range {v10 .. v15}, Lcom/google/android/gms/internal/location/zzee;-><init>(Landroid/app/PendingIntent;Landroid/os/IBinder;Landroid/os/IBinder;Ljava/lang/String;I)V

    new-instance v2, Lcom/google/android/gms/internal/location/zzdj;

    invoke-direct {v2, v5, v9}, Lcom/google/android/gms/internal/location/zzdj;-><init>(LX/4Pn;Ljava/lang/Object;)V

    invoke-interface {v1, v2, v4, v8}, Lcom/google/android/gms/internal/location/zzv;->Gt8(Lcom/google/android/gms/common/api/internal/IStatusCallback;Lcom/google/android/gms/internal/location/zzee;Lcom/google/android/gms/location/LocationRequest;)V

    return-void

    :cond_1
    const-wide v10, 0x7fffffffffffffffL

    const/4 v12, 0x0

    new-instance v7, Lcom/google/android/gms/internal/location/zzeg;

    move v13, v12

    move v14, v12

    move v15, v12

    invoke-direct/range {v7 .. v15}, Lcom/google/android/gms/internal/location/zzeg;-><init>(Lcom/google/android/gms/location/LocationRequest;Ljava/util/List;JZZZZ)V

    new-instance v6, Lcom/google/android/gms/internal/location/zzdn;

    invoke-direct {v6, v5, v9}, Lcom/google/android/gms/internal/location/zzdn;-><init>(LX/4Pn;Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0xe

    invoke-static {v2}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "PendingIntent@"

    invoke-static {v2, v4, v5}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x1

    new-instance v5, Lcom/google/android/gms/internal/location/zzei;

    move-object v8, v5

    move-object v10, v9

    move-object v11, v9

    move-object v13, v7

    move-object v12, v6

    move-object v9, v3

    invoke-direct/range {v8 .. v15}, Lcom/google/android/gms/internal/location/zzei;-><init>(Landroid/app/PendingIntent;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/os/IBinder;Lcom/google/android/gms/internal/location/zzeg;Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    new-instance v9, Lcom/google/android/gms/internal/location/zzdn;

    invoke-direct {v9, v4, v7}, Lcom/google/android/gms/internal/location/zzdn;-><init>(LX/4Pn;Ljava/lang/Object;)V

    const/4 v12, 0x2

    new-instance v5, Lcom/google/android/gms/internal/location/zzei;

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    invoke-direct/range {v5 .. v12}, Lcom/google/android/gms/internal/location/zzei;-><init>(Landroid/app/PendingIntent;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/os/IBinder;Lcom/google/android/gms/internal/location/zzeg;Ljava/lang/String;I)V

    :goto_0
    invoke-interface {v1, v5}, Lcom/google/android/gms/internal/location/zzv;->Gt7(Lcom/google/android/gms/internal/location/zzei;)V

    return-void

    :cond_3
    instance-of v1, v0, LX/Zc0;

    if-eqz v1, :cond_7

    check-cast v5, LX/Zc0;

    check-cast v2, LX/ZRB;

    iget-object v4, v5, LX/Zc0;->A00:Lcom/google/android/gms/internal/safetynet/zzg;

    iget-object v8, v5, LX/Zc0;->A01:[B

    const-string v3, "AIzaSyBHlykNqF68PUTD7PaeZcrUp3giniWh-EM"

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v7, "com.google.android.safetynet.ATTEST_API_KEY"

    const-string v6, ""
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    iget-object v1, v2, LX/ZRB;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x80

    invoke-virtual {v5, v3, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, v1, Landroid/content/pm/PackageItemInfo;->metaData:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_5

    :cond_4
    move-object v3, v6

    goto :goto_1
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/os/DeadObjectException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_3

    :catch_0
    move-object v3, v6

    :cond_5
    :goto_1
    :try_start_2
    invoke-virtual {v2}, LX/3FT;->A04()Landroid/os/IInterface;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/safetynet/zza;

    const v1, 0x3b0ba2ee

    invoke-static {v1}, LX/07F;->A03(I)I

    move-result v6

    const v1, -0xed7311a

    invoke-static {v1}, LX/07F;->A03(I)I

    move-result v2

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5

    const-string v1, "com.google.android.gms.safetynet.internal.ISafetyNetService"

    invoke-virtual {v5, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const v1, 0x2d722a0b

    invoke-static {v1, v2}, LX/07F;->A09(II)V

    if-nez v4, :cond_6

    const/4 v4, 0x0

    :cond_6
    invoke-virtual {v5, v4}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-virtual {v5, v8}, Landroid/os/Parcel;->writeByteArray([B)V

    invoke-virtual {v5, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v2, 0x7

    const v1, -0x1128337f

    invoke-static {v1}, LX/07F;->A03(I)I

    move-result v4

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    iget-object v1, v7, Lcom/google/android/gms/internal/safetynet/zza;->A00:Landroid/os/IBinder;

    invoke-static {v1, v5, v3, v2}, LX/Dw5;->A1A(Landroid/os/IBinder;Landroid/os/Parcel;Landroid/os/Parcel;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    const v1, 0x21217f57

    invoke-static {v1, v4}, LX/07F;->A09(II)V

    const v1, 0x6ed9a0f

    invoke-static {v1, v6}, LX/07F;->A09(II)V

    return-void

    :cond_7
    instance-of v1, v0, LX/ZQi;

    if-eqz v1, :cond_8

    check-cast v5, LX/ZQi;

    iget-object v3, v5, LX/ZQi;->A00:Lcom/google/android/gms/location/LocationSettingsRequest;

    check-cast v2, LX/3FT;

    invoke-virtual {v2}, LX/3FT;->A04()Landroid/os/IInterface;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/location/zzv;

    new-instance v1, Lcom/google/android/gms/internal/location/zzdf;

    invoke-direct {v1, v5}, Lcom/google/android/gms/internal/location/zzdf;-><init>(LX/c6M;)V

    invoke-interface {v2, v1, v3}, Lcom/google/android/gms/internal/location/zzv;->Gry(Lcom/google/android/gms/internal/location/zzab;Lcom/google/android/gms/location/LocationSettingsRequest;)V

    return-void

    :cond_8
    instance-of v1, v0, LX/ZWo;

    if-eqz v1, :cond_9

    check-cast v5, LX/ZWo;

    check-cast v2, LX/ZRK;

    iget-object v1, v5, LX/ZWo;->A00:LX/a9s;

    new-instance v4, LX/bP2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/bP2;->A00:LX/a9s;

    iget-object v3, v5, LX/ZWo;->A01:Lcom/google/android/gms/location/LocationRequest;

    invoke-static {v5}, LX/ZQl;->A00(LX/c6M;)LX/4Pn;

    move-result-object v1

    invoke-virtual {v2, v4, v3, v1}, LX/ZRK;->A0C(LX/c8a;Lcom/google/android/gms/location/LocationRequest;LX/4Pn;)V

    return-void

    :cond_9
    instance-of v1, v0, LX/ZQh;

    if-eqz v1, :cond_b

    check-cast v5, LX/ZQh;

    check-cast v2, LX/3FT;

    new-instance v9, Lcom/google/android/gms/internal/clearcut/zzi;

    invoke-direct {v9, v5}, Lcom/google/android/gms/internal/clearcut/zzi;-><init>(LX/ZQh;)V
    :try_end_4
    .catch Landroid/os/DeadObjectException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    iget-object v8, v5, LX/ZQh;->A00:Lcom/google/android/gms/clearcut/zze;

    iget-object v10, v8, Lcom/google/android/gms/clearcut/zze;->A00:LX/ZVj;

    invoke-virtual {v10}, LX/aqW;->A02()I

    move-result v1

    iput v1, v10, LX/aqW;->A00:I

    new-array v7, v1, [B
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Landroid/os/DeadObjectException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_3

    :try_start_6
    const/4 v3, 0x0

    invoke-static {v7, v3, v1}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v6

    new-instance v4, LX/asE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/asE;->A00:Ljava/nio/ByteBuffer;

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v4}, LX/aqW;->A04(LX/asE;)V

    iget-object v4, v4, LX/asE;->A00:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    if-nez v1, :cond_a
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Landroid/os/DeadObjectException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_3

    :try_start_7
    iput-object v7, v8, Lcom/google/android/gms/clearcut/zze;->A03:[B
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Landroid/os/DeadObjectException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_3

    :try_start_8
    invoke-virtual {v2}, LX/3FT;->A04()Landroid/os/IInterface;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/clearcut/zzn;

    check-cast v7, Lcom/google/android/gms/internal/clearcut/zzo;

    const v1, -0x5cf4c19a

    invoke-static {v1}, LX/07F;->A03(I)I

    move-result v5

    const v1, -0x104d4a86

    invoke-static {v1}, LX/07F;->A03(I)I

    move-result v2

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v6

    iget-object v1, v7, Lcom/google/android/gms/internal/clearcut/zzo;->A01:Ljava/lang/String;

    invoke-virtual {v6, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const v1, -0x59d3be2d

    invoke-static {v1, v2}, LX/07F;->A09(II)V

    invoke-virtual {v9}, Lcom/google/android/gms/internal/clearcut/zzb;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 v4, 0x1

    invoke-virtual {v6, v4}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v8, v6, v3}, Lcom/google/android/gms/clearcut/zze;->writeToParcel(Landroid/os/Parcel;I)V

    const v1, -0x26a0880b

    invoke-static {v1}, LX/07F;->A03(I)I

    move-result v3
    :try_end_8
    .catch Landroid/os/DeadObjectException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_3

    :try_start_9
    iget-object v2, v7, Lcom/google/android/gms/internal/clearcut/zzo;->A00:Landroid/os/IBinder;

    const/4 v1, 0x0

    invoke-interface {v2, v4, v6, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    const v1, 0xb714fd7

    invoke-static {v1, v3}, LX/07F;->A09(II)V

    const v1, -0x5f5da9ed

    goto/16 :goto_3

    :catchall_0
    move-exception v2

    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    const v1, -0x2a3b3ed4

    invoke-static {v1, v3}, LX/07F;->A09(II)V

    goto :goto_2

    :catchall_1
    move-exception v2

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    const v1, 0x7cbfe60e

    invoke-static {v1, v4}, LX/07F;->A09(II)V

    :goto_2
    throw v2
    :try_end_a
    .catch Landroid/os/DeadObjectException; {:try_start_a .. :try_end_a} :catch_4
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_a} :catch_3

    :cond_a
    :try_start_b
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Did not write as much data as expected, %s bytes remaining."

    invoke-static {v1, v2}, LX/Yog;->A0Y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_2
    .catch Landroid/os/DeadObjectException; {:try_start_b .. :try_end_b} :catch_4
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_b} :catch_3

    :catch_1
    :try_start_c
    move-exception v2

    const-string v1, "Serializing to a byte array threw an IOException (should never happen)."

    invoke-static {v1, v2}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v1

    throw v1
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_2
    .catch Landroid/os/DeadObjectException; {:try_start_c .. :try_end_c} :catch_4
    .catch Landroid/os/RemoteException; {:try_start_c .. :try_end_c} :catch_3

    :catch_2
    :try_start_d
    move-exception v3

    const-string v2, "ClearcutLoggerApiImpl"

    const-string v1, "derived ClearcutLogger.MessageProducer "

    invoke-static {v2, v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/16 v3, 0xa

    const-string v2, "MessageProducer"

    new-instance v1, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v1, v3, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-virtual {v5, v1}, LX/ZQl;->GKg(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_b
    instance-of v1, v0, LX/ZUL;

    if-eqz v1, :cond_c

    check-cast v2, LX/3FT;

    invoke-virtual {v2}, LX/3FT;->A04()Landroid/os/IInterface;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/base/zaa;

    new-instance v3, Lcom/google/android/gms/common/internal/service/zad;

    invoke-direct {v3}, Lcom/google/android/gms/common/internal/service/zad;-><init>()V

    const v1, -0x58703760

    invoke-static {v1}, LX/07F;->A03(I)I

    move-result v2

    iput-object v0, v3, Lcom/google/android/gms/common/internal/service/zad;->A00:LX/c6M;

    const v1, -0x78400431

    invoke-static {v1, v2}, LX/07F;->A09(II)V

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0x4bc53835    # 2.5849962E7f

    invoke-static {v1}, LX/07F;->A03(I)I

    move-result v5

    invoke-virtual {v4}, Lcom/google/android/gms/internal/base/zaa;->A00()Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v3}, Lcom/google/android/gms/internal/base/zab;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/base/zaa;->A01(Landroid/os/Parcel;)V

    const v1, -0x6c1a5d0e

    goto :goto_3

    :cond_c
    instance-of v1, v0, LX/ZPu;

    if-eqz v1, :cond_d

    check-cast v5, LX/ZPu;

    check-cast v2, LX/ZRA;

    invoke-virtual {v2}, LX/3FT;->A04()Landroid/os/IInterface;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/auth-api/zba;

    new-instance v3, Lcom/google/android/gms/auth/api/signin/internal/zbj;

    invoke-direct {v3, v5}, Lcom/google/android/gms/auth/api/signin/internal/zbj;-><init>(LX/ZPu;)V

    iget-object v2, v2, LX/ZRA;->A00:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    const v1, -0x24f4d78d

    invoke-static {v1}, LX/07F;->A03(I)I

    move-result v5

    invoke-static {v2, v4, v3}, Lcom/google/android/gms/internal/auth-api/zba;->A00(Landroid/os/Parcelable;Lcom/google/android/gms/internal/auth-api/zba;Lcom/google/android/gms/internal/auth-api/zbb;)Landroid/os/Parcel;

    move-result-object v2

    const/16 v1, 0x67

    invoke-virtual {v4, v2, v1}, Lcom/google/android/gms/internal/auth-api/zba;->A01(Landroid/os/Parcel;I)V

    const v1, -0x2d19c609

    goto :goto_3

    :cond_d
    check-cast v5, LX/ZPt;

    check-cast v2, LX/ZRA;

    invoke-virtual {v2}, LX/3FT;->A04()Landroid/os/IInterface;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/auth-api/zba;

    new-instance v3, Lcom/google/android/gms/auth/api/signin/internal/zbh;

    invoke-direct {v3, v5}, Lcom/google/android/gms/auth/api/signin/internal/zbh;-><init>(LX/ZPt;)V

    iget-object v2, v2, LX/ZRA;->A00:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    const v1, 0x33133009

    invoke-static {v1}, LX/07F;->A03(I)I

    move-result v5

    invoke-static {v2, v4, v3}, Lcom/google/android/gms/internal/auth-api/zba;->A00(Landroid/os/Parcelable;Lcom/google/android/gms/internal/auth-api/zba;Lcom/google/android/gms/internal/auth-api/zbb;)Landroid/os/Parcel;

    move-result-object v2

    const/16 v1, 0x66

    invoke-virtual {v4, v2, v1}, Lcom/google/android/gms/internal/auth-api/zba;->A01(Landroid/os/Parcel;I)V

    const v1, 0x429858a8

    :goto_3
    invoke-static {v1, v5}, LX/07F;->A09(II)V

    return-void
    :try_end_d
    .catch Landroid/os/DeadObjectException; {:try_start_d .. :try_end_d} :catch_4
    .catch Landroid/os/RemoteException; {:try_start_d .. :try_end_d} :catch_3

    :catch_3
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x8

    new-instance v1, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v1, v3, v3, v4, v2}, Lcom/google/android/gms/common/api/Status;-><init>(Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, LX/ZQl;->GKg(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_4
    move-exception v5

    invoke-virtual {v5}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x8

    new-instance v1, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v1, v3, v3, v4, v2}, Lcom/google/android/gms/common/api/Status;-><init>(Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, LX/ZQl;->GKg(Lcom/google/android/gms/common/api/Status;)V

    throw v5
.end method

.method public final GKg(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    iget v0, p1, Lcom/google/android/gms/common/api/Status;->A00:I

    invoke-static {v0}, LX/19y;->A1L(I)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "Failed result must not be success"

    invoke-static {v1, v0}, LX/1kD;->A08(ZLjava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A06(Lcom/google/android/gms/common/api/Status;)LX/c6K;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A0A(LX/c6K;)V

    return-void
.end method
