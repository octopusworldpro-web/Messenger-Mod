.class public final LX/Brh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V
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

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p6, p0, LX/Brh;->$t:I

    iput p4, p0, LX/Brh;->A01:I

    iput p5, p0, LX/Brh;->A00:I

    iput-object p2, p0, LX/Brh;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/Brh;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/Brh;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/Brh;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LX/Brh;->A01:I

    invoke-static {v0}, LX/2ey;->A06(I)V

    iget v2, p0, LX/Brh;->A00:I

    iget-object v0, p0, LX/Brh;->A04:Ljava/lang/Object;

    check-cast v0, LX/Sg5;

    iget-object v1, v0, LX/Sg5;->A00:Lcom/facebook/simplejni/NativeHolder;

    const/16 v0, 0x17

    :goto_0
    invoke-static {v0, v2, p1, v1}, Lcom/facebook/orca/mca/MailboxOrcaJNI;->dispatchVIOO(IILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/Brh;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxObservableImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/msys/mca/MailboxObservableImpl;->setResult(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxObservable;

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, LX/A7B;

    iget v0, p1, LX/A7B;->A00:I

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v4

    iget-object v3, p0, LX/Brh;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, p0, LX/Brh;->A01:I

    const/4 v1, 0x3

    if-eqz v4, :cond_1

    const/4 v1, 0x2

    :cond_1
    const v0, 0x5533a53

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    if-nez v4, :cond_5

    iget-object v0, p0, LX/Brh;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    invoke-static {p1}, LX/RS3;->A00(LX/A7B;)Ljava/lang/Throwable;

    move-result-object v5

    iget v0, p0, LX/Brh;->A00:I

    invoke-static {v0}, LX/D5n;->A00(I)Ljava/lang/String;

    move-result-object v4

    const v3, 0x232236bd

    goto :goto_1

    :pswitch_1
    check-cast p1, LX/A7B;

    iget v0, p1, LX/A7B;->A00:I

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v4

    iget-object v3, p0, LX/Brh;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, p0, LX/Brh;->A01:I

    const/4 v1, 0x3

    if-eqz v4, :cond_3

    const/4 v1, 0x2

    :cond_3
    const v0, 0x5532b29

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    if-nez v4, :cond_5

    iget-object v0, p0, LX/Brh;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    invoke-static {p1}, LX/RS3;->A00(LX/A7B;)Ljava/lang/Throwable;

    move-result-object v5

    iget v0, p0, LX/Brh;->A00:I

    invoke-static {v0}, LX/D5n;->A00(I)Ljava/lang/String;

    move-result-object v4

    const v3, 0x23222a36

    :goto_1
    const-string v2, "surface"

    invoke-static {}, LX/19y;->A0W()LX/0eu;

    move-result-object v1

    const-string v0, "msys_request_failure"

    invoke-interface {v1, v0, v3}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v4}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v5}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Iq;->report()V

    return-void

    :cond_5
    iget-object v0, p0, LX/Brh;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_2
    iget v0, p0, LX/Brh;->A01:I

    invoke-static {v0}, LX/2ey;->A06(I)V

    iget v2, p0, LX/Brh;->A00:I

    iget-object v0, p0, LX/Brh;->A04:Ljava/lang/Object;

    check-cast v0, LX/Sg5;

    iget-object v1, v0, LX/Sg5;->A00:Lcom/facebook/simplejni/NativeHolder;

    const/16 v0, 0x15

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
