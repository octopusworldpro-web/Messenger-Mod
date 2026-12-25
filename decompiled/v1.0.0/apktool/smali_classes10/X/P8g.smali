.class public final LX/P8g;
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

    instance-of v0, p5, LX/liH;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    check-cast p5, LX/liH;

    if-eqz p3, :cond_3

    iget-object v7, p3, LX/OMp;->A05:LX/Moj;

    if-eqz v7, :cond_3

    iget-object v0, p5, LX/liH;->A00:LX/Ozw;

    iget-object v8, v0, LX/Ozw;->A00:Ljava/lang/String;

    iget-object v5, v7, LX/Moj;->A0A:LX/Nrv;

    iget-boolean v4, v7, LX/Moj;->A1U:Z

    const-class v3, LX/P9s;

    invoke-static {v3, p4}, LX/OZw;->A03(Ljava/lang/Class;LX/OZw;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/MnC;->A1J(Ljava/util/Map$Entry;)LX/Pkr;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v0}, LX/MnD;->A1T(Ljava/lang/Class;LX/Pkr;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/P9s;

    if-eqz v0, :cond_1

    move-object v6, v1

    :cond_1
    check-cast v6, LX/P9s;

    :cond_2
    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/NQQ;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/NQQ;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/NQQ;->A02:LX/Moj;

    iput-object p2, v1, LX/NQQ;->A01:LX/PTU;

    iput-object v5, v1, LX/NQQ;->A03:LX/Nrv;

    iput-boolean v4, v1, LX/NQQ;->A05:Z

    iput-object v6, v1, LX/NQQ;->A00:LX/P9s;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    return-object v6
.end method
