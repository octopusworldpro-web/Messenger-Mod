.class public final LX/On7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/Oms;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:[B


# direct methods
.method public constructor <init>(LX/Oms;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BJJ)V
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

    iput-wide p6, p0, LX/On7;->A01:J

    iput-wide p8, p0, LX/On7;->A00:J

    iput-object p2, p0, LX/On7;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/On7;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/On7;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/On7;->A06:[B

    iput-object p1, p0, LX/On7;->A02:LX/Oms;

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

    iget-wide v1, p0, LX/On7;->A01:J

    iget-wide v3, p0, LX/On7;->A00:J

    iget-object v5, p0, LX/On7;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/On7;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/On7;->A04:Ljava/lang/String;

    iget-object v8, p0, LX/On7;->A06:[B

    const/4 v0, 0x7

    move-object v9, p2

    invoke-static/range {v0 .. v9}, Lcom/facebook/photobucket/mca/MailboxPhotoBucketJNI;->dispatchCqlOJJOOOOO(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
