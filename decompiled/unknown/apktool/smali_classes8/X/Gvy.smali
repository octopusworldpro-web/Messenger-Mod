.class public final LX/Gvy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadPresenceManager$reportCoPresenceForUpi$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/6kA;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6kA;Ljava/lang/String;II)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p3, p0, LX/Gvy;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/Gvy;->A03:LX/6kA;

    iput-object p1, p0, LX/Gvy;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput p4, p0, LX/Gvy;->A00:I

    iput p5, p0, LX/Gvy;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v2, p0, LX/Gvy;->A04:Ljava/lang/String;

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    cmp-long v0, v8, v3

    if-lez v0, :cond_0

    iget-object v5, p0, LX/Gvy;->A03:LX/6kA;

    iget-object v4, p0, LX/Gvy;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v1, v4

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v4, v5}, LX/6kA;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/6kA;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v7, p0, LX/Gvy;->A00:I

    const/4 v3, 0x1

    if-nez v7, :cond_2

    iget-object v0, v5, LX/6kA;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object v2, v5, LX/6kA;->A01:Ljava/lang/String;

    iget v6, p0, LX/Gvy;->A01:I

    invoke-static/range {v4 .. v9}, LX/6kA;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6kA;IIJ)V

    return-void

    :cond_2
    iget-object v2, v5, LX/6kA;->A0A:LX/6kB;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/6kB;->A00:J

    const/4 v0, 0x0

    iput-object v0, v5, LX/6kA;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, ""

    iput-object v0, v5, LX/6kA;->A01:Ljava/lang/String;

    iget v6, p0, LX/Gvy;->A01:I

    invoke-static/range {v4 .. v9}, LX/6kA;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6kA;IIJ)V

    const v0, 0x1c26a

    invoke-static {v4, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/msys/mca/MailboxFeature;

    sget-object v1, LX/JQo;->A00:LX/JQo;

    iget-object v0, v4, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v2

    invoke-static {v2, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {v2, v4, v1, v0}, LX/Gqi;->A01(LX/3B6;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v3}, LX/3Ao;->cancel(Z)Z

    return-void
.end method
