.class public final LX/Xgv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Xgv;->$t:I

    iput-object p2, p0, LX/Xgv;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Xgv;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 3

    iget v0, p0, LX/Xgv;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/Xgv;->A01:Ljava/lang/Object;

    check-cast v2, LX/XWC;

    iget-object v1, v2, LX/XWC;->A00:Landroid/media/MediaPlayer;

    iget-object v0, p0, LX/Xgv;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/XWC;->A03()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/Xgv;->A01:Ljava/lang/Object;

    check-cast v0, LX/Xpb;

    invoke-static {v0}, LX/Xpb;->A01(LX/Xpb;)V

    iget-object v1, p0, LX/Xgv;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/Xgv;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Xgv;->A01:Ljava/lang/Object;

    check-cast v1, LX/XJN;

    iget-object v0, v1, LX/XJN;->A00:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, LX/XJN;->A00:Landroid/media/MediaPlayer;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
