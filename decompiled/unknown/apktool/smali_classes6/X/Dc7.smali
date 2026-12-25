.class public final LX/Dc7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/Dbj;II)V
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

    iput p3, p0, LX/Dc7;->$t:I

    iput p2, p0, LX/Dc7;->A00:I

    iput-object p1, p0, LX/Dc7;->A01:Ljava/lang/Object;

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

    iget v0, p0, LX/Dc7;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v2, p0, LX/Dc7;->A00:I

    invoke-static {v2}, LX/2ey;->A03(I)V

    const/16 v1, 0x7b

    const/4 v0, 0x3

    invoke-static {v1, v0, p2}, Lcom/facebook/tam/mca/MailboxTamJNI;->dispatchCqlOIO(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/msys/mci/CQLResultSet;

    invoke-static {v2}, LX/2ey;->A02(I)V

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/Caq;

    invoke-direct {v0, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :pswitch_0
    const/4 v1, 0x0

    iget v0, p0, LX/Dc7;->A00:I

    invoke-static {v1, v0, p2}, Lcom/facebook/colorfiltersettings/mca/MailboxColorFilterSettingsJNI;->dispatchDasmOIO(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    const/4 v1, 0x0

    iget v0, p0, LX/Dc7;->A00:I

    invoke-static {v1, v0, p2}, Lcom/facebook/messagingprivacysettings/mca/MailboxMessagingPrivacySettingsJNI;->dispatchCqlOIO(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
