.class public abstract LX/hHK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Bm;)LX/gsN;
    .locals 5

    iget v4, p0, LX/0Bm;->A01:I

    iget v3, p0, LX/0Bm;->A03:I

    iget v2, p0, LX/0Bm;->A02:I

    iget v0, p0, LX/0Bm;->A00:I

    new-instance v1, LX/gsN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/gsN;->A01:I

    iput v3, v1, LX/gsN;->A03:I

    iput v2, v1, LX/gsN;->A02:I

    iput v0, v1, LX/gsN;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0Qg;)Z
    .locals 0

    invoke-static {p0}, LX/hbH;->A03(LX/0Qg;)LX/hbH;

    move-result-object p0

    iget-object p0, p0, LX/hbH;->A03:LX/hlz;

    iget-object p0, p0, LX/hlz;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {p0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result p0

    return p0
.end method
