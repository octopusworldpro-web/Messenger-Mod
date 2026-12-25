.class public final LX/VMp;
.super LX/fb2;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/VMp;->$t:I

    if-eqz p2, :cond_0

    const-class v3, LX/U3K;

    const-string v5, "openDeliverySettings(Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V"

    const-string v4, "openDeliverySettings"

    :goto_0
    const/4 v1, 0x4

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/fb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v3, LX/T2D;

    const-string v5, "logSmslBumperVisibilityChanged(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedItem$Post;Z)V"

    const-string v4, "logSmslBumperVisibilityChanged"

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    move-object/from16 v6, p3

    move-object/from16 v5, p4

    move-object/from16 v1, p0

    iget v0, v1, LX/VMp;->$t:I

    if-eqz v0, :cond_1

    check-cast v2, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;

    check-cast v7, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    invoke-static {v2, v7, v1}, LX/MnD;->A0q(Ljava/lang/Object;Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/U3K;

    iget-object v3, v4, LX/U3K;->A05:LX/UZq;

    invoke-virtual {v3}, LX/UZq;->A03()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/U3K;->A04:Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/activity/navhost/destination/ReachabilitySettingIgAccountsDestination;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v6, v5, v7}, LX/R2b;->A00(Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/activity/navhost/destination/ReachabilitySettingDeliveryDestination;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/UZq;->A07(Lcom/meta/foa/navigation/core/FoaDestination;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v2, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    check-cast v6, LX/Sgk;

    invoke-static {v5}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v7, v6}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/T2D;

    if-nez v0, :cond_2

    iget-object v0, v3, LX/T2D;->A1F:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {v7}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    const/4 v7, 0x0

    if-eqz v9, :cond_0

    invoke-static {v6, v7}, LX/T2D;->A0H(LX/Uak;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    iget-object v6, v6, LX/Sgk;->A0B:Ljava/lang/Boolean;

    const-wide/16 v13, 0x9

    const/4 v15, 0x1

    new-instance v5, LX/UUj;

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v5 .. v15}, LX/UUj;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JZ)V

    iget-object v0, v5, LX/UUj;->A02:Ljava/lang/Long;

    invoke-static {v3, v0, v2}, LX/T2D;->A03(LX/T2D;Ljava/lang/Long;Ljava/lang/String;)I

    move-result v0

    invoke-static {v3, v5, v0}, LX/T2D;->A07(LX/T2D;LX/UUj;I)LX/TzK;

    move-result-object v1

    iget-boolean v0, v3, LX/T2D;->A0Z:Z

    if-nez v0, :cond_3

    iget-boolean v0, v3, LX/T2D;->A0Q:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/T2D;->A1F:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/T2D;->A1F:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/T2D;->A1O:Ljava/util/Set;

    invoke-static {v1, v3, v2, v0}, LX/Sfy;->A1R(LX/TzK;LX/T2D;Ljava/lang/Object;Ljava/util/Set;)V

    goto :goto_0
.end method
