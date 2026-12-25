.class public final LX/MIg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:LX/MGi;


# direct methods
.method public constructor <init>(LX/MGi;IIJJJ)V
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

    iput p2, p0, LX/MIg;->A01:I

    iput p3, p0, LX/MIg;->A00:I

    iput-wide p4, p0, LX/MIg;->A04:J

    iput-wide p6, p0, LX/MIg;->A03:J

    iput-wide p8, p0, LX/MIg;->A02:J

    iput-object p1, p0, LX/MIg;->A05:LX/MGi;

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

    iget v1, p0, LX/MIg;->A01:I

    invoke-static {v1}, LX/2ey;->A03(I)V

    iget v3, p0, LX/MIg;->A00:I

    iget-wide v4, p0, LX/MIg;->A04:J

    iget-wide v6, p0, LX/MIg;->A03:J

    iget-wide v8, p0, LX/MIg;->A02:J

    const/16 v2, 0x6f

    move-object v10, p2

    invoke-static/range {v2 .. v10}, Lcom/facebook/tam/mca/MailboxTamJNI;->dispatchCqlOIJJJO(IIJJJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, LX/2ey;->A02(I)V

    invoke-static {v0}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v0

    return-object v0
.end method
