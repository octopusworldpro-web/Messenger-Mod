.class public final LX/MIm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;IIIJZ)V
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

    iput p5, p0, LX/MIm;->$t:I

    iput p3, p0, LX/MIm;->A01:I

    iput p4, p0, LX/MIm;->A00:I

    iput-wide p6, p0, LX/MIm;->A02:J

    iput-object p2, p0, LX/MIm;->A04:Ljava/lang/String;

    iput-boolean p8, p0, LX/MIm;->A05:Z

    iput-object p1, p0, LX/MIm;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 9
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

    iget v0, p0, LX/MIm;->$t:I

    move-object v7, p2

    if-eqz v0, :cond_0

    iget v2, p0, LX/MIm;->A01:I

    iget v3, p0, LX/MIm;->A00:I

    iget-wide v4, p0, LX/MIm;->A02:J

    iget-object v6, p0, LX/MIm;->A04:Ljava/lang/String;

    iget-boolean v8, p0, LX/MIm;->A05:Z

    const/4 v1, 0x3

    invoke-static/range {v1 .. v8}, Lcom/facebook/rtc/mca/MailboxRTCJNI;->dispatchCqlOIIJOOZ(IIIJLjava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget v1, p0, LX/MIm;->A01:I

    iget v2, p0, LX/MIm;->A00:I

    iget-wide v3, p0, LX/MIm;->A02:J

    const-string v5, "AdvancedCrypto"

    iget-object v6, p0, LX/MIm;->A04:Ljava/lang/String;

    iget-boolean v8, p0, LX/MIm;->A05:Z

    const/4 v0, 0x5

    invoke-static/range {v0 .. v8}, Lcom/facebook/fts/mca/MailboxFTSJNI;->dispatchCqlOIIJOOOZ(IIIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/msys/mci/CQLResultSet;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, LX/IZt;

    invoke-direct {v0, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0
.end method
