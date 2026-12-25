.class public final LX/Dc8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(LX/Dbk;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p2, p0, LX/Dc8;->$t:I

    iput-boolean p3, p0, LX/Dc8;->A01:Z

    iput-object p1, p0, LX/Dc8;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 2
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

    iget v0, p0, LX/Dc8;->$t:I

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    :goto_0
    iget-boolean v0, p0, LX/Dc8;->A01:Z

    invoke-static {v1, p2, v0}, Lcom/facebook/messagingprivacysettings/mca/MailboxMessagingPrivacySettingsJNI;->dispatchDasmOOZ(ILjava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x4

    goto :goto_0
.end method
