.class public abstract LX/OB5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()Ljava/util/List;
    .locals 4

    new-instance v3, LX/P0l;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/PKL;->A00:LX/PKL;

    new-instance v2, LX/P0o;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/P0o;->A00:LX/j4H;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/P0n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/P0m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v3, v2, v1, v0}, [LX/PUK;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
