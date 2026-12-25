.class public final LX/JRT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:LX/JQB;

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/JQB;IIIJJZZ)V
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

    iput p2, p0, LX/JRT;->A01:I

    iput p3, p0, LX/JRT;->A02:I

    iput p4, p0, LX/JRT;->A00:I

    iput-wide p5, p0, LX/JRT;->A04:J

    iput-wide p7, p0, LX/JRT;->A03:J

    iput-boolean p9, p0, LX/JRT;->A07:Z

    iput-boolean p10, p0, LX/JRT;->A06:Z

    iput-object p1, p0, LX/JRT;->A05:LX/JQB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 11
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

    iget v1, p0, LX/JRT;->A01:I

    iget v2, p0, LX/JRT;->A02:I

    iget v3, p0, LX/JRT;->A00:I

    iget-wide v4, p0, LX/JRT;->A04:J

    iget-wide v6, p0, LX/JRT;->A03:J

    iget-boolean v9, p0, LX/JRT;->A07:Z

    iget-boolean v10, p0, LX/JRT;->A06:Z

    const/16 v0, 0x34

    move-object v8, p2

    invoke-static/range {v0 .. v10}, Lcom/facebook/messagelist/mca/MailboxMessageListJNI;->dispatchCqlOIIIJJOZZ(IIIIJJLjava/lang/Object;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, LX/IZs;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    new-instance v0, Lcom/facebook/msys/cql/dataclasses/ReadOnlyMessageMetadataDataclassAdapter;

    invoke-direct {v0}, Lcom/facebook/msys/cql/dataclasses/ReadOnlyMessageMetadataDataclassAdapter;-><init>()V

    iput-object v0, v1, LX/IZs;->A00:Lcom/facebook/msys/cql/dataclasses/ReadOnlyMessageMetadataDataclassAdapter;

    new-instance v0, Lcom/facebook/msys/cql/dataclasses/XmaContentRefDataclassAdapter;

    invoke-direct {v0}, Lcom/facebook/msys/cql/dataclasses/XmaContentRefDataclassAdapter;-><init>()V

    iput-object v0, v1, LX/IZs;->A01:Lcom/facebook/msys/cql/dataclasses/XmaContentRefDataclassAdapter;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method
