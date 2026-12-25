.class public final LX/MIo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/MH0;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/MH0;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJJ)V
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

    iput p5, p0, LX/MIo;->A00:I

    iput-wide p6, p0, LX/MIo;->A02:J

    iput-wide p8, p0, LX/MIo;->A01:J

    iput-object p2, p0, LX/MIo;->A04:Ljava/util/List;

    iput-object p3, p0, LX/MIo;->A05:Ljava/util/List;

    iput-object p4, p0, LX/MIo;->A06:Ljava/util/List;

    iput-object p1, p0, LX/MIo;->A03:LX/MH0;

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

    iget v1, p0, LX/MIo;->A00:I

    invoke-static {v1}, LX/2ey;->A03(I)V

    iget-wide v3, p0, LX/MIo;->A02:J

    iget-wide v5, p0, LX/MIo;->A01:J

    iget-object v7, p0, LX/MIo;->A04:Ljava/util/List;

    iget-object v8, p0, LX/MIo;->A05:Ljava/util/List;

    iget-object v9, p0, LX/MIo;->A06:Ljava/util/List;

    const/16 v2, 0x25

    move-object v10, p2

    invoke-static/range {v2 .. v10}, Lcom/facebook/tam/mca/MailboxTamJNI;->dispatchCqlOJJOOOO(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, LX/2ey;->A02(I)V

    return-object v0
.end method
