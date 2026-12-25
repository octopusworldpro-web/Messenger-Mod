.class public final LX/e3l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x32

    iput v0, p0, LX/e3l;->A01:I

    const/4 v0, 0x1

    iput v0, p0, LX/e3l;->A02:I

    const/16 v0, 0x1f4

    iput v0, p0, LX/e3l;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00()LX/e3l;
    .locals 3

    const/16 v2, 0x78

    const/16 v0, 0x64

    new-instance v1, LX/e3l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/e3l;->A01:I

    iput v0, v1, LX/e3l;->A02:I

    const/16 v0, 0x1388

    iput v0, v1, LX/e3l;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(J)LX/e3l;
    .locals 4

    long-to-int v3, p0

    const/16 v2, 0x64

    new-instance v1, LX/e3l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1f4

    if-le v3, v0, :cond_1

    const/16 v3, 0x1f4

    :cond_0
    :goto_0
    iput v3, v1, LX/e3l;->A01:I

    iput v2, v1, LX/e3l;->A02:I

    const/16 v0, 0x1388

    iput v0, v1, LX/e3l;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v0, 0x0

    if-ge v3, v0, :cond_0

    const/4 v3, 0x0

    goto :goto_0
.end method
