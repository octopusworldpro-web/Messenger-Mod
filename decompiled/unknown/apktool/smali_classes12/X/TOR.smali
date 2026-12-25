.class public final LX/TOR;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/U8y;

.field public A01:LX/1Yw;

.field public A02:LX/Dvv;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 6

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x9a32b64

    invoke-virtual {p1, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    const/4 v5, 0x1

    invoke-static {p0, v5}, LX/Dvx;->A0o(Ljava/lang/Object;I)LX/Sgh;

    move-result-object v4

    iget-object v0, p0, LX/TOR;->A02:LX/Dvv;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/MrM;

    invoke-direct {v0, p0, v2, v1}, LX/MrM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {p1, v4, v0, v3}, LX/2mI;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;LX/j4H;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    iget-object v2, p0, LX/TOR;->A00:LX/U8y;

    iget-object v0, p0, LX/TOR;->A01:LX/1Yw;

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/TOQ;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/TOQ;->A02:Ljava/lang/Float;

    iput-object v2, v1, LX/TOQ;->A00:LX/U8y;

    iput-object v0, v1, LX/TOQ;->A01:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
