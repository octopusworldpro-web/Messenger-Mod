.class public final LX/P7x;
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

    invoke-static {p5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    instance-of v0, p5, LX/lhv;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_1

    iget-object v3, p3, LX/OMp;->A05:LX/Moj;

    iget-object v2, p3, LX/OMp;->A07:LX/PUc;

    if-eqz v2, :cond_1

    sget-wide v0, LX/NUH;->A05:J

    check-cast p5, LX/lhv;

    iget-object v0, p5, LX/lhv;->A00:LX/Ozv;

    iget-object v1, v0, LX/Ozv;->A00:Ljava/util/List;

    iget-object v0, p3, LX/OMp;->A06:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    const/16 v0, 0x1c

    invoke-static {v0}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v0

    :cond_0
    invoke-static {v1, v2, p4}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/NUH;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v1, v4, LX/NUH;->A01:Ljava/util/List;

    iput-object v3, v4, LX/NUH;->A00:LX/Moj;

    iput-object v2, v4, LX/NUH;->A04:LX/PUc;

    iput-object p4, v4, LX/NUH;->A03:LX/OZw;

    iput-object v0, v4, LX/NUH;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v4
.end method
