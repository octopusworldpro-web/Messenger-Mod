.class public final LX/AbJ;
.super LX/QyT;
.source ""


# instance fields
.field public final synthetic A00:LX/AbI;


# direct methods
.method public constructor <init>(LX/AbI;)V
    .locals 0

    iput-object p1, p0, LX/AbJ;->A00:LX/AbI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 4

    iget-object v3, p0, LX/AbJ;->A00:LX/AbI;

    iget-object v0, v3, LX/AbI;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XWe;

    iget-object v1, v3, LX/AbI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101b5

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AbE;

    invoke-static {p5, p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/AbE;->A04(Ljava/lang/String;)Lcom/facebook/messaging/montage/model/art/EffectItem;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/XWe;->A04(Lcom/facebook/messaging/montage/model/art/EffectItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/AbI;->A08:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/BEa;->A00()Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationApi;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationApi;->setGroupEffectStatus(Ljava/lang/Long;I)V

    :cond_0
    return-void
.end method

.method public A01(Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/AbJ;->A00:LX/AbI;

    iget-object v0, v1, LX/AbI;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XWe;

    invoke-virtual {v0, p1}, LX/XWe;->A04(Lcom/facebook/messaging/montage/model/art/EffectItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, v1, LX/AbI;->A08:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/BEa;->A00()Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationApi;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationApi;->setGroupEffectStatus(Ljava/lang/Long;I)V

    :cond_0
    return-void
.end method

.method public A02(Ljava/lang/String;JJ)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/AbJ;->A00:LX/AbI;

    iget-object v6, v4, LX/AbI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v5, 0x101b5

    const/4 v3, 0x1

    invoke-static {v6, v3, v5}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AbE;

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/AbE;->A04(Ljava/lang/String;)Lcom/facebook/messaging/montage/model/art/EffectItem;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/facebook/messaging/montage/model/art/EffectItem;->A05()Z

    move-result v0

    if-ne v0, v3, :cond_2

    invoke-static {v6, v3, v5}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AbE;

    iget-object v0, v0, LX/AbE;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/AbI;->A00(LX/AbI;)LX/AkQ;

    move-result-object v0

    invoke-virtual {v0}, LX/AkQ;->A02()LX/BVd;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/BVd;->G52(Ljava/lang/Integer;)V

    iget-object v1, v2, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0E:Lcom/facebook/expression/effect/interactive/metadata/InteractiveEffectMetadata;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_1

    iget-object v6, v1, Lcom/facebook/expression/effect/interactive/metadata/InteractiveEffectMetadata;->A00:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v0, v4, LX/AbI;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pqs;

    iget-object v4, v0, LX/Pqs;->A00:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/interactive/InteractiveEffectNotificationFeature;

    iget-object v0, v4, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/interactive/InteractiveEffectNotificationFeature;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2W5;

    iget-object v2, v4, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/interactive/InteractiveEffectNotificationFeature;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v4, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/interactive/InteractiveEffectNotificationFeature;->A00:Landroid/content/Context;

    invoke-static {p1}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v1

    new-instance v0, LX/Rk8;

    invoke-direct {v0, v4, v6}, LX/Rk8;-><init>(Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/interactive/InteractiveEffectNotificationFeature;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/2W7;->A03(LX/BPt;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method
