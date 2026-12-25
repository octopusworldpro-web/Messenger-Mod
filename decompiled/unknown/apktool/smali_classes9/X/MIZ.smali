.class public final LX/MIZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/MGS;

.field public final synthetic A03:Ljava/lang/Number;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/MGS;Ljava/lang/Number;IJZZ)V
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
            null
        }
    .end annotation

    iput p3, p0, LX/MIZ;->A00:I

    iput-wide p4, p0, LX/MIZ;->A01:J

    iput-object p2, p0, LX/MIZ;->A03:Ljava/lang/Number;

    iput-boolean p6, p0, LX/MIZ;->A04:Z

    iput-boolean p7, p0, LX/MIZ;->A05:Z

    iput-object p1, p0, LX/MIZ;->A02:LX/MGS;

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

    iget v1, p0, LX/MIZ;->A00:I

    iget-wide v2, p0, LX/MIZ;->A01:J

    iget-object v4, p0, LX/MIZ;->A03:Ljava/lang/Number;

    const/4 v5, 0x0

    iget-boolean v8, p0, LX/MIZ;->A04:Z

    iget-boolean v9, p0, LX/MIZ;->A05:Z

    const/4 v10, 0x1

    const/4 v0, 0x2

    move-object v7, p2

    move-object v6, v5

    invoke-static/range {v0 .. v10}, Lcom/facebook/fbmessagingsharewithyou/mca/MailboxFBMessagingShareWithYouJNI;->dispatchCqlOIJOOOOZZZ(IIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/msys/mci/CQLResultSet;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/Kz7;

    invoke-direct {v0, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0
.end method
