.class public final LX/JRO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/JQ7;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/JQ7;Ljava/lang/String;Ljava/lang/String;JJJ)V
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

    iput-wide p4, p0, LX/JRO;->A02:J

    iput-wide p6, p0, LX/JRO;->A01:J

    iput-wide p8, p0, LX/JRO;->A00:J

    iput-object p2, p0, LX/JRO;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/JRO;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/JRO;->A03:LX/JQ7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 10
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

    iget-wide v1, p0, LX/JRO;->A02:J

    iget-wide v3, p0, LX/JRO;->A01:J

    iget-wide v5, p0, LX/JRO;->A00:J

    iget-object v7, p0, LX/JRO;->A05:Ljava/lang/String;

    iget-object v8, p0, LX/JRO;->A04:Ljava/lang/String;

    const/16 v0, 0x19

    move-object v9, p2

    invoke-static/range {v0 .. v9}, Lcom/facebook/status/mca/MailboxStatusJNI;->dispatchCqlOJJJOOO(IJJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
