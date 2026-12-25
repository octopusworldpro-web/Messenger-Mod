.class public final LX/AoQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSt;


# instance fields
.field public final synthetic A00:LX/AhH;

.field public final synthetic A01:LX/BW8;

.field public final synthetic A02:Lcom/facebook/rsys/call/gen/CallModel;


# direct methods
.method public constructor <init>(LX/AhH;LX/BW8;Lcom/facebook/rsys/call/gen/CallModel;)V
    .locals 0

    iput-object p1, p0, LX/AoQ;->A00:LX/AhH;

    iput-object p2, p0, LX/AoQ;->A01:LX/BW8;

    iput-object p3, p0, LX/AoQ;->A02:Lcom/facebook/rsys/call/gen/CallModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Exd(Ljava/lang/Integer;)V
    .locals 4

    iget-object v2, p0, LX/AoQ;->A01:LX/BW8;

    invoke-interface {v2}, LX/BW8;->ETX()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/R17;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa

    invoke-interface {v2, v0, v1}, LX/BW8;->Ass(ILjava/lang/String;)V

    invoke-interface {v2}, LX/BW8;->BMD()Lcom/facebook/rsys/callmanager/gen/CallApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/rsys/callmanager/gen/CallApi;->removeWhenEnded()V

    :cond_0
    :goto_0
    sget-object v3, LX/4py;->A0i:LX/4py;

    invoke-interface {v2}, LX/BW8;->CN8()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/AoQ;->A02:Lcom/facebook/rsys/call/gen/CallModel;

    iget-object v1, v0, Lcom/facebook/rsys/call/gen/CallModel;->sharedCallId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/4pz;->A04(LX/4py;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    sget-object v1, LX/4py;->A0O:LX/4py;

    invoke-interface {v2}, LX/BW8;->CN8()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/4pz;->A03(LX/4py;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public F3L()V
    .locals 11

    iget-object v5, p0, LX/AoQ;->A00:LX/AhH;

    iget-object v0, v5, LX/AhH;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, LX/PmS;

    iget-object v4, p0, LX/AoQ;->A01:LX/BW8;

    invoke-interface {v4}, LX/BW8;->CN8()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/PmS;->A0E:LX/Pvx;

    const-string v3, "connection_service_on_continue_call"

    invoke-static {v0, v1, v3}, LX/Pvx;->A03(LX/Pvx;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0xf80002

    invoke-static {v6, v0, v1}, LX/PmS;->A0A(LX/PmS;Ljava/lang/Integer;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v1, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    invoke-interface {v4}, LX/BW8;->ETX()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5, v4}, LX/AhH;->A05(LX/AhH;LX/BW8;)V

    new-instance v0, LX/Afv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/Afv;->A02:LX/BW8;

    invoke-static {v5, v0}, LX/AhH;->A07(LX/AhH;LX/Afv;)V

    sget-object v5, LX/4py;->A0h:LX/4py;

    invoke-interface {v4}, LX/BW8;->CN8()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/AoQ;->A02:Lcom/facebook/rsys/call/gen/CallModel;

    iget-object v9, v0, Lcom/facebook/rsys/call/gen/CallModel;->sharedCallId:Ljava/lang/String;

    const/4 v6, 0x0

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, LX/4pz;->A01(LX/4py;LX/PTU;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v4}, LX/BW8;->GYa()V

    return-void

    :cond_1
    sget-object v1, LX/4py;->A0K:LX/4py;

    invoke-interface {v4}, LX/BW8;->CN8()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/4pz;->A03(LX/4py;Ljava/lang/String;)V

    sget-object v2, LX/4py;->A0i:LX/4py;

    invoke-interface {v4}, LX/BW8;->CN8()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/AoQ;->A02:Lcom/facebook/rsys/call/gen/CallModel;

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/CallModel;->sharedCallId:Ljava/lang/String;

    invoke-static {v2, v1, v0, v3}, LX/4pz;->A04(LX/4py;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v5, LX/AhH;->A0I:LX/6Jk;

    invoke-interface {v4}, LX/BW8;->CN8()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/6Jk;->A0E(Ljava/lang/String;)V

    return-void
.end method
