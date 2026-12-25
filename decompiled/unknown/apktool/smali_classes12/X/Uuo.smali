.class public final LX/Uuo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:LX/UuD;

.field public final synthetic A01:Z

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/UuD;ZZ)V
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

    iput-boolean p2, p0, LX/Uuo;->A02:Z

    iput-boolean p3, p0, LX/Uuo;->A01:Z

    iput-object p1, p0, LX/Uuo;->A00:LX/UuD;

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

    iget-boolean v2, p0, LX/Uuo;->A02:Z

    iget-boolean v1, p0, LX/Uuo;->A01:Z

    const/4 v0, 0x1

    invoke-static {v0, p2, v2, v1}, Lcom/facebook/contactringstate/mca/MailboxContactRingStateJNI;->dispatchCqlOOZZ(ILjava/lang/Object;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
