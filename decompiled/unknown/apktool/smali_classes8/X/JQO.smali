.class public final LX/JQO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:LX/2Hk;

.field public final synthetic A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A02:Ljava/lang/Number;

.field public final synthetic A03:Ljava/lang/Number;

.field public final synthetic A04:Ljava/lang/Number;

.field public final synthetic A05:Ljava/lang/Number;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/util/Map;

.field public final synthetic A0B:Ljava/util/Map;

.field public final synthetic A0C:Ljava/util/Map;

.field public final synthetic A0D:[B


# direct methods
.method public constructor <init>(LX/2Hk;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;[B)V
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
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/JQO;->A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput-object p7, p0, LX/JQO;->A08:Ljava/lang/String;

    iput-object p8, p0, LX/JQO;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/JQO;->A02:Ljava/lang/Number;

    iput-object p4, p0, LX/JQO;->A03:Ljava/lang/Number;

    iput-object p11, p0, LX/JQO;->A0A:Ljava/util/Map;

    iput-object p12, p0, LX/JQO;->A0B:Ljava/util/Map;

    iput-object p14, p0, LX/JQO;->A0D:[B

    iput-object p9, p0, LX/JQO;->A09:Ljava/lang/String;

    iput-object p10, p0, LX/JQO;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/JQO;->A05:Ljava/lang/Number;

    iput-object p6, p0, LX/JQO;->A04:Ljava/lang/Number;

    iput-object p13, p0, LX/JQO;->A0C:Ljava/util/Map;

    iput-object p1, p0, LX/JQO;->A00:LX/2Hk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 19
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v5, p1

    check-cast v5, Lcom/facebook/msys/mci/AccountSession;

    sget-object v1, LX/2Hk;->A00:LX/Gq7;

    const/16 v0, 0x34

    invoke-static {v1, v0}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/4FG;

    move-result-object v3

    check-cast v3, LX/1uP;

    move-object/from16 v2, p0

    iget-object v1, v2, LX/JQO;->A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v0, 0x26

    invoke-static {v1, v3, v2, v4, v0}, LX/Gqe;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/1uP;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v18

    iget-object v6, v2, LX/JQO;->A08:Ljava/lang/String;

    iget-object v7, v2, LX/JQO;->A07:Ljava/lang/String;

    iget-object v8, v2, LX/JQO;->A02:Ljava/lang/Number;

    iget-object v9, v2, LX/JQO;->A03:Ljava/lang/Number;

    iget-object v10, v2, LX/JQO;->A0A:Ljava/util/Map;

    iget-object v11, v2, LX/JQO;->A0B:Ljava/util/Map;

    iget-object v12, v2, LX/JQO;->A0D:[B

    iget-object v13, v2, LX/JQO;->A09:Ljava/lang/String;

    iget-object v14, v2, LX/JQO;->A06:Ljava/lang/String;

    iget-object v15, v2, LX/JQO;->A05:Ljava/lang/Number;

    iget-object v1, v2, LX/JQO;->A04:Ljava/lang/Number;

    iget-object v0, v2, LX/JQO;->A0C:Ljava/util/Map;

    const/16 v4, 0x33

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-static/range {v4 .. v18}, Lcom/facebook/encryptedbackups/mca/MailboxEncryptedBackupsJNI;->dispatchVOOOOOOOOOOOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
