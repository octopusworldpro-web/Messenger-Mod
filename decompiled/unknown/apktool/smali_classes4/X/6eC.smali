.class public abstract LX/6eC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/6eD;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x1

    new-instance v0, LX/0MZ;

    invoke-direct {v0}, LX/0MZ;-><init>()V

    new-instance v1, LX/6eD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0zm;->A00:LX/0MZ;

    iput-boolean v2, v1, LX/0zm;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
