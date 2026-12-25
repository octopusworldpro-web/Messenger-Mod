.class public final LX/P84;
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

    invoke-static {p1, p5, p4}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v1, p5, LX/PA6;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    check-cast p5, LX/PA6;

    if-eqz p3, :cond_4

    iget-object v6, p3, LX/OMp;->A05:LX/Moj;

    if-eqz v6, :cond_4

    iget-object v2, v6, LX/Moj;->A0E:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_4

    const-class v5, LX/PlC;

    invoke-static {v5, p4}, LX/OZw;->A03(Ljava/lang/Class;LX/OZw;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/MnC;->A1J(Ljava/util/Map$Entry;)LX/Pkr;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5, v1}, LX/MnD;->A1T(Ljava/lang/Class;LX/Pkr;)Z

    move-result v1

    if-eqz v1, :cond_0

    instance-of v1, v3, LX/PlC;

    if-nez v1, :cond_2

    :cond_1
    move-object v3, v0

    :cond_2
    iget-object v2, p5, LX/PA6;->A00:LX/P9m;

    if-eqz v3, :cond_3

    const/16 v1, 0x8

    new-instance v0, LX/byw;

    invoke-direct {v0, p1, v3, v1}, LX/byw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_3
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/NWR;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/NWR;->A01:LX/P9m;

    iput-object v6, v1, LX/NWR;->A00:LX/Moj;

    iput-object v0, v1, LX/NWR;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    return-object v0
.end method
