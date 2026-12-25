.class public final LX/Rm1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXI;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Rm1;->$t:I

    iput-object p2, p0, LX/Rm1;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Rm1;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F77(Lcom/facebook/messaging/montage/model/art/EffectItem;)V
    .locals 7

    iget v0, p0, LX/Rm1;->$t:I

    move-object v5, p1

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19x;->A1b(J)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "AvatarInRtcController"

    const-string v0, "effect download complete: %d"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/Rm1;->A01:Ljava/lang/Object;

    check-cast v0, LX/Abh;

    invoke-static {p1, v0}, LX/Abh;->A03(Lcom/facebook/messaging/montage/model/art/EffectItem;LX/Abh;)V

    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Rm1;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/Rm1;->A00:Ljava/lang/Object;

    check-cast v1, LX/cIc;

    sget-object v3, LX/dBa;->A02:LX/dBa;

    const/4 v0, 0x0

    new-instance v4, LX/eW7;

    invoke-direct {v4, p1, v2, v0}, LX/eW7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x434

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/cIc;->A00:LX/AdC;

    const/4 v1, 0x0

    move-object v2, v1

    invoke-virtual/range {v0 .. v6}, LX/AdC;->A04(LX/fJO;LX/BFS;LX/dBa;LX/fMp;Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/Rm1;->A01:Ljava/lang/Object;

    check-cast v1, LX/eQf;

    iget-object v0, p0, LX/Rm1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/eQf;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/eQf;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Rm1;->A01:Ljava/lang/Object;

    check-cast v1, LX/dyj;

    iget-object v0, p0, LX/Rm1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1, p1}, LX/dyj;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/dyj;Lcom/facebook/messaging/montage/model/art/EffectItem;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public F7C(Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/Throwable;)V
    .locals 6

    iget v0, p0, LX/Rm1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, LX/19z;->A1F(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19x;->A1b(J)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "AvatarInRtcController"

    const-string v0, "effect download failed: %d"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, p0, LX/Rm1;->A01:Ljava/lang/Object;

    check-cast v5, LX/Abh;

    invoke-static {v5}, LX/Abh;->A01(LX/Abh;)LX/Abe;

    move-result-object v0

    iget-object v0, v0, LX/Abe;->A02:Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01()J

    move-result-wide v3

    iget-object v0, p0, LX/Rm1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/model/art/BaseItem;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, v5, LX/Abh;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2837c

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RRW;

    const/16 v0, 0x53d

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/RRW;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/Abh;->A01:LX/BBX;

    if-nez v0, :cond_0

    const-string v0, "stateUpdateDelegate"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/BBX;->A00:LX/Abe;

    invoke-virtual {v0, p2}, LX/Abe;->A0E(Ljava/lang/Throwable;)V

    :cond_1
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v1, p0, LX/Rm1;->A01:Ljava/lang/Object;

    check-cast v1, LX/eQf;

    iget-object v0, p0, LX/Rm1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/eQf;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/eQf;)V

    return-void

    :pswitch_2
    iget-object v2, p0, LX/Rm1;->A01:Ljava/lang/Object;

    check-cast v2, LX/dyj;

    iget-object v1, v2, LX/dyj;->A07:LX/doN;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/doN;->A00(I)V

    invoke-static {v2}, LX/dyj;->A00(LX/dyj;)LX/R7i;

    move-result-object v0

    iget-object v0, v0, LX/R7i;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x5400a1

    const/4 v0, 0x3

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
