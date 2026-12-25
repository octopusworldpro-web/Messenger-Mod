.class public final LX/JRF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/JPt;

.field public final synthetic A02:Ljava/lang/Number;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/JPt;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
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
            null
        }
    .end annotation

    iput-wide p6, p0, LX/JRF;->A00:J

    iput-object p3, p0, LX/JRF;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/JRF;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/JRF;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/JRF;->A02:Ljava/lang/Number;

    iput-object p1, p0, LX/JRF;->A01:LX/JPt;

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

    const/4 v0, 0x0

    iget-wide v2, p0, LX/JRF;->A00:J

    iget-object v4, p0, LX/JRF;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/JRF;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/JRF;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/JRF;->A02:Ljava/lang/Number;

    move-object v8, p2

    move v1, v0

    move v9, v0

    invoke-static/range {v0 .. v9}, Lcom/facebook/composer/mca/MailboxComposerJNI;->dispatchCqlOIJOOOOOZ(IIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
