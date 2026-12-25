.class public final LX/aep;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public A02:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "com.google.android.gms.auth.blockstore.DEFAULT_BYTES_DATA_KEY"

    iput-object v0, p0, LX/aep;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A00()Lcom/google/android/gms/auth/blockstore/StoreBytesData;
    .locals 4

    iget-object v3, p0, LX/aep;->A02:[B

    iget-boolean v2, p0, LX/aep;->A01:Z

    iget-object v0, p0, LX/aep;->A00:Ljava/lang/String;

    new-instance v1, Lcom/google/android/gms/auth/blockstore/StoreBytesData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/google/android/gms/auth/blockstore/StoreBytesData;->A02:[B

    iput-boolean v2, v1, Lcom/google/android/gms/auth/blockstore/StoreBytesData;->A01:Z

    iput-object v0, v1, Lcom/google/android/gms/auth/blockstore/StoreBytesData;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public A01(Ljava/lang/String;)V
    .locals 1

    const-string v0, "key cannot be null or empty"

    invoke-static {p1, v0}, LX/1kD;->A06(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object p1, p0, LX/aep;->A00:Ljava/lang/String;

    return-void
.end method

.method public A02(Z)V
    .locals 0

    iput-boolean p1, p0, LX/aep;->A01:Z

    return-void
.end method

.method public A03([B)V
    .locals 0

    iput-object p1, p0, LX/aep;->A02:[B

    return-void
.end method
