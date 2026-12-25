.class public final LX/ZQU;
.super LX/3FS;
.source ""


# static fields
.field public static final A00:LX/1wI;

.field public static final A01:LX/YtG;

.field public static final A02:LX/Yp5;

.field public static final A03:LX/1wD;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/1wD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/ZQU;->A03:LX/1wD;

    new-instance v2, LX/ZQ8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/ZQU;->A02:LX/Yp5;

    const-string v1, "GoogleAuthService.API"

    new-instance v0, LX/1wI;

    invoke-direct {v0, v2, v3, v1}, LX/1wI;-><init>(LX/Yp5;LX/1wD;Ljava/lang/String;)V

    sput-object v0, LX/ZQU;->A00:LX/1wI;

    const-string v0, "GoogleAuthServiceClient"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, "Auth"

    new-instance v0, LX/YtG;

    invoke-direct {v0, v1, v2}, LX/YtG;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v0, LX/ZQU;->A01:LX/YtG;

    return-void
.end method


# virtual methods
.method public final A04(Landroid/accounts/Account;Landroid/os/Bundle;Ljava/lang/String;)LX/4Po;
    .locals 4

    const-string v0, "Account name cannot be null!"

    invoke-static {p1, v0}, LX/1kD;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "Scope cannot be null!"

    invoke-static {p3, v0}, LX/1kD;->A06(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, LX/4vo;->A00()LX/4zz;

    move-result-object v3

    const/4 v2, 0x1

    sget-object v0, LX/aQr;->A02:Lcom/google/android/gms/common/Feature;

    filled-new-array {v0}, [Lcom/google/android/gms/common/Feature;

    move-result-object v0

    iput-object v0, v3, LX/4zz;->A03:[Lcom/google/android/gms/common/Feature;

    new-instance v1, LX/bOB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/bOB;->A02:LX/ZQU;

    iput-object p1, v1, LX/bOB;->A00:Landroid/accounts/Account;

    iput-object p3, v1, LX/bOB;->A03:Ljava/lang/String;

    iput-object p2, v1, LX/bOB;->A01:Landroid/os/Bundle;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/4zz;->A01:LX/c6P;

    const/16 v0, 0x5e8

    invoke-static {p0, v3, v0, v2}, LX/Yog;->A0Q(LX/3FS;LX/4zz;II)LX/4Po;

    move-result-object v0

    return-object v0
.end method
