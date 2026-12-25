.class public final LX/BHr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fMp;


# instance fields
.field public final synthetic A00:LX/AVH;

.field public final synthetic A01:LX/Zrg;

.field public final synthetic A02:Lcom/facebook/messaging/montage/model/art/EffectItem;


# direct methods
.method public constructor <init>(LX/AVH;LX/Zrg;Lcom/facebook/messaging/montage/model/art/EffectItem;)V
    .locals 0

    iput-object p1, p0, LX/BHr;->A00:LX/AVH;

    iput-object p2, p0, LX/BHr;->A01:LX/Zrg;

    iput-object p3, p0, LX/BHr;->A02:Lcom/facebook/messaging/montage/model/art/EffectItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F8E(Ljava/lang/String;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, p0, LX/BHr;->A00:LX/AVH;

    iget-object v3, p0, LX/BHr;->A01:LX/Zrg;

    iget-object v5, p0, LX/BHr;->A02:Lcom/facebook/messaging/montage/model/art/EffectItem;

    invoke-virtual {v5}, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v6, LX/AVH;->A0O:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, Lcom/facebook/messaging/montage/model/art/BaseItem;->A04:LX/AdH;

    sget-object v0, LX/AdH;->A02:LX/AdH;

    if-ne v1, v0, :cond_0

    iget-object v1, v6, LX/AVH;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2837c

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RRW;

    const-string v0, "assets_loading_failure"

    invoke-virtual {v1, v0, p1}, LX/RRW;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v6}, LX/AVH;->A01(LX/AVH;)LX/AbE;

    move-result-object v4

    invoke-virtual {v5}, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    iget-object v0, v4, LX/AbE;->A0O:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qyw;

    invoke-virtual {v0, v3, v2}, LX/Qyw;->A04(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    iget-object v1, v6, LX/AVH;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x28368

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/R6A;

    invoke-virtual {v5}, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01()J

    move-result-wide v2

    iget-object v1, v0, LX/R6A;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public F8F(Lcom/facebook/messaging/montage/model/art/EffectItem;LX/dsw;)V
    .locals 10

    const/4 v2, 0x1

    iget-object v3, p0, LX/BHr;->A00:LX/AVH;

    iget-object v0, v3, LX/AVH;->A02:LX/BPd;

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/BHr;->A01:LX/Zrg;

    invoke-virtual {p1}, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v1, v3, LX/AVH;->A0O:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/facebook/messaging/montage/model/art/BaseItem;->A04:LX/AdH;

    sget-object v0, LX/AdH;->A02:LX/AdH;

    if-ne v1, v0, :cond_0

    iget-object v1, v3, LX/AVH;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2837c

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/RRW;

    iget-object v8, p2, LX/dsw;->A0G:Ljava/lang/String;

    iget-object v6, p2, LX/dsw;->A01:Ljava/lang/String;

    invoke-static {v9}, LX/RRW;->A00(LX/RRW;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v4, 0x228d0ef8

    invoke-interface {v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    const-string v7, "AvatarEffectDeliveryQPLLogger"

    if-nez v0, :cond_3

    const-string v0, "markEffectAssetsLoaded skipped because marker is not started"

    invoke-static {v7, v0}, LX/8Oq;->A1S(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-static {v3, v5}, LX/AVH;->A04(LX/AVH;LX/Zrg;)LX/AVL;

    move-result-object v4

    iget-object v0, v3, LX/AVH;->A0M:LX/B7o;

    new-instance v1, LX/Atm;

    invoke-direct {v1, p2, v0}, LX/Atm;-><init>(LX/dsw;LX/B7o;)V

    iget-object v0, v3, LX/AVH;->A02:LX/BPd;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, v4}, LX/BPd;->GF6(LX/fNV;LX/fNW;)V

    :cond_1
    iget-object v1, v3, LX/AVH;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x28368

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/R6A;

    invoke-virtual {p1}, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01()J

    move-result-wide v2

    iget-object v1, v0, LX/R6A;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    filled-new-array {v8, v6}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "markEffectAssetsLoaded, ardEffectSessionId: %s, ardOperationId: %s"

    invoke-static {v7, v0, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v9}, LX/RRW;->A00(LX/RRW;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "assets_ready"

    invoke-interface {v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    if-eqz v8, :cond_4

    invoke-static {v9}, LX/RRW;->A00(LX/RRW;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "ard_effect_session_id"

    invoke-interface {v1, v4, v0, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz v6, :cond_0

    invoke-static {v9}, LX/RRW;->A00(LX/RRW;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "ard_operation_id"

    invoke-interface {v1, v4, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
