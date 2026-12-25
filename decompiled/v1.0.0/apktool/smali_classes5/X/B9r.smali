.class public abstract LX/B9r;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/BT8;LX/BT8;LX/j4H;)LX/d6k;
    .locals 3

    new-instance v2, LX/BKI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/BKI;->A00:LX/BT8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/BKH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/BKH;->A00:LX/BT8;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v2, v1}, [LX/fLe;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0xa

    new-instance v1, LX/Sgl;

    invoke-direct {v1, p2, v0}, LX/Sgl;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/d6k;

    invoke-direct {v0, v2, v1}, LX/d6k;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
