.class public final LX/P87;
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

    invoke-static {p5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    instance-of v0, p5, LX/PAO;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    iget-object v4, p3, LX/OMp;->A07:LX/PUc;

    if-eqz v4, :cond_0

    check-cast p5, LX/PAO;

    iget-object v0, p5, LX/PAO;->A00:LX/P02;

    iget-object v3, v0, LX/P02;->A01:Ljava/util/List;

    iget-object v2, p3, LX/OMp;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x87

    new-instance v1, LX/Dpo;

    invoke-direct {v1, p3, v0}, LX/Dpo;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, LX/NQI;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v3, v5, LX/NQI;->A01:Ljava/util/List;

    iput-object v4, v5, LX/NQI;->A05:LX/PUc;

    iput-object p4, v5, LX/NQI;->A04:LX/OZw;

    iput-object v2, v5, LX/NQI;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v1, v5, LX/NQI;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v5, LX/NQI;->A00:Ljava/lang/Float;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v5
.end method
