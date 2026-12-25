.class public final LX/1lw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const v2, -0x88d757

    const v0, -0x3c8d02

    new-instance v1, LX/1lx;

    invoke-direct {v1, v2, v2, v0}, LX/1lx;-><init>(III)V

    const-string v0, "amethyst"

    new-instance v3, LX/0Cn;

    invoke-direct {v3, v0, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, -0x78cb78

    const v0, -0x39d01

    new-instance v1, LX/1lx;

    invoke-direct {v1, v2, v2, v0}, LX/1lx;-><init>(III)V

    const-string v0, "azalea"

    new-instance v4, LX/0Cn;

    invoke-direct {v4, v0, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, -0x90b2a9

    const/16 v0, -0x4e37

    new-instance v1, LX/1lx;

    invoke-direct {v1, v2, v2, v0}, LX/1lx;-><init>(III)V

    const-string v0, "blush"

    new-instance v5, LX/0Cn;

    invoke-direct {v5, v0, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, -0x57efab

    const v0, -0xca963

    new-instance v1, LX/1lx;

    invoke-direct {v1, v2, v2, v0}, LX/1lx;-><init>(III)V

    const-string v0, "fuchsia"

    new-instance v6, LX/0Cn;

    invoke-direct {v6, v0, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, -0x4ffbe4

    const v0, -0x8c1bc

    new-instance v1, LX/1lx;

    invoke-direct {v1, v2, v2, v0}, LX/1lx;-><init>(III)V

    const-string v0, "cherry"

    new-instance v7, LX/0Cn;

    invoke-direct {v7, v0, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, -0x66d4fd

    const v0, -0x9bd4

    new-instance v1, LX/1lx;

    invoke-direct {v1, v2, v2, v0}, LX/1lx;-><init>(III)V

    const-string/jumbo v0, "rust"

    new-instance v8, LX/0Cn;

    invoke-direct {v8, v0, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, -0x7cb8e4

    const/16 v0, -0x75c9

    new-instance v1, LX/1lx;

    invoke-direct {v1, v2, v2, v0}, LX/1lx;-><init>(III)V

    const-string v0, "amber"

    new-instance v9, LX/0Cn;

    invoke-direct {v9, v0, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, -0x91aa00

    const v0, -0xa3f00

    new-instance v1, LX/1lx;

    invoke-direct {v1, v2, v2, v0}, LX/1lx;-><init>(III)V

    const-string/jumbo v0, "mustard"

    new-instance v10, LX/0Cn;

    invoke-direct {v10, v0, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, -0xfba1fe

    const v0, -0xf24ff8

    new-instance v1, LX/1lx;

    invoke-direct {v1, v2, v2, v0}, LX/1lx;-><init>(III)V

    const-string v0, "clover"

    new-instance v11, LX/0Cn;

    invoke-direct {v11, v0, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, -0xe09bb4

    const v0, -0xb50e4a

    new-instance v1, LX/1lx;

    invoke-direct {v1, v2, v2, v0}, LX/1lx;-><init>(III)V

    const-string/jumbo v0, "jade"

    new-instance v12, LX/0Cn;

    invoke-direct {v12, v0, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, -0xd0a29e

    const v0, -0x850d01

    new-instance v1, LX/1lx;

    invoke-direct {v1, v2, v2, v0}, LX/1lx;-><init>(III)V

    const-string/jumbo v0, "lagoon"

    new-instance v13, LX/0Cn;

    invoke-direct {v13, v0, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, -0xffaa4a

    const v0, -0xbe6706

    new-instance v1, LX/1lx;

    invoke-direct {v1, v2, v2, v0}, LX/1lx;-><init>(III)V

    const-string v0, "blueberry"

    new-instance v14, LX/0Cn;

    invoke-direct {v14, v0, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v3 .. v14}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/1lw;->A00:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Z)LX/3bk;
    .locals 11

    sget-object v0, LX/1lw;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1lx;

    if-nez v7, :cond_0

    const/4 v7, 0x0

    return-object v7

    :cond_0
    if-eqz p2, :cond_1

    iget v6, v7, LX/1lx;->A01:I

    const v3, -0xf5f5f6

    const v5, -0xe3d8cd

    const v4, -0xf7f7f7

    :goto_0
    const v10, 0x3e19999a    # 0.15f

    const/high16 v9, 0x3f800000    # 1.0f

    sub-float/2addr v9, v10

    ushr-int/lit8 v0, v6, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-float v1, v0

    mul-float/2addr v1, v10

    ushr-int/lit8 v0, v3, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-float v0, v0

    mul-float/2addr v0, v9

    add-float/2addr v1, v0

    invoke-static {v1}, LX/23H;->A02(F)I

    move-result v8

    ushr-int/lit8 v0, v6, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-float v1, v0

    mul-float/2addr v1, v10

    ushr-int/lit8 v0, v3, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-float v0, v0

    mul-float/2addr v0, v9

    add-float/2addr v1, v0

    invoke-static {v1}, LX/23H;->A02(F)I

    move-result v2

    and-int/lit16 v0, v6, 0xff

    int-to-float v1, v0

    mul-float/2addr v1, v10

    and-int/lit16 v0, v3, 0xff

    int-to-float v0, v0

    mul-float/2addr v0, v9

    add-float/2addr v1, v0

    invoke-static {v1}, LX/23H;->A02(F)I

    move-result v3

    const/high16 v1, -0x1000000

    shl-int/lit8 v0, v8, 0x10

    or-int/2addr v1, v0

    shl-int/lit8 v0, v2, 0x8

    or-int/2addr v1, v0

    or-int/2addr v3, v1

    iget v2, v7, LX/1lx;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, -0x1

    new-instance v7, LX/3bk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v6, v7, LX/3bk;->A00:I

    iput v6, v7, LX/3bk;->A06:I

    iput v3, v7, LX/3bk;->A05:I

    iput v6, v7, LX/3bk;->A07:I

    iput v4, v7, LX/3bk;->A08:I

    iput v6, v7, LX/3bk;->A04:I

    iput v5, v7, LX/3bk;->A09:I

    iput v6, v7, LX/3bk;->A0B:I

    iput v0, v7, LX/3bk;->A0A:I

    iput v6, v7, LX/3bk;->A03:I

    iput v2, v7, LX/3bk;->A01:I

    iput v0, v7, LX/3bk;->A02:I

    iput-object v1, v7, LX/3bk;->A0C:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_1
    iget v6, v7, LX/1lx;->A02:I

    const/4 v3, -0x1

    const v5, -0x140d01

    const/4 v4, -0x1

    goto :goto_0
.end method
