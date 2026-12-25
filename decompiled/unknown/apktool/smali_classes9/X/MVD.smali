.class public final LX/MVD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AbstractRtcCtaHandler$startCall$1$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:Lcom/facebook/messaging/model/messages/Message;

.field public final synthetic A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A05:LX/Lhj;

.field public final synthetic A06:LX/74j;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Lhj;LX/74j;J)V
    .locals 0

    iput-object p6, p0, LX/MVD;->A06:LX/74j;

    iput-object p2, p0, LX/MVD;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/MVD;->A01:Landroid/view/View;

    iput-object p5, p0, LX/MVD;->A05:LX/Lhj;

    iput-object p4, p0, LX/MVD;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-wide p7, p0, LX/MVD;->A00:J

    iput-object p3, p0, LX/MVD;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v4, p0

    iget-object v3, v4, LX/MVD;->A06:LX/74j;

    iget-object v2, v4, LX/MVD;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/MVD;->A01:Landroid/view/View;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v5, v4, LX/MVD;->A05:LX/Lhj;

    invoke-virtual {v5}, LX/Lhj;->A02()Z

    move-result v16

    iget-object v6, v4, LX/MVD;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v14, v4, LX/MVD;->A00:J

    iget-object v0, v4, LX/MVD;->A03:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :goto_0
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5, v0}, LX/Lhj;->A00(Z)Ljava/lang/String;

    move-result-object v9

    const/4 v7, 0x0

    const-string v11, "admin_message"

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v8

    const/16 v17, 0x1

    const/16 v18, 0x0

    new-instance v5, LX/PqH;

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    move/from16 v19, v18

    invoke-direct/range {v5 .. v19}, LX/PqH;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/rtc/interfaces/CallSurfaceLoggingParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v3, v1, v2, v5}, LX/74j;->A0I(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Pq3;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method
