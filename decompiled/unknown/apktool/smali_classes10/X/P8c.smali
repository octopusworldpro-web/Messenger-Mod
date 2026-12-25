.class public final LX/P8c;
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
    .locals 9

    invoke-static {p2, p5, p4}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p5, LX/liC;

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    check-cast p5, LX/liC;

    if-eqz p3, :cond_6

    iget-object v6, p3, LX/OMp;->A05:LX/Moj;

    if-eqz v6, :cond_6

    iget-object v2, p5, LX/liC;->A00:LX/P0I;

    iget-object v0, v2, LX/P0I;->A02:LX/OLD;

    if-eqz v0, :cond_5

    iget-object v8, v0, LX/OLD;->A00:LX/PSb;

    :goto_0
    instance-of v0, v8, LX/P9h;

    if-eqz v0, :cond_4

    check-cast v8, LX/P9h;

    :goto_1
    iget-object v5, v2, LX/P0I;->A01:Ljava/lang/String;

    const-class v4, LX/PlI;

    invoke-static {v4, p4}, LX/OZw;->A03(Ljava/lang/Class;LX/OZw;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/MnC;->A1J(Ljava/util/Map$Entry;)LX/Pkr;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v0}, LX/MnD;->A1T(Ljava/lang/Class;LX/Pkr;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/PlI;

    if-eqz v0, :cond_1

    move-object v7, v1

    :cond_1
    check-cast v7, LX/PlI;

    :cond_2
    iget-object v4, v6, LX/Moj;->A09:LX/Nrv;

    if-nez v4, :cond_3

    sget-object v4, LX/NXX;->A0A:LX/Nrv;

    :cond_3
    iget-object v3, p3, LX/OMp;->A07:LX/PUc;

    iget-boolean v2, v2, LX/P0I;->A03:Z

    sget-object v0, LX/NXX;->A0C:LX/OTn;

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/NXX;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/NXX;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/NXX;->A01:LX/PlI;

    iput-object v4, v1, LX/NXX;->A03:LX/Nrv;

    iput-object p4, v1, LX/NXX;->A06:LX/OZw;

    iput-object v8, v1, LX/NXX;->A05:LX/P9h;

    iput-object p2, v1, LX/NXX;->A00:LX/PTU;

    iput-object v6, v1, LX/NXX;->A02:LX/Moj;

    iput-object v3, v1, LX/NXX;->A07:LX/PUc;

    iput-boolean v2, v1, LX/NXX;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    move-object v8, v7

    goto :goto_1

    :cond_5
    move-object v8, v7

    goto :goto_0

    :cond_6
    return-object v7
.end method
