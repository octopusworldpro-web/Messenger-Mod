.class public final LX/RkE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPt;


# instance fields
.field public final synthetic A00:LX/0Wk;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/LoX;

.field public final synthetic A03:LX/6xt;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/LoX;LX/6xt;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/RkE;->A02:LX/LoX;

    iput-object p5, p0, LX/RkE;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/RkE;->A03:LX/6xt;

    iput-object p2, p0, LX/RkE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/RkE;->A00:LX/0Wk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaT(Lcom/facebook/user/model/User;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v4, p0, LX/RkE;->A02:LX/LoX;

    new-instance v1, LX/9aq;

    invoke-direct {v1}, LX/9aq;-><init>()V

    iget-object v0, p0, LX/RkE;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/9aq;->A0C(Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;

    invoke-direct {v0, p1}, Lcom/facebook/messaging/model/messages/ParticipantInfo;-><init>(Lcom/facebook/user/model/User;)V

    iput-object v0, v1, LX/9aq;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    invoke-static {v1}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    iput-object v0, v4, LX/LoX;->A04:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, p0, LX/RkE;->A03:LX/6xt;

    iget-object v3, v0, LX/6xt;->A03:LX/6xu;

    iget-object v2, p0, LX/RkE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    invoke-direct {v1, v4}, Lcom/facebook/messaging/integrity/frx/model/FRXParams;-><init>(LX/LoX;)V

    iget-object v0, p0, LX/RkE;->A00:LX/0Wk;

    invoke-virtual {v3, v0, v2, v1}, LX/6xu;->A01(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/integrity/frx/model/FRXParams;)V

    :cond_0
    return-void
.end method
