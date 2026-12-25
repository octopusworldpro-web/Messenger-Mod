.class public final LX/P8f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PTn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AzX(Landroid/content/Context;LX/PTU;LX/OMp;LX/OZw;LX/PTo;)LX/1Rh;
    .locals 4

    invoke-static {p5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    instance-of v1, p5, LX/liF;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p5, LX/liF;

    iget-object v0, p5, LX/liF;->A00:LX/P03;

    iget-object v3, v0, LX/P03;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/P03;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/P03;->A02:Ljava/util/List;

    new-instance v1, LX/NNn;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/NNn;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/NNn;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/NNn;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    return-object v0
.end method
