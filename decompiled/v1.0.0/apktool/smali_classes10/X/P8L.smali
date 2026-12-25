.class public final LX/P8L;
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

    invoke-static {p2, p5, p4}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v1, p5, LX/li3;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p5, LX/li3;

    iget-object v2, p5, LX/li3;->A00:LX/Ozh;

    const/16 v1, 0x11

    new-instance v0, LX/Ssu;

    invoke-direct {v0, p4, v1}, LX/Ssu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/NNT;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p2, v1, LX/NNT;->A00:LX/PTU;

    iput-object v2, v1, LX/NNT;->A01:LX/Ozh;

    iput-object v0, v1, LX/NNT;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    return-object v0
.end method
