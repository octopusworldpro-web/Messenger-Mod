.class public final LX/JRL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIJ)V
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

    iput p5, p0, LX/JRL;->$t:I

    iput p4, p0, LX/JRL;->A00:I

    iput-wide p6, p0, LX/JRL;->A01:J

    iput-object p3, p0, LX/JRL;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/JRL;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/JRL;->A02:Ljava/lang/Object;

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

    iget v0, p0, LX/JRL;->$t:I

    move-object v6, p2

    if-eqz v0, :cond_0

    iget v3, p0, LX/JRL;->A00:I

    invoke-static {v3}, LX/2ey;->A03(I)V

    iget-wide v8, p0, LX/JRL;->A01:J

    iget-object v10, p0, LX/JRL;->A04:Ljava/lang/String;

    iget-object v11, p0, LX/JRL;->A03:Ljava/lang/Object;

    const/16 v7, 0x24

    move-object v12, p2

    invoke-static/range {v7 .. v12}, Lcom/facebook/tam/mca/MailboxTamJNI;->dispatchCqlOJOOO(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v2, v1, v0

    check-cast v2, Ljava/lang/Number;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v3}, LX/2ey;->A02(I)V

    new-instance v1, LX/Ix9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Ix9;->A01:Ljava/lang/Number;

    iput-object v0, v1, LX/Ix9;->A00:Ljava/lang/Number;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget v1, p0, LX/JRL;->A00:I

    iget-wide v2, p0, LX/JRL;->A01:J

    iget-object v4, p0, LX/JRL;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/JRL;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-static/range {v0 .. v6}, Lcom/facebook/core/mca/MailboxCoreJNI;->dispatchDasmOIJOOO(IIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1
.end method
