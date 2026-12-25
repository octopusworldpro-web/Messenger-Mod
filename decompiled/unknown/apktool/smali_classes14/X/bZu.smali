.class public final LX/bZu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c8c;


# static fields
.field public static final A07:LX/ZXQ;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/atM;

.field public A02:LX/aDQ;

.field public A03:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzox;

.field public A04:Z

.field public A05:Z

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "com.google.android.gms.vision.barcode"

    const-string v0, "com.google.android.gms.tflite_dynamite"

    invoke-static {v1, v0}, LX/ZXQ;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/ZXO;

    move-result-object v0

    sput-object v0, LX/bZu;->A07:LX/ZXQ;

    return-void
.end method

.method private final A00(LX/c6T;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_barcode/zzox;
    .locals 6

    iget-object v3, p0, LX/bZu;->A00:Landroid/content/Context;

    invoke-static {v3, p1, p2}, LX/avZ;->A05(Landroid/content/Context;LX/c6T;Ljava/lang/String;)LX/avZ;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/avZ;->A09(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_2

    const/4 v4, 0x0

    :goto_0
    new-instance v1, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v1, v3}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, LX/bZu;->A02:LX/aDQ;

    iget v0, v0, LX/aDQ;->A00:I

    new-instance v3, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzop;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzop;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_barcode/zza;

    const v0, -0x48e6aa8e

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v5

    invoke-virtual {v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zza;->A00()Landroid/os/Parcel;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/common/zzb;->A01(Landroid/os/Parcel;Lcom/google/android/gms/internal/common/zzb;)V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzop;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v4, v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zza;->A01(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v4

    invoke-virtual {v4}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const v0, -0x2f8b817f

    invoke-static {v0, v5}, LX/07F;->A09(II)V

    return-object v2

    :cond_0
    const-string v1, "com.google.mlkit.vision.barcode.aidls.IBarcodeScanner"

    invoke-interface {v3, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v0, v2, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzox;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzox;

    goto :goto_1

    :cond_1
    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzox;

    invoke-direct {v2, v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zza;-><init>(Ljava/lang/String;Landroid/os/IBinder;)V

    const v0, 0x1a1583d8

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, 0x7f017c8e

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    goto :goto_1

    :cond_2
    const-string v1, "com.google.mlkit.vision.barcode.aidls.IBarcodeScannerCreator"

    invoke-interface {v2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v0, v4, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpa;

    if-eqz v0, :cond_3

    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpa;

    goto :goto_0

    :cond_3
    new-instance v4, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzoy;

    invoke-direct {v4, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zza;-><init>(Ljava/lang/String;Landroid/os/IBinder;)V

    const v0, 0x6dc94df4

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, 0x31c3b70b

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    goto :goto_0
.end method


# virtual methods
.method public final Gs7(LX/auH;)Ljava/util/ArrayList;
    .locals 8

    iget-object v0, p0, LX/bZu;->A03:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzox;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/bZu;->Gsk()Z

    :cond_0
    iget-object v5, p0, LX/bZu;->A03:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzox;

    invoke-static {v5}, LX/1kD;->A02(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/bZu;->A04:Z

    if-nez v0, :cond_1

    :try_start_0
    const v0, -0x324fbc87

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    const/4 v1, 0x1

    invoke-virtual {v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zza;->A00()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zza;->A02(Landroid/os/Parcel;I)V

    const v0, -0x291ad37d

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    iput-boolean v1, p0, LX/bZu;->A04:Z

    goto :goto_0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to init barcode scanner."

    new-instance v0, LX/Zyi;

    invoke-direct {v0, v1, v2}, LX/Zyi;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    :goto_0
    iget v7, p1, LX/auH;->A00:I

    iget v6, p1, LX/auH;->A03:I

    const/16 v0, 0x23

    if-ne v6, v0, :cond_2

    invoke-virtual {p1}, LX/auH;->A05()[Landroid/media/Image$Plane;

    move-result-object v1

    invoke-static {v1}, LX/1kD;->A02(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v7

    :cond_2
    iget v3, p1, LX/auH;->A01:I

    iget v0, p1, LX/auH;->A02:I

    invoke-static {v0}, LX/aMf;->A00(I)I

    move-result v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance v4, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v6, v4, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpg;->A00:I

    iput v7, v4, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpg;->A01:I

    iput v3, v4, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpg;->A02:I

    iput v2, v4, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpg;->A03:I

    iput-wide v0, v4, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpg;->A04:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1}, LX/arL;->A01(LX/auH;)Lcom/google/android/gms/dynamic/ObjectWrapper;

    move-result-object v2

    :try_start_1
    const v0, 0x7aba5b3a

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v3

    invoke-virtual {v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zza;->A00()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/common/zzb;->A01(Landroid/os/Parcel;Lcom/google/android/gms/internal/common/zzb;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpg;->writeToParcel(Landroid/os/Parcel;I)V

    const/4 v0, 0x3

    invoke-virtual {v5, v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zza;->A01(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v2

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzon;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    const v0, 0x2026eda3

    invoke-static {v0, v3}, LX/07F;->A09(II)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzon;

    new-instance v2, LX/bZr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/bZr;->A00:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzon;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/aA2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/aA2;->A01:LX/c96;

    invoke-interface {v2}, LX/c96;->BK5()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v1, LX/aA2;->A00:Landroid/graphics/Rect;

    invoke-interface {v2}, LX/c96;->BYu()[Landroid/graphics/Point;

    move-result-object v0

    iput-object v0, v1, LX/aA2;->A02:[Landroid/graphics/Point;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v4

    :catch_1
    move-exception v2

    const-string v1, "Failed to run barcode scanner."

    new-instance v0, LX/Zyi;

    invoke-direct {v0, v1, v2}, LX/Zyi;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final GsU()V
    .locals 4

    iget-object v3, p0, LX/bZu;->A03:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzox;

    if-eqz v3, :cond_0

    :try_start_0
    const v0, -0xbb64716

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    const/4 v1, 0x2

    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zza;->A00()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zza;->A02(Landroid/os/Parcel;I)V

    const v0, 0x474b1c9f

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    goto :goto_0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "DecoupledBarcodeScanner"

    const-string v0, "Failed to release barcode scanner."

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/bZu;->A03:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzox;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/bZu;->A04:Z

    :cond_0
    return-void
.end method

.method public final Gsk()Z
    .locals 8

    iget-object v0, p0, LX/bZu;->A03:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzox;

    if-nez v0, :cond_6

    iget-object v4, p0, LX/bZu;->A00:Landroid/content/Context;

    const-string v2, "com.google.mlkit.dynamite.barcode"

    invoke-static {v4, v2}, LX/avZ;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iput-boolean v3, p0, LX/bZu;->A05:Z

    :try_start_0
    sget-object v1, LX/avZ;->A09:LX/c6T;

    const-string v0, "com.google.mlkit.vision.barcode.bundled.internal.ThickBarcodeScannerCreator"

    invoke-direct {p0, v1, v2, v0}, LX/bZu;->A00(LX/c6T;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_barcode/zzox;

    move-result-object v0

    iput-object v0, p0, LX/bZu;->A03:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzox;

    goto/16 :goto_5
    :try_end_0
    .catch LX/Zxt; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to create thick barcode scanner."

    new-instance v0, LX/Zyi;

    invoke-direct {v0, v1, v2}, LX/Zyi;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v2

    const-string v1, "Failed to load the bundled barcode module."

    new-instance v0, LX/Zyi;

    invoke-direct {v0, v1, v2}, LX/Zyi;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    const/4 v6, 0x0

    iput-boolean v6, p0, LX/bZu;->A05:Z

    sget-object v7, LX/bZu;->A07:LX/ZXQ;

    sget-object v0, LX/arR;->A0A:LX/bml;

    invoke-static {v4}, LX/1rx;->A00(Landroid/content/Context;)I

    move-result v1

    const v0, 0xd33d260

    if-lt v1, v0, :cond_3

    sget-object v2, LX/arR;->A0A:LX/bml;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v5, v0, [Lcom/google/android/gms/common/Feature;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/bml;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/1kD;->A02(Ljava/lang/Object;)V

    aput-object v0, v5, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :try_start_1
    sget-object v2, LX/ZQR;->A00:LX/1wI;

    sget-object v1, LX/1wK;->A00:LX/1wL;

    sget-object v0, LX/1wM;->A02:LX/1wM;

    new-instance v7, LX/ZQR;

    invoke-direct {v7, v4, v1, v2, v0}, LX/3FS;-><init>(Landroid/content/Context;LX/1wK;LX/1wI;LX/1wM;)V

    new-instance v1, LX/bNk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/bNk;->A00:[Lcom/google/android/gms/common/Feature;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    filled-new-array {v1}, [LX/c6I;

    move-result-object v2

    aget-object v1, v2, v6

    const-string v0, "Requested API must not be null."

    invoke-static {v1, v0}, LX/1kD;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;->A00(Ljava/util/List;Z)Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;

    move-result-object v5

    iget-object v0, v5, Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/google/android/gms/common/moduleinstall/ModuleAvailabilityResponse;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, Lcom/google/android/gms/common/moduleinstall/ModuleAvailabilityResponse;->A01:Z

    iput v6, v1, Lcom/google/android/gms/common/moduleinstall/ModuleAvailabilityResponse;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/Yoh;->A0U(Ljava/lang/Object;)LX/4Po;

    move-result-object v2

    :goto_1
    new-instance v1, LX/bQX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/4Pq;->A00:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v1, v0}, LX/4Po;->A0B(LX/5K8;Ljava/util/concurrent/Executor;)V

    invoke-static {v2}, LX/4ho;->A00(LX/4Po;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/common/moduleinstall/ModuleAvailabilityResponse;

    iget-boolean v0, v0, Lcom/google/android/gms/common/moduleinstall/ModuleAvailabilityResponse;->A01:Z

    goto :goto_3

    :cond_2
    invoke-static {}, LX/4vo;->A00()LX/4zz;

    move-result-object v2

    sget-object v0, LX/aQE;->A00:Lcom/google/android/gms/common/Feature;

    filled-new-array {v0}, [Lcom/google/android/gms/common/Feature;

    move-result-object v0

    iput-object v0, v2, LX/4zz;->A03:[Lcom/google/android/gms/common/Feature;

    const/16 v0, 0x6aa5

    iput v0, v2, LX/4zz;->A00:I

    iput-boolean v6, v2, LX/4zz;->A02:Z

    new-instance v1, LX/bO0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/bO0;->A01:LX/ZQR;

    iput-object v5, v1, LX/bO0;->A00:Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/4zz;->A01:LX/c6P;

    invoke-virtual {v2}, LX/4zz;->A00()LX/4zx;

    move-result-object v0

    invoke-static {v7, v0, v6}, LX/3FS;->A00(LX/3FS;LX/4vo;I)LX/4Po;

    move-result-object v2

    goto :goto_1
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "OptionalModuleUtils"

    const-string v0, "Failed to complete the task of features availability check"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_4

    :cond_3
    :try_start_3
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/avZ;->A0A:LX/c6T;

    invoke-static {v4, v0, v1}, LX/avZ;->A05(Landroid/content/Context;LX/c6T;Ljava/lang/String;)LX/avZ;

    goto :goto_2

    :goto_3
    if-nez v0, :cond_5
    :try_end_3
    .catch LX/Zxt; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :goto_4
    iget-boolean v0, p0, LX/bZu;->A06:Z

    if-nez v0, :cond_4

    const-string v1, "barcode"

    const-string v0, "tflite_dynamite"

    invoke-static {v1, v0}, LX/ZXQ;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/ZXO;

    move-result-object v0

    invoke-static {v4, v0}, LX/arR;->A01(Landroid/content/Context;Ljava/util/List;)V

    iput-boolean v3, p0, LX/bZu;->A06:Z

    :cond_4
    iget-object v1, p0, LX/bZu;->A01:LX/atM;

    sget-object v0, LX/jqS;->A01:LX/jqS;

    invoke-static {v0, v1}, LX/atF;->A02(LX/jqS;LX/atM;)V

    const-string v2, "Waiting for the barcode module to be downloaded. Please wait."

    const/16 v1, 0xe

    new-instance v0, LX/Zyi;

    invoke-direct {v0, v2, v1}, LX/Zyi;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_5
    :try_start_4
    sget-object v2, LX/avZ;->A0A:LX/c6T;

    const-string v1, "com.google.android.gms.vision.barcode"

    const-string v0, "com.google.android.gms.vision.barcode.mlkit.BarcodeScannerCreator"

    invoke-direct {p0, v2, v1, v0}, LX/bZu;->A00(LX/c6T;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_barcode/zzox;

    move-result-object v0

    iput-object v0, p0, LX/bZu;->A03:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzox;

    goto :goto_5
    :try_end_4
    .catch LX/Zxt; {:try_start_4 .. :try_end_4} :catch_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    move-exception v2

    iget-object v1, p0, LX/bZu;->A01:LX/atM;

    sget-object v0, LX/jqS;->A02:LX/jqS;

    invoke-static {v0, v1}, LX/atF;->A02(LX/jqS;LX/atM;)V

    const-string v1, "Failed to create thin barcode scanner."

    new-instance v0, LX/Zyi;

    invoke-direct {v0, v1, v2}, LX/Zyi;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_5
    iget-object v1, p0, LX/bZu;->A01:LX/atM;

    sget-object v0, LX/jqS;->A04:LX/jqS;

    invoke-static {v0, v1}, LX/atF;->A02(LX/jqS;LX/atM;)V

    :cond_6
    iget-boolean v0, p0, LX/bZu;->A05:Z

    return v0
.end method
