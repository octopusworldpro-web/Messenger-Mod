.class public final LX/A3l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/A3k;

.field public final synthetic A02:Ljava/lang/Boolean;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/A3k;Ljava/lang/Boolean;Ljava/lang/String;J)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-wide p4, p0, LX/A3l;->A00:J

    iput-object p3, p0, LX/A3l;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/A3l;->A02:Ljava/lang/Boolean;

    iput-object p1, p0, LX/A3l;->A01:LX/A3k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 6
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

    iget-wide v1, p0, LX/A3l;->A00:J

    iget-object v3, p0, LX/A3l;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/A3l;->A02:Ljava/lang/Boolean;

    const/4 v0, 0x0

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Lcom/facebook/proactivewarnings/mca/MailboxProactiveWarningsJNI;->dispatchDasmOJOOO(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
