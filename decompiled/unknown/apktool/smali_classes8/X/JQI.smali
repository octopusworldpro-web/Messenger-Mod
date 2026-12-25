.class public final LX/JQI;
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

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Ljava/util/Map;

.field public final synthetic A08:Ljava/util/Map;

.field public final synthetic A09:Ljava/util/Map;

.field public final synthetic A0A:[B


# direct methods
.method public constructor <init>(LX/2Hk;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;[B)V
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
            null
        }
    .end annotation

    iput-object p2, p0, LX/JQI;->A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput-object p6, p0, LX/JQI;->A05:Ljava/lang/String;

    iput-object p8, p0, LX/JQI;->A07:Ljava/util/Map;

    iput-object p7, p0, LX/JQI;->A06:Ljava/util/List;

    iput-object p9, p0, LX/JQI;->A09:Ljava/util/Map;

    iput-object p3, p0, LX/JQI;->A02:Ljava/lang/Number;

    iput-object p4, p0, LX/JQI;->A03:Ljava/lang/Number;

    iput-object p11, p0, LX/JQI;->A0A:[B

    iput-object p10, p0, LX/JQI;->A08:Ljava/util/Map;

    iput-object p5, p0, LX/JQI;->A04:Ljava/lang/Number;

    iput-object p1, p0, LX/JQI;->A00:LX/2Hk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 15
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v4, p1

    check-cast v4, Lcom/facebook/msys/mci/AccountSession;

    sget-object v1, LX/2Hk;->A00:LX/Gq7;

    const/16 v0, 0x37

    invoke-static {v1, v0}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/4FG;

    move-result-object v2

    check-cast v2, LX/1uP;

    iget-object v1, p0, LX/JQI;->A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v0, 0x28

    invoke-static {v1, v2, p0, v3, v0}, LX/Gqe;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/1uP;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v14

    iget-object v5, p0, LX/JQI;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/JQI;->A07:Ljava/util/Map;

    iget-object v7, p0, LX/JQI;->A06:Ljava/util/List;

    iget-object v8, p0, LX/JQI;->A09:Ljava/util/Map;

    iget-object v9, p0, LX/JQI;->A02:Ljava/lang/Number;

    iget-object v10, p0, LX/JQI;->A03:Ljava/lang/Number;

    iget-object v11, p0, LX/JQI;->A0A:[B

    iget-object v12, p0, LX/JQI;->A08:Ljava/util/Map;

    iget-object v13, p0, LX/JQI;->A04:Ljava/lang/Number;

    const/16 v3, 0x36

    invoke-static/range {v3 .. v14}, Lcom/facebook/encryptedbackups/mca/MailboxEncryptedBackupsJNI;->dispatchVOOOOOOOOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
