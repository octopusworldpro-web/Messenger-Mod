.class public final LX/UuO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/SpL;

.field public final synthetic A02:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/SpL;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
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
            null
        }
    .end annotation

    iput-object p2, p0, LX/UuO;->A02:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput p6, p0, LX/UuO;->A00:I

    iput-object p3, p0, LX/UuO;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/UuO;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/UuO;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/UuO;->A01:LX/SpL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v1, p1

    check-cast v1, Lcom/facebook/msys/mca/Mailbox;

    move-object v9, p0

    iget-object v2, p0, LX/UuO;->A02:Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v6, 0x0

    invoke-static {v6}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v3

    iget v13, p0, LX/UuO;->A00:I

    iget-object v10, p0, LX/UuO;->A03:Ljava/lang/String;

    iget-object v11, p0, LX/UuO;->A04:Ljava/lang/String;

    iget-object v12, p0, LX/UuO;->A05:Ljava/lang/String;

    new-instance v8, LX/Uur;

    invoke-direct/range {v8 .. v13}, LX/Uur;-><init>(LX/UuO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v7, "AvatarArtifactsSync"

    const/4 v4, 0x0

    sget-object v0, LX/SpL;->A00:LX/Gq7;

    move v5, v4

    invoke-static/range {v1 .. v8}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
