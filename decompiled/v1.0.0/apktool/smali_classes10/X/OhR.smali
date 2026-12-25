.class public final LX/OhR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VlT;


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/6jS;

.field public A02:Ljava/util/List;


# virtual methods
.method public final A00(LX/1HM;Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/OhR;->A02:Ljava/util/List;

    new-instance v1, LX/OtX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/OtX;->A00:LX/1HM;

    iput-object p2, v1, LX/OtX;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public BXp()LX/1Wa;
    .locals 1

    iget-object v0, p0, LX/OhR;->A00:LX/1Wa;

    return-object v0
.end method

.method public bridge DFm()LX/1Wc;
    .locals 1

    iget-object v0, p0, LX/OhR;->A00:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0E:LX/1Wc;

    return-object v0
.end method

.method public bridge DrN(LX/4E9;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/3cT;->A00(LX/VlT;LX/4E9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
