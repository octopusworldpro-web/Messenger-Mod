.class public final LX/1wB;
.super LX/3FS;
.source ""

# interfaces
.implements LX/4Ii;


# static fields
.field public static final A00:LX/1wI;

.field public static final A01:LX/Yp5;

.field public static final A02:LX/1wD;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/1wD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/1wB;->A02:LX/1wD;

    new-instance v2, LX/1wE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/1wB;->A01:LX/Yp5;

    const-string v1, "Blockstore.API"

    new-instance v0, LX/1wI;

    invoke-direct {v0, v2, v3, v1}, LX/1wI;-><init>(LX/Yp5;LX/1wD;Ljava/lang/String;)V

    sput-object v0, LX/1wB;->A00:LX/1wI;

    return-void
.end method


# virtual methods
.method public final ERa()LX/4Po;
    .locals 4

    invoke-static {}, LX/4vo;->A00()LX/4zz;

    move-result-object v3

    sget-object v0, LX/2jN;->A04:Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x0

    filled-new-array {v0}, [Lcom/google/android/gms/common/Feature;

    move-result-object v0

    iput-object v0, v3, LX/4zz;->A03:[Lcom/google/android/gms/common/Feature;

    new-instance v1, LX/bNy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/bNy;->A00:LX/1wB;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/4zz;->A01:LX/c6P;

    iput-boolean v2, v3, LX/4zz;->A02:Z

    const/16 v0, 0x673

    iput v0, v3, LX/4zz;->A00:I

    invoke-virtual {v3}, LX/4zz;->A00()LX/4zx;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/3FS;->A00(LX/3FS;LX/4vo;I)LX/4Po;

    move-result-object v0

    return-object v0
.end method

.method public final GAx(Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;)LX/4Po;
    .locals 4

    const-string v0, "RetrieveBytesRequest cannot be null"

    invoke-static {p1, v0}, LX/1kD;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/4vo;->A00()LX/4zz;

    move-result-object v3

    sget-object v0, LX/2jN;->A07:Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x0

    filled-new-array {v0}, [Lcom/google/android/gms/common/Feature;

    move-result-object v0

    iput-object v0, v3, LX/4zz;->A03:[Lcom/google/android/gms/common/Feature;

    new-instance v1, LX/60m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/60m;->A01:LX/1wB;

    iput-object p1, v1, LX/60m;->A00:Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/4zz;->A01:LX/c6P;

    iput-boolean v2, v3, LX/4zz;->A02:Z

    const/16 v0, 0x684

    iput v0, v3, LX/4zz;->A00:I

    invoke-virtual {v3}, LX/4zz;->A00()LX/4zx;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/3FS;->A00(LX/3FS;LX/4vo;I)LX/4Po;

    move-result-object v0

    return-object v0
.end method

.method public final Gg0(Lcom/google/android/gms/auth/blockstore/StoreBytesData;)LX/4Po;
    .locals 5

    invoke-static {}, LX/4vo;->A00()LX/4zz;

    move-result-object v4

    sget-object v1, LX/2jN;->A03:Lcom/google/android/gms/common/Feature;

    const/4 v3, 0x0

    const/4 v2, 0x1

    sget-object v0, LX/2jN;->A05:Lcom/google/android/gms/common/Feature;

    filled-new-array {v1, v0}, [Lcom/google/android/gms/common/Feature;

    move-result-object v0

    iput-object v0, v4, LX/4zz;->A03:[Lcom/google/android/gms/common/Feature;

    new-instance v1, LX/bO9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/bO9;->A01:LX/1wB;

    iput-object p1, v1, LX/bO9;->A00:Lcom/google/android/gms/auth/blockstore/StoreBytesData;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/4zz;->A01:LX/c6P;

    const/16 v0, 0x66d

    iput v0, v4, LX/4zz;->A00:I

    iput-boolean v3, v4, LX/4zz;->A02:Z

    invoke-virtual {v4}, LX/4zz;->A00()LX/4zx;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/3FS;->A00(LX/3FS;LX/4vo;I)LX/4Po;

    move-result-object v0

    return-object v0
.end method
