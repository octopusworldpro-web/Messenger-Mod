.class public final LX/ZQX;
.super LX/3FS;
.source ""


# static fields
.field public static final A00:LX/1wI;

.field public static final A01:LX/1wD;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/1wD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/ZQX;->A01:LX/1wD;

    new-instance v2, LX/ZQD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v1, "Fido.FIDO2_API"

    new-instance v0, LX/1wI;

    invoke-direct {v0, v2, v3, v1}, LX/1wI;-><init>(LX/Yp5;LX/1wD;Ljava/lang/String;)V

    sput-object v0, LX/ZQX;->A00:LX/1wI;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v4, LX/ZQX;->A00:LX/1wI;

    sget-object v3, LX/1wK;->A00:LX/1wL;

    new-instance v2, LX/1wO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, LX/1wM;

    invoke-direct {v0, v1, v2}, LX/1wM;-><init>(Landroid/os/Looper;LX/c3o;)V

    invoke-direct {p0, p1, v3, v4, v0}, LX/3FS;-><init>(Landroid/content/Context;LX/1wK;LX/1wI;LX/1wM;)V

    return-void
.end method


# virtual methods
.method public A04(Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;)LX/4Po;
    .locals 3

    invoke-static {}, LX/4vo;->A00()LX/4zz;

    move-result-object v2

    new-instance v1, LX/bO2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/bO2;->A00:LX/ZQX;

    iput-object p1, v1, LX/bO2;->A01:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/4zz;->A01:LX/c6P;

    const/16 v0, 0x151f

    iput v0, v2, LX/4zz;->A00:I

    invoke-virtual {v2}, LX/4zz;->A00()LX/4zx;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/3FS;->A00(LX/3FS;LX/4vo;I)LX/4Po;

    move-result-object v0

    return-object v0
.end method
