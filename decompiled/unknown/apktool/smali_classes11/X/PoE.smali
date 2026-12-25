.class public final LX/PoE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Any;
.implements LX/STS;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/PoE;->$t:I

    iput-object p1, p0, LX/PoE;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMU(LX/4Xe;)V
    .locals 5

    iget v0, p0, LX/PoE;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/PoE;->A00:Ljava/lang/Object;

    check-cast v2, LX/Apu;

    iget-object v1, p1, LX/4Xe;->A00:LX/ArT;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/Apu;->A0C(LX/ArT;Z)V

    return-void

    :pswitch_0
    iget-object v0, p0, LX/PoE;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ppi;

    invoke-static {v0}, LX/Ppi;->A0T(LX/Ppi;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/PoE;->A00:Ljava/lang/Object;

    check-cast v0, LX/PqO;

    invoke-static {v0}, LX/PqO;->A07(LX/PqO;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PoE;->A00:Ljava/lang/Object;

    check-cast v1, LX/QXO;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/QXO;->A0p(LX/4Xe;Ljava/lang/Boolean;)V

    return-void

    :pswitch_3
    iget-object v4, p0, LX/PoE;->A00:Ljava/lang/Object;

    check-cast v4, LX/QXQ;

    invoke-static {v4}, LX/Pms;->A0N(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/Pms;->A0B(LX/Pms;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RoG;

    new-instance v2, LX/R8P;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/RoG;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v2, LX/R8P;->A00:Lcom/google/common/collect/ImmutableList;

    :goto_0
    invoke-static {v4}, LX/QXQ;->A00(LX/QXQ;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, LX/R8P;->A00:Lcom/google/common/collect/ImmutableList;

    const-string v1, "pendingParticipants"

    invoke-static {v0, v1}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LX/RoG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v0, v2, LX/R8P;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, LX/RoG;->A00:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_0
    new-instance v2, LX/R8P;

    invoke-direct {v2}, LX/R8P;-><init>()V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/PoE;->A00:Ljava/lang/Object;

    check-cast v0, LX/QXU;

    invoke-static {v0}, LX/QXU;->A00(LX/QXU;)V

    return-void

    :pswitch_5
    iget-object v2, p0, LX/PoE;->A00:Ljava/lang/Object;

    check-cast v2, LX/PqI;

    iget-object v0, v2, LX/Pmt;->A00:LX/4Xn;

    invoke-virtual {v0}, LX/SgC;->C2b()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Xe;

    const-class v0, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-virtual {v1, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-static {v0}, LX/Ah1;->A0H(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-static {v2, v0}, LX/PqI;->A07(LX/PqI;Z)V

    invoke-static {v2}, LX/PqI;->A06(LX/PqI;)V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/4Xe;->A00:LX/ArT;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/AhV;->A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v3, v0, Lcom/facebook/rsys/call/gen/CallModel;->inviteRequestedVideo:Z

    :goto_1
    iget-object v4, p0, LX/PoE;->A00:Ljava/lang/Object;

    check-cast v4, LX/PwS;

    invoke-static {v4}, LX/Pms;->A0N(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/Pms;->A0B(LX/Pms;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Pwi;

    new-instance v1, LX/RBR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v2, LX/Pwi;->A00:Z

    iput-boolean v0, v1, LX/RBR;->A00:Z

    iget-boolean v0, v2, LX/Pwi;->A01:Z

    iput-boolean v0, v1, LX/RBR;->A01:Z

    :goto_2
    invoke-static {p1}, LX/Pof;->A00(LX/4Xe;)LX/PnM;

    move-result-object v0

    instance-of v0, v0, LX/Ao8;

    iput-boolean v0, v1, LX/RBR;->A00:Z

    iput-boolean v3, v1, LX/RBR;->A01:Z

    new-instance v3, LX/Pwi;

    invoke-direct {v3, v1}, LX/Pwi;-><init>(LX/RBR;)V

    :goto_3
    invoke-virtual {v4, v3}, LX/Pms;->A0j(LX/SSy;)V

    return-void

    :cond_2
    new-instance v1, LX/RBR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :pswitch_7
    iget-object v1, p0, LX/PoE;->A00:Ljava/lang/Object;

    check-cast v1, LX/Pp7;

    iget-object v0, v1, LX/Pp7;->A0J:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0P(LX/13X;)LX/21u;

    move-result-object v0

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v0

    invoke-static {v1, v0}, LX/Pp7;->A05(LX/Pp7;LX/ArT;)V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/PoE;->A00:Ljava/lang/Object;

    check-cast v0, LX/PrO;

    invoke-static {v0}, LX/PrO;->A0a(LX/PrO;)V

    return-void

    :pswitch_9
    iget-object v1, p0, LX/PoE;->A00:Ljava/lang/Object;

    check-cast v1, LX/QXb;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/QXb;->A0p(Ljava/lang/String;)V

    return-void

    :pswitch_a
    iget-object v1, p0, LX/PoE;->A00:Ljava/lang/Object;

    check-cast v1, LX/QXb;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/QXb;->A07(LX/QXb;Z)V

    return-void

    :pswitch_b
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PoE;->A00:Ljava/lang/Object;

    check-cast v0, LX/OH1;

    invoke-static {v0, p1}, LX/OH1;->A00(LX/OH1;LX/4Xe;)V

    return-void

    :pswitch_c
    iget-object v0, p0, LX/PoE;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ap0;

    invoke-virtual {v0}, LX/Ap0;->A0m()V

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
    .end packed-switch
.end method
