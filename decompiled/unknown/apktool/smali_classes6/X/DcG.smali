.class public final LX/DcG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/Dbz;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/Dbz;Ljava/lang/String;Ljava/util/List;IIZ)V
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

    iput p4, p0, LX/DcG;->A01:I

    iput p5, p0, LX/DcG;->A00:I

    iput-object p3, p0, LX/DcG;->A04:Ljava/util/List;

    iput-object p2, p0, LX/DcG;->A03:Ljava/lang/String;

    iput-boolean p6, p0, LX/DcG;->A05:Z

    iput-object p1, p0, LX/DcG;->A02:LX/Dbz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 7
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

    iget v1, p0, LX/DcG;->A01:I

    iget v2, p0, LX/DcG;->A00:I

    iget-object v3, p0, LX/DcG;->A04:Ljava/util/List;

    iget-object v4, p0, LX/DcG;->A03:Ljava/lang/String;

    iget-boolean v6, p0, LX/DcG;->A05:Z

    const/4 v0, 0x7

    move-object v5, p2

    invoke-static/range {v0 .. v6}, Lcom/facebook/cuckoo/mca/MailboxCuckooJNI;->dispatchDasmOIIOOOZ(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
