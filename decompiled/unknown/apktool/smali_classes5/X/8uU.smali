.class public final LX/8uU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A04:[I


# instance fields
.field public final A00:LX/0T4;

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "UsP2pQrImageScan"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/8uU;->A03:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v2, 0x3

    const/4 v1, 0x4

    const/4 v0, 0x2

    filled-new-array {v0, v2, v1}, [I

    move-result-object v0

    sput-object v0, LX/8uU;->A04:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 268435456
    const/4 v5, 0x7

    .line 268435457
    const/4 v1, 0x0

    .line 268435458
    move-object v0, p0

    .line 268435459
    move-object v2, v1

    .line 268435460
    move-object v3, v1

    .line 268435461
    move-object v4, v1

    .line 268435462
    invoke-direct/range {v0 .. v5}, LX/8uU;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V
    .locals 4

    const/16 v0, 0x14

    new-instance v3, LX/Arc;

    invoke-direct {v3, v0}, LX/Arc;-><init>(I)V

    sget-object v1, LX/8uV;->A00:LX/8uV;

    const/4 v0, 0x3

    new-instance v2, LX/Ark;

    invoke-direct {v2, v1, v0}, LX/Ark;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x73

    new-instance v1, LX/Arb;

    invoke-direct {v1, v0}, LX/Arb;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/8uU;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/8uU;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/8uU;->A00:LX/0T4;

    return-void
.end method

.method public static final A00(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-gt v3, p1, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    mul-int/2addr v2, p1

    div-int/2addr v2, v3

    const/4 v1, 0x1

    if-ge v2, v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    mul-int/2addr v0, p1

    div-int/2addr v0, v3

    if-ge v0, v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-static {p0}, LX/0P4;->A00(Landroid/graphics/Bitmap;)V

    invoke-static {p0, v2, v0, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(Landroid/os/Handler;LX/B6B;LX/8uS;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    invoke-static {p6}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, p2

    iget-object v1, p2, LX/8uS;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    move-object v2, p1

    iget-boolean v0, p1, LX/B6B;->A0A:Z

    if-eqz v0, :cond_0

    iput-object p5, p1, LX/B6B;->A05:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    new-instance v1, LX/bkM;

    move-object v5, p3

    move-object v4, p4

    move-object v6, p7

    invoke-direct/range {v1 .. v6}, LX/bkM;-><init>(LX/B6B;LX/8uS;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    return-void
.end method

.method public static final A02(Landroid/net/Uri;)Z
    .locals 2

    invoke-static {p0}, LX/8Or;->A1S(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "content"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/7Ch;->A02(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A03([IIIIZ)[I
    .locals 10

    array-length v7, p0

    new-array v6, v7, [I

    const/4 v5, 0x1

    if-ne p3, v5, :cond_3

    move v9, p1

    :goto_0
    const/4 v4, 0x0

    :goto_1
    if-ge v4, v7, :cond_4

    if-ne p3, v5, :cond_2

    rem-int v8, v4, p1

    :goto_2
    aget v3, p0, v4

    neg-int v1, p2

    neg-int v0, v8

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v0, v9, -0x1

    sub-int/2addr v0, v8

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-gt v2, v1, :cond_1

    :goto_3
    mul-int v0, v2, p3

    add-int/2addr v0, v4

    aget v0, p0, v0

    if-eqz p4, :cond_0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    :goto_4
    if-eq v2, v1, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_0
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto :goto_4

    :cond_1
    aput v3, v6, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    div-int v8, v4, p1

    goto :goto_2

    :cond_3
    div-int v9, v7, p1

    goto :goto_0

    :cond_4
    return-object v6
.end method
