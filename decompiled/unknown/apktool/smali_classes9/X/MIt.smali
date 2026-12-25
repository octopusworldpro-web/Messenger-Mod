.class public final LX/MIt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIJJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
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
            null,
            null
        }
    .end annotation

    iput p6, p0, LX/MIt;->$t:I

    iput p5, p0, LX/MIt;->A00:I

    iput-wide p7, p0, LX/MIt;->A02:J

    iput-wide p9, p0, LX/MIt;->A01:J

    iput-object p3, p0, LX/MIt;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/MIt;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/MIt;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/MIt;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 13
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

    iget v0, p0, LX/MIt;->$t:I

    move-object v12, p2

    if-eqz v0, :cond_0

    iget v4, p0, LX/MIt;->A00:I

    iget-wide v5, p0, LX/MIt;->A02:J

    iget-wide v7, p0, LX/MIt;->A01:J

    iget-object v9, p0, LX/MIt;->A05:Ljava/lang/String;

    iget-object v10, p0, LX/MIt;->A04:Ljava/lang/Object;

    iget-object v11, p0, LX/MIt;->A06:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static/range {v3 .. v12}, Lcom/facebook/tamreportingshim/mca/MailboxTamReportingShimJNI;->dispatchCqlOIJJOOOO(IIJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v0

    return-object v0

    :cond_0
    iget v2, p0, LX/MIt;->A00:I

    invoke-static {v2}, LX/2ey;->A03(I)V

    iget-wide v4, p0, LX/MIt;->A02:J

    iget-wide v6, p0, LX/MIt;->A01:J

    iget-object v8, p0, LX/MIt;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/MIt;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/MIt;->A06:Ljava/lang/String;

    const/4 v11, 0x0

    const/16 v3, 0xd

    move-object v9, v1

    move-object v10, v0

    invoke-static/range {v3 .. v12}, Lcom/facebook/tam/mca/MailboxTamJNI;->dispatchCqlOJJOOOOO(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/2ey;->A02(I)V

    return-object v0
.end method
