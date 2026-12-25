.class public final LX/RuT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vc3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/RuT;->$t:I

    iput-object p2, p0, LX/RuT;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/RuT;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FHG()V
    .locals 4

    iget v0, p0, LX/RuT;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/RuT;->A01:Ljava/lang/Object;

    check-cast v0, LX/QXJ;

    iget-object v3, v0, LX/QXJ;->A09:LX/RDa;

    iget-object v2, v0, LX/QXJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/RuT;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/rtc/analytics/model/RtcListItemTrackableItem;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/RDa;->A00(LX/RDa;Lcom/facebook/messaging/rtc/analytics/model/RtcListItemTrackableItem;)Lcom/facebook/messaging/rtc/analytics/model/RtcListItemTrackableItem;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/RDa;->A03:LX/2Ev;

    invoke-virtual {v0, v2, v1}, LX/2Ev;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/4EK;)V

    :cond_0
    return-void
.end method

.method public Fq0()V
    .locals 4

    iget v0, p0, LX/RuT;->$t:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/RuT;->A00:Ljava/lang/Object;

    check-cast v1, LX/REO;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/REO;->A00(LX/REO;S)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/RuT;->A01:Ljava/lang/Object;

    check-cast v0, LX/QXJ;

    iget-object v3, v0, LX/QXJ;->A09:LX/RDa;

    iget-object v2, v0, LX/QXJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/RuT;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/rtc/analytics/model/RtcListItemTrackableItem;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/RDa;->A00(LX/RDa;Lcom/facebook/messaging/rtc/analytics/model/RtcListItemTrackableItem;)Lcom/facebook/messaging/rtc/analytics/model/RtcListItemTrackableItem;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/RDa;->A03:LX/2Ev;

    invoke-virtual {v0, v2, v1}, LX/2Ev;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4EK;)V

    return-void
.end method
