.class public final LX/bZt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c8c;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzad;

.field public A02:LX/atM;

.field public A03:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzaf;

.field public A04:Z


# virtual methods
.method public final Gs7(LX/auH;)Ljava/util/ArrayList;
    .locals 8

    iget-object v0, p0, LX/bZt;->A03:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzaf;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/bZt;->Gsk()Z

    :cond_0
    iget-object v4, p0, LX/bZt;->A03:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzaf;

    if-eqz v4, :cond_5

    iget v7, p1, LX/auH;->A00:I

    iget v3, p1, LX/auH;->A01:I

    iget v0, p1, LX/auH;->A02:I

    invoke-static {v0}, LX/aMf;->A00(I)I

    move-result v2

    const/4 v5, 0x0

    const-wide/16 v0, 0x0

    new-instance v6, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzaj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v7, v6, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzaj;->A00:I

    iput v3, v6, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzaj;->A01:I

    iput v5, v6, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzaj;->A02:I

    iput-wide v0, v6, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzaj;->A04:J

    iput v2, v6, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzaj;->A03:I

    :try_start_0
    iget v2, p1, LX/auH;->A03:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_2

    const/16 v0, 0x11

    if-eq v2, v0, :cond_3

    const/16 v0, 0x23

    if-eq v2, v0, :cond_1

    const/16 v0, 0x25

    invoke-static {v0}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unsupported image format: "

    invoke-static {v0, v1, v2}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/Zyi;

    invoke-direct {v0, v2, v1}, LX/Zyi;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_1
    invoke-virtual {p1}, LX/auH;->A05()[Landroid/media/Image$Plane;

    move-result-object v1

    invoke-static {v1}, LX/1kD;->A02(Ljava/lang/Object;)V

    aget-object v0, v1, v5

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v0

    iput v0, v6, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzaj;->A00:I

    aget-object v0, v1, v5

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v1

    new-instance v0, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v0, v1}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v6}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzaf;->A03(Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/internal/mlkit_vision_barcode/zzaj;)[Lcom/google/android/gms/internal/mlkit_vision_barcode/zzq;

    move-result-object v6

    goto :goto_0

    :cond_2
    iget-object v0, p1, LX/auH;->A04:Landroid/graphics/Bitmap;

    new-instance v3, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v3, v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    const v0, -0x57bc24de

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    invoke-virtual {v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zza;->A00()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/common/zzb;->A01(Landroid/os/Parcel;Lcom/google/android/gms/internal/common/zzb;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v6, v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzaj;->writeToParcel(Landroid/os/Parcel;I)V

    const/4 v0, 0x2

    invoke-virtual {v4, v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zza;->A01(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzq;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lcom/google/android/gms/internal/mlkit_vision_barcode/zzq;

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    const v0, 0x616b9c7d

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    goto :goto_0

    :cond_3
    iget-object v1, p1, LX/auH;->A06:Ljava/nio/ByteBuffer;

    new-instance v0, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v0, v1}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v6}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzaf;->A03(Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/internal/mlkit_vision_barcode/zzaj;)[Lcom/google/android/gms/internal/mlkit_vision_barcode/zzq;

    move-result-object v6

    :goto_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    array-length v3, v6

    :goto_1
    if-ge v5, v3, :cond_4

    aget-object v0, v6, v5

    new-instance v2, LX/bZs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/bZs;->A00:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzq;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v1, LX/aA2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/aA2;->A01:LX/c96;

    invoke-interface {v2}, LX/c96;->BK5()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v1, LX/aA2;->A00:Landroid/graphics/Rect;

    invoke-interface {v2}, LX/c96;->BYu()[Landroid/graphics/Point;

    move-result-object v0

    iput-object v0, v1, LX/aA2;->A02:[Landroid/graphics/Point;
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    return-object v4
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to detect with legacy barcode detector"

    new-instance v0, LX/Zyi;

    invoke-direct {v0, v1, v2}, LX/Zyi;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_5
    const-string v2, "Error initializing the legacy barcode scanner."

    const/16 v1, 0xe

    new-instance v0, LX/Zyi;

    invoke-direct {v0, v2, v1}, LX/Zyi;-><init>(Ljava/lang/String;I)V

    throw v0
.end method

.method public final GsU()V
    .locals 4

    iget-object v3, p0, LX/bZt;->A03:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzaf;

    if-eqz v3, :cond_0

    :try_start_0
    const v0, 0x6c6076d9

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    const/4 v1, 0x3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zza;->A00()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zza;->A02(Landroid/os/Parcel;I)V

    const v0, -0x6cb19f59

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    goto :goto_0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "LegacyBarcodeScanner"

    const-string v0, "Failed to release legacy barcode detector."

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/bZt;->A03:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzaf;

    :cond_0
    return-void
.end method

.method public final Gsk()Z
    .locals 9

    iget-object v0, p0, LX/bZt;->A03:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzaf;

    const/4 v4, 0x0

    if-nez v0, :cond_5

    :try_start_0
    iget-object v5, p0, LX/bZt;->A00:Landroid/content/Context;

    sget-object v1, LX/avZ;->A0A:LX/c6T;

    const-string v0, "com.google.android.gms.vision.dynamite"

    invoke-static {v5, v1, v0}, LX/avZ;->A05(Landroid/content/Context;LX/c6T;Ljava/lang/String;)LX/avZ;

    move-result-object v1

    const-string v0, "com.google.android.gms.vision.barcode.ChimeraNativeBarcodeDetectorCreator"

    invoke-virtual {v1, v0}, LX/avZ;->A09(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    const-string v1, "com.google.android.gms.vision.barcode.internal.client.INativeBarcodeDetectorCreator"

    invoke-interface {v2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v0, v3, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzai;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzai;

    :goto_0
    new-instance v2, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v2, v5}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, LX/bZt;->A01:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzad;

    check-cast v3, Lcom/google/android/gms/internal/mlkit_vision_barcode/zza;

    const v0, -0x89b45df

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v8

    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zza;->A00()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/common/zzb;->A01(Landroid/os/Parcel;Lcom/google/android/gms/internal/common/zzb;)V

    const/4 v7, 0x1

    invoke-virtual {v0, v7}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, v0, v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzad;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v3, v0, v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zza;->A01(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v6

    invoke-virtual {v6}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_1
    new-instance v3, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzag;

    invoke-direct {v3, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zza;-><init>(Ljava/lang/String;Landroid/os/IBinder;)V

    const v0, 0x61973170

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, -0x2b1fabd9

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    goto :goto_0

    :goto_1
    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    const-string v1, "com.google.android.gms.vision.barcode.internal.client.INativeBarcodeDetector"

    invoke-interface {v3, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v0, v2, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzaf;

    if-eqz v0, :cond_3

    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzaf;

    :goto_2
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    const v0, 0x18bfc053

    invoke-static {v0, v8}, LX/07F;->A09(II)V

    iput-object v2, p0, LX/bZt;->A03:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzaf;

    goto :goto_3

    :cond_3
    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzaf;

    invoke-direct {v2, v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zza;-><init>(Ljava/lang/String;Landroid/os/IBinder;)V

    const v0, 0x60c3d952

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, -0x4e6a2038

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    goto :goto_2

    :goto_3
    if-nez v2, :cond_4

    iget-boolean v0, p0, LX/bZt;->A04:Z

    if-nez v0, :cond_4

    const-string v0, "barcode"

    invoke-static {v5, v0}, LX/arR;->A00(Landroid/content/Context;Ljava/lang/String;)V

    iput-boolean v7, p0, LX/bZt;->A04:Z

    iget-object v1, p0, LX/bZt;->A02:LX/atM;

    sget-object v0, LX/jqS;->A01:LX/jqS;

    invoke-static {v0, v1}, LX/atF;->A02(LX/jqS;LX/atM;)V

    const-string v2, "Waiting for the barcode module to be downloaded. Please wait."

    const/16 v1, 0xe

    new-instance v0, LX/Zyi;

    invoke-direct {v0, v2, v1}, LX/Zyi;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_4
    iget-object v1, p0, LX/bZt;->A02:LX/atM;

    sget-object v0, LX/jqS;->A04:LX/jqS;

    invoke-static {v0, v1}, LX/atF;->A02(LX/jqS;LX/atM;)V

    return v4
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch LX/Zxt; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to load deprecated vision dynamite module."

    new-instance v0, LX/Zyi;

    invoke-direct {v0, v1, v2}, LX/Zyi;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v2

    const-string v1, "Failed to create legacy barcode detector."

    new-instance v0, LX/Zyi;

    invoke-direct {v0, v1, v2}, LX/Zyi;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_5
    return v4
.end method
