.class public final LX/GrG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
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

    iput p1, p0, LX/GrG;->$t:I

    iput-object p5, p0, LX/GrG;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/GrG;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/GrG;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/GrG;->A00:Ljava/lang/Object;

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

    iget v0, p0, LX/GrG;->$t:I

    move-object v5, p2

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/GrG;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/GrG;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/GrG;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    move-object v4, p1

    invoke-static/range {v0 .. v5}, Lcom/facebook/rtccallevents/mca/MailboxRtcCallEventsJNI;->dispatchCqlOOOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/GrG;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/GrG;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GrG;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    invoke-static {v0, v3, v2, v1, p2}, Lcom/facebook/messengersafebrowsing/mca/MailboxMessengerSafeBrowsingJNI;->dispatchCqlOOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/GrG;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/GrG;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GrG;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0, v3, v2, v1, p2}, Lcom/facebook/messengersafetyinterventionplatform/mca/MailboxMessengerSafetyInterventionPlatformJNI;->dispatchCqlOOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/msys/mci/CQLResultSet;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/AIw;

    invoke-direct {v0, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/GrG;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/GrG;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GrG;->A03:Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v0, v3, v2, v1, p2}, Lcom/facebook/messengersafetyinterventionplatform/mca/MailboxMessengerSafetyInterventionPlatformJNI;->dispatchCqlOOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
