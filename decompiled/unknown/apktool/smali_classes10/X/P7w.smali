.class public final LX/P7w;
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
    .locals 2

    invoke-static {p5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    instance-of v0, p5, LX/PAL;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    iget-object v0, p3, LX/OMp;->A04:LX/PlJ;

    if-eqz v0, :cond_0

    check-cast p5, LX/PAL;

    new-instance v1, LX/NMJ;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/NMJ;->A00:LX/PlJ;

    iput-object p5, v1, LX/NMJ;->A01:LX/PAL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v1
.end method
