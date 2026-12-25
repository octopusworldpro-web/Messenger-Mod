.class public final LX/4yv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/1HM;

.field public A02:LX/4yv;

.field public A03:Ljava/util/List;


# virtual methods
.method public final A00(I)LX/4yv;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v0, p0, LX/4yv;->A00:I

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    iget-object v3, p0, LX/4yv;->A02:LX/4yv;

    iget-object v2, p0, LX/4yv;->A01:LX/1HM;

    iget-object v0, p0, LX/4yv;->A03:Ljava/util/List;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/4yv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/4yv;->A02:LX/4yv;

    iput-object v2, v1, LX/4yv;->A01:LX/1HM;

    iput-object v0, v1, LX/4yv;->A03:Ljava/util/List;

    iput p1, v1, LX/4yv;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
