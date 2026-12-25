.class public final LX/Z9V;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/avF;


# virtual methods
.method public bridge synthetic render(LX/2KW;)LX/1HM;
    .locals 6

    iget-object v5, p0, LX/Z9V;->A00:LX/avF;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/avF;->A0F:LX/b3s;

    move-object v1, v2

    check-cast v1, LX/66c;

    sget-object v0, LX/67h;->A0M:LX/2yq;

    invoke-static {v1, v0, v3}, LX/66c;->A01(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-nez v0, :cond_0

    check-cast v2, LX/66c;

    sget-object v0, LX/67h;->A0N:LX/2yq;

    invoke-static {v2, v0, v3}, LX/66c;->A01(LX/66c;LX/2yq;Z)Z

    move-result v0

    const v4, 0x7f14004d

    if-eqz v0, :cond_1

    :cond_0
    const v4, 0x7f14004c

    :cond_1
    iget-object v2, v5, LX/avF;->A0F:LX/b3s;

    const/4 v1, 0x1

    check-cast v2, LX/66c;

    sget-object v0, LX/67h;->A0J:LX/2yq;

    invoke-static {v2, v0, v1}, LX/66c;->A01(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x0

    const v2, 0x7f14004f

    const v0, 0x7f1b024a

    new-instance v1, LX/Z9y;

    invoke-direct {v1}, LX/1Rh;-><init>()V

    iput-object v5, v1, LX/Z9y;->A03:LX/avF;

    iput v2, v1, LX/Z9y;->A02:I

    iput v4, v1, LX/Z9y;->A00:I

    iput v0, v1, LX/Z9y;->A01:I

    iput-object v3, v1, LX/Z9y;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/4 v1, 0x0

    return-object v1
.end method
