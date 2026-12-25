.class public final LX/cKI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fMN;


# instance fields
.field public final synthetic A00:LX/cKF;


# direct methods
.method public constructor <init>(LX/cKF;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/cKI;->A00:LX/cKF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AzB(II)LX/cJY;
    .locals 1

    div-int/lit8 v0, p1, 0x4

    invoke-static {v0, p2}, LX/cJY;->A00(II)LX/cJY;

    move-result-object v0

    return-object v0
.end method

.method public AzC(III)LX/cJY;
    .locals 5

    invoke-static {p1, p2}, LX/cJY;->A00(II)LX/cJY;

    move-result-object v0

    invoke-static {v0, p3, p3}, LX/cKK;->A00(LX/cJY;II)LX/cJY;

    move-result-object v1

    iget v4, v1, LX/cJY;->A01:I

    rem-int/lit8 v0, v4, 0x4

    sub-int v3, v4, v0

    iget v0, v1, LX/cJY;->A00:I

    int-to-float v2, v0

    int-to-float v1, v3

    int-to-float v0, v4

    div-float/2addr v1, v0

    mul-float/2addr v2, v1

    float-to-int v0, v2

    invoke-static {v3, v0}, LX/cJY;->A00(II)LX/cJY;

    move-result-object v0

    return-object v0
.end method
