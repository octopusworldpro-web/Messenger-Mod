.class public abstract LX/LMe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;)LX/LFA;
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    const p0, 0x7f1428c3

    if-eq v1, v0, :cond_1

    const p0, 0x7f1428c8

    const v4, 0x7f1428c7

    const v3, 0x7f1428d5

    const v2, 0x7f140c50

    const v0, 0x7f140c4f

    :goto_0
    new-instance v1, LX/LFA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p0, v1, LX/LFA;->A04:I

    iput v4, v1, LX/LFA;->A02:I

    iput v3, v1, LX/LFA;->A03:I

    iput v2, v1, LX/LFA;->A01:I

    iput v0, v1, LX/LFA;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const p0, 0x7f1428c4

    :cond_1
    const v4, 0x7f1428c6

    const v3, 0x7f1428d6

    const v2, 0x7f140c52

    const v0, 0x7f140c51

    goto :goto_0
.end method
