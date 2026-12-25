.class public final LX/JQy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/JPH;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/JPH;IZ)V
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

    iput p2, p0, LX/JQy;->A00:I

    iput-boolean p3, p0, LX/JQy;->A02:Z

    iput-object p1, p0, LX/JQy;->A01:LX/JPH;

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

    iget v2, p0, LX/JQy;->A00:I

    invoke-static {v2}, LX/2ey;->A03(I)V

    const/16 v1, 0x67

    iget-boolean v0, p0, LX/JQy;->A02:Z

    invoke-static {v1, p2, v0}, Lcom/facebook/tam/mca/MailboxTamJNI;->dispatchCqlOOZ(ILjava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/2ey;->A02(I)V

    return-object v0
.end method
