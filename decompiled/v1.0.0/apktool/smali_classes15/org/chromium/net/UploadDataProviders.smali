.class public final Lorg/chromium/net/UploadDataProviders;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create(Landroid/os/ParcelFileDescriptor;)Lorg/chromium/net/UploadDataProvider;
    .locals 3

    .line 268435456
    new-instance v2, LX/fBZ;

    .line 268435457
    .line 268435458
    invoke-direct {v2, p0}, LX/fBZ;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 268435459
    .line 268435460
    .line 268435461
    new-instance v1, LX/fGL;

    .line 268435462
    .line 268435463
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 268435464
    .line 268435465
    .line 268435466
    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v0

    .line 268435470
    iput-object v0, v1, LX/fGL;->A00:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput-object v2, v1, LX/fGL;->A01:LX/fLv;

    .line 268435473
    .line 268435474
    const/4 v0, 0x0

    .line 268435475
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435476
    .line 268435477
    return-object v1
.end method

.method public static create(Ljava/io/File;)Lorg/chromium/net/UploadDataProvider;
    .locals 3

    .line 536870912
    new-instance v2, LX/fBY;

    .line 536870913
    .line 536870914
    invoke-direct {v2, p0}, LX/fBY;-><init>(Ljava/io/File;)V

    .line 536870915
    .line 536870916
    .line 536870917
    new-instance v1, LX/fGL;

    .line 536870918
    .line 536870919
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 536870920
    .line 536870921
    .line 536870922
    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    .line 536870923
    .line 536870924
    .line 536870925
    move-result-object v0

    .line 536870926
    iput-object v0, v1, LX/fGL;->A00:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    iput-object v2, v1, LX/fGL;->A01:LX/fLv;

    .line 536870929
    .line 536870930
    const/4 v0, 0x0

    .line 536870931
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 536870932
    .line 536870933
    return-object v1
.end method

.method public static create(Ljava/nio/ByteBuffer;)Lorg/chromium/net/UploadDataProvider;
    .locals 1

    .line 1079371006
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v0

    new-instance p0, LX/fGK;

    .line 1079371007
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1079371008
    iput-object v0, p0, LX/fGK;->A00:Ljava/nio/ByteBuffer;

    .line 1079371009
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static create([B)Lorg/chromium/net/UploadDataProvider;
    .locals 2

    .line 805306368
    const/4 v1, 0x0

    .line 805306369
    array-length v0, p0

    .line 805306370
    invoke-static {p0, v1, v0}, Lorg/chromium/net/UploadDataProviders;->create([BII)Lorg/chromium/net/UploadDataProvider;

    .line 805306371
    .line 805306372
    .line 805306373
    move-result-object v0

    .line 805306374
    return-object v0
.end method

.method public static create([BII)Lorg/chromium/net/UploadDataProvider;
    .locals 0

    invoke-static {p0, p1, p2}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p0

    new-instance p1, LX/fGK;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, LX/fGK;->A00:Ljava/nio/ByteBuffer;

    const/4 p0, 0x0

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p1
.end method
