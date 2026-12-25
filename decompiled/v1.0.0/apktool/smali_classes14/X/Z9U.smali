.class public final LX/Z9U;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/avF;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 6

    iget-object v5, p0, LX/Z9U;->A00:LX/avF;

    const/4 v4, 0x0

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/aqv;->A01(LX/avF;Z)Z

    move-result v0

    const v3, 0x7f140047

    if-eqz v0, :cond_0

    const v3, 0x7f140049

    :cond_0
    const v2, 0x7f140048

    const v0, 0x7f1b029b

    new-instance v1, LX/Z9y;

    invoke-direct {v1}, LX/1Rh;-><init>()V

    iput-object v5, v1, LX/Z9y;->A03:LX/avF;

    iput v2, v1, LX/Z9y;->A02:I

    iput v3, v1, LX/Z9y;->A00:I

    iput v0, v1, LX/Z9y;->A01:I

    iput-object v4, v1, LX/Z9y;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
