.class public abstract LX/hbg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/fie;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x32

    invoke-static {v0}, LX/hbg;->A05(I)LX/fie;

    move-result-object v0

    sput-object v0, LX/hbg;->A00:LX/fie;

    return-void
.end method

.method public static final A00()LX/fie;
    .locals 1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/hbg;->A03(F)LX/fie;

    move-result-object v0

    return-object v0
.end method

.method public static final A01()LX/fie;
    .locals 1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, LX/hbg;->A03(F)LX/fie;

    move-result-object v0

    return-object v0
.end method

.method public static final A02()LX/fie;
    .locals 1

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v0}, LX/hbg;->A03(F)LX/fie;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(F)LX/fie;
    .locals 2

    new-instance v1, LX/hmh;

    invoke-direct {v1, p0}, LX/hmh;-><init>(F)V

    new-instance v0, LX/fie;

    invoke-direct {v0, v1, v1, v1, v1}, LX/fie;-><init>(LX/igZ;LX/igZ;LX/igZ;LX/igZ;)V

    return-object v0
.end method

.method public static final A04(FFFF)LX/fie;
    .locals 5

    new-instance v4, LX/hmh;

    invoke-direct {v4, p0}, LX/hmh;-><init>(F)V

    new-instance v3, LX/hmh;

    invoke-direct {v3, p1}, LX/hmh;-><init>(F)V

    new-instance v2, LX/hmh;

    invoke-direct {v2, p2}, LX/hmh;-><init>(F)V

    new-instance v1, LX/hmh;

    invoke-direct {v1, p3}, LX/hmh;-><init>(F)V

    new-instance v0, LX/fie;

    invoke-direct {v0, v4, v3, v2, v1}, LX/fie;-><init>(LX/igZ;LX/igZ;LX/igZ;LX/igZ;)V

    return-object v0
.end method

.method public static final A05(I)LX/fie;
    .locals 2

    int-to-float p0, p0

    new-instance v1, LX/hmf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p0, v1, LX/hmf;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-ltz v0, :cond_0

    const/high16 v0, 0x42c80000    # 100.0f

    cmpl-float v0, p0, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/fie;

    invoke-direct {v0, v1, v1, v1, v1}, LX/fie;-><init>(LX/igZ;LX/igZ;LX/igZ;LX/igZ;)V

    return-object v0

    :cond_0
    const-string v0, "The percent should be in the range of [0, 100]"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
