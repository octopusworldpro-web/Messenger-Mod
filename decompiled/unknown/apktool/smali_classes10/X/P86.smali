.class public final LX/P86;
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
    .locals 6

    const/4 v5, 0x1

    invoke-static {v5, p2, p5, p4}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p5, LX/PA7;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    check-cast p5, LX/PA7;

    if-eqz p3, :cond_0

    iget-object v2, p3, LX/OMp;->A05:LX/Moj;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/Moj;->A0k:LX/Nro;

    :goto_0
    sget-object v0, LX/Nro;->A06:LX/Nro;

    if-ne v1, v0, :cond_2

    return-object v3

    :cond_0
    move-object v2, v3

    :cond_1
    move-object v1, v3

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    iget-boolean v0, v2, LX/Moj;->A0z:Z

    const/4 v4, 0x1

    if-eq v0, v5, :cond_4

    :cond_3
    const/4 v4, 0x0

    :cond_4
    iget-object v3, p5, LX/PA7;->A00:LX/P0O;

    if-eqz v2, :cond_5

    iget-object v2, v2, LX/Moj;->A0V:Ljava/util/Map;

    if-nez v2, :cond_6

    :cond_5
    sget-object v2, LX/faw;->A00:LX/faw;

    :cond_6
    sget-wide v0, LX/NUh;->A0I:J

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/NUh;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/NUh;->A02:LX/P0O;

    iput-object p2, v1, LX/NUh;->A01:LX/PTU;

    iput-object p4, v1, LX/NUh;->A04:LX/OZw;

    iput-object v2, v1, LX/NUh;->A03:Ljava/util/Map;

    iput-object v0, v1, LX/NUh;->A00:LX/1Yw;

    iput-boolean v4, v1, LX/NUh;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    return-object v3
.end method
