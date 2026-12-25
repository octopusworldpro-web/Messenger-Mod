.class public final LX/VOq;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJZ)V
    .locals 1

    iput p4, p0, LX/VOq;->$t:I

    iput-object p2, p0, LX/VOq;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/VOq;->A03:Ljava/lang/String;

    iput-wide p5, p0, LX/VOq;->A00:J

    iput-boolean p7, p0, LX/VOq;->A04:Z

    iput-object p1, p0, LX/VOq;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/VOq;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-wide v2, p0, LX/VOq;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    iget-object v1, p0, LX/VOq;->A02:Ljava/lang/Object;

    check-cast v1, LX/Uav;

    sget-object v0, LX/Uav;->A0V:Ljava/lang/String;

    iget-object v1, v1, LX/Uav;->A05:LX/dtf;

    iget-boolean v0, p0, LX/VOq;->A04:Z

    invoke-virtual {v1, v2, v3, v0}, LX/dtf;->A00(JZ)V

    :cond_0
    iget-object v1, p0, LX/VOq;->A02:Ljava/lang/Object;

    check-cast v1, LX/Uav;

    sget-object v0, LX/Uav;->A0V:Ljava/lang/String;

    iget-object v0, v1, LX/Uav;->A05:LX/dtf;

    iget-object v6, p0, LX/VOq;->A03:Ljava/lang/String;

    iget-object v7, v1, LX/Uav;->A0G:Ljava/lang/String;

    iget-object v5, p0, LX/VOq;->A01:Ljava/lang/Object;

    check-cast v5, LX/U1R;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, v0, LX/dtf;->A03:LX/em9;

    iget-object v1, v0, LX/dtf;->A01:LX/drL;

    iget-object v2, v0, LX/dtf;->A02:LX/V3H;

    const-string v0, "handshake_timeout"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "connect_timeout"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v4, LX/dB8;->A05:LX/dB8;

    :goto_0
    invoke-static/range {v1 .. v7}, LX/em9;->A0A(LX/drL;LX/V3H;LX/em9;LX/dB8;LX/U1R;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v4, LX/dB8;->A04:LX/dB8;

    goto :goto_0

    :pswitch_0
    iget-object v1, p0, LX/VOq;->A02:Ljava/lang/Object;

    check-cast v1, LX/Sqh;

    iget-object v2, p0, LX/VOq;->A03:Ljava/lang/String;

    iget-wide v3, p0, LX/VOq;->A00:J

    iget-boolean v5, p0, LX/VOq;->A04:Z

    iget-object v0, p0, LX/VOq;->A01:Ljava/lang/Object;

    check-cast v0, LX/SrL;

    invoke-static/range {v0 .. v5}, LX/Sqh;->A00(LX/SrL;LX/Sqh;Ljava/lang/String;JZ)V

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, LX/VOq;->A02:Ljava/lang/Object;

    check-cast v0, LX/6Fw;

    iget-object v2, p0, LX/VOq;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/VOq;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecavatarstatesyncApi;

    iget-wide v3, p0, LX/VOq;->A00:J

    iget-boolean v5, p0, LX/VOq;->A04:Z

    invoke-static/range {v0 .. v5}, LX/6Fw;->A0G(LX/6Fw;Lcom/facebook/rsys/codecavatarstatesync/gen/CodecavatarstatesyncApi;Ljava/lang/String;JZ)V

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/VOq;->A02:Ljava/lang/Object;

    check-cast v0, LX/LFq;

    iget-object v4, v0, LX/LFq;->A05:LX/4aF;

    iget-wide v0, p0, LX/VOq;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, p0, LX/VOq;->A01:Ljava/lang/Object;

    iget-boolean v0, p0, LX/VOq;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/VOq;->A03:Ljava/lang/String;

    invoke-interface {v4, v3, v2, v1, v0}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
