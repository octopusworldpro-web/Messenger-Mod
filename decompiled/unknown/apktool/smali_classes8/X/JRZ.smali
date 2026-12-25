.class public final LX/JRZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:LX/JQM;

.field public final synthetic A04:Ljava/lang/Number;

.field public final synthetic A05:Ljava/lang/Number;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/JQM;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/util/List;IIJZZZZ)V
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
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p6, p0, LX/JRZ;->A01:I

    iput p7, p0, LX/JRZ;->A00:I

    iput-wide p8, p0, LX/JRZ;->A02:J

    iput-object p4, p0, LX/JRZ;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/JRZ;->A07:Ljava/util/List;

    iput-object p2, p0, LX/JRZ;->A04:Ljava/lang/Number;

    iput-object p3, p0, LX/JRZ;->A05:Ljava/lang/Number;

    iput-boolean p10, p0, LX/JRZ;->A09:Z

    iput-boolean p11, p0, LX/JRZ;->A08:Z

    iput-boolean p12, p0, LX/JRZ;->A0B:Z

    iput-boolean p13, p0, LX/JRZ;->A0A:Z

    iput-object p1, p0, LX/JRZ;->A03:LX/JQM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 16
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

    move-object/from16 v0, p0

    iget v1, v0, LX/JRZ;->A01:I

    iget v2, v0, LX/JRZ;->A00:I

    iget-wide v3, v0, LX/JRZ;->A02:J

    const-wide/16 v5, 0x0

    iget-object v7, v0, LX/JRZ;->A06:Ljava/lang/String;

    iget-object v8, v0, LX/JRZ;->A07:Ljava/util/List;

    iget-object v9, v0, LX/JRZ;->A04:Ljava/lang/Number;

    iget-object v10, v0, LX/JRZ;->A05:Ljava/lang/Number;

    iget-boolean v12, v0, LX/JRZ;->A09:Z

    iget-boolean v13, v0, LX/JRZ;->A08:Z

    iget-boolean v14, v0, LX/JRZ;->A0B:Z

    iget-boolean v15, v0, LX/JRZ;->A0A:Z

    const/16 v0, 0x25

    move-object/from16 v11, p2

    invoke-static/range {v0 .. v15}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchCqlOIIJJOOOOOZZZZ(IIIJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/msys/mci/CQLResultSet;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/IYJ;

    invoke-direct {v0, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0
.end method
