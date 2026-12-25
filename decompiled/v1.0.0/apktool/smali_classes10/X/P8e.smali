.class public final LX/P8e;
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
    .locals 7

    invoke-static {p5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v6, 0x3

    invoke-static {p4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v1, p5, LX/liJ;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    if-eqz p3, :cond_2

    iget-object v5, p3, LX/OMp;->A07:LX/PUc;

    if-eqz v5, :cond_2

    check-cast p5, LX/liJ;

    iget-object v0, p5, LX/liJ;->A00:LX/P00;

    iget-object v4, v0, LX/P00;->A00:Ljava/util/List;

    iget-object v3, p3, LX/OMp;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v0, p3, LX/OMp;->A05:LX/Moj;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/Moj;->A05:LX/OL8;

    if-nez v2, :cond_1

    :cond_0
    new-instance v2, LX/OL8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v6, v2, LX/OL8;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    invoke-static {v5, p4, v2}, LX/Dw1;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/NPk;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/NPk;->A01:Ljava/util/List;

    iput-object v5, v1, LX/NPk;->A04:LX/PUc;

    iput-object p4, v1, LX/NPk;->A03:LX/OZw;

    iput-object v3, v1, LX/NPk;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/NPk;->A00:LX/OL8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    return-object v0
.end method
