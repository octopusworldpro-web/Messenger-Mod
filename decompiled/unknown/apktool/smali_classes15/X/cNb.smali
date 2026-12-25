.class public final LX/cNb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fSB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/cNb;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/cNb;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/cNb;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/cNb;->A02:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v1, p0, LX/cNb;->$t:I

    iget-object v0, p0, LX/cNb;->A00:Ljava/lang/Object;

    check-cast v0, LX/ACK;

    packed-switch v1, :pswitch_data_0

    iget-object v2, p0, LX/cNb;->A01:Ljava/lang/Object;

    check-cast v2, LX/ABE;

    iget-object v1, p0, LX/cNb;->A02:Ljava/lang/Object;

    check-cast v1, LX/ADA;

    check-cast p1, LX/fQ2;

    iget v0, v0, LX/ACK;->A00:I

    invoke-interface {p1, v0, v2, v1}, LX/fQ2;->onUpstreamDiscarded(ILX/ABE;LX/ADA;)V

    return-void

    :pswitch_0
    iget-object v3, p0, LX/cNb;->A01:Ljava/lang/Object;

    check-cast v3, LX/AD8;

    iget-object v2, p0, LX/cNb;->A02:Ljava/lang/Object;

    check-cast v2, LX/ADA;

    check-cast p1, LX/fQ2;

    iget v1, v0, LX/ACK;->A00:I

    iget-object v0, v0, LX/ACK;->A01:LX/ABE;

    invoke-interface {p1, v1, v0, v3, v2}, LX/fQ2;->onLoadCompleted(ILX/ABE;LX/AD8;LX/ADA;)V

    return-void

    :pswitch_1
    iget-object v3, p0, LX/cNb;->A01:Ljava/lang/Object;

    check-cast v3, LX/AD8;

    iget-object v2, p0, LX/cNb;->A02:Ljava/lang/Object;

    check-cast v2, LX/ADA;

    check-cast p1, LX/fQ2;

    iget v1, v0, LX/ACK;->A00:I

    iget-object v0, v0, LX/ACK;->A01:LX/ABE;

    invoke-interface {p1, v1, v0, v3, v2}, LX/fQ2;->onLoadCanceled(ILX/ABE;LX/AD8;LX/ADA;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
