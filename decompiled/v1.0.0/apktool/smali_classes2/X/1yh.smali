.class public final LX/1yh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:LX/1yE;

.field public final synthetic A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A02:Ljava/lang/Boolean;

.field public final synthetic A03:Ljava/lang/Boolean;

.field public final synthetic A04:Ljava/lang/Boolean;

.field public final synthetic A05:Ljava/lang/Boolean;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/util/Map;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/1yE;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/1yh;->A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput-object p7, p0, LX/1yh;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/1yh;->A08:Ljava/lang/String;

    iput-object p11, p0, LX/1yh;->A0A:Ljava/util/Map;

    iput-object p9, p0, LX/1yh;->A07:Ljava/lang/String;

    iput-object p10, p0, LX/1yh;->A09:Ljava/lang/String;

    iput-object p3, p0, LX/1yh;->A04:Ljava/lang/Boolean;

    iput-object p4, p0, LX/1yh;->A03:Ljava/lang/Boolean;

    iput-object p5, p0, LX/1yh;->A02:Ljava/lang/Boolean;

    iput-object p6, p0, LX/1yh;->A05:Ljava/lang/Boolean;

    iput-boolean p12, p0, LX/1yh;->A0B:Z

    iput-object p1, p0, LX/1yh;->A00:LX/1yE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 18
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v6, p1

    check-cast v6, Lcom/facebook/msys/mca/SlimMailbox;

    sget-object v1, LX/1yE;->A00:LX/Gq7;

    const/16 v0, 0x32

    invoke-virtual {v1, v0}, LX/Gq7;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v6}, Lcom/facebook/msys/mca/SlimMailbox;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v1

    move-object/from16 v3, p0

    iget-object v2, v3, LX/1yh;->A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v5, 0x1

    new-instance v0, LX/3BM;

    invoke-direct {v0, v3, v2, v4, v5}, LX/3BM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v1, v0, v4, v5}, LX/1uP;->A03(LX/4FF;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, Lcom/facebook/msys/mca/MailboxFutureImpl;->setNotification(Ljava/lang/String;Lcom/facebook/msys/util/NotificationScope;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    iget-object v7, v3, LX/1yh;->A06:Ljava/lang/String;

    iget-object v8, v3, LX/1yh;->A08:Ljava/lang/String;

    iget-object v9, v3, LX/1yh;->A0A:Ljava/util/Map;

    iget-object v10, v3, LX/1yh;->A07:Ljava/lang/String;

    iget-object v11, v3, LX/1yh;->A09:Ljava/lang/String;

    iget-object v12, v3, LX/1yh;->A04:Ljava/lang/Boolean;

    iget-object v13, v3, LX/1yh;->A03:Ljava/lang/Boolean;

    iget-object v14, v3, LX/1yh;->A02:Ljava/lang/Boolean;

    iget-object v15, v3, LX/1yh;->A05:Ljava/lang/Boolean;

    iget-boolean v0, v3, LX/1yh;->A0B:Z

    move/from16 v17, v0

    move-object/from16 v16, v1

    invoke-static/range {v5 .. v17}, Lcom/facebook/core/mca/MailboxCoreJNI;->dispatchVOOOOOOOOOOOZ(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-void
.end method
