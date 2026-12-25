.class public final LX/M7t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MdM;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:Landroid/content/Context;

.field public final synthetic A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A04:LX/MdH;

.field public final synthetic A05:LX/Lu5;

.field public final synthetic A06:Ljava/util/concurrent/Executor;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/MdH;LX/Lu5;Ljava/util/concurrent/Executor;JJZ)V
    .locals 0

    iput-boolean p10, p0, LX/M7t;->A07:Z

    iput-object p4, p0, LX/M7t;->A05:LX/Lu5;

    iput-object p2, p0, LX/M7t;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/M7t;->A02:Landroid/content/Context;

    iput-wide p6, p0, LX/M7t;->A01:J

    iput-wide p8, p0, LX/M7t;->A00:J

    iput-object p5, p0, LX/M7t;->A06:Ljava/util/concurrent/Executor;

    iput-object p3, p0, LX/M7t;->A04:LX/MdH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaO(Lcom/facebook/messaging/communitymessaging/model/Community;)V
    .locals 9

    if-nez p1, :cond_0

    iget-boolean v0, p0, LX/M7t;->A07:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/M7t;->A05:LX/Lu5;

    iget-object v1, p0, LX/M7t;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/M7t;->A02:Landroid/content/Context;

    iget-wide v5, p0, LX/M7t;->A01:J

    iget-wide v7, p0, LX/M7t;->A00:J

    iget-object v4, p0, LX/M7t;->A06:Ljava/util/concurrent/Executor;

    iget-object v2, p0, LX/M7t;->A04:LX/MdH;

    invoke-static/range {v0 .. v8}, LX/Lu5;->A0A(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/MdH;LX/Lu5;Ljava/util/concurrent/Executor;JJ)V

    return-void

    :cond_0
    iget-object v0, p0, LX/M7t;->A04:LX/MdH;

    invoke-interface {v0, p1}, LX/MdH;->FaO(Lcom/facebook/messaging/communitymessaging/model/Community;)V

    return-void
.end method
