.class public final LX/MIu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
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
            null,
            null
        }
    .end annotation

    iput p6, p0, LX/MIu;->$t:I

    iput-wide p7, p0, LX/MIu;->A00:J

    iput-wide p9, p0, LX/MIu;->A01:J

    iput-object p4, p0, LX/MIu;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/MIu;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/MIu;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/MIu;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/MIu;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 14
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

    iget v0, p0, LX/MIu;->$t:I

    move-object/from16 v13, p2

    if-eqz v0, :cond_0

    const/16 v1, 0x1e

    iget-wide v2, p0, LX/MIu;->A00:J

    iget-wide v4, p0, LX/MIu;->A01:J

    iget-object v6, p0, LX/MIu;->A06:Ljava/lang/String;

    const/4 v7, 0x0

    iget-object v8, p0, LX/MIu;->A03:Ljava/lang/Object;

    iget-object v11, p0, LX/MIu;->A04:Ljava/lang/Object;

    iget-object v12, p0, LX/MIu;->A05:Ljava/lang/String;

    const/4 v0, 0x2

    move-object v9, v7

    move-object v10, v7

    invoke-static/range {v0 .. v13}, Lcom/facebook/tamreportingshim/mca/MailboxTamReportingShimJNI;->dispatchCqlOIJJOOOOOOOO(IIJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v0

    return-object v0

    :cond_0
    iget-wide v5, p0, LX/MIu;->A00:J

    iget-wide v7, p0, LX/MIu;->A01:J

    iget-object v9, p0, LX/MIu;->A06:Ljava/lang/String;

    iget-object v10, p0, LX/MIu;->A04:Ljava/lang/Object;

    iget-object v11, p0, LX/MIu;->A03:Ljava/lang/Object;

    iget-object v12, p0, LX/MIu;->A05:Ljava/lang/String;

    const/16 v4, 0x74

    invoke-static/range {v4 .. v13}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchDasmOJJOOOOO(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
