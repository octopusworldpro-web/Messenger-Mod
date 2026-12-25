.class public final LX/cLn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BOn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/ABD;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/cLn;->$t:I

    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/cLn;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/B7Q;I)V
    .locals 0

    iput p2, p0, LX/cLn;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/cLn;->A00:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 536870912
    iput p2, p0, LX/cLn;->$t:I

    .line 536870913
    .line 536870914
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870915
    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/cLn;->A00:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    return-void
.end method


# virtual methods
.method public final EMY(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LX/cLn;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v1, p0, LX/cLn;->A00:Ljava/lang/Object;

    check-cast v1, LX/ABD;

    check-cast p1, LX/fRc;

    sget-object v0, LX/AAn;->$redex_init_class:LX/AAn;

    iget-object v0, v1, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    invoke-interface {p1, v0}, LX/fRc;->FlB(Landroidx/media3/common/Timeline;)V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/cLn;->A00:Ljava/lang/Object;

    check-cast v1, LX/AAx;

    check-cast p1, LX/fRc;

    sget-object v0, LX/AAn;->$redex_init_class:LX/AAn;

    invoke-interface {p1, v1}, LX/fRc;->FM5(LX/AAx;)V

    return-void

    :pswitch_2
    check-cast p1, LX/fRc;

    sget-object v0, LX/AAn;->$redex_init_class:LX/AAn;

    invoke-interface {p1}, LX/fRc;->FHV()V

    return-void

    :pswitch_3
    iget-object v2, p0, LX/cLn;->A00:Ljava/lang/Object;

    check-cast v2, LX/ABD;

    check-cast p1, LX/fRc;

    sget-object v0, LX/AAn;->$redex_init_class:LX/AAn;

    iget-boolean v1, v2, LX/ABD;->A0E:Z

    iget v0, v2, LX/ABD;->A01:I

    invoke-interface {p1, v1, v0}, LX/fRc;->FTs(ZI)V

    return-void

    :pswitch_4
    iget-object v1, p0, LX/cLn;->A00:Ljava/lang/Object;

    check-cast v1, LX/ABD;

    check-cast p1, LX/fRc;

    sget-object v0, LX/AAn;->$redex_init_class:LX/AAn;

    iget v0, v1, LX/ABD;->A01:I

    invoke-interface {p1, v0}, LX/fRc;->FTd(I)V

    return-void

    :pswitch_5
    iget-object v2, p0, LX/cLn;->A00:Ljava/lang/Object;

    check-cast v2, LX/ABD;

    check-cast p1, LX/fRc;

    sget-object v0, LX/AAn;->$redex_init_class:LX/AAn;

    iget-boolean v1, v2, LX/ABD;->A0E:Z

    iget v0, v2, LX/ABD;->A00:I

    invoke-interface {p1, v1, v0}, LX/fRc;->FTB(ZI)V

    return-void

    :pswitch_6
    check-cast p1, LX/fRc;

    sget-object v0, LX/AAn;->$redex_init_class:LX/AAn;

    invoke-interface {p1}, LX/fRc;->FTh()V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/cLn;->A00:Ljava/lang/Object;

    check-cast v0, LX/AAn;

    check-cast p1, LX/fRc;

    iget-object v0, v0, LX/AAn;->A0A:LX/AB9;

    invoke-interface {p1, v0}, LX/fRc;->EvW(LX/AB9;)V

    return-void

    :pswitch_8
    iget-object v1, p0, LX/cLn;->A00:Ljava/lang/Object;

    check-cast v1, LX/ABD;

    check-cast p1, LX/fRc;

    sget-object v0, LX/AAn;->$redex_init_class:LX/AAn;

    invoke-virtual {v1}, LX/ABD;->A0B()Z

    move-result v0

    invoke-interface {p1, v0}, LX/fRc;->FHW(Z)V

    return-void

    :pswitch_9
    iget-object v1, p0, LX/cLn;->A00:Ljava/lang/Object;

    check-cast v1, LX/ABD;

    check-cast p1, LX/fRc;

    sget-object v0, LX/AAn;->$redex_init_class:LX/AAn;

    iget-object v0, v1, LX/ABD;->A05:LX/A8o;

    invoke-interface {p1, v0}, LX/fRc;->FTQ(LX/A8o;)V

    return-void

    :pswitch_a
    iget-object v1, p0, LX/cLn;->A00:Ljava/lang/Object;

    check-cast v1, LX/ABD;

    check-cast p1, LX/fRc;

    sget-object v0, LX/AAn;->$redex_init_class:LX/AAn;

    iget-object v0, v1, LX/ABD;->A07:LX/caL;

    invoke-interface {p1, v0}, LX/fRc;->FTo(LX/B23;)V

    return-void

    :pswitch_b
    iget-object v1, p0, LX/cLn;->A00:Ljava/lang/Object;

    check-cast v1, LX/ABD;

    check-cast p1, LX/fRc;

    sget-object v0, LX/AAn;->$redex_init_class:LX/AAn;

    iget-object v0, v1, LX/ABD;->A07:LX/caL;

    invoke-interface {p1, v0}, LX/fRc;->FTk(LX/B23;)V

    return-void

    :pswitch_c
    iget-object v1, p0, LX/cLn;->A00:Ljava/lang/Object;

    check-cast v1, LX/ABD;

    check-cast p1, LX/fRc;

    sget-object v0, LX/AAn;->$redex_init_class:LX/AAn;

    iget-object v0, v1, LX/ABD;->A0B:LX/AB7;

    iget-object v0, v0, LX/AB7;->A01:LX/AB6;

    invoke-interface {p1, v0}, LX/fRc;->Fm4(LX/AB6;)V

    return-void

    :pswitch_d
    iget-object v0, p0, LX/cLn;->A00:Ljava/lang/Object;

    check-cast v0, LX/ABX;

    check-cast p1, LX/fRc;

    invoke-interface {p1, v0}, LX/fRc;->F43(LX/ABX;)V

    return-void

    :pswitch_e
    iget-object v0, p0, LX/cLn;->A00:Ljava/lang/Object;

    check-cast v0, LX/AAz;

    check-cast p1, LX/fRc;

    iget-object v1, v0, LX/AAz;->A00:LX/AAn;

    sget-object v0, LX/AAn;->$redex_init_class:LX/AAn;

    iget-object v0, v1, LX/AAn;->A08:LX/AAx;

    invoke-interface {p1, v0}, LX/fRc;->FM5(LX/AAx;)V

    return-void

    :pswitch_f
    iget-object v0, p0, LX/cLn;->A00:Ljava/lang/Object;

    check-cast v0, LX/ADo;

    check-cast p1, LX/fRc;

    invoke-interface {p1, v0}, LX/fRc;->FNN(LX/ADo;)V

    return-void

    :pswitch_10
    iget-object v0, p0, LX/cLn;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast p1, LX/fRc;

    invoke-interface {p1, v0}, LX/fRc;->F45(Ljava/util/List;)V

    return-void

    :pswitch_11
    iget-object v0, p0, LX/cLn;->A00:Ljava/lang/Object;

    check-cast v0, LX/A9b;

    check-cast p1, LX/fRc;

    invoke-interface {p1, v0}, LX/fRc;->onVideoSizeChanged(LX/A9b;)V

    return-void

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
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
