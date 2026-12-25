.class public final Lcom/facebook/messaging/phonebookintegration/repository/MessengerContactsRepository;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/IXS;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v4, 0x16

    instance-of v0, p2, LX/PDV;

    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, LX/PDV;

    iget v0, v3, LX/PDV;->$t:I

    if-ne v0, v4, :cond_2

    iget v2, v3, LX/PDV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/PDV;->A00:I

    :goto_0
    iget-object v2, v3, LX/PDV;->A04:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v3, LX/PDV;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/DsM;

    const/4 v1, 0x3

    new-instance v0, LX/P7O;

    invoke-direct {v0, v2, v1}, LX/P7O;-><init>(LX/DsM;I)V

    return-object v0

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {v3, v0}, LX/PDV;->A05(LX/PDV;I)V

    const/16 v0, 0x15

    new-instance v3, LX/ShP;

    invoke-direct {v3, p1, v0}, LX/ShP;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v2, LX/VUL;

    invoke-direct {v2, v0}, LX/VUL;-><init>(I)V

    const/16 v1, 0xb

    new-instance v0, LX/Mok;

    invoke-direct {v0, v3, v2, v4, v1}, LX/Mok;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0}, LX/2GC;->A01(LX/j4H;)LX/3G1;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_2
    invoke-static {p0, p2, v4}, LX/PDV;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDV;

    move-result-object v3

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
