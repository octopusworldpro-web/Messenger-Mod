.class public final LX/A1X;
.super LX/7Wq;
.source ""

# interfaces
.implements LX/Vdi;


# instance fields
.field public A00:I

.field public A01:J

.field public final A02:LX/fR3;


# direct methods
.method public constructor <init>(LX/fR3;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    iput-object p1, p0, LX/A1X;->A02:LX/fR3;

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/79S;

    return-object v0
.end method

.method public bridge synthetic A04(LX/fHg;)V
    .locals 3

    check-cast p1, LX/79S;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/79S;->A01:LX/79c;

    iget-object v2, p1, LX/79S;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/4NB;->A02(Ljava/lang/Enum;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v1, LX/cRF;->A0B:LX/cRF;

    goto :goto_0

    :pswitch_1
    sget-object v1, LX/cRF;->A0C:LX/cRF;

    goto :goto_0

    :pswitch_2
    sget-object v1, LX/cRF;->A09:LX/cRF;

    goto :goto_0

    :pswitch_3
    sget-object v1, LX/cRF;->A03:LX/cRF;

    goto :goto_0

    :pswitch_4
    sget-object v1, LX/cRF;->A08:LX/cRF;

    goto :goto_0

    :pswitch_5
    sget-object v1, LX/cRF;->A0A:LX/cRF;

    goto :goto_0

    :pswitch_6
    sget-object v1, LX/cRF;->A02:LX/cRF;

    goto :goto_0

    :pswitch_7
    sget-object v1, LX/cRF;->A06:LX/cRF;

    goto :goto_0

    :pswitch_8
    sget-object v1, LX/cRF;->A05:LX/cRF;

    goto :goto_0

    :pswitch_9
    sget-object v1, LX/cRF;->A07:LX/cRF;

    goto :goto_0

    :pswitch_a
    sget-object v1, LX/cRF;->A04:LX/cRF;

    :goto_0
    iget-object v0, p1, LX/79S;->A00:LX/6eS;

    invoke-virtual {p0, v0, v1, v2}, LX/A1X;->FTt(LX/6eS;LX/cRF;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public synthetic Ere()V
    .locals 0

    return-void
.end method

.method public synthetic Esl(Z)V
    .locals 0

    return-void
.end method

.method public synthetic EtA()V
    .locals 0

    return-void
.end method

.method public synthetic EtU(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic Ev1(LX/e79;)V
    .locals 0

    return-void
.end method

.method public synthetic Ev6(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic EvE(LX/AEf;LX/AEf;)V
    .locals 0

    return-void
.end method

.method public synthetic EvH(Z)V
    .locals 0

    return-void
.end method

.method public synthetic F45(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public synthetic F49(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public synthetic F9E(LX/cR1;LX/cV6;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic FCN()V
    .locals 0

    return-void
.end method

.method public synthetic FCP()V
    .locals 0

    return-void
.end method

.method public synthetic FFI(LX/eQt;)V
    .locals 0

    return-void
.end method

.method public synthetic FGx([BJJ)V
    .locals 0

    return-void
.end method

.method public synthetic FJK(Z)V
    .locals 0

    return-void
.end method

.method public synthetic FJM(Z)V
    .locals 0

    return-void
.end method

.method public synthetic FPw(LX/cR1;LX/cV6;Z)V
    .locals 0

    return-void
.end method

.method public synthetic FT4(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic FTq(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public FTt(LX/6eS;LX/cRF;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/cRF;->A03:LX/cRF;

    if-ne p2, v0, :cond_1

    iget-object v0, p0, LX/A1X;->A02:LX/fR3;

    invoke-interface {v0}, LX/fR3;->EwV()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/cRF;->A08:LX/cRF;

    if-ne p2, v0, :cond_2

    iget-object v2, p0, LX/A1X;->A02:LX/fR3;

    iget-wide v0, p0, LX/A1X;->A01:J

    invoke-interface {v2, v0, v1}, LX/fR3;->FT2(J)V

    return-void

    :cond_2
    sget-object v0, LX/cRF;->A02:LX/cRF;

    if-ne p2, v0, :cond_4

    iget-object v0, p0, LX/A1X;->A02:LX/fR3;

    if-nez p1, :cond_3

    sget-object p1, LX/6eS;->A0j:LX/6eS;

    :cond_3
    invoke-interface {v0, p1}, LX/fR3;->EwU(LX/6eS;)V

    return-void

    :cond_4
    sget-object v0, LX/cRF;->A07:LX/cRF;

    if-ne p2, v0, :cond_5

    iget-object v2, p0, LX/A1X;->A02:LX/fR3;

    iget v1, p0, LX/A1X;->A00:I

    new-instance v0, LX/79V;

    invoke-direct {v0, v1}, LX/79V;-><init>(I)V

    invoke-interface {v2, v0}, LX/fR3;->FhK(LX/79V;)V

    return-void

    :cond_5
    sget-object v0, LX/cRF;->A05:LX/cRF;

    if-ne p2, v0, :cond_6

    iget-object v0, p0, LX/A1X;->A02:LX/fR3;

    invoke-interface {v0}, LX/fR3;->FC5()V

    return-void

    :cond_6
    sget-object v0, LX/cRF;->A09:LX/cRF;

    if-ne p2, v0, :cond_7

    iget-object v0, p0, LX/A1X;->A02:LX/fR3;

    invoke-interface {v0}, LX/fR3;->FoT()V

    return-void

    :cond_7
    sget-object v0, LX/cRF;->A0A:LX/cRF;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/A1X;->A02:LX/fR3;

    invoke-interface {v0}, LX/fR3;->Fcj()V

    return-void
.end method

.method public synthetic FUw()V
    .locals 0

    return-void
.end method

.method public synthetic FYD(LX/6eS;)V
    .locals 0

    return-void
.end method

.method public synthetic Ffr()V
    .locals 0

    return-void
.end method

.method public synthetic Fgq(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public synthetic Fgv()V
    .locals 0

    return-void
.end method

.method public synthetic FhT(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic Fix(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic FjC()V
    .locals 0

    return-void
.end method

.method public synthetic For()V
    .locals 0

    return-void
.end method

.method public synthetic FpF(IIZZ)V
    .locals 0

    return-void
.end method

.method public synthetic FpI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onFirstFrameRendered()V
    .locals 0

    return-void
.end method

.method public synthetic onSurfaceDestroyed()V
    .locals 0

    return-void
.end method
