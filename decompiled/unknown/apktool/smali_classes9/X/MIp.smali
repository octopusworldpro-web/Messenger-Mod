.class public final LX/MIp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:LX/MH1;

.field public final synthetic A04:Ljava/lang/Number;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/MH1;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;IIJ)V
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
            null,
            null,
            null
        }
    .end annotation

    iput p5, p0, LX/MIp;->A01:I

    iput p6, p0, LX/MIp;->A00:I

    iput-wide p7, p0, LX/MIp;->A02:J

    iput-object p3, p0, LX/MIp;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/MIp;->A04:Ljava/lang/Number;

    iput-object p4, p0, LX/MIp;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/MIp;->A03:LX/MH1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 19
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

    iget v1, v0, LX/MIp;->A01:I

    invoke-static {v1}, LX/2ey;->A03(I)V

    iget v3, v0, LX/MIp;->A00:I

    iget-wide v4, v0, LX/MIp;->A02:J

    const/4 v6, 0x0

    iget-object v8, v0, LX/MIp;->A05:Ljava/lang/String;

    iget-object v11, v0, LX/MIp;->A04:Ljava/lang/Number;

    const-string v12, "thread_banner_dismiss"

    iget-object v13, v0, LX/MIp;->A06:Ljava/lang/String;

    const/16 v2, 0x51

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, p2

    invoke-static/range {v2 .. v18}, Lcom/facebook/tam/mca/MailboxTamJNI;->dispatchCqlOIJOOOOOOOOOOOOO(IIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, LX/2ey;->A02(I)V

    return-object v0
.end method
