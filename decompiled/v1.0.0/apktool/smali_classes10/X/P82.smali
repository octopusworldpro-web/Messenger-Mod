.class public final LX/P82;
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

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    instance-of v0, p5, LX/PA4;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p5, LX/PA4;

    if-eqz p3, :cond_0

    iget-object v3, p3, LX/OMp;->A05:LX/Moj;

    if-eqz v3, :cond_0

    sget-wide v0, LX/NXR;->A05:J

    iget-object v2, p5, LX/PA4;->A00:LX/P0P;

    iget-object v1, v3, LX/Moj;->A0V:Ljava/util/Map;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v4, LX/NXR;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v2, v4, LX/NXR;->A02:LX/P0P;

    iput-object p2, v4, LX/NXR;->A01:LX/PTU;

    iput-object v1, v4, LX/NXR;->A03:Ljava/util/Map;

    iput-object v0, v4, LX/NXR;->A00:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v4
.end method
