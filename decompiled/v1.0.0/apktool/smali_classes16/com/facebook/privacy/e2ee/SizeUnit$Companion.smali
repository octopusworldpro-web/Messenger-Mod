.class public final Lcom/facebook/privacy/e2ee/SizeUnit$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$checkedMultiply(Lcom/facebook/privacy/e2ee/SizeUnit$Companion;II)I
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/privacy/e2ee/SizeUnit$Companion;->checkedMultiply(II)I

    move-result p0

    return p0
.end method

.method private final checkedMultiply(II)I
    .locals 6

    int-to-long v4, p1

    int-to-long v0, p2

    mul-long/2addr v4, v0

    long-to-int v3, v4

    int-to-long v1, v3

    cmp-long v0, v1, v4

    if-nez v0, :cond_0

    return v3

    :cond_0
    const-string v1, "integer overflow"

    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
