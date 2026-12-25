.class public final LX/ZQW;
.super LX/3FS;
.source ""


# static fields
.field public static final A01:LX/1wI;

.field public static final A02:LX/Yp5;

.field public static final A03:LX/1wD;


# instance fields
.field public A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/1wD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/ZQW;->A03:LX/1wD;

    new-instance v2, LX/ZQ6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/ZQW;->A02:LX/Yp5;

    const-string v1, "Auth.Api.Identity.SignIn.API"

    new-instance v0, LX/1wI;

    invoke-direct {v0, v2, v3, v1}, LX/1wI;-><init>(LX/Yp5;LX/1wD;Ljava/lang/String;)V

    sput-object v0, LX/ZQW;->A01:LX/1wI;

    return-void
.end method


# virtual methods
.method public final A04(Landroid/content/Intent;)Lcom/google/android/gms/auth/api/identity/SignInCredential;
    .locals 2

    if-eqz p1, :cond_3

    const-string v1, "status"

    sget-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelableSerializer;->A00(Landroid/content/Intent;Landroid/os/Parcelable$Creator;Ljava/lang/String;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/common/api/Status;

    if-eqz v1, :cond_2

    iget v0, v1, Lcom/google/android/gms/common/api/Status;->A00:I

    if-gtz v0, :cond_1

    const-string v1, "sign_in_credential"

    sget-object v0, Lcom/google/android/gms/auth/api/identity/SignInCredential;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelableSerializer;->A00(Landroid/content/Intent;Landroid/os/Parcelable$Creator;Ljava/lang/String;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/auth/api/identity/SignInCredential;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v1, Lcom/google/android/gms/common/api/Status;->A06:Lcom/google/android/gms/common/api/Status;

    new-instance v0, LX/3XC;

    invoke-direct {v0, v1}, LX/3XC;-><init>(Lcom/google/android/gms/common/api/Status;)V

    throw v0

    :cond_1
    new-instance v0, LX/3XC;

    invoke-direct {v0, v1}, LX/3XC;-><init>(Lcom/google/android/gms/common/api/Status;)V

    throw v0

    :cond_2
    sget-object v1, Lcom/google/android/gms/common/api/Status;->A04:Lcom/google/android/gms/common/api/Status;

    new-instance v0, LX/3XC;

    invoke-direct {v0, v1}, LX/3XC;-><init>(Lcom/google/android/gms/common/api/Status;)V

    throw v0

    :cond_3
    sget-object v1, Lcom/google/android/gms/common/api/Status;->A06:Lcom/google/android/gms/common/api/Status;

    new-instance v0, LX/3XC;

    invoke-direct {v0, v1}, LX/3XC;-><init>(Lcom/google/android/gms/common/api/Status;)V

    throw v0
.end method

.method public final A05()LX/4Po;
    .locals 5

    iget-object v1, p0, LX/3FS;->A01:Landroid/content/Context;

    const-string v0, "com.google.android.gms.signin"

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v1, LX/Yp4;->A00:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Yp4;

    instance-of v0, v1, LX/ZQa;

    if-eqz v0, :cond_1

    check-cast v1, LX/ZQa;

    iget-object v0, v1, LX/ZQa;->A09:LX/c9N;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/c9N;->Grv()V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/1wV;->A03()V

    invoke-static {}, LX/4vo;->A00()LX/4zz;

    move-result-object v3

    const/4 v2, 0x1

    sget-object v0, LX/aRL;->A01:Lcom/google/android/gms/common/Feature;

    filled-new-array {v0}, [Lcom/google/android/gms/common/Feature;

    move-result-object v0

    iput-object v0, v3, LX/4zz;->A03:[Lcom/google/android/gms/common/Feature;

    new-instance v1, LX/bNx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/bNx;->A00:LX/ZQW;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/4zz;->A01:LX/c6P;

    iput-boolean v4, v3, LX/4zz;->A02:Z

    const/16 v0, 0x612

    invoke-static {p0, v3, v0, v2}, LX/Yog;->A0Q(LX/3FS;LX/4zz;II)LX/4Po;

    move-result-object v0

    return-object v0

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
