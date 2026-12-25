.class public final LX/RuW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXb;


# instance fields
.field public final synthetic A00:LX/RKZ;

.field public final synthetic A01:Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;


# direct methods
.method public constructor <init>(LX/RKZ;Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;)V
    .locals 0

    iput-object p2, p0, LX/RuW;->A01:Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;

    iput-object p1, p0, LX/RuW;->A00:LX/RKZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 2

    const-string v1, "ReachabilitySettingDeliveryPresenter"

    const-string v0, "Reachability setting delivery failed"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/RuW;->A00:LX/RKZ;

    iget-object v0, v0, LX/RKZ;->A09:LX/RRf;

    iget-object v0, v0, LX/RRf;->A00:LX/Xqs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    :cond_0
    return-void
.end method

.method public onSuccess()V
    .locals 22

    move-object/from16 v3, p0

    iget-object v4, v3, LX/RuW;->A01:Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;

    iget-object v13, v4, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;->A06:Ljava/lang/String;

    iget-object v9, v4, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;->A02:Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/DeliverySetting;

    iget-object v14, v4, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;->A07:Ljava/lang/String;

    iget-object v10, v4, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;->A03:Lcom/google/common/collect/ImmutableList;

    iget-object v15, v4, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;->A08:Ljava/lang/String;

    iget-object v11, v4, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;->A04:Lcom/google/common/collect/ImmutableList;

    iget-object v12, v4, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;->A05:Lcom/google/common/collect/ImmutableList;

    iget-object v7, v4, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;->A00:LX/Ql4;

    iget-object v2, v4, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;->A0B:Ljava/lang/String;

    iget-object v1, v4, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;->A0C:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;->A0D:Ljava/lang/String;

    iget-object v4, v4, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;->A0E:Ljava/util/Set;

    invoke-static {v4}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v5

    const/16 v16, 0x0

    sget-object v8, LX/Qlf;->A03:LX/Qlf;

    const-string v4, "accessType"

    invoke-static {v4, v5, v5}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v21

    new-instance v6, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;

    move-object/from16 v17, v16

    move-object/from16 v20, v0

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    invoke-direct/range {v6 .. v21}, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;-><init>(LX/Ql4;LX/Qlf;Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/DeliverySetting;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    iget-object v0, v3, LX/RuW;->A00:LX/RKZ;

    iget-object v5, v0, LX/RKZ;->A09:LX/RRf;

    iget-object v0, v5, LX/RRf;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/RRf;->A00:LX/Xqs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    :cond_0
    iget-object v0, v5, LX/RRf;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/RRf;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_1

    const v2, 0xc124

    iget-object v1, v5, LX/RRf;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v2}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/72Z;

    iget-object v0, v5, LX/RRf;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v5, LX/RRf;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x7f140c47

    invoke-static {v1, v4, v2, v3, v0}, LX/KD9;->A18(Landroid/content/Context;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;I)V

    :cond_1
    return-void
.end method
