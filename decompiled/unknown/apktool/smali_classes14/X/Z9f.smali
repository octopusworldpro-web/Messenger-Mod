.class public final LX/Z9f;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/avF;

.field public A01:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 6

    iget-object v5, p0, LX/Z9f;->A00:LX/avF;

    iget-object v4, p0, LX/Z9f;->A01:Ljava/lang/String;

    const v3, 0x7f14004b

    const v2, 0x7f14004a

    const v0, 0x7f1b01ee

    new-instance v1, LX/Z9y;

    invoke-direct {v1}, LX/1Rh;-><init>()V

    iput-object v5, v1, LX/Z9y;->A03:LX/avF;

    iput v3, v1, LX/Z9y;->A02:I

    iput v2, v1, LX/Z9y;->A00:I

    iput v0, v1, LX/Z9y;->A01:I

    iput-object v4, v1, LX/Z9y;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
