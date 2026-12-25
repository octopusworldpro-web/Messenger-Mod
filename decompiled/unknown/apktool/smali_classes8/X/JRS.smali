.class public final LX/JRS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/JQE;

.field public final synthetic A03:Ljava/lang/Number;

.field public final synthetic A04:Ljava/lang/Number;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/JQE;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;IJ)V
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
            null
        }
    .end annotation

    iput p6, p0, LX/JRS;->A00:I

    iput-wide p7, p0, LX/JRS;->A01:J

    iput-object p4, p0, LX/JRS;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/JRS;->A04:Ljava/lang/Number;

    iput-object p3, p0, LX/JRS;->A03:Ljava/lang/Number;

    iput-object p5, p0, LX/JRS;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/JRS;->A02:LX/JQE;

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

    iget v1, p0, LX/JRS;->A00:I

    invoke-static {v1}, LX/2ey;->A03(I)V

    const/4 v3, 0x0

    iget-wide v4, p0, LX/JRS;->A01:J

    iget-object v6, p0, LX/JRS;->A06:Ljava/lang/String;

    const/4 v7, 0x0

    iget-object v9, p0, LX/JRS;->A04:Ljava/lang/Number;

    iget-object v10, p0, LX/JRS;->A03:Ljava/lang/Number;

    iget-object v12, p0, LX/JRS;->A05:Ljava/lang/String;

    const/16 v2, 0x27

    move-object v8, v7

    move-object v11, v7

    move-object/from16 v13, p2

    invoke-static/range {v2 .. v13}, Lcom/facebook/tam/mca/MailboxTamJNI;->dispatchCqlOIJOOOOOOOO(IIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, LX/2ey;->A02(I)V

    return-object v0
.end method
