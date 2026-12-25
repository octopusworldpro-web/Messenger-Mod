.class public final LX/JPJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/2ex;

.field public final synthetic A02:LX/28M;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/2ex;LX/28M;Ljava/util/List;Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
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
            null
        }
    .end annotation

    iput p5, p0, LX/JPJ;->A00:I

    iput-object p1, p0, LX/JPJ;->A01:LX/2ex;

    iput-object p3, p0, LX/JPJ;->A04:Ljava/util/List;

    iput-object p4, p0, LX/JPJ;->A03:Ljava/util/List;

    iput-object p2, p0, LX/JPJ;->A02:LX/28M;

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

    move-object v11, p0

    iget v9, p0, LX/JPJ;->A00:I

    invoke-static {v9}, LX/2ey;->A06(I)V

    iget-object v2, p0, LX/JPJ;->A01:LX/2ex;

    const/4 v6, 0x0

    invoke-static {v6}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v3

    iget-object v12, p0, LX/JPJ;->A04:Ljava/util/List;

    iget-object v13, p0, LX/JPJ;->A03:Ljava/util/List;

    const/4 v5, 0x1

    new-instance v8, LX/JRA;

    move v10, v5

    invoke-direct/range {v8 .. v13}, LX/JRA;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "OrcaEnsureAdvancedCryptoContacts"

    const/4 v4, 0x0

    sget-object v0, LX/28M;->A00:LX/Gq7;

    invoke-static/range {v1 .. v8}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
