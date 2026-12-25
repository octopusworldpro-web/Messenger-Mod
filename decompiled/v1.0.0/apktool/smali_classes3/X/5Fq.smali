.class public final LX/5Fq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/5Fq;->$t:I

    iput-object p2, p0, LX/5Fq;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/5Fq;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LX/5Fq;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/5Fq;->A00:Ljava/lang/Object;

    check-cast v1, LX/Ipn;

    iget-object v0, v1, LX/Ipn;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2vn;

    iget-object v1, v1, LX/Ipn;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_0
    iget-boolean v0, p0, LX/5Fq;->A01:Z

    invoke-virtual {v2, v1, v0}, LX/2vn;->A04(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    return-void

    :cond_0
    iget-object v0, p0, LX/5Fq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/presence/plugins/msyswritepath/msyspresenceupdate/MsysPresenceUpdateImplementation;

    invoke-static {v0}, Lcom/facebook/messaging/presence/plugins/msyswritepath/msyspresenceupdate/MsysPresenceUpdateImplementation;->A00(Lcom/facebook/messaging/presence/plugins/msyswritepath/msyspresenceupdate/MsysPresenceUpdateImplementation;)LX/2vn;

    move-result-object v2

    iget-object v1, v0, Lcom/facebook/messaging/presence/plugins/msyswritepath/msyspresenceupdate/MsysPresenceUpdateImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_0
.end method
