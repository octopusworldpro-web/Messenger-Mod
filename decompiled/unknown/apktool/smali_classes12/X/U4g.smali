.class public final LX/U4g;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/U7i;

.field public A02:LX/TyD;

.field public A03:LX/TyD;


# virtual methods
.method public final A00(I)LX/U7i;
    .locals 5

    iget-object v0, p0, LX/U4g;->A03:LX/TyD;

    iget v0, v0, LX/TyD;->A01:I

    new-instance v4, LX/Us7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, LX/Us7;->A00:I

    iput p1, v4, LX/Us7;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/U4g;->A02:LX/TyD;

    iget v0, v0, LX/TyD;->A01:I

    new-instance v3, LX/Us7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/Us7;->A00:I

    iput p1, v3, LX/Us7;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, p0, LX/U4g;->A00:I

    new-instance v2, LX/Us7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/Us7;->A00:I

    iput p1, v2, LX/Us7;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/U7i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/U7i;->A01:LX/Vby;

    iput-object v3, v1, LX/U7i;->A00:LX/Vby;

    iput-object v2, v1, LX/U7i;->A02:LX/Vby;

    filled-new-array {v4, v3, v2}, [LX/Vby;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/U7i;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
