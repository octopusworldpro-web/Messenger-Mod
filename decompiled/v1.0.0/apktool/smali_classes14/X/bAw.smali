.class public final LX/bAw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:Landroid/net/Uri;

.field public final synthetic A04:LX/ZCX;

.field public final synthetic A05:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A06:Ljava/lang/Number;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/util/List;

.field public final synthetic A0A:[B

.field public final synthetic A0B:[B

.field public final synthetic A0C:[B

.field public final synthetic A0D:[B


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/ZCX;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[B[B[B[BIIJ)V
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

    iput-object p3, p0, LX/bAw;->A05:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput p12, p0, LX/bAw;->A00:I

    iput p13, p0, LX/bAw;->A01:I

    iput-wide p14, p0, LX/bAw;->A02:J

    iput-object p8, p0, LX/bAw;->A0B:[B

    iput-object p9, p0, LX/bAw;->A0A:[B

    iput-object p10, p0, LX/bAw;->A0D:[B

    iput-object p5, p0, LX/bAw;->A07:Ljava/lang/String;

    iput-object p11, p0, LX/bAw;->A0C:[B

    iput-object p7, p0, LX/bAw;->A09:Ljava/util/List;

    iput-object p1, p0, LX/bAw;->A03:Landroid/net/Uri;

    iput-object p6, p0, LX/bAw;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/bAw;->A06:Ljava/lang/Number;

    iput-object p2, p0, LX/bAw;->A04:LX/ZCX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 17
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v6, p1

    check-cast v6, Lcom/facebook/msys/mci/AccountSession;

    sget-object v1, LX/ZCX;->A00:LX/Gq7;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Lcom/facebook/msys/mci/AccountSession;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v4

    move-object/from16 v1, p0

    iget-object v3, v1, LX/bAw;->A05:Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v2, 0x5

    new-instance v0, LX/YsO;

    invoke-direct {v0, v1, v3, v5, v2}, LX/YsO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v0, v4, v5}, LX/1uP;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FF;LX/1uP;Ljava/lang/String;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v16

    iget v2, v1, LX/bAw;->A00:I

    iget v3, v1, LX/bAw;->A01:I

    iget-wide v4, v1, LX/bAw;->A02:J

    iget-object v7, v1, LX/bAw;->A0B:[B

    iget-object v8, v1, LX/bAw;->A0A:[B

    iget-object v9, v1, LX/bAw;->A0D:[B

    iget-object v10, v1, LX/bAw;->A07:Ljava/lang/String;

    iget-object v11, v1, LX/bAw;->A0C:[B

    iget-object v12, v1, LX/bAw;->A09:Ljava/util/List;

    iget-object v13, v1, LX/bAw;->A03:Landroid/net/Uri;

    iget-object v14, v1, LX/bAw;->A08:Ljava/lang/String;

    iget-object v15, v1, LX/bAw;->A06:Ljava/lang/Number;

    const/4 v1, 0x0

    invoke-static/range {v1 .. v16}, Lcom/facebook/memmediautils/mca/MailboxMEMMediaUtilsJNI;->dispatchVIIJOOOOOOOOOOO(IIIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
