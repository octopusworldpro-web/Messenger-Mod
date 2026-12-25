.class public final LX/P7y;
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
    .locals 5

    invoke-static {p5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    instance-of v0, p5, LX/PA2;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    iget-object v3, p3, LX/OMp;->A05:LX/Moj;

    if-eqz v3, :cond_0

    iget-object v2, p3, LX/OMp;->A07:LX/PUc;

    if-eqz v2, :cond_0

    check-cast p5, LX/PA2;

    iget-object v1, p5, LX/PA2;->A00:LX/P08;

    iget-object v0, p3, LX/OMp;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v4, LX/NPb;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v1, v4, LX/NPb;->A01:LX/P08;

    iput-object v3, v4, LX/NPb;->A00:LX/Moj;

    iput-object v2, v4, LX/NPb;->A04:LX/PUc;

    iput-object p4, v4, LX/NPb;->A03:LX/OZw;

    iput-object v0, v4, LX/NPb;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v4
.end method
