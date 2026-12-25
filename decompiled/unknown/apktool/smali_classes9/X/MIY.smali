.class public final LX/MIY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:LX/MGQ;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/MGQ;Ljava/lang/String;IIJ)V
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

    iput p3, p0, LX/MIY;->A01:I

    iput p4, p0, LX/MIY;->A00:I

    iput-wide p5, p0, LX/MIY;->A02:J

    iput-object p2, p0, LX/MIY;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/MIY;->A03:LX/MGQ;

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

    iget v1, p0, LX/MIY;->A01:I

    invoke-static {v1}, LX/2ey;->A03(I)V

    iget v3, p0, LX/MIY;->A00:I

    const/4 v4, 0x0

    iget-wide v5, p0, LX/MIY;->A02:J

    iget-object v7, p0, LX/MIY;->A04:Ljava/lang/String;

    const/16 v2, 0x66

    move-object v8, p2

    invoke-static/range {v2 .. v8}, Lcom/facebook/tam/mca/MailboxTamJNI;->dispatchCqlOIIJOO(IIIJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, LX/2ey;->A02(I)V

    return-object v0
.end method
