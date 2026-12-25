.class public final LX/Pw4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTu;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/Pw7;

.field public final synthetic A03:LX/GuH;

.field public final synthetic A04:LX/6NV;

.field public final synthetic A05:Ljava/lang/Long;

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:[B


# direct methods
.method public constructor <init>(LX/Pw7;LX/GuH;LX/6NV;Ljava/lang/Long;[BIJZZ)V
    .locals 0

    iput-object p1, p0, LX/Pw4;->A02:LX/Pw7;

    iput-object p4, p0, LX/Pw4;->A05:Ljava/lang/Long;

    iput-boolean p9, p0, LX/Pw4;->A06:Z

    iput-boolean p10, p0, LX/Pw4;->A07:Z

    iput-object p5, p0, LX/Pw4;->A08:[B

    iput-object p3, p0, LX/Pw4;->A04:LX/6NV;

    iput-wide p7, p0, LX/Pw4;->A01:J

    iput p6, p0, LX/Pw4;->A00:I

    iput-object p2, p0, LX/Pw4;->A03:LX/GuH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F8h(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 12

    iget-object v1, p0, LX/Pw4;->A02:LX/Pw7;

    iget-object v0, v1, LX/Pw7;->A0I:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/Pw7;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pw5;

    invoke-virtual {v0, p1}, LX/Pw5;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    iget-object v2, v1, LX/Pw7;->A0F:LX/Sfi;

    iget-object v6, p0, LX/Pw4;->A08:[B

    iget-object v4, p0, LX/Pw4;->A04:LX/6NV;

    iget-object v5, p0, LX/Pw4;->A05:Ljava/lang/Long;

    iget-boolean v10, p0, LX/Pw4;->A06:Z

    iget-wide v8, p0, LX/Pw4;->A01:J

    iget-object v0, v1, LX/Pw7;->A0H:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v11

    iget v7, p0, LX/Pw4;->A00:I

    iget-object v3, p0, LX/Pw4;->A03:LX/GuH;

    invoke-interface/range {v2 .. v11}, LX/Sfi;->FOS(LX/GuH;LX/6NV;Ljava/lang/Long;[BIJZZ)V

    iget-object v0, v1, LX/Pw7;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3Ev;

    const/16 v2, 0xa

    new-instance v0, LX/MrE;

    invoke-direct {v0, v3, v2}, LX/MrE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/3Ev;->A01(LX/3Ev;Lkotlin/jvm/functions/Function0;)V

    if-eqz v5, :cond_2

    iget-object v0, v1, LX/Pw7;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/PmS;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v6, v7, LX/PmS;->A0E:LX/Pvx;

    iget-object v0, v6, LX/Pvx;->A01:LX/Pvw;

    invoke-virtual {v0, v3, v4}, LX/Pvw;->A00(J)Ljava/lang/Integer;

    move-result-object v5

    const/4 v2, 0x0

    const-string v0, "on_engine_init_end"

    if-eqz v5, :cond_1

    invoke-static {v6, v5, v0, v2}, LX/Pvx;->A02(LX/Pvx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/16 v2, 0x27

    new-instance v0, LX/byo;

    invoke-direct {v0, v7, v2}, LX/byo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v3, v4}, LX/PmS;->A09(LX/PmS;Lkotlin/jvm/functions/Function1;J)V

    :cond_2
    iget-object v2, v1, LX/Pw7;->A0G:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v0, v1, LX/Pw7;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v1, LX/Pw7;->A04:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v0, v2, v1}, LX/PmV;->A01(ILjava/lang/String;Ljava/lang/Long;)V

    :cond_3
    return-void
.end method

.method public F8i(Ljava/lang/Throwable;)V
    .locals 10

    const/4 v7, 0x0

    iget-boolean v0, p0, LX/Pw4;->A07:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/Pw4;->A05:Ljava/lang/Long;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/Pw4;->A02:LX/Pw7;

    sget-object v1, LX/0PC;->A1G:Ljava/lang/Integer;

    const-string v0, "RtcSignalingLauncherImpl.onMultiwayMessageInternal:engine_init_failed"

    invoke-static {v2, v1, v3, v0}, LX/Pw7;->A02(LX/Pw7;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v0, v2, LX/Pw7;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/PmS;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v9, v6, LX/PmS;->A0E:LX/Pvx;

    iget-object v0, v9, LX/Pvx;->A01:LX/Pvw;

    invoke-virtual {v0, v2, v3}, LX/Pvw;->A00(J)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v9, v8}, LX/Pvx;->A04(LX/Pvx;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9}, LX/Pvx;->A00(LX/Pvx;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    const-string v1, "failure_reason"

    const/16 v0, 0x150

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    const v5, 0xf83fba

    invoke-interface {v4, v5, v8, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/Pvx;->A00(LX/Pvx;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    const-string v1, "failure_message"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v5, v8, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/16 v1, 0x9

    new-instance v0, LX/VRs;

    invoke-direct {v0, p1, v6, v1}, LX/VRs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v0, v2, v3}, LX/PmS;->A09(LX/PmS;Lkotlin/jvm/functions/Function1;J)V

    :cond_1
    new-array v2, v7, [Ljava/lang/Object;

    const-string v1, "RtcSignalingLauncherImpl"

    const-string v0, "Dropping incoming message: engine not loaded"

    invoke-static {v1, p1, v0, v2}, LX/4q1;->A06(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/Pw4;->A02:LX/Pw7;

    iget-object v2, v1, LX/Pw7;->A0G:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v0, v1, LX/Pw7;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v1, LX/Pw7;->A04:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v0, v2, v1}, LX/PmV;->A01(ILjava/lang/String;Ljava/lang/Long;)V

    :cond_2
    return-void
.end method

.method public F8j(Ljava/lang/Integer;)V
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, p0, LX/Pw4;->A02:LX/Pw7;

    iget-object v2, p0, LX/Pw4;->A05:Ljava/lang/Long;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne p1, v0, :cond_2

    const-string v6, "1"

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v8, "NOTINITIALIZED"

    :goto_1
    invoke-static {v7, v1, v8}, LX/Pw7;->A03(LX/Pw7;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_1

    iget-object v0, v7, LX/Pw7;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6NM;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v0, "isEngineInited"

    invoke-virtual {v1, v2, v3, v0, v6}, LX/6NM;->A06(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/Pw7;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/PmS;

    iget-object v4, v5, LX/PmS;->A0E:LX/Pvx;

    iget-object v0, v4, LX/Pvx;->A01:LX/Pvw;

    invoke-virtual {v0, v2, v3}, LX/Pvw;->A00(J)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "on_engine_init_start"

    if-eqz v1, :cond_0

    invoke-static {v4, v1, v0, v8}, LX/Pvx;->A02(LX/Pvx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/16 v1, 0x20

    new-instance v0, LX/VVJ;

    invoke-direct {v0, v8, v5, v1}, LX/VVJ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v5, v0, v2, v3}, LX/PmS;->A09(LX/PmS;Lkotlin/jvm/functions/Function1;J)V

    :cond_1
    iget-object v0, v7, LX/Pw7;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Ev;

    const/4 v1, 0x2

    new-instance v0, LX/Mor;

    invoke-direct {v0, v6, v2, v1}, LX/Mor;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/3Ev;->A01(LX/3Ev;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_0
    const-string v8, "INITIALIZED"

    goto :goto_1

    :pswitch_1
    const-string v8, "INITIALIZING"

    goto :goto_1

    :cond_2
    const-string v6, "0"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
