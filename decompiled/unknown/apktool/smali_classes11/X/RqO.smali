.class public final LX/RqO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZc;


# instance fields
.field public A00:J

.field public A01:Z

.field public final A02:LX/4OK;

.field public final A03:LX/4OK;

.field public final A04:I

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final A07:LX/1x5;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/1x5;Ljava/lang/String;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/RqO;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/RqO;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p4, p0, LX/RqO;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/RqO;->A07:LX/1x5;

    iput p5, p0, LX/RqO;->A04:I

    invoke-static {}, LX/20K;->A00()LX/1ci;

    move-result-object v0

    iput-object v0, p0, LX/RqO;->A03:LX/4OK;

    invoke-static {}, LX/20K;->A00()LX/1ci;

    move-result-object v0

    iput-object v0, p0, LX/RqO;->A02:LX/4OK;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/RqO;->A01:Z

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, LX/RqO;->A00:J

    return-void
.end method


# virtual methods
.method public Aco()V
    .locals 0

    return-void
.end method

.method public C4y()Z
    .locals 1

    iget-boolean v0, p0, LX/RqO;->A01:Z

    return v0
.end method

.method public CWs()LX/4OK;
    .locals 1

    iget-object v0, p0, LX/RqO;->A02:LX/4OK;

    return-object v0
.end method

.method public CX8()LX/4OK;
    .locals 1

    iget-object v0, p0, LX/RqO;->A03:LX/4OK;

    return-object v0
.end method

.method public Ef8()V
    .locals 9

    iget v1, p0, LX/RqO;->A04:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v3, p0, LX/RqO;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/RqO;->A07:LX/1x5;

    iget-object v2, p0, LX/RqO;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/RqO;->A08:Ljava/lang/String;

    iget-wide v6, p0, LX/RqO;->A00:J

    const/4 v0, 0x3

    new-instance v4, LX/RmJ;

    invoke-direct {v4, p0, v0}, LX/RmJ;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    invoke-virtual/range {v1 .. v8}, LX/1x5;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/4Ef;Ljava/lang/String;JZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/RqO;->A07:LX/1x5;

    iget-object v4, p0, LX/RqO;->A08:Ljava/lang/String;

    iget-object v2, p0, LX/RqO;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/RmG;

    invoke-direct {v3, p0, v0}, LX/RmG;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0xa

    const-wide v6, 0x7fffffffffffffffL

    invoke-virtual/range {v1 .. v7}, LX/1x5;->A0H(Lcom/facebook/auth/usersession/FbUserSession;LX/Jmr;Ljava/lang/String;IJ)V

    return-void
.end method

.method public EfE()V
    .locals 5

    iget-boolean v0, p0, LX/RqO;->A01:Z

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/RqO;->A00:J

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/RqO;->Ef8()V

    :cond_0
    return-void
.end method
