.class public final LX/NN3;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/A3t;

.field public A01:LX/PTU;

.field public A02:LX/OzO;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 3

    const-string v0, "IMPLEMENTATION"

    const-class v1, LX/5UY;

    invoke-static {v0}, LX/1JG;->A08(Ljava/lang/String;)LX/5UY;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/Ypn;

    invoke-direct {v0, p0, v1}, LX/Ypn;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v0}, LX/MnC;->A0p(Lkotlin/jvm/functions/Function0;)LX/NT7;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/KD9;->A0J(LX/1HM;[LX/0Cn;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0
.end method
