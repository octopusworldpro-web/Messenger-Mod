.class public final LX/eJT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fSB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/eJT;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eJT;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static A00(LX/ACK;Ljava/lang/Object;)V
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/eJT;

    invoke-direct {v0, p1, v1}, LX/eJT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/ACK;->A05(LX/fSB;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, LX/eJT;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/eJT;->A00:Ljava/lang/Object;

    check-cast v1, LX/fSB;

    instance-of v0, p1, LX/fTA;

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, LX/fSB;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v6, p0, LX/eJT;->A00:Ljava/lang/Object;

    check-cast v6, LX/eLP;

    check-cast p1, LX/djx;

    iget-wide v1, p1, LX/djx;->A02:J

    iget-object v0, p1, LX/djx;->A03:Lcom/google/common/collect/ImmutableList;

    iget-wide v3, p1, LX/djx;->A00:J

    invoke-static {v0, v3, v4}, LX/dV6;->A00(Ljava/util/List;J)[B

    move-result-object v0

    new-instance v5, LX/emW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v5, LX/emW;->A00:J

    iput-object v0, v5, LX/emW;->A01:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/eLP;->A06:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-wide v3, v6, LX/eLP;->A02:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-wide v1, p1, LX/djx;->A01:J

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    :cond_1
    iget-object v2, v6, LX/eLP;->A04:LX/fSj;

    invoke-static {v2}, LX/9rK;->A01(Ljava/lang/Object;)V

    iget-object v1, v5, LX/emW;->A01:[B

    array-length v3, v1

    iget-object v0, v6, LX/eLP;->A03:LX/ADS;

    invoke-virtual {v0, v1, v3}, LX/ADS;->A0W([BI)V

    invoke-interface {v2, v0, v3}, LX/fSj;->GC6(LX/ADS;I)V

    iget-object v2, v6, LX/eLP;->A04:LX/fSj;

    iget-wide v0, v5, LX/emW;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/fSj;->A01(LX/fSj;IJ)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/eJT;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
