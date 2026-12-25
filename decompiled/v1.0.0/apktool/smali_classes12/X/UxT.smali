.class public final LX/UxT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4cQ;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public bridge C4l()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge ERi(LX/4cQ;)Z
    .locals 1

    invoke-static {p1, p0}, LX/19y;->A1S(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public Ee9(LX/1YC;J)LX/1YE;
    .locals 7

    const/4 v0, 0x0

    invoke-static {v0, p2, p3, v0}, LX/2as;->A02(IJI)J

    move-result-wide v2

    iget-object v6, p0, LX/UxT;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3}, LX/2at;->A00(J)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v2, v3}, LX/Dvz;->A02(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/hY2;->A01(FF)J

    move-result-wide v4

    new-instance v1, LX/hEk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/hEk;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/1YE;

    invoke-direct {v0, v1, v2, v3}, LX/1YE;-><init>(Ljava/lang/Object;J)V

    return-object v0
.end method

.method public bridge Eog(LX/1YC;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/6jn;->A00(LX/4cQ;LX/1YC;J)I

    move-result v0

    return v0
.end method

.method public bridge Eok(LX/1YC;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/6jn;->A01(LX/4cQ;LX/1YC;J)I

    move-result v0

    return v0
.end method

.method public bridge synthetic isEquivalentTo(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/19y;->A1S(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
