.class public final LX/MJ0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/MHJ;

.field public final synthetic A03:Ljava/lang/Number;

.field public final synthetic A04:Ljava/lang/Number;

.field public final synthetic A05:Ljava/lang/Number;

.field public final synthetic A06:Ljava/lang/Number;

.field public final synthetic A07:Ljava/lang/Number;

.field public final synthetic A08:Ljava/lang/Number;

.field public final synthetic A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/MHJ;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;IJ)V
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
            null,
            null
        }
    .end annotation

    iput p9, p0, LX/MJ0;->A00:I

    iput-wide p10, p0, LX/MJ0;->A01:J

    iput-object p2, p0, LX/MJ0;->A06:Ljava/lang/Number;

    iput-object p3, p0, LX/MJ0;->A04:Ljava/lang/Number;

    iput-object p4, p0, LX/MJ0;->A03:Ljava/lang/Number;

    iput-object p5, p0, LX/MJ0;->A05:Ljava/lang/Number;

    iput-object p6, p0, LX/MJ0;->A08:Ljava/lang/Number;

    iput-object p7, p0, LX/MJ0;->A07:Ljava/lang/Number;

    iput-object p8, p0, LX/MJ0;->A09:Ljava/lang/String;

    iput-object p1, p0, LX/MJ0;->A02:LX/MHJ;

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

    iget v1, v0, LX/MJ0;->A00:I

    iget-wide v2, v0, LX/MJ0;->A01:J

    iget-object v4, v0, LX/MJ0;->A06:Ljava/lang/Number;

    iget-object v5, v0, LX/MJ0;->A04:Ljava/lang/Number;

    iget-object v6, v0, LX/MJ0;->A03:Ljava/lang/Number;

    iget-object v7, v0, LX/MJ0;->A05:Ljava/lang/Number;

    iget-object v8, v0, LX/MJ0;->A08:Ljava/lang/Number;

    iget-object v9, v0, LX/MJ0;->A07:Ljava/lang/Number;

    const/4 v10, 0x0

    iget-object v12, v0, LX/MJ0;->A09:Ljava/lang/String;

    const/4 v0, 0x1

    const/4 v15, 0x0

    move-object/from16 v13, p2

    move-object v11, v10

    move v14, v0

    invoke-static/range {v0 .. v15}, Lcom/facebook/filteredthreadsranges/mca/MailboxFilteredThreadsRangesJNI;->dispatchDasmOIJOOOOOOOOOOZZ(IIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
