.class public final LX/DcH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/Dc0;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/Dc0;Ljava/lang/String;Ljava/lang/String;IJZ)V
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

    iput p4, p0, LX/DcH;->A00:I

    iput-wide p5, p0, LX/DcH;->A01:J

    iput-object p2, p0, LX/DcH;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/DcH;->A03:Ljava/lang/String;

    iput-boolean p7, p0, LX/DcH;->A05:Z

    iput-object p1, p0, LX/DcH;->A02:LX/Dc0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 8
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

    iget v1, p0, LX/DcH;->A00:I

    iget-wide v2, p0, LX/DcH;->A01:J

    iget-object v4, p0, LX/DcH;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/DcH;->A03:Ljava/lang/String;

    iget-boolean v7, p0, LX/DcH;->A05:Z

    const/4 v0, 0x1

    move-object v6, p2

    invoke-static/range {v0 .. v7}, Lcom/facebook/ondevicenudity/mca/MailboxOnDeviceNudityJNI;->dispatchCqlOIJOOOZ(IIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
