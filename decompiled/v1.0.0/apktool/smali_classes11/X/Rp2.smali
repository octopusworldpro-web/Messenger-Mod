.class public final LX/Rp2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SVZ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/Rp2;->$t:I

    iput-object p1, p0, LX/Rp2;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic F4I(LX/RTY;LX/SZa;LX/RP6;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iget v0, p0, LX/Rp2;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Rp2;->A00:Ljava/lang/Object;

    check-cast v1, LX/4Jg;

    iget-object v0, p1, LX/RTY;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v1, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object v1, p0, LX/Rp2;->A00:Ljava/lang/Object;

    check-cast v1, LX/Rfz;

    iget-object v0, v1, LX/Rfz;->A03:LX/PsW;

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Rp2;->A00:Ljava/lang/Object;

    check-cast v1, LX/Rfy;

    iget-object v0, v1, LX/Rfy;->A01:LX/PsW;

    :goto_0
    invoke-virtual {v0, p1, v1, p3, p4}, LX/PsW;->F4I(LX/RTY;LX/SZa;LX/RP6;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Rp2;->A00:Ljava/lang/Object;

    check-cast v1, LX/ROr;

    iget-object v0, v1, LX/ROr;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v0, LX/SDN;

    invoke-direct {v0, v1, p1}, LX/SDN;-><init>(LX/ROr;LX/RTY;)V

    goto :goto_1

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Rp2;->A00:Ljava/lang/Object;

    check-cast v1, LX/Q5f;

    iget-object v0, v1, LX/Q5f;->A0q:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v0, LX/SG5;

    invoke-direct {v0, v1, p1, p3}, LX/SG5;-><init>(LX/Q5f;LX/RTY;LX/RP6;)V

    :goto_1
    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Rp2;->A00:Ljava/lang/Object;

    check-cast v3, LX/Rp6;

    iget-object v2, v3, LX/Rp6;->A02:LX/PsW;

    sget-object v0, LX/RTY;->A05:LX/RTY;

    iget-object v1, v3, LX/Rp6;->A01:LX/SVb;

    iget-object v0, p1, LX/RTY;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v1, p3, v0}, LX/SVb;->Giz(LX/RP6;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, p1, LX/RTY;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/PlM;->A0Z(Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;)LX/RTY;

    move-result-object v0

    invoke-virtual {v2, v0, v3, p3, p4}, LX/PsW;->F4I(LX/RTY;LX/SZa;LX/RP6;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Rp2;->A00:Ljava/lang/Object;

    check-cast v2, LX/QY8;

    sget v0, LX/QY8;->A0S:I

    iget-object v0, v2, LX/QY8;->A05:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/SG9;

    invoke-direct {v0, p1, p3, v2}, LX/SG9;-><init>(LX/RTY;LX/RP6;LX/QY8;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
