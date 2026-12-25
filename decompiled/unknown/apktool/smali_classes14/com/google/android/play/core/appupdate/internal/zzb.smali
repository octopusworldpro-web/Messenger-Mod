.class public abstract Lcom/google/android/play/core/appupdate/internal/zzb;
.super Landroid/os/Binder;
.source ""

# interfaces
.implements Landroid/os/IInterface;


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 2

    const v0, 0x3b563321

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, 0xb3b450c

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 18

    const v0, -0x550a506

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v17

    const v0, 0xffffff

    move-object/from16 v4, p0

    move/from16 v3, p1

    move-object/from16 v2, p2

    if-le v3, v0, :cond_0

    move-object/from16 v1, p3

    move/from16 v0, p4

    invoke-super {v4, v3, v2, v1, v0}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x657935eb

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/07F;->A09(II)V

    const/4 v2, 0x1

    return v2

    :cond_0
    invoke-static {v4, v2}, LX/Yog;->A19(Landroid/os/Binder;Landroid/os/Parcel;)V

    :cond_1
    check-cast v4, Lcom/google/android/play/core/appupdate/internal/zzg;

    const v0, -0x1ea4a08c

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v8

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    const/4 v0, 0x3

    if-eq v3, v0, :cond_9

    const v0, -0x3bc17a35

    invoke-static {v0, v8}, LX/07F;->A09(II)V

    const/4 v2, 0x0

    :goto_0
    const v1, 0x2c7067a5

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/07F;->A09(II)V

    return v2

    :cond_2
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2, v0}, LX/Yoh;->A0G(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v12

    check-cast v12, Landroid/os/Bundle;

    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    move-result v0

    if-gtz v0, :cond_c

    check-cast v4, Lcom/google/android/play/core/appupdate/zzq;

    const v0, 0x23c1b4f5

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v7

    const v0, 0x6e5ce408

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v3

    iget-object v0, v4, Lcom/google/android/play/core/appupdate/zzq;->A02:LX/aVv;

    iget-object v0, v0, LX/aVv;->A01:LX/amH;

    iget-object v6, v4, Lcom/google/android/play/core/appupdate/zzq;->A00:LX/4Pn;

    invoke-virtual {v0, v6}, LX/amH;->A02(LX/4Pn;)V

    iget-object v2, v4, Lcom/google/android/play/core/appupdate/zzq;->A01:LX/akc;

    const/4 v10, 0x0

    new-array v1, v10, [Ljava/lang/Object;

    const-string v0, "onRequestInfo"

    invoke-virtual {v2, v0, v1}, LX/akc;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x7ab0c3b8

    invoke-static {v0, v3}, LX/07F;->A09(II)V

    const-string v2, "error.code"

    const/4 v1, -0x2

    invoke-virtual {v12, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v12, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    new-instance v0, LX/ZQK;

    invoke-direct {v0, v1}, LX/ZQK;-><init>(I)V

    invoke-virtual {v6, v0}, LX/4Pn;->A02(Ljava/lang/Exception;)Z

    const v0, 0x28865fdf

    goto/16 :goto_1

    :cond_3
    iget-object v3, v4, Lcom/google/android/play/core/appupdate/zzq;->A03:LX/aVv;

    const-string v0, "version.code"

    const/4 v2, -0x1

    invoke-virtual {v12, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    const-string v0, "update.availability"

    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v16

    const-string v0, "install.status"

    invoke-virtual {v12, v0, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    const-string v1, "client.version.staleness"

    invoke-virtual {v12, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v2, :cond_4

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    :cond_4
    const-string v0, "in.app.update.priority"

    invoke-virtual {v12, v0, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    const-string v0, "bytes.downloaded"

    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    const-string v0, "total.bytes.to.download"

    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    const-string v0, "additional.size.required"

    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    iget-object v0, v3, LX/aVv;->A02:LX/aSq;

    iget-object v0, v0, LX/aSq;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "assetpacks"

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/aSq;->A00(Ljava/io/File;)J

    const-string v13, "blocking.intent"

    invoke-virtual {v12, v13}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Landroid/app/PendingIntent;

    const-string v11, "nonblocking.intent"

    invoke-virtual {v12, v11}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Landroid/app/PendingIntent;

    const-string v15, "blocking.destructive.intent"

    invoke-virtual {v12, v15}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/app/PendingIntent;

    const-string v14, "nonblocking.destructive.intent"

    invoke-virtual {v12, v14}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/app/PendingIntent;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "update.precondition.failures:blocking.destructive.intent"

    invoke-virtual {v12, v0}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    if-eqz v1, :cond_5

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_5
    invoke-virtual {v2, v15, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "update.precondition.failures:nonblocking.destructive.intent"

    invoke-virtual {v12, v0}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    if-eqz v1, :cond_6

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_6
    invoke-virtual {v2, v14, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "update.precondition.failures:blocking.intent"

    invoke-virtual {v12, v0}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    if-eqz v1, :cond_7

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_7
    invoke-virtual {v2, v13, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "update.precondition.failures:nonblocking.intent"

    invoke-virtual {v12, v0}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    if-eqz v1, :cond_8

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_8
    invoke-virtual {v2, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/aBd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v1, LX/aBd;->A06:Z

    move/from16 v0, v16

    iput v0, v1, LX/aBd;->A00:I

    iput-object v9, v1, LX/aBd;->A01:Landroid/app/PendingIntent;

    iput-object v5, v1, LX/aBd;->A02:Landroid/app/PendingIntent;

    iput-object v4, v1, LX/aBd;->A03:Landroid/app/PendingIntent;

    iput-object v3, v1, LX/aBd;->A04:Landroid/app/PendingIntent;

    iput-object v2, v1, LX/aBd;->A05:Ljava/util/Map;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/4Pn;->A03(Ljava/lang/Object;)Z

    const v0, 0x434efdd3

    goto :goto_1

    :cond_9
    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    :cond_a
    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    move-result v0

    if-gtz v0, :cond_b

    check-cast v4, Lcom/google/android/play/core/appupdate/zzq;

    const v0, -0x6501af88

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v7

    iget-object v0, v4, Lcom/google/android/play/core/appupdate/zzq;->A02:LX/aVv;

    iget-object v1, v0, LX/aVv;->A01:LX/amH;

    iget-object v0, v4, Lcom/google/android/play/core/appupdate/zzq;->A00:LX/4Pn;

    invoke-virtual {v1, v0}, LX/amH;->A02(LX/4Pn;)V

    iget-object v2, v4, Lcom/google/android/play/core/appupdate/zzq;->A01:LX/akc;

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onCompleteUpdate"

    invoke-virtual {v2, v0, v1}, LX/akc;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0xf679db4

    :goto_1
    invoke-static {v0, v7}, LX/07F;->A09(II)V

    const v0, 0x6d7a3a75

    invoke-static {v0, v8}, LX/07F;->A09(II)V

    const/4 v2, 0x1

    goto/16 :goto_0

    :cond_b
    invoke-static {v0}, LX/Yog;->A0C(I)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v0}, LX/Yog;->A0C(I)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0
.end method
