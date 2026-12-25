.class public final LX/RwR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJ)V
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

    iput p5, p0, LX/RwR;->$t:I

    iput-wide p6, p0, LX/RwR;->A00:J

    iput-object p3, p0, LX/RwR;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/RwR;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/RwR;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/RwR;->A01:Ljava/lang/Object;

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

    iget v0, p0, LX/RwR;->$t:I

    move-object v6, p2

    iget-wide v1, p0, LX/RwR;->A00:J

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/RwR;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/RwR;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/RwR;->A04:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static/range {v0 .. v6}, Lcom/facebook/reactionv2/mca/MailboxReactionV2JNI;->dispatchDasmOJOOOO(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v3, p0, LX/RwR;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/RwR;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/RwR;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static/range {v0 .. v6}, Lcom/facebook/businessinbox/mca/MailboxBusinessInboxJNI;->dispatchDasmOJOOOO(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
