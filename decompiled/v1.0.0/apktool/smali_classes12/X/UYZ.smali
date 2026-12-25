.class public final LX/UYZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:[I

.field public static final A05:[I

.field public static final A06:[J

.field public static final A07:[J

.field public static final A08:[J

.field public static final A09:[LX/0Cn;


# instance fields
.field public A00:LX/UNK;

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/lang/Long;

.field public A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const/4 v7, 0x6

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v8, LX/0Cn;

    invoke-direct {v8, v0, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    const-wide v0, 0x3fd08ce703afb7e9L    # 0.2586

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v0, 0x3fc41f212d773190L    # 0.1572

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    const-wide v0, 0x3fdfac710cb295eaL    # 0.4949

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v0, 0x3fd0b780346dc5d6L    # 0.2612

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    const/4 v4, 0x2

    const-wide v0, 0x3fe2d844d013a92aL    # 0.5889

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v0, 0x3fd7be76c8b43958L    # 0.371

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    const-wide v0, 0x3fe58bac710cb296L    # 0.6733

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v0, 0x3fe07fcb923a29c7L    # 0.5156

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    const/4 v5, 0x4

    const-wide v0, 0x3fe730be0ded288dL    # 0.7247

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v0, 0x3fe6ae7d566cf41fL    # 0.7088

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    filled-new-array/range {v8 .. v13}, [LX/0Cn;

    move-result-object v0

    sput-object v0, LX/UYZ;->A09:[LX/0Cn;

    const/16 v11, 0x1d

    new-array v10, v11, [I

    :cond_0
    int-to-double v2, v6

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    add-double/2addr v2, v0

    const-wide/high16 v0, 0x4039000000000000L    # 25.0

    mul-double/2addr v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    sget-object v9, LX/UYZ;->A09:[LX/0Cn;

    const/4 v1, 0x0

    const/4 v8, 0x0

    :goto_0
    aget-object v0, v9, v8

    invoke-static {v0}, LX/Bae;->A01(LX/0Cn;)D

    move-result-wide v12

    cmpl-double v0, v12, v2

    if-ltz v0, :cond_2

    if-gtz v8, :cond_1

    if-nez v8, :cond_3

    aget-object v0, v9, v1

    :goto_1
    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    :goto_2
    const-wide v2, 0x406fe00000000000L    # 255.0

    invoke-static {v0, v1, v2, v3}, LX/Sfu;->A06(DD)I

    move-result v0

    aput v0, v10, v6

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v11, :cond_0

    sput-object v10, LX/UYZ;->A05:[I

    const/16 v1, 0xe

    new-array v0, v1, [J

    fill-array-data v0, :array_0

    sput-object v0, LX/UYZ;->A08:[J

    new-array v0, v1, [I

    fill-array-data v0, :array_1

    sput-object v0, LX/UYZ;->A04:[I

    new-array v0, v5, [J

    fill-array-data v0, :array_2

    sput-object v0, LX/UYZ;->A07:[J

    new-array v0, v4, [J

    fill-array-data v0, :array_3

    sput-object v0, LX/UYZ;->A06:[J

    return-void

    :cond_1
    add-int/lit8 v0, v8, -0x1

    aget-object v0, v9, v0

    invoke-static {v0}, LX/Bae;->A01(LX/0Cn;)D

    move-result-wide v14

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    aget-object v8, v9, v8

    invoke-static {v8}, LX/Bae;->A01(LX/0Cn;)D

    move-result-wide v12

    iget-object v8, v8, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v8}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v8

    sub-double/2addr v8, v0

    sub-double/2addr v2, v14

    mul-double/2addr v8, v2

    sub-double/2addr v12, v14

    div-double/2addr v8, v12

    add-double/2addr v0, v8

    goto :goto_2

    :cond_2
    add-int/lit8 v8, v8, 0x1

    if-ge v8, v7, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v9}, LX/2wO;->A08([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    goto :goto_1

    nop

    :array_0
    .array-data 8
        0xa
        0x19
        0x32
        0xa
        0x2d
        0xf
        0x118
        0x28
        0xf
        0x41
        0x32
        0x55
        0x64
        0x69
    .end array-data

    :array_1
    .array-data 4
        0x80
        0x6c
        0x3c
        0x18
        0x0
        0x98
        0x0
        0x30
        0xa0
        0x80
        0x68
        0x50
        0x38
        0x20
    .end array-data

    :array_2
    .array-data 8
        0x8c
        0xf
        0x140
        0xf
    .end array-data

    :array_3
    .array-data 8
        0x8c
        0x1db
    .end array-data
.end method

.method public static final A00()I
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    const/16 v0, 0x10

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A01(Landroid/view/View;)V
    .locals 7

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_1

    sget-object v1, LX/UZp;->A00:LX/UZp;

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/UZp;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v6

    sget-object v5, LX/UYZ;->A06:[J

    const/4 v4, 0x2

    const/4 v3, 0x0

    :goto_0
    aget-wide v1, v5, v3

    new-instance v0, LX/V5h;

    invoke-direct {v0, p0}, LX/V5h;-><init>(Landroid/view/View;)V

    invoke-virtual {v6, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    add-int/lit8 v3, v3, 0x1

    if-ge v3, v4, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final A02(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LX/UYZ;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/UYZ;->A02:Ljava/lang/Long;

    iget-object v0, p0, LX/UYZ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/16 v1, 0x2d5

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    iget-object v1, p0, LX/UYZ;->A00:LX/UNK;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, p1, v0}, LX/UNK;->A00(Landroid/view/View;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
