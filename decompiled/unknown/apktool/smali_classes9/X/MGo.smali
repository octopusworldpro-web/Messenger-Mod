.class public final LX/MGo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:Landroid/content/Context;

.field public final synthetic A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A04:LX/MdH;

.field public final synthetic A05:LX/Lu5;

.field public final synthetic A06:Ljava/util/concurrent/Executor;

.field public final synthetic A07:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/MdH;LX/Lu5;Ljava/util/concurrent/Executor;Ljava/util/concurrent/atomic/AtomicBoolean;JJ)V
    .locals 0

    iput-object p6, p0, LX/MGo;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, LX/MGo;->A05:LX/Lu5;

    iput-object p2, p0, LX/MGo;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/MGo;->A02:Landroid/content/Context;

    iput-wide p7, p0, LX/MGo;->A01:J

    iput-wide p9, p0, LX/MGo;->A00:J

    iput-object p5, p0, LX/MGo;->A06:Ljava/util/concurrent/Executor;

    iput-object p3, p0, LX/MGo;->A04:LX/MdH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 10

    check-cast p1, LX/A7B;

    iget-object v0, p0, LX/MGo;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v9, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v9, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p1, LX/A7B;->A00:I

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/MGo;->A04:LX/MdH;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/MdH;->FaO(Lcom/facebook/messaging/communitymessaging/model/Community;)V

    return-void

    :cond_2
    iget-object v3, p0, LX/MGo;->A05:LX/Lu5;

    iget-object v1, p0, LX/MGo;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/MGo;->A02:Landroid/content/Context;

    iget-wide v5, p0, LX/MGo;->A01:J

    iget-wide v7, p0, LX/MGo;->A00:J

    iget-object v4, p0, LX/MGo;->A06:Ljava/util/concurrent/Executor;

    iget-object v2, p0, LX/MGo;->A04:LX/MdH;

    invoke-static/range {v0 .. v9}, LX/Lu5;->A0B(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/MdH;LX/Lu5;Ljava/util/concurrent/Executor;JJZ)V

    return-void
.end method
