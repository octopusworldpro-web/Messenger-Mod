.class public final LX/P8R;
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

    invoke-static {p2, p5}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    instance-of v0, p5, LX/li7;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    check-cast p5, LX/li7;

    move-object v1, v2

    if-eqz p3, :cond_0

    move-object v1, p3

    iget v0, p3, LX/OMp;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-gtz v0, :cond_1

    :cond_0
    move-object v5, v2

    if-eqz v1, :cond_2

    :cond_1
    iget v0, v1, LX/OMp;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-gez v0, :cond_3

    :cond_2
    move-object v4, v2

    if-eqz v1, :cond_4

    :cond_3
    iget-object v0, v1, LX/OMp;->A05:LX/Moj;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/Moj;->A0V:Ljava/util/Map;

    if-nez v3, :cond_5

    :cond_4
    sget-object v3, LX/faw;->A00:LX/faw;

    if-eqz v1, :cond_7

    :cond_5
    iget-boolean v0, v1, LX/OMp;->A0A:Z

    if-ne v0, v6, :cond_7

    iget-object v1, p5, LX/li7;->A00:LX/P0M;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/NQJ;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v1, v2, LX/NQJ;->A02:LX/P0M;

    iput-object p2, v2, LX/NQJ;->A01:LX/PTU;

    iput-object v3, v2, LX/NQJ;->A05:Ljava/util/Map;

    iput-object v0, v2, LX/NQJ;->A00:LX/1Yw;

    iput-object v4, v2, LX/NQJ;->A04:Ljava/lang/Integer;

    iput-object v5, v2, LX/NQJ;->A03:Ljava/lang/Integer;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    return-object v2

    :cond_7
    iget-object v1, p5, LX/li7;->A00:LX/P0M;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/NQK;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v1, v2, LX/NQK;->A02:LX/P0M;

    iput-object p2, v2, LX/NQK;->A01:LX/PTU;

    iput-object v3, v2, LX/NQK;->A05:Ljava/util/Map;

    iput-object v0, v2, LX/NQK;->A00:LX/1Yw;

    iput-object v4, v2, LX/NQK;->A04:Ljava/lang/Integer;

    iput-object v5, v2, LX/NQK;->A03:Ljava/lang/Integer;

    goto :goto_0
.end method
