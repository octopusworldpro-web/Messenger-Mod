.class public final LX/P7v;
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

    invoke-static {p1, p2, p5, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p5, LX/lhx;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    check-cast p5, LX/lhx;

    if-eqz p3, :cond_3

    iget-object v5, p3, LX/OMp;->A05:LX/Moj;

    if-eqz v5, :cond_3

    iget-object v1, v5, LX/Moj;->A0k:LX/Nro;

    sget-object v0, LX/Nro;->A06:LX/Nro;

    if-ne v1, v0, :cond_3

    iget-object v6, p5, LX/lhx;->A00:LX/Ozj;

    const-class v3, LX/PlI;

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

    instance-of v0, v1, LX/PlI;

    if-eqz v0, :cond_1

    move-object v4, v1

    :cond_1
    check-cast v4, LX/PlI;

    :cond_2
    const/4 v0, 0x1

    new-instance v3, LX/byw;

    invoke-direct {v3, p1, p4, v0}, LX/byw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v2, LX/VSN;

    invoke-direct {v2, v0, p1, p2, p4}, LX/VSN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/byw;

    invoke-direct {v0, p1, p4, v1}, LX/byw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/NWl;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p2, v1, LX/NWl;->A00:LX/PTU;

    iput-object v6, v1, LX/NWl;->A03:LX/Ozj;

    iput-object v5, v1, LX/NWl;->A02:LX/Moj;

    iput-object v4, v1, LX/NWl;->A01:LX/PlI;

    iput-object v3, v1, LX/NWl;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/NWl;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/NWl;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    return-object v4
.end method
