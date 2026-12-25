.class public final synthetic LX/iKb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:LX/fr4;

.field public final synthetic A01:LX/hAJ;


# direct methods
.method public synthetic constructor <init>(LX/fr4;LX/hAJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/iKb;->A00:LX/fr4;

    iput-object p2, p0, LX/iKb;->A01:LX/hAJ;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 12

    iget-object v5, p0, LX/iKb;->A00:LX/fr4;

    iget-object v4, p0, LX/iKb;->A01:LX/hAJ;

    const/4 v3, 0x0

    :try_start_0
    sget-wide v0, LX/ggD;->A02:J

    invoke-static {v5, v0, v1}, LX/fr4;->A0P(LX/fr4;J)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "BillingClient"

    const/16 v0, 0x1bc

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/hch;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/gcU;->A1D:LX/gcU;

    sget-object v1, LX/gcS;->A0B:LX/gcS;

    sget-object v0, LX/h2Z;->A0M:LX/hOw;

    invoke-static {v5, v0, v1, v2}, LX/fr4;->A0E(LX/fr4;LX/hOw;LX/gcS;LX/gcU;)V

    :goto_0
    invoke-virtual {v4, v3, v0}, LX/hAJ;->A00(LX/ggV;LX/hOw;)V

    goto :goto_1

    :cond_0
    iget-boolean v0, v5, LX/fr4;->A0G:Z

    if-nez v0, :cond_1

    const-string v1, "BillingClient"

    const-string v0, "Current client doesn\'t support get billing config."

    invoke-static {v1, v0}, LX/hch;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/gcU;->A0J:LX/gcU;

    sget-object v1, LX/gcS;->A0B:LX/gcS;

    sget-object v0, LX/h2Z;->A00:LX/hOw;

    invoke-static {v5, v0, v1, v2}, LX/fr4;->A0E(LX/fr4;LX/hOw;LX/gcS;LX/gcU;)V

    goto :goto_0

    :goto_1
    return-object v3

    :cond_1
    iget-object v1, v5, LX/fr4;->A0P:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v8, v5, LX/fr4;->A0V:Lcom/android/billingclient/t5;

    monitor-exit v1

    if-nez v8, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v6, LX/h2Z;->A0M:LX/hOw;

    sget-object v2, LX/gcU;->A1I:LX/gcU;

    const-string v1, "BillingClient"

    const-string v0, "getBillingConfig got an exception."

    invoke-static {v1, v0, v3}, LX/hch;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/gcS;->A0B:LX/gcS;

    sget-object v0, LX/hXv;->$redex_init_class:LX/hXv;

    invoke-static {v5, v6, v1, v2, v3}, LX/fr4;->A0F(LX/fr4;LX/hOw;LX/gcS;LX/gcU;Ljava/lang/String;)V

    invoke-virtual {v4, v3, v6}, LX/hAJ;->A00(LX/ggV;LX/hOw;)V

    return-object v3

    :cond_2
    sget-boolean v0, LX/ggD;->A04:Z

    const-string v9, "accountName"

    if-eqz v0, :cond_4

    iget-boolean v0, v5, LX/fr4;->A06:Z

    if-eqz v0, :cond_4

    iget-object v2, v5, LX/fr4;->A0Q:Ljava/lang/String;

    iget-object v10, v5, LX/fr4;->A01:Landroid/content/Context;

    const-string v6, "getBillingConfig"

    sget v0, LX/frx;->c:I

    new-instance v11, LX/fri;

    invoke-direct {v11}, LX/fri;-><init>()V

    invoke-static {v11}, LX/fap;->A0W(LX/Yww;)LX/Ywi;

    move-result-object v1

    check-cast v1, LX/frx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v1, LX/frx;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, LX/frx;->bitField0_:I

    iput-object v2, v1, LX/frx;->playBillingLibraryVersion_:Ljava/lang/String;

    invoke-static {v11}, LX/fap;->A0W(LX/Yww;)LX/Ywi;

    move-result-object v1

    check-cast v1, LX/frx;

    iget v0, v1, LX/frx;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/frx;->bitField0_:I

    const/16 v0, 0x18

    iput v0, v1, LX/frx;->requiredBillingVersion_:I

    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v11}, LX/fap;->A0W(LX/Yww;)LX/Ywi;

    move-result-object v1

    check-cast v1, LX/frx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v1, LX/frx;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v1, LX/frx;->bitField0_:I

    iput-object v7, v1, LX/frx;->callingPackage_:Ljava/lang/String;

    invoke-static {v11}, LX/fap;->A0W(LX/Yww;)LX/Ywi;

    move-result-object v1

    check-cast v1, LX/frx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v1, LX/frx;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v1, LX/frx;->bitField0_:I

    iput-object v6, v1, LX/frx;->playBillingLibraryMethod_:Ljava/lang/String;
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-virtual {v10}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_2
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Landroid/os/DeadObjectException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    :try_start_4
    const-string v1, "DelegationApiParamsBuilder"

    const-string v0, "No version code is found!"

    invoke-static {v1, v0}, LX/hch;->A07(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    invoke-static {v11}, LX/fap;->A0W(LX/Yww;)LX/Ywi;

    move-result-object v1

    check-cast v1, LX/frx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v1, LX/frx;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, LX/frx;->bitField0_:I

    iput-object v6, v1, LX/frx;->appVersion_:Ljava/lang/String;

    :goto_3
    invoke-virtual {v11}, LX/Yww;->A00()LX/Ywi;

    move-result-object v11

    check-cast v11, LX/frx;

    sget v0, LX/Ywy;->c:I

    new-instance v7, LX/Ywv;

    invoke-direct {v7}, LX/Ywv;-><init>()V

    sget v0, LX/Yx2;->c:I

    new-instance v1, LX/Ywt;

    invoke-direct {v1}, LX/Ywt;-><init>()V

    invoke-static {v1}, LX/fap;->A0W(LX/Yww;)LX/Ywi;

    move-result-object v0

    check-cast v0, LX/Yx2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x3

    iput v6, v0, LX/Yx2;->kindCase_:I

    iput-object v2, v0, LX/Yx2;->kind_:Ljava/lang/Object;

    invoke-virtual {v1}, LX/Yww;->A00()LX/Ywi;

    move-result-object v1

    check-cast v1, LX/Yx2;

    const-string v0, "PLAY_BILLING_LIBRARY_VERSION"

    invoke-virtual {v7, v1, v0}, LX/Ywv;->A02(LX/Yx2;Ljava/lang/String;)V

    new-instance v2, LX/Ywt;

    invoke-direct {v2}, LX/Ywt;-><init>()V

    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/fap;->A0W(LX/Yww;)LX/Ywi;

    move-result-object v0

    check-cast v0, LX/Yx2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v6, v0, LX/Yx2;->kindCase_:I

    iput-object v1, v0, LX/Yx2;->kind_:Ljava/lang/Object;

    invoke-virtual {v2}, LX/Yww;->A00()LX/Ywi;

    move-result-object v1

    check-cast v1, LX/Yx2;

    const-string v0, "CALLING_PACKAGE"

    invoke-virtual {v7, v1, v0}, LX/Ywv;->A02(LX/Yx2;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/Yww;->A00()LX/Ywi;

    move-result-object v2

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v11}, LX/abt;->A05()[B

    move-result-object v1

    const-string v0, "REQUEST_METADATA"

    invoke-virtual {v7, v0, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    invoke-virtual {v2}, LX/abt;->A05()[B

    move-result-object v1

    const-string v0, "REQUEST_PARAMS"

    invoke-virtual {v7, v0, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v7, v9, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v9, v5, LX/fr4;->A04:LX/ipD;

    iget v2, v5, LX/fr4;->A00:I

    new-instance v6, Lcom/android/billingclient/api/y;

    invoke-direct {v6}, Lcom/android/billingclient/api/y;-><init>()V

    const v0, 0x64fe2f

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    iput-object v4, v6, Lcom/android/billingclient/api/y;->A02:LX/hAJ;

    iput-object v9, v6, Lcom/android/billingclient/api/y;->A01:LX/ipD;

    iput v2, v6, Lcom/android/billingclient/api/y;->A00:I

    const v0, -0x79000201

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x583ad2a4

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    invoke-static {v8}, Lcom/android/billingclient/r1;->A01(Lcom/android/billingclient/r1;)Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v7, v1}, LX/faq;->A15(Landroid/os/Bundle;Landroid/os/Parcel;)V

    invoke-virtual {v6}, Lcom/android/billingclient/s1;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/16 v0, 0x7d1

    invoke-virtual {v8, v1, v0}, Lcom/android/billingclient/r1;->A03(Landroid/os/Parcel;I)V

    const v0, 0x410cb00

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    return-object v3

    :cond_4
    iget-object v0, v5, LX/fr4;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    iget-object v10, v5, LX/fr4;->A0Q:Ljava/lang/String;

    iget-object v7, v5, LX/fr4;->A0R:Ljava/lang/String;

    iget-object v0, v5, LX/fr4;->A0O:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v2, v10, v7, v0, v1}, LX/hch;->A05(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2, v9, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v10, v5, LX/fr4;->A04:LX/ipD;

    iget v7, v5, LX/fr4;->A00:I

    new-instance v9, Lcom/android/billingclient/api/n;

    invoke-direct {v9}, Lcom/android/billingclient/api/n;-><init>()V

    const v0, -0x79954b59

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    iput-object v4, v9, Lcom/android/billingclient/api/n;->A02:LX/hAJ;

    iput-object v10, v9, Lcom/android/billingclient/api/n;->A01:LX/ipD;

    iput v7, v9, Lcom/android/billingclient/api/n;->A00:I

    const v0, -0x31520ac8

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, Lcom/android/billingclient/r1;->A01(Lcom/android/billingclient/r1;)Landroid/os/Parcel;

    move-result-object v7

    const/16 v0, 0x12

    invoke-virtual {v7, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v7, v6}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v6, 0x0

    invoke-virtual {v2, v7, v6}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v9}, Lcom/android/billingclient/s1;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2
    :try_end_4
    .catch Landroid/os/DeadObjectException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    iget-object v1, v8, Lcom/android/billingclient/r1;->A00:Landroid/os/IBinder;

    const/16 v0, 0x515

    invoke-interface {v1, v0, v7, v2, v6}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v2}, Landroid/os/Parcel;->readException()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    throw v0
    :try_end_6
    .catch Landroid/os/DeadObjectException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v0
    :try_end_8
    .catch Landroid/os/DeadObjectException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :catch_1
    move-exception v7

    sget-object v6, LX/h2Z;->A0K:LX/hOw;

    sget-object v2, LX/gcU;->A1c:LX/gcU;

    const-string v1, "BillingClient"

    const-string v0, "getBillingConfig got an exception."

    invoke-static {v1, v0, v7}, LX/hch;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/gcS;->A0B:LX/gcS;

    invoke-static {v7}, LX/hXv;->A02(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v6, v1, v2, v0}, LX/fr4;->A0F(LX/fr4;LX/hOw;LX/gcS;LX/gcU;Ljava/lang/String;)V

    invoke-virtual {v4, v3, v6}, LX/hAJ;->A00(LX/ggV;LX/hOw;)V

    return-object v3

    :catch_2
    move-exception v7

    sget-object v6, LX/h2Z;->A0M:LX/hOw;

    sget-object v2, LX/gcU;->A1c:LX/gcU;

    const-string v1, "BillingClient"

    const-string v0, "getBillingConfig got an exception."

    invoke-static {v1, v0, v7}, LX/hch;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/gcS;->A0B:LX/gcS;

    invoke-static {v7}, LX/hXv;->A02(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v6, v1, v2, v0}, LX/fr4;->A0F(LX/fr4;LX/hOw;LX/gcS;LX/gcU;Ljava/lang/String;)V

    invoke-virtual {v4, v3, v6}, LX/hAJ;->A00(LX/ggV;LX/hOw;)V

    return-object v3
.end method
