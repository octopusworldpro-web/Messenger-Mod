.class public final LX/AKk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/AKj;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/AKj;Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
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
            null
        }
    .end annotation

    iput p3, p0, LX/AKk;->A00:I

    iput p4, p0, LX/AKk;->A01:I

    iput-object p2, p0, LX/AKk;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/AKk;->A02:LX/AKj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 6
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

    iget v1, p0, LX/AKk;->A00:I

    iget v2, p0, LX/AKk;->A01:I

    iget-object v3, p0, LX/AKk;->A03:Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v0, 0xc

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Lcom/facebook/qp/mca/MailboxQPJNI;->dispatchCqlOIIOOO(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
