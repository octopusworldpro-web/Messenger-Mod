.class public final LX/P8S;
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

    invoke-static {p1, p5, p4}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v1, p5, LX/li8;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p5, LX/li8;

    if-eqz p3, :cond_0

    iget-object v3, p5, LX/li8;->A00:LX/P0Q;

    iget-object v2, p3, LX/OMp;->A05:LX/Moj;

    const/16 v1, 0x9

    new-instance v0, LX/VSO;

    invoke-direct {v0, v1, p1, p5, p4}, LX/VSO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/NTX;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/NTX;->A01:LX/P0Q;

    iput-object v2, v1, LX/NTX;->A00:LX/Moj;

    iput-object v0, v1, LX/NTX;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    return-object v0
.end method
