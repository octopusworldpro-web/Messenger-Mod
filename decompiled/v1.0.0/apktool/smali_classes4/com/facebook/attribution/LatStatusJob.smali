.class public final Lcom/facebook/attribution/LatStatusJob;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0s4;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x459b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/attribution/LatStatusJob;->A04:LX/13Y;

    const v1, 0xc22d

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/attribution/LatStatusJob;->A05:LX/13Y;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/attribution/LatStatusJob;->A02:LX/13Y;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lcom/facebook/attribution/LatStatusJob;->A06:Landroid/content/Context;

    const v0, 0x1c03b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s4;

    iput-object v0, p0, Lcom/facebook/attribution/LatStatusJob;->A00:LX/0s4;

    const/16 v1, 0x40f6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/attribution/LatStatusJob;->A03:LX/13Y;

    const v1, 0x14440

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/attribution/LatStatusJob;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/attribution/LatStatusJob;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 41

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/facebook/attribution/LatStatusJob;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JoI;

    invoke-interface {v0}, LX/JoI;->CNl()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v1

    sget-object v0, Lcom/facebook/auth/viewercontext/ViewerContext;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    if-eq v1, v0, :cond_13

    :try_start_0
    iget-object v0, v1, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v31
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_7

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v1

    sget-object v0, LX/6du;->A00:LX/2yq;

    const/4 v3, 0x1

    invoke-static {v0, v1, v3}, LX/1Nh;->A00(LX/2yq;LX/YiE;I)I

    move-result v12

    if-ge v12, v3, :cond_0

    const/4 v12, 0x1

    :cond_0
    iget-object v0, v6, Lcom/facebook/attribution/LatStatusJob;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6dv;

    iget-object v1, v6, Lcom/facebook/attribution/LatStatusJob;->A06:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/facebook/attribution/LatStatusJob;->A02:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qM;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v22, LX/6dw;

    move-object/from16 v1, v22

    invoke-direct {v1, v2}, LX/6dw;-><init>(LX/0qM;)V

    iget-object v1, v6, Lcom/facebook/attribution/LatStatusJob;->A00:LX/0s4;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v14, 0x0

    if-ne v1, v3, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    iget-object v1, v6, Lcom/facebook/attribution/LatStatusJob;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ORC;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v5, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    iget-object v2, v1, LX/ORC;->A03:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    iget-boolean v1, v1, LX/ORC;->A06:Z

    if-eqz v1, :cond_6

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_6

    const-wide v1, 0x81027b00071880L

    invoke-static {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_1
    const/16 v21, 0x0

    :goto_0
    move-object/from16 v6, p1

    invoke-static {v6, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v20, 0x3

    iput v12, v0, LX/6dv;->A00:I

    iget-object v1, v0, LX/6dv;->A02:LX/13Y;

    move-object/from16 p1, v1

    invoke-interface/range {p1 .. p1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/attribution/AttributionStateSerializer;

    iget-object v8, v1, Lcom/facebook/attribution/AttributionStateSerializer;->A00:LX/13Y;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    const-string v1, "AttributionId"

    invoke-static {v1}, Lcom/facebook/attribution/AttributionStateSerializer;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v35

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/prefs/shared/FbSharedPreferences;

    const-string v1, "UserId"

    invoke-static {v1}, Lcom/facebook/attribution/AttributionStateSerializer;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v5

    const-wide/16 v1, -0x1

    invoke-interface {v7, v5, v1, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v37

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/prefs/shared/FbSharedPreferences;

    const-string v5, "Timestamp"

    invoke-static {v5}, Lcom/facebook/attribution/AttributionStateSerializer;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v5

    invoke-interface {v7, v5, v1, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v39

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/prefs/shared/FbSharedPreferences;

    const-string v5, "ExposeAndroidId"

    invoke-static {v5}, Lcom/facebook/attribution/AttributionStateSerializer;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v5

    invoke-interface {v7, v5, v14}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result p0

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/prefs/shared/FbSharedPreferences;

    const-string v5, "PreviousAdvertisingId"

    invoke-static {v5}, Lcom/facebook/attribution/AttributionStateSerializer;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v5

    invoke-interface {v7, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v36

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/prefs/shared/FbSharedPreferences;

    const-string v7, "IsTrackingEnabled"

    invoke-static {v7}, Lcom/facebook/attribution/AttributionStateSerializer;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v7

    invoke-interface {v5, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJS(LX/1Aa;)Lcom/facebook/common/util/TriState;

    move-result-object v5

    invoke-virtual {v5}, Lcom/facebook/common/util/TriState;->asBooleanObject()Ljava/lang/Boolean;

    move-result-object v34

    if-eqz v35, :cond_5

    invoke-virtual/range {v35 .. v35}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_5

    cmp-long v5, v37, v1

    if-eqz v5, :cond_5

    cmp-long v5, v39, v1

    if-eqz v5, :cond_5

    new-instance v1, Lcom/facebook/attribution/AttributionState;

    move-object/from16 v33, v1

    invoke-direct/range {v33 .. v41}, Lcom/facebook/attribution/AttributionState;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;JJZ)V

    :goto_1
    iget-object v2, v0, LX/6dv;->A06:LX/13Y;

    const/16 v19, 0x4

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Mp;

    invoke-static {v2}, LX/1Mp;->A00(LX/1Mp;)LX/1Nn;

    move-result-object v2

    iget-object v2, v2, LX/1Nn;->A01:Ljava/lang/String;

    move-object/from16 v27, v2

    iget-object v2, v0, LX/6dv;->A04:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Mn;

    sget-object v2, LX/1OJ;->A0P:LX/1OJ;

    invoke-virtual {v5, v6, v2}, LX/1Mn;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1OJ;)Ljava/lang/String;

    move-result-object v28

    const-string v5, ""

    if-nez v28, :cond_2

    move-object/from16 v28, v5

    :cond_2
    if-eqz v1, :cond_3

    iget-object v2, v1, Lcom/facebook/attribution/AttributionState;->A04:Ljava/lang/String;

    move-object/from16 v18, v2

    if-nez v2, :cond_4

    :cond_3
    move-object/from16 v18, v5

    if-nez v1, :cond_4

    const/4 v9, 0x0

    :goto_2
    const-string v17, "Failure acquiring Google Mobile Service id via interop."

    const-string v7, "Failure while using Google Mobile Service sdk to read advertising id."

    sget-object v5, Lcom/google/android/gms/common/GoogleApiAvailability;->A00:Lcom/google/android/gms/common/GoogleApiAvailability;

    const v2, 0xbdfcb8

    invoke-virtual {v5, v4, v2}, LX/Yow;->A03(Landroid/content/Context;I)I

    move-result v16

    if-nez v16, :cond_7

    goto :goto_3

    :cond_4
    iget-object v9, v1, Lcom/facebook/attribution/AttributionState;->A02:Ljava/lang/Boolean;

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    const/16 v21, 0x1

    goto/16 :goto_0

    :goto_3
    :try_start_1
    invoke-static {v4}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->A00(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    move-result-object v5

    goto :goto_4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/Zyd; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/ZPz; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v5

    move/from16 v2, v20

    invoke-static {v0, v6, v5, v7, v2}, LX/6dv;->A00(LX/6dv;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Exception;Ljava/lang/String;I)V

    :cond_7
    const/4 v5, 0x0

    :goto_4
    const/16 v33, 0x0

    if-nez v5, :cond_b

    :try_start_2
    new-instance v11, LX/83X;

    invoke-direct {v11}, LX/83X;-><init>()V

    const-string v2, "com.google.android.gms.ads.identifier.service.START"

    invoke-static {v2}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v7

    const-string v2, "com.google.android.gms"

    invoke-virtual {v7, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v2, 0x201

    invoke-virtual {v4, v7, v11, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v2

    if-eqz v2, :cond_a
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    iget-object v2, v11, LX/83X;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v3, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, v11, LX/83X;->A00:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v2}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v10, Landroid/os/IBinder;

    const v2, 0x6869cca8

    invoke-static {v2}, LX/07F;->A03(I)I

    move-result v7

    const v2, -0x7ee19a29

    invoke-static {v2, v7}, LX/07F;->A09(II)V

    const v2, 0x16e08ee2

    invoke-static {v2}, LX/07F;->A03(I)I

    move-result v8

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    const-string v2, "com.google.android.gms.ads.identifier.internal.IAdvertisingIdService"

    invoke-virtual {v7, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-interface {v10, v3, v7, v13, v14}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v13}, Landroid/os/Parcel;->readException()V

    invoke-virtual {v13}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v13}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    const v7, -0x5b4498bc

    invoke-static {v7, v8}, LX/07F;->A09(II)V

    const v7, 0x7f1bb2dd

    invoke-static {v7}, LX/07F;->A03(I)I

    move-result v8

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {v7, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {v7, v3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v3, 0x2

    invoke-interface {v10, v3, v7, v13, v14}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v13}, Landroid/os/Parcel;->readException()V

    invoke-virtual {v13}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-nez v3, :cond_8

    const/4 v2, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_8
    :try_start_7
    invoke-virtual {v13}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    const v3, 0x15e138a5

    invoke-static {v3, v8}, LX/07F;->A09(II)V

    new-instance v3, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    invoke-direct {v3, v15, v2}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;-><init>(Ljava/lang/String;Z)V

    const/16 v33, 0x1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-virtual {v4, v11}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    goto :goto_8
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_2

    :catchall_0
    :try_start_9
    move-exception v3

    invoke-virtual {v13}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    const v2, 0xdd1385e

    goto :goto_5

    :catchall_1
    move-exception v3

    invoke-virtual {v13}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    const v2, 0x5431e582

    :goto_5
    invoke-static {v2, v8}, LX/07F;->A09(II)V

    goto :goto_6

    :cond_9
    const-string v2, "Binder already consumed"

    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    :goto_6
    throw v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_a
    invoke-virtual {v4, v11}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    throw v2
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_1

    :catch_1
    move-exception v4

    goto :goto_7

    :catch_2
    move-exception v4

    move-object v5, v3

    :goto_7
    move-object/from16 v3, v17

    move/from16 v2, v19

    invoke-static {v0, v6, v4, v3, v2}, LX/6dv;->A00(LX/6dv;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Exception;Ljava/lang/String;I)V

    if-nez v5, :cond_b

    :cond_a
    const-string v3, "Fail to get advertising info."

    const/4 v2, 0x2

    invoke-static {v0, v2}, LX/6dv;->A01(LX/6dv;I)Z

    move-result v1

    if-eqz v1, :cond_13

    const/4 v1, 0x0

    invoke-static {v0, v6, v1, v3, v2}, LX/6dv;->A00(LX/6dv;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Exception;Ljava/lang/String;I)V

    return-void

    :goto_8
    move-object v5, v3

    :cond_b
    if-eqz v1, :cond_c

    if-eqz v9, :cond_c

    iget-wide v2, v1, Lcom/facebook/attribution/AttributionState;->A01:J

    cmp-long v4, v2, v31

    if-nez v4, :cond_c

    iget-boolean v2, v5, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->A01:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    iget-object v3, v5, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->A00:Ljava/lang/String;

    iget-object v2, v1, Lcom/facebook/attribution/AttributionState;->A04:Ljava/lang/String;

    invoke-static {v3, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-wide v3, v1, Lcom/facebook/attribution/AttributionState;->A00:J

    iget-object v1, v0, LX/6dv;->A03:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qM;

    invoke-interface {v1}, LX/0qM;->now()J

    move-result-wide v9

    int-to-long v1, v12

    const-wide/32 v7, 0x36ee80

    mul-long/2addr v1, v7

    add-long/2addr v3, v1

    cmp-long v1, v9, v3

    if-lez v1, :cond_13

    :cond_c
    invoke-interface/range {p1 .. p1}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v25

    iget-object v2, v0, LX/6dv;->A01:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/J6i;

    const/16 v29, 0x0

    :try_start_b
    iget-object v1, v3, LX/J6i;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/ContentResolver;

    sget-object v8, LX/J6i;->A04:Landroid/net/Uri;

    const v13, 0xcbcec07

    move-object/from16 v9, v29

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-static/range {v7 .. v13}, LX/0Ac;->A01(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v4

    if-eqz v4, :cond_e
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v1, 0x22e

    invoke-static {v1}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_d

    invoke-interface {v4, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v29

    goto :goto_a
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catch_3
    move-exception v8

    goto :goto_9

    :catchall_3
    move-exception v0

    throw v0

    :catch_4
    move-exception v8

    move-object/from16 v4, v29

    :goto_9
    :try_start_d
    iget-object v1, v3, LX/J6i;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v7

    invoke-static {v3}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "Failure acquiring oxygen attribution."

    invoke-interface {v7, v3, v1, v8}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v4, :cond_e
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :cond_d
    :goto_a
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_e
    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J6i;

    :try_start_e
    iget-object v1, v1, LX/J6i;->A03:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/PackageManager;

    const-string v1, "com.facebook.katana"

    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    goto :goto_b
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5

    :catch_5
    const/16 v30, 0x0

    :goto_b
    new-instance v3, LX/7zV;

    move-object/from16 v23, v3

    move-object/from16 v24, v5

    move-object/from16 v26, v18

    invoke-direct/range {v23 .. v33}, LX/7zV;-><init>(Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    if-eqz v21, :cond_f

    iget-object v1, v0, LX/6dv;->A05:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/GqD;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :try_start_f
    move-object/from16 v1, v22

    invoke-virtual {v2, v6, v1, v3}, LX/GqD;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/5LU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/attribution/AttributionState;

    if-eqz v1, :cond_f

    goto :goto_c
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_6

    :catch_6
    move-exception v4

    const/4 v2, 0x5

    const-string v1, "Failure while creating and sending attribution state through AttributionIdUpdate."

    invoke-static {v0, v6, v4, v1, v2}, LX/6dv;->A00(LX/6dv;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Exception;Ljava/lang/String;I)V

    :cond_f
    iget-object v7, v3, LX/7zV;->A02:Ljava/lang/String;

    iget-wide v1, v3, LX/7zV;->A00:J

    iget-object v0, v0, LX/6dv;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v27

    iget-object v0, v3, LX/7zV;->A01:Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    iget-object v4, v0, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->A00:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    new-instance v3, Lcom/facebook/attribution/AttributionState;

    move-object/from16 v21, v3

    move-object/from16 v23, v7

    move-object/from16 v24, v4

    move-wide/from16 v25, v1

    move/from16 v29, v14

    invoke-direct/range {v21 .. v29}, Lcom/facebook/attribution/AttributionState;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;JJZ)V

    invoke-interface/range {p1 .. p1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/attribution/AttributionStateSerializer;

    invoke-virtual {v0, v3}, Lcom/facebook/attribution/AttributionStateSerializer;->A02(Lcom/facebook/attribution/AttributionState;)V

    goto :goto_d

    :goto_c
    invoke-interface/range {p1 .. p1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/attribution/AttributionStateSerializer;

    invoke-virtual {v0, v1}, Lcom/facebook/attribution/AttributionStateSerializer;->A02(Lcom/facebook/attribution/AttributionState;)V

    :goto_d
    invoke-static {v6}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81027b0005187eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v1, LX/1Oj;->A04:LX/1Oj;

    :goto_e
    const-string v0, "ads_tracking_status"

    invoke-interface {v3, v1, v0}, LX/0bk;->A5f(Ljava/lang/Object;Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, v5, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->A00:Ljava/lang/String;

    const-string v0, "advertiser_id"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v5, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "tracking_enabled"

    invoke-interface {v3, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "google_play_service_installation"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81027b0001187dL    # 3.0278252057941E-306

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    const-string/jumbo v1, "previous_advertiser_id"

    move-object/from16 v0, v18

    invoke-interface {v3, v1, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-interface {v3}, LX/0bl;->Eg3()V

    invoke-interface/range {p1 .. p1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/attribution/AttributionStateSerializer;

    const/4 v0, 0x2

    invoke-static {v1, v0}, Lcom/facebook/attribution/AttributionStateSerializer;->A01(Lcom/facebook/attribution/AttributionStateSerializer;I)V

    move/from16 v0, v20

    invoke-static {v1, v0}, Lcom/facebook/attribution/AttributionStateSerializer;->A01(Lcom/facebook/attribution/AttributionStateSerializer;I)V

    const/4 v0, 0x4

    invoke-static {v1, v0}, Lcom/facebook/attribution/AttributionStateSerializer;->A01(Lcom/facebook/attribution/AttributionStateSerializer;I)V

    const/4 v0, 0x5

    invoke-static {v1, v0}, Lcom/facebook/attribution/AttributionStateSerializer;->A01(Lcom/facebook/attribution/AttributionStateSerializer;I)V

    return-void

    :cond_11
    sget-object v1, LX/1Oj;->A03:LX/1Oj;

    goto :goto_e

    :catchall_4
    move-exception v0

    if-eqz v4, :cond_12

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_12
    throw v0

    :catch_7
    :cond_13
    return-void
.end method
