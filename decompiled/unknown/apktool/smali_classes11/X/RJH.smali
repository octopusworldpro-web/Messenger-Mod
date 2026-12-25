.class public final LX/RJH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/QnK;

.field public A01:LX/L7n;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/Throwable;

.field public final A06:LX/QnM;

.field public final A07:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A08:LX/RQt;

.field public final A09:LX/13X;

.field public final A0A:LX/13X;

.field public final A0B:LX/13X;

.field public final synthetic A0C:LX/RQt;


# direct methods
.method public constructor <init>(LX/QnM;Lcom/facebook/auth/usersession/FbUserSession;LX/RQt;LX/RQt;LX/13X;LX/13X;LX/13X;)V
    .locals 0

    iput-object p3, p0, LX/RJH;->A0C:LX/RQt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/RJH;->A08:LX/RQt;

    iput-object p1, p0, LX/RJH;->A06:LX/QnM;

    iput-object p5, p0, LX/RJH;->A09:LX/13X;

    iput-object p6, p0, LX/RJH;->A0A:LX/13X;

    iput-object p7, p0, LX/RJH;->A0B:LX/13X;

    iput-object p2, p0, LX/RJH;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 13

    iget-object v0, p0, LX/RJH;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LWR;

    iget-object v1, v0, LX/LWR;->A00:LX/Sev;

    iget-object v0, p0, LX/RJH;->A03:Ljava/lang/String;

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/Sev;->B8V()LX/Sbi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Sbi;->AEr()LX/Mmk;

    invoke-interface {v1}, LX/Sev;->B8V()LX/Sbi;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Sbi;->AEr()LX/Mmk;

    move-result-object v0

    invoke-interface {v0}, LX/Mmk;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/RJH;->A03:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/RJH;->A04:Ljava/lang/String;

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/Sev;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/RJH;->A04:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/RJH;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21u;

    invoke-static {v0}, LX/PlM;->A0g(LX/21u;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    iget-object v5, p0, LX/RJH;->A08:LX/RQt;

    iget-object v1, p0, LX/RJH;->A06:LX/QnM;

    if-eqz v0, :cond_2

    iget-object v7, v0, Lcom/facebook/rsys/call/gen/CallModel;->sharedCallId:Ljava/lang/String;

    if-eqz v7, :cond_2

    :goto_0
    iget-object v0, p0, LX/RJH;->A0B:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->Cu8()J

    move-result-wide v11

    iget-object v8, p0, LX/RJH;->A03:Ljava/lang/String;

    iget-object v9, p0, LX/RJH;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/RJH;->A01:LX/L7n;

    iget-object v2, p0, LX/RJH;->A00:LX/QnK;

    iget-object v10, p0, LX/RJH;->A05:Ljava/lang/Throwable;

    iget-object v6, p0, LX/RJH;->A02:Ljava/lang/Long;

    iget-object v4, p0, LX/RJH;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v1 .. v12}, LX/RQt;->A00(LX/QnM;LX/QnK;LX/L7n;Lcom/facebook/auth/usersession/FbUserSession;LX/RQt;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;J)V

    return-void

    :cond_2
    const-string v7, ""

    goto :goto_0
.end method
