.class public final LX/bAW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A02:LX/ZCU;

.field public final synthetic A03:Ljava/lang/Number;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/ZCU;Ljava/lang/Number;JZ)V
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

    iput-object p1, p0, LX/bAW;->A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput-wide p4, p0, LX/bAW;->A00:J

    iput-object p3, p0, LX/bAW;->A03:Ljava/lang/Number;

    iput-boolean p6, p0, LX/bAW;->A04:Z

    iput-object p2, p0, LX/bAW;->A02:LX/ZCU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v0, p1

    check-cast v0, Lcom/facebook/msys/mca/Mailbox;

    move-object v8, p0

    iget-object v1, p0, LX/bAW;->A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v5, 0x0

    invoke-static {v5}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v2

    iget-wide v10, p0, LX/bAW;->A00:J

    iget-object v9, p0, LX/bAW;->A03:Ljava/lang/Number;

    iget-boolean v12, p0, LX/bAW;->A04:Z

    new-instance v7, LX/bBA;

    invoke-direct/range {v7 .. v12}, LX/bBA;-><init>(LX/bAW;Ljava/lang/Number;JZ)V

    const-string v6, "StickerCollection"

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static/range {v0 .. v7}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
