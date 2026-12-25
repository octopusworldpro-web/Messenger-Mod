.class public abstract LX/arR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/google/android/gms/common/Feature;

.field public static final A01:Lcom/google/android/gms/common/Feature;

.field public static final A02:Lcom/google/android/gms/common/Feature;

.field public static final A03:Lcom/google/android/gms/common/Feature;

.field public static final A04:Lcom/google/android/gms/common/Feature;

.field public static final A05:Lcom/google/android/gms/common/Feature;

.field public static final A06:Lcom/google/android/gms/common/Feature;

.field public static final A07:Lcom/google/android/gms/common/Feature;

.field public static final A08:Lcom/google/android/gms/common/Feature;

.field public static final A09:Lcom/google/android/gms/common/Feature;

.field public static final A0A:LX/bml;

.field public static final A0B:[Lcom/google/android/gms/common/Feature;

.field public static final A0C:LX/bml;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/google/android/gms/common/Feature;

    sput-object v0, LX/arR;->A0B:[Lcom/google/android/gms/common/Feature;

    const-string v2, "vision.barcode"

    const-wide/16 v0, 0x1

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A07(Ljava/lang/String;J)Lcom/google/android/gms/common/Feature;

    move-result-object v10

    sput-object v10, LX/arR;->A00:Lcom/google/android/gms/common/Feature;

    const-string v2, "vision.custom.ica"

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A07(Ljava/lang/String;J)Lcom/google/android/gms/common/Feature;

    move-result-object v9

    sput-object v9, LX/arR;->A01:Lcom/google/android/gms/common/Feature;

    const-string v2, "vision.face"

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A07(Ljava/lang/String;J)Lcom/google/android/gms/common/Feature;

    move-result-object v8

    sput-object v8, LX/arR;->A02:Lcom/google/android/gms/common/Feature;

    const-string v2, "vision.ica"

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A07(Ljava/lang/String;J)Lcom/google/android/gms/common/Feature;

    move-result-object v7

    sput-object v7, LX/arR;->A03:Lcom/google/android/gms/common/Feature;

    const-string v2, "vision.ocr"

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A07(Ljava/lang/String;J)Lcom/google/android/gms/common/Feature;

    move-result-object v6

    sput-object v6, LX/arR;->A07:Lcom/google/android/gms/common/Feature;

    const-string v2, "mlkit.langid"

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A07(Ljava/lang/String;J)Lcom/google/android/gms/common/Feature;

    move-result-object v5

    sput-object v5, LX/arR;->A04:Lcom/google/android/gms/common/Feature;

    const-string v2, "mlkit.nlclassifier"

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A07(Ljava/lang/String;J)Lcom/google/android/gms/common/Feature;

    move-result-object v4

    sput-object v4, LX/arR;->A06:Lcom/google/android/gms/common/Feature;

    const-string v12, "tflite_dynamite"

    invoke-static {v12, v0, v1}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A07(Ljava/lang/String;J)Lcom/google/android/gms/common/Feature;

    move-result-object v3

    sput-object v3, LX/arR;->A09:Lcom/google/android/gms/common/Feature;

    const-string v2, "mlkit.barcode.ui"

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A07(Ljava/lang/String;J)Lcom/google/android/gms/common/Feature;

    move-result-object v11

    sput-object v11, LX/arR;->A05:Lcom/google/android/gms/common/Feature;

    const-string v2, "mlkit.smartreply"

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A07(Ljava/lang/String;J)Lcom/google/android/gms/common/Feature;

    move-result-object v2

    sput-object v2, LX/arR;->A08:Lcom/google/android/gms/common/Feature;

    new-instance v1, LX/aly;

    invoke-direct {v1}, LX/aly;-><init>()V

    const-string v0, "barcode"

    invoke-virtual {v1, v0, v10}, LX/aly;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "custom_ica"

    invoke-virtual {v1, v0, v9}, LX/aly;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "face"

    invoke-virtual {v1, v0, v8}, LX/aly;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "ica"

    invoke-virtual {v1, v0, v7}, LX/aly;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "ocr"

    invoke-virtual {v1, v0, v6}, LX/aly;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "langid"

    invoke-virtual {v1, v0, v5}, LX/aly;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "nlclassifier"

    invoke-virtual {v1, v0, v4}, LX/aly;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v12, v3}, LX/aly;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "barcode_ui"

    invoke-virtual {v1, v0, v11}, LX/aly;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "smart_reply"

    invoke-virtual {v1, v0, v2}, LX/aly;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/aly;->A01()LX/bml;

    move-result-object v0

    sput-object v0, LX/arR;->A0C:LX/bml;

    new-instance v1, LX/aly;

    invoke-direct {v1}, LX/aly;-><init>()V

    const-string v0, "com.google.android.gms.vision.barcode"

    invoke-virtual {v1, v0, v10}, LX/aly;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "com.google.android.gms.vision.custom.ica"

    invoke-virtual {v1, v0, v9}, LX/aly;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "com.google.android.gms.vision.face"

    invoke-virtual {v1, v0, v8}, LX/aly;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "com.google.android.gms.vision.ica"

    invoke-virtual {v1, v0, v7}, LX/aly;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "com.google.android.gms.vision.ocr"

    invoke-virtual {v1, v0, v6}, LX/aly;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "com.google.android.gms.mlkit.langid"

    invoke-virtual {v1, v0, v5}, LX/aly;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "com.google.android.gms.mlkit.nlclassifier"

    invoke-virtual {v1, v0, v4}, LX/aly;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "com.google.android.gms.tflite_dynamite"

    invoke-virtual {v1, v0, v3}, LX/aly;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "com.google.android.gms.mlkit_smartreply"

    invoke-virtual {v1, v0, v2}, LX/aly;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/aly;->A01()LX/bml;

    move-result-object v0

    sput-object v0, LX/arR;->A0A:LX/bml;

    return-void
.end method

.method public static A00(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, LX/ZWx;->A00:LX/ZX6;

    const/4 v3, 0x1

    const/4 v1, 0x0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    aget-object v0, v2, v1

    if-eqz v0, :cond_0

    new-instance v1, LX/ZX3;

    invoke-direct {v1}, LX/buU;-><init>()V

    iput-object v2, v1, LX/ZX3;->A01:[Ljava/lang/Object;

    iput v3, v1, LX/ZX3;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, LX/arR;->A01(Landroid/content/Context;Ljava/util/List;)V

    return-void

    :cond_0
    invoke-static {v1}, LX/Yoi;->A0T(I)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public static A01(Landroid/content/Context;Ljava/util/List;)V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, LX/1rx;->A00(Landroid/content/Context;)I

    move-result v1

    const v0, 0xd33d260

    if-lt v1, v0, :cond_1

    sget-object v3, LX/arR;->A0C:LX/bml;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v2, v0, [Lcom/google/android/gms/common/Feature;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/bml;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/1kD;->A02(Ljava/lang/Object;)V

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p0, v2}, LX/arR;->A02(Landroid/content/Context;[Lcom/google/android/gms/common/Feature;)V

    return-void

    :cond_1
    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v2

    const-string v1, "com.google.android.gms"

    const-string v0, "com.google.android.gms.vision.DependencyBroadcastReceiverProxy"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "com.google.android.gms.vision.DEPENDENCY"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, ","

    invoke-static {v0, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.google.android.gms.vision.DEPENDENCIES"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v1, v0, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    const-string v0, "requester_app_package"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public static A02(Landroid/content/Context;[Lcom/google/android/gms/common/Feature;)V
    .locals 4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    new-instance v1, LX/bNj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/bNj;->A00:[Lcom/google/android/gms/common/Feature;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "APIs must not be empty."

    invoke-static {v1, v0}, LX/1kD;->A08(ZLjava/lang/Object;)V

    sget-object v2, LX/ZQR;->A00:LX/1wI;

    sget-object v1, LX/1wK;->A00:LX/1wL;

    sget-object v0, LX/1wM;->A02:LX/1wM;

    new-instance p1, LX/ZQR;

    invoke-direct {p1, p0, v1, v2, v0}, LX/3FS;-><init>(Landroid/content/Context;LX/1wK;LX/1wI;LX/1wM;)V

    const/4 v1, 0x1

    invoke-static {v3, v1}, Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;->A00(Ljava/util/List;Z)Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;

    move-result-object p0

    iget-object v0, p0, Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/gms/common/moduleinstall/ModuleInstallResponse;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, Lcom/google/android/gms/common/moduleinstall/ModuleInstallResponse;->A00:I

    iput-boolean v3, v1, Lcom/google/android/gms/common/moduleinstall/ModuleInstallResponse;->A01:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/Yoh;->A0U(Ljava/lang/Object;)LX/4Po;

    move-result-object v2

    :goto_0
    new-instance v1, LX/bQW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/4Pq;->A00:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v1, v0}, LX/4Po;->A0B(LX/5K8;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_0
    invoke-static {}, LX/4vo;->A00()LX/4zz;

    move-result-object v2

    sget-object v0, LX/aQE;->A00:Lcom/google/android/gms/common/Feature;

    filled-new-array {v0}, [Lcom/google/android/gms/common/Feature;

    move-result-object v0

    iput-object v0, v2, LX/4zz;->A03:[Lcom/google/android/gms/common/Feature;

    iput-boolean v1, v2, LX/4zz;->A02:Z

    const/16 v0, 0x6aa8

    iput v0, v2, LX/4zz;->A00:I

    new-instance v1, LX/bO1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/bO1;->A01:LX/ZQR;

    iput-object p0, v1, LX/bO1;->A00:Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/4zz;->A01:LX/c6P;

    invoke-virtual {v2}, LX/4zz;->A00()LX/4zx;

    move-result-object v0

    invoke-static {p1, v0, v3}, LX/3FS;->A00(LX/3FS;LX/4vo;I)LX/4Po;

    move-result-object v2

    goto :goto_0
.end method
