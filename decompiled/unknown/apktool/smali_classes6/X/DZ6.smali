.class public final LX/DZ6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ed;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/AIQ;

.field public final synthetic A02:Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;


# direct methods
.method public constructor <init>(LX/AIQ;Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;J)V
    .locals 0

    iput-wide p3, p0, LX/DZ6;->A00:J

    iput-object p2, p0, LX/DZ6;->A02:Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;

    iput-object p1, p0, LX/DZ6;->A01:LX/AIQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1h(Lcom/google/common/collect/ImmutableList;)V
    .locals 13

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/DZ6;->A00:J

    iget-object v4, p0, LX/DZ6;->A02:Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;

    sget-object v2, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A0M:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v2, v4, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    cmp-long v2, v0, v5

    if-nez v2, :cond_0

    iget-object v2, v4, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A0L:LX/AIQ;

    iget-object v3, p0, LX/DZ6;->A01:LX/AIQ;

    if-ne v2, v3, :cond_0

    invoke-static {p1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/user/model/User;

    if-eqz v2, :cond_0

    iget-object v8, v2, Lcom/facebook/user/model/User;->A0t:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v8, :cond_0

    sget-object v2, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A0M:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v4, v0, v1}, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A05(Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;J)V

    iget-object v6, v3, LX/AIQ;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v10, v3, LX/AIQ;->A00:J

    iget-object v9, v3, LX/AIQ;->A04:Ljava/lang/Long;

    iget-boolean v12, v3, LX/AIQ;->A05:Z

    iget-object v7, v3, LX/AIQ;->A03:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    new-instance v5, LX/AIQ;

    invoke-direct/range {v5 .. v12}, LX/AIQ;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Long;JZ)V

    invoke-static {v5, v4, v0, v1}, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A03(LX/AIQ;Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;J)V

    :cond_0
    return-void
.end method
