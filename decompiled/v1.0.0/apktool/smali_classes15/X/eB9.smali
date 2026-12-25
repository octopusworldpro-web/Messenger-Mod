.class public final LX/eB9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/MediaRecorder$OnInfoListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/eB9;->$t:I

    iput-object p1, p0, LX/eB9;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInfo(Landroid/media/MediaRecorder;II)V
    .locals 2

    iget v0, p0, LX/eB9;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x320

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/eB9;->A00:Ljava/lang/Object;

    check-cast v0, LX/dtx;

    iget-object v0, v0, LX/dtx;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    const/16 v0, 0x320

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/eB9;->A00:Ljava/lang/Object;

    check-cast v0, LX/eiE;

    iget-object v0, v0, LX/eiE;->A03:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/eB9;->A00:Ljava/lang/Object;

    check-cast v0, LX/dsK;

    iget-object v1, v0, LX/dsK;->A03:LX/fPo;

    const/4 v0, 0x0

    invoke-interface {v1, p2, p3, v0}, LX/fPo;->FMB(IIZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
