.class public final LX/P83;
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
    .locals 3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    instance-of v1, p5, LX/liI;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast p5, LX/liI;

    move-object v1, v0

    if-eqz p3, :cond_0

    move-object v1, p3

    :cond_0
    iget-object v2, p5, LX/liI;->A00:LX/Oza;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/OMp;->A05:LX/Moj;

    :cond_1
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/NNS;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/NNS;->A02:LX/Oza;

    iput-object p2, v1, LX/NNS;->A00:LX/PTU;

    iput-object v0, v1, LX/NNS;->A01:LX/Moj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    return-object v0
.end method
