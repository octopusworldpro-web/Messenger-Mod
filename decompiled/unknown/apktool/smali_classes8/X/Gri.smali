.class public final LX/Gri;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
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

    iput p1, p0, LX/Gri;->$t:I

    iput-boolean p3, p0, LX/Gri;->A01:Z

    iput-object p2, p0, LX/Gri;->A00:Ljava/lang/Object;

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

    iget v0, p0, LX/Gri;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0x13

    :goto_0
    iget-boolean v0, p0, LX/Gri;->A01:Z

    invoke-static {v1, p2, v0}, Lcom/facebook/pushnotifications/mca/MailboxPushNotificationsJNI;->dispatchDasmOOZ(ILjava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x7

    goto :goto_0

    :pswitch_4
    const/16 v1, 0x8

    goto :goto_0

    :pswitch_5
    const/16 v1, 0x9

    goto :goto_0

    :pswitch_6
    const/16 v1, 0xa

    goto :goto_0

    :pswitch_7
    const/16 v1, 0xb

    goto :goto_0

    :pswitch_8
    const/16 v1, 0xc

    goto :goto_0

    :pswitch_9
    const/16 v1, 0x10

    goto :goto_0

    :pswitch_a
    const/16 v1, 0x12

    goto :goto_0

    :pswitch_b
    const/4 v1, 0x2

    iget-boolean v0, p0, LX/Gri;->A01:Z

    invoke-static {v1, p2, v0}, Lcom/facebook/contactsharesettings/mca/MailboxContactShareSettingsJNI;->dispatchDasmOOZ(ILjava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    const/4 v1, 0x3

    iget-boolean v0, p0, LX/Gri;->A01:Z

    invoke-static {v1, p2, v0}, Lcom/facebook/messagerequest/mca/MailboxMessageRequestJNI;->dispatchDasmOOZ(ILjava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    const/4 v1, 0x4

    iget-boolean v0, p0, LX/Gri;->A01:Z

    invoke-static {v1, p2, v0}, Lcom/facebook/presence/mca/MailboxPresenceJNI;->dispatchCqlOOZ(ILjava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/msys/mci/CQLResultSet;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/8d3;

    invoke-direct {v0, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_1

    :pswitch_e
    const/4 v1, 0x0

    iget-boolean v0, p0, LX/Gri;->A01:Z

    invoke-static {v1, p2, v0}, Lcom/facebook/professionalmode/mca/MailboxProfessionalModeJNI;->dispatchDasmOOZ(ILjava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
