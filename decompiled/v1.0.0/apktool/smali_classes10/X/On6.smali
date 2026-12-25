.class public final LX/On6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:LX/Omr;

.field public final synthetic A04:Ljava/lang/Number;

.field public final synthetic A05:Ljava/lang/Number;


# direct methods
.method public constructor <init>(LX/Omr;Ljava/lang/Number;Ljava/lang/Number;IIJ)V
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

    iput p4, p0, LX/On6;->A01:I

    iput p5, p0, LX/On6;->A00:I

    iput-wide p6, p0, LX/On6;->A02:J

    iput-object p2, p0, LX/On6;->A04:Ljava/lang/Number;

    iput-object p3, p0, LX/On6;->A05:Ljava/lang/Number;

    iput-object p1, p0, LX/On6;->A03:LX/Omr;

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

    iget v1, p0, LX/On6;->A01:I

    iget v2, p0, LX/On6;->A00:I

    iget-wide v3, p0, LX/On6;->A02:J

    iget-object v5, p0, LX/On6;->A04:Ljava/lang/Number;

    iget-object v6, p0, LX/On6;->A05:Ljava/lang/Number;

    const/4 v0, 0x0

    move-object v7, p2

    invoke-static/range {v0 .. v7}, Lcom/facebook/core/mca/MailboxCoreJNI;->dispatchCqlOIIJOOO(IIIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
