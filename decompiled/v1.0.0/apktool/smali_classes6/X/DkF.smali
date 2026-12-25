.class public final LX/DkF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RtcCallHelperImpl$verifyOngoingOneToOneCallOnServerAndJoin$1$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A04:LX/924;

.field public final synthetic A05:Lcom/facebook/msys/mca/MailboxNullable;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/924;Lcom/facebook/msys/mca/MailboxNullable;Ljava/lang/String;JZ)V
    .locals 0

    iput-object p5, p0, LX/DkF;->A05:Lcom/facebook/msys/mca/MailboxNullable;

    iput-object p4, p0, LX/DkF;->A04:LX/924;

    iput-object p6, p0, LX/DkF;->A06:Ljava/lang/String;

    iput-boolean p9, p0, LX/DkF;->A07:Z

    iput-object p1, p0, LX/DkF;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/DkF;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/DkF;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-wide p7, p0, LX/DkF;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v0, p0, LX/DkF;->A05:Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v0, v0, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, LX/GqB;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-interface {v2, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_0
    iget-object v4, p0, LX/DkF;->A04:LX/924;

    invoke-virtual {v4, v7}, LX/924;->EGf(Ljava/lang/Integer;)Z

    move-result v0

    const/4 v6, 0x0

    const-string v3, "RtcCallHelperImpl"

    const-string v5, "ongoing_call_state"

    if-nez v0, :cond_1

    sget-object v4, LX/4py;->A1J:LX/4py;

    iget-object v2, p0, LX/DkF;->A06:Ljava/lang/String;

    iget-boolean v1, p0, LX/DkF;->A07:Z

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v2, v0, v1}, LX/924;->A03(LX/4py;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v1, "Stale join button: no ongoing 1:1 call on server, skipping new call start"

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v3, v1, v0}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v7, 0x0

    goto :goto_0

    :cond_1
    sget-object v2, LX/4py;->A1H:LX/4py;

    iget-object v1, p0, LX/DkF;->A06:Ljava/lang/String;

    iget-boolean v12, p0, LX/DkF;->A07:Z

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v1, v0, v12}, LX/924;->A03(LX/4py;Ljava/lang/String;Ljava/util/Map;Z)V

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Joining 1:1 call after server-side verification, state=%s"

    invoke-static {v3, v0, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, p0, LX/DkF;->A01:Landroid/content/Context;

    iget-object v6, p0, LX/DkF;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/DkF;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v10, p0, LX/DkF;->A00:J

    const/4 v9, 0x0

    const-string v8, "join_muted_one_to_one_call"

    invoke-virtual/range {v4 .. v12}, LX/924;->Ge1(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method
