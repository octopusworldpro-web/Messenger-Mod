.class public final Lcom/facebook/messaging/montage/audience/data/FetchMontageAudienceHelper$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/4I3;LX/j4H;)Ljava/io/Serializable;
    .locals 9

    const/4 v8, 0x1

    instance-of v0, p1, LX/iVp;

    if-eqz v0, :cond_4

    move-object v7, p1

    check-cast v7, LX/iVp;

    iget v0, v7, LX/iVp;->$t:I

    if-ne v0, v8, :cond_4

    iget v2, v7, LX/iVp;->A03:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v7, LX/iVp;->A03:I

    :goto_0
    iget-object v6, v7, LX/iVp;->A07:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/iVp;->A03:I

    if-eqz v0, :cond_2

    if-ne v0, v8, :cond_5

    iget v4, v7, LX/iVp;->A01:I

    iget v3, v7, LX/iVp;->A00:I

    iget-object v2, v7, LX/iVp;->A06:Ljava/lang/Object;

    check-cast v2, LX/2yF;

    iget-object v1, v7, LX/iVp;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/util/AbstractCollection;

    iget-object p2, v7, LX/iVp;->A04:Ljava/lang/Object;

    check-cast p2, LX/j4H;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, LX/Inc;

    iget-object v0, v6, LX/Inc;->A01:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-boolean v0, v6, LX/Inc;->A02:Z

    if-nez v0, :cond_3

    const/4 v8, 0x0

    :cond_1
    invoke-static {v1, v8}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v6}, LX/Dw0;->A0e(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v2

    const/16 v3, 0x32

    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, v6, LX/Inc;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    if-ge v4, v3, :cond_1

    :goto_1
    iget-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    iput-object p2, v7, LX/iVp;->A04:Ljava/lang/Object;

    iput-object v1, v7, LX/iVp;->A05:Ljava/lang/Object;

    iput-object v2, v7, LX/iVp;->A06:Ljava/lang/Object;

    iput v3, v7, LX/iVp;->A00:I

    iput v4, v7, LX/iVp;->A01:I

    iput v4, v7, LX/iVp;->A02:I

    iput v8, v7, LX/iVp;->A03:I

    invoke-interface {p2, v0, v7}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v7, LX/iVp;

    invoke-direct {v7, p0, p1, v8}, LX/iVp;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
