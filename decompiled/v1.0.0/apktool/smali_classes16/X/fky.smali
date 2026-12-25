.class public final LX/fky;
.super LX/hps;
.source ""

# interfaces
.implements LX/irE;


# instance fields
.field public A00:LX/igr;


# virtual methods
.method public bridge synthetic Eoy(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p1, LX/hFC;

    if-eqz v0, :cond_0

    check-cast p1, LX/hFC;

    if-nez p1, :cond_1

    :cond_0
    invoke-static {}, LX/hps;->A0F()LX/hFC;

    move-result-object p1

    :cond_1
    iget-object v0, p0, LX/fky;->A00:LX/igr;

    new-instance v1, LX/fiU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/fiU;->A00:LX/igr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, LX/hFC;->A01:LX/gnl;

    return-object p1
.end method
