.class public final LX/bBt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gkg;


# instance fields
.field public A00:LX/U79;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public AhK(LX/aTt;LX/aFZ;)LX/1HM;
    .locals 3

    iget-object v0, p0, LX/bBt;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1HM;

    iget-object v0, p0, LX/bBt;->A00:LX/U79;

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/Z9r;

    invoke-direct {v1}, LX/1Rh;-><init>()V

    iput-object p2, v1, LX/Z9r;->A03:LX/aFZ;

    iput-object p1, v1, LX/Z9r;->A02:LX/aTt;

    iput-object v2, v1, LX/Z9r;->A00:LX/1HM;

    iput-object v0, v1, LX/Z9r;->A01:LX/U79;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
