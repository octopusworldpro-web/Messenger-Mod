.class public final LX/RwL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:LX/RvP;

.field public final synthetic A01:Ljava/lang/Boolean;

.field public final synthetic A02:Ljava/lang/Number;

.field public final synthetic A03:Ljava/lang/Number;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/RvP;Ljava/lang/Boolean;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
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
            null
        }
    .end annotation

    iput-object p5, p0, LX/RwL;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/RwL;->A03:Ljava/lang/Number;

    iput-object p4, p0, LX/RwL;->A02:Ljava/lang/Number;

    iput-object p2, p0, LX/RwL;->A01:Ljava/lang/Boolean;

    iput-object p1, p0, LX/RwL;->A00:LX/RvP;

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

    iget-object v1, p0, LX/RwL;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/RwL;->A03:Ljava/lang/Number;

    iget-object v3, p0, LX/RwL;->A02:Ljava/lang/Number;

    iget-object v4, p0, LX/RwL;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x2

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Lcom/facebook/grouplinks/mca/MailboxGroupLinksJNI;->dispatchDasmOOOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
