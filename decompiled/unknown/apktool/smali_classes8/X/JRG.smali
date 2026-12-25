.class public final LX/JRG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/JPu;

.field public final synthetic A04:Ljava/lang/Number;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/JPu;Ljava/lang/Number;IJJZ)V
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

    iput p3, p0, LX/JRG;->A00:I

    iput-wide p4, p0, LX/JRG;->A01:J

    iput-wide p6, p0, LX/JRG;->A02:J

    iput-object p2, p0, LX/JRG;->A04:Ljava/lang/Number;

    iput-boolean p8, p0, LX/JRG;->A05:Z

    iput-object p1, p0, LX/JRG;->A03:LX/JPu;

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

    iget v1, p0, LX/JRG;->A00:I

    iget-wide v2, p0, LX/JRG;->A01:J

    iget-wide v4, p0, LX/JRG;->A02:J

    iget-object v6, p0, LX/JRG;->A04:Ljava/lang/Number;

    iget-boolean v8, p0, LX/JRG;->A05:Z

    const/16 v0, 0xb

    move-object v7, p2

    invoke-static/range {v0 .. v8}, Lcom/facebook/jewelnotification/mca/MailboxJewelNotificationJNI;->dispatchCqlOIJJOOZ(IIJJLjava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
