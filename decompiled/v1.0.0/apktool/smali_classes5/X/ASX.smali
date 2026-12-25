.class public final LX/ASX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/ASV;


# direct methods
.method public constructor <init>(LX/ASV;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput p2, p0, LX/ASX;->A00:I

    iput p3, p0, LX/ASX;->A01:I

    iput-object p1, p0, LX/ASX;->A02:LX/ASV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iget v2, p0, LX/ASX;->A00:I

    iget v1, p0, LX/ASX;->A01:I

    const/16 v0, 0xb

    invoke-static {v0, v2, v1, p2}, Lcom/facebook/qp/mca/MailboxQPJNI;->dispatchCqlOIIO(IIILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
