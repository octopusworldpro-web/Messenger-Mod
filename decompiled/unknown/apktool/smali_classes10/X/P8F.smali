.class public final LX/P8F;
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

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    instance-of v0, p5, LX/PA9;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p5, LX/PA9;

    if-eqz p3, :cond_0

    iget-object v2, p3, LX/OMp;->A05:LX/Moj;

    if-eqz v2, :cond_0

    iget-object v1, p5, LX/PA9;->A00:LX/P9k;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/NOe;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v1, v3, LX/NOe;->A03:LX/P9k;

    iput-object p2, v3, LX/NOe;->A01:LX/PTU;

    iput-object v2, v3, LX/NOe;->A02:LX/Moj;

    iput-object v0, v3, LX/NOe;->A00:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v3
.end method
