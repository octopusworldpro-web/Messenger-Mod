.class public final LX/Omo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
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

    iput p5, p0, LX/Omo;->$t:I

    iput-object p4, p0, LX/Omo;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/Omo;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/Omo;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Omo;->A00:Ljava/lang/Object;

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

    iget v0, p0, LX/Omo;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/Omo;->A00:Ljava/lang/Object;

    check-cast v5, LX/76e;

    iget-object v4, p0, LX/Omo;->A01:Ljava/lang/Object;

    check-cast v4, LX/XFK;

    iget-object v3, p0, LX/Omo;->A02:Ljava/lang/Object;

    check-cast v3, LX/YMv;

    iget-object v2, p0, LX/Omo;->A03:Ljava/lang/String;

    const/16 v0, 0x1b

    new-instance v1, LX/DxH;

    invoke-direct {v1, v0}, LX/DxH;-><init>(I)V

    :goto_0
    invoke-static {v4, v5, v3, v2, v1}, LX/XPt;->A01(LX/XFK;LX/76e;Ljava/lang/Runnable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_0
    iget-object v5, p0, LX/Omo;->A00:Ljava/lang/Object;

    check-cast v5, LX/76e;

    iget-object v4, p0, LX/Omo;->A01:Ljava/lang/Object;

    check-cast v4, LX/XFK;

    iget-object v3, p0, LX/Omo;->A02:Ljava/lang/Object;

    check-cast v3, LX/YMv;

    iget-object v2, p0, LX/Omo;->A03:Ljava/lang/String;

    const/4 v0, 0x3

    new-instance v1, LX/SiY;

    invoke-direct {v1, p1, v0}, LX/SiY;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/Omo;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/Omo;->A02:Ljava/lang/Object;

    check-cast v3, LX/Sg5;

    const/4 v0, 0x2

    new-instance v1, LX/On2;

    invoke-direct {v1, v3, p0, v0}, LX/On2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x18

    invoke-static {v0, p1, v2, v1}, Lcom/facebook/aibots/mca/MailboxAIBotsJNI;->dispatchOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_2
    iget-object v2, p0, LX/Omo;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/Omo;->A02:Ljava/lang/Object;

    check-cast v3, LX/Sg5;

    const/4 v0, 0x5

    new-instance v1, LX/On2;

    invoke-direct {v1, v3, p0, v0}, LX/On2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, p1, v2, v1}, Lcom/facebook/encryptedbackupsminos/mca/MailboxEncryptedBackupsMinosJNI;->dispatchOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    check-cast v1, Lcom/facebook/simplejni/NativeHolder;

    iget-object v0, p0, LX/Omo;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/msys/mca/MailboxObservableImpl;

    invoke-virtual {v3, v1}, LX/Sg5;->A01(Lcom/facebook/simplejni/NativeHolder;)V

    invoke-virtual {v0, v3}, Lcom/facebook/msys/mca/MailboxObservableImpl;->setResult(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxObservable;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
