.class public final LX/69d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/GrV;


# direct methods
.method public constructor <init>(LX/GrV;I)V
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

    iput p2, p0, LX/69d;->A00:I

    iput-object p1, p0, LX/69d;->A01:LX/GrV;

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

    iget v2, p0, LX/69d;->A00:I

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v0, v2, p2, v1}, Lcom/facebook/parentthreadutil/mca/MailboxParentThreadUtilJNI;->dispatchCqlOIOZ(IILjava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
