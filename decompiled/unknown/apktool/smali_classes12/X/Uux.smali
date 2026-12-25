.class public final LX/Uux;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:LX/UuZ;

.field public final synthetic A04:Ljava/lang/Number;

.field public final synthetic A05:Ljava/lang/Number;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/UuZ;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V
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
            null
        }
    .end annotation

    iput p8, p0, LX/Uux;->A01:I

    iput p9, p0, LX/Uux;->A00:I

    iput-wide p10, p0, LX/Uux;->A02:J

    iput-object p4, p0, LX/Uux;->A09:Ljava/lang/String;

    iput-object p5, p0, LX/Uux;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/Uux;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/Uux;->A05:Ljava/lang/Number;

    iput-object p7, p0, LX/Uux;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/Uux;->A04:Ljava/lang/Number;

    iput-object p1, p0, LX/Uux;->A03:LX/UuZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 14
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

    iget v1, p0, LX/Uux;->A01:I

    iget v2, p0, LX/Uux;->A00:I

    iget-wide v3, p0, LX/Uux;->A02:J

    iget-object v5, p0, LX/Uux;->A09:Ljava/lang/String;

    iget-object v6, p0, LX/Uux;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/Uux;->A07:Ljava/lang/String;

    const/4 v8, 0x0

    iget-object v9, p0, LX/Uux;->A05:Ljava/lang/Number;

    iget-object v11, p0, LX/Uux;->A08:Ljava/lang/String;

    iget-object v12, p0, LX/Uux;->A04:Ljava/lang/Number;

    const/16 v0, 0x9

    move-object/from16 v13, p2

    move-object v10, v8

    invoke-static/range {v0 .. v13}, Lcom/facebook/mediareceiverfetch/mca/MailboxMediaReceiverFetchJNI;->dispatchCqlOIIJOOOOOOOOO(IIIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
