.class public final LX/RwO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/Rvb;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Rvb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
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
            null
        }
    .end annotation

    iput p6, p0, LX/RwO;->A00:I

    iput-object p2, p0, LX/RwO;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/RwO;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/RwO;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/RwO;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/RwO;->A01:LX/Rvb;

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

    iget v1, p0, LX/RwO;->A00:I

    const-wide/16 v2, 0x0

    iget-object v4, p0, LX/RwO;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/RwO;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    iget-object v7, p0, LX/RwO;->A05:Ljava/lang/String;

    iget-object v8, p0, LX/RwO;->A03:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v0, 0x3

    move-object v9, p2

    invoke-static/range {v0 .. v10}, Lcom/facebook/grouplinks/mca/MailboxGroupLinksJNI;->dispatchDasmOIJOOOOOOZ(IIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
