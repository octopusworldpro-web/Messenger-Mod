.class public final LX/ZQV;
.super LX/3FS;
.source ""


# static fields
.field public static final A00:LX/1wI;

.field public static final A01:LX/1wD;

.field public static final A02:LX/ZQ4;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/1wD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/ZQV;->A01:LX/1wD;

    new-instance v2, LX/ZQ4;

    invoke-direct {v2}, LX/ZQ4;-><init>()V

    sput-object v2, LX/ZQV;->A02:LX/ZQ4;

    const-string v1, "IdentityCredentials.API"

    new-instance v0, LX/1wI;

    invoke-direct {v0, v2, v3, v1}, LX/1wI;-><init>(LX/Yp5;LX/1wD;Ljava/lang/String;)V

    sput-object v0, LX/ZQV;->A00:LX/1wI;

    return-void
.end method


# virtual methods
.method public A04(Lcom/google/android/gms/identitycredentials/CreateCredentialRequest;)LX/4Po;
    .locals 4

    invoke-static {}, LX/4vo;->A00()LX/4zz;

    move-result-object v3

    const/4 v2, 0x1

    sget-object v0, LX/aRM;->A05:Lcom/google/android/gms/common/Feature;

    filled-new-array {v0}, [Lcom/google/android/gms/common/Feature;

    move-result-object v0

    iput-object v0, v3, LX/4zz;->A03:[Lcom/google/android/gms/common/Feature;

    new-instance v1, LX/bNu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/bNu;->A00:Lcom/google/android/gms/identitycredentials/CreateCredentialRequest;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/4zz;->A01:LX/c6P;

    const/16 v0, 0x7fc0

    invoke-static {p0, v3, v0, v2}, LX/Yog;->A0Q(LX/3FS;LX/4zz;II)LX/4Po;

    move-result-object v0

    return-object v0
.end method

.method public A05(Lcom/google/android/gms/identitycredentials/GetCredentialRequest;)LX/4Po;
    .locals 4

    const/4 v3, 0x0

    invoke-static {}, LX/4vo;->A00()LX/4zz;

    move-result-object v2

    sget-object v0, LX/aRM;->A00:Lcom/google/android/gms/common/Feature;

    filled-new-array {v0}, [Lcom/google/android/gms/common/Feature;

    move-result-object v0

    iput-object v0, v2, LX/4zz;->A03:[Lcom/google/android/gms/common/Feature;

    new-instance v1, LX/bNv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/bNv;->A00:Lcom/google/android/gms/identitycredentials/GetCredentialRequest;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/4zz;->A01:LX/c6P;

    const/16 v0, 0x7fbd

    invoke-static {p0, v2, v0, v3}, LX/Yog;->A0Q(LX/3FS;LX/4zz;II)LX/4Po;

    move-result-object v0

    return-object v0
.end method
