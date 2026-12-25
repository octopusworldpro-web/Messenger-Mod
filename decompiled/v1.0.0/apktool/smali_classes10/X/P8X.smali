.class public final LX/P8X;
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

    invoke-static {p2, p5, p4}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p5, LX/PAD;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p5, LX/PAD;

    if-eqz p3, :cond_3

    iget-object v4, p3, LX/OMp;->A05:LX/Moj;

    if-eqz v4, :cond_3

    iget-boolean v0, p3, LX/OMp;->A0B:Z

    if-eqz v0, :cond_3

    iget-object v3, p5, LX/PAD;->A00:LX/P0F;

    iget-object v0, v3, LX/P0F;->A03:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    :cond_0
    const-class v2, LX/Pl1;

    invoke-static {v2, p4}, LX/OZw;->A03(Ljava/lang/Class;LX/OZw;)Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/MnF;->A1Z(Ljava/lang/Class;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    iget-object v2, p3, LX/OMp;->A07:LX/PUc;

    iget-boolean v0, p3, LX/OMp;->A09:Z

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/NQL;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/NQL;->A02:LX/P0F;

    iput-object p2, v1, LX/NQL;->A00:LX/PTU;

    iput-object v4, v1, LX/NQL;->A01:LX/Moj;

    iput-object p4, v1, LX/NQL;->A03:LX/OZw;

    iput-object v2, v1, LX/NQL;->A04:LX/PUc;

    iput-boolean v0, v1, LX/NQL;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    return-object v1
.end method
