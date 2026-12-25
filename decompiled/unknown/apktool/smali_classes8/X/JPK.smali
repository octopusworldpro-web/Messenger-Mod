.class public final LX/JPK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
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

    iput p2, p0, LX/JPK;->$t:I

    iput-object p4, p0, LX/JPK;->A02:Ljava/lang/Object;

    iput p1, p0, LX/JPK;->A00:I

    iput-object p5, p0, LX/JPK;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/JPK;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v3, p1

    iget v0, p0, LX/JPK;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LX/JPK;->A00:I

    invoke-static {v0}, LX/2ey;->A06(I)V

    const/4 v1, 0x7

    iget-object v0, p0, LX/JPK;->A02:Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/facebook/tam/mca/MailboxTamJNI;->dispatchOOO(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/JPK;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/msys/mca/MailboxObservableImpl;

    invoke-virtual {v0, v1}, Lcom/facebook/msys/mca/MailboxObservableImpl;->setResult(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxObservable;

    return-void

    :pswitch_0
    check-cast v3, Lcom/facebook/msys/mca/Mailbox;

    iget-object v4, p0, LX/JPK;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v8, 0x0

    invoke-static {v8}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v5

    iget v1, p0, LX/JPK;->A00:I

    iget-object v0, p0, LX/JPK;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    const/4 v6, 0x0

    new-instance v10, LX/JRi;

    invoke-direct {v10, p0, v0, v1, v6}, LX/JRi;-><init>(LX/JPK;Ljava/lang/Number;II)V

    const-string v9, "FacebookThreadListRemoteRange"

    move v7, v6

    invoke-static/range {v3 .. v10}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_1
    iget v2, p0, LX/JPK;->A00:I

    iget-object v0, p0, LX/JPK;->A03:Ljava/lang/Object;

    check-cast v0, LX/Sg5;

    iget-object v1, v0, LX/Sg5;->A00:Lcom/facebook/simplejni/NativeHolder;

    const/4 v0, 0x6

    invoke-static {v0, v2, p1, v1}, Lcom/facebook/orcaslim/mca/MailboxOrcaSlimJNI;->dispatchVIOO(IILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/JPK;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Gq0;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    check-cast v3, Lcom/facebook/msys/mca/Mailbox;

    iget v2, p0, LX/JPK;->A00:I

    invoke-static {v2}, LX/2ey;->A06(I)V

    iget-object v4, p0, LX/JPK;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v8, 0x0

    invoke-static {v8}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v5

    iget-object v1, p0, LX/JPK;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    const/4 v0, 0x4

    new-instance v10, LX/JRi;

    invoke-direct {v10, p0, v1, v2, v0}, LX/JRi;-><init>(LX/JPK;Ljava/lang/Number;II)V

    const-string v9, "GetOpenThreadKeyFromCutoverThreadKey"

    const/4 v6, 0x0

    sget-object v0, LX/2ew;->A00:LX/Gq7;

    move v7, v6

    invoke-static/range {v3 .. v10}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
