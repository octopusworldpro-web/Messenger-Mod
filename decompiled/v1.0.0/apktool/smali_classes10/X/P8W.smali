.class public final LX/P8W;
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

    invoke-static {p2, p5, p4}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p5, LX/PAF;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    check-cast p5, LX/PAF;

    invoke-static {p2}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101058000014cd9L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p3, :cond_3

    iget-object v6, p3, LX/OMp;->A05:LX/Moj;

    if-eqz v6, :cond_3

    const-class v3, LX/SKp;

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

    instance-of v0, v1, LX/SKp;

    if-eqz v0, :cond_1

    move-object v5, v1

    :cond_1
    check-cast v5, LX/SKp;

    :cond_2
    iget-object v4, p5, LX/PAF;->A00:LX/Ozq;

    iget-object v3, p5, LX/PAF;->A01:Ljava/lang/Integer;

    iget-object v2, p3, LX/OMp;->A03:LX/OIQ;

    const/4 v0, 0x0

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/NRI;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/NRI;->A04:LX/Ozq;

    iput-object v6, v1, LX/NRI;->A03:LX/Moj;

    iput-object p2, v1, LX/NRI;->A01:LX/PTU;

    iput-object p4, v1, LX/NRI;->A07:LX/OZw;

    iput-object v5, v1, LX/NRI;->A00:LX/SKp;

    iput-object v0, v1, LX/NRI;->A05:LX/OLW;

    iput-object v3, v1, LX/NRI;->A06:Ljava/lang/Integer;

    iput-object v2, v1, LX/NRI;->A02:LX/OIQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    return-object v5
.end method
