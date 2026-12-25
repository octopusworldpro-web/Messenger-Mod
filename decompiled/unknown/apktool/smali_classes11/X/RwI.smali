.class public final LX/RwI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;JI)V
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

    iput p4, p0, LX/RwI;->$t:I

    iput-wide p2, p0, LX/RwI;->A00:J

    iput-object p1, p0, LX/RwI;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 3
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

    iget v0, p0, LX/RwI;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v2, 0x1

    :goto_0
    iget-wide v0, p0, LX/RwI;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/grouplinks/mca/MailboxGroupLinksJNI;->dispatchDasmOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v2, 0x0

    goto :goto_0

    :pswitch_1
    const/16 v2, 0x60

    goto :goto_1

    :pswitch_2
    const/16 v2, 0x6f

    :goto_1
    iget-wide v0, p0, LX/RwI;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchDasmOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
