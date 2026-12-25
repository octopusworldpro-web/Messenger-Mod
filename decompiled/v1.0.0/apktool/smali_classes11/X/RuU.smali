.class public final LX/RuU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vc3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/RuU;->$t:I

    iput-object p2, p0, LX/RuU;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/RuU;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FHG()V
    .locals 3

    iget v0, p0, LX/RuU;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/RuU;->A00:Ljava/lang/Object;

    check-cast v0, LX/RGV;

    iget-object v2, p0, LX/RuU;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/RGV;->A00:LX/PyZ;

    sget-object v0, LX/PyZ;->A0v:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v1, LX/PyZ;->A08:LX/1RL;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/1RL;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1RL;->A0C:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public Fq0()V
    .locals 3

    iget v0, p0, LX/RuU;->$t:I

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/RuU;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/publicchats/plugins/threaddetails/fubssubscribesettingsrow/FubsSubscribeSettingsRow;

    sget-object v1, LX/Cvn;->A02:LX/Cvn;

    iget-object v0, p0, LX/RuU;->A01:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lcom/facebook/messaging/publicchats/plugins/threaddetails/fubssubscribesettingsrow/FubsSubscribeSettingsRow;->A00(LX/Cvn;Lcom/facebook/messaging/publicchats/plugins/threaddetails/fubssubscribesettingsrow/FubsSubscribeSettingsRow;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/RuU;->A00:Ljava/lang/Object;

    check-cast v0, LX/RGV;

    iget-object v2, p0, LX/RuU;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/RGV;->A00:LX/PyZ;

    sget-object v0, LX/PyZ;->A0v:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v1, LX/PyZ;->A08:LX/1RL;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/1RL;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1RL;->A0C:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/1RL;->A04(LX/1RL;)V

    return-void
.end method
