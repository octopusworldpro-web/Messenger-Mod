.class public final LX/RwN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/RvO;

.field public final synthetic A03:Ljava/lang/Number;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/RvO;Ljava/lang/Number;Ljava/lang/String;Ljava/util/List;IJ)V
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

    iput p5, p0, LX/RwN;->A00:I

    iput-wide p6, p0, LX/RwN;->A01:J

    iput-object p4, p0, LX/RwN;->A05:Ljava/util/List;

    iput-object p2, p0, LX/RwN;->A03:Ljava/lang/Number;

    iput-object p3, p0, LX/RwN;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/RwN;->A02:LX/RvO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 8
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

    iget v1, p0, LX/RwN;->A00:I

    iget-wide v2, p0, LX/RwN;->A01:J

    iget-object v4, p0, LX/RwN;->A05:Ljava/util/List;

    iget-object v5, p0, LX/RwN;->A03:Ljava/lang/Number;

    iget-object v6, p0, LX/RwN;->A04:Ljava/lang/String;

    const/16 v0, 0x61

    move-object v7, p2

    invoke-static/range {v0 .. v7}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchDasmOIJOOOO(IIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
