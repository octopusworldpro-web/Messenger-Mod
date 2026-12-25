.class public final LX/Ocs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/Ocs;->$t:I

    iput-object p4, p0, LX/Ocs;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/Ocs;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/Ocs;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 4

    iget v0, p0, LX/Ocs;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/Ocs;->A02:Ljava/lang/Object;

    check-cast v3, LX/2yF;

    iget-object v2, p0, LX/Ocs;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    :goto_0
    new-instance v1, LX/Ocr;

    invoke-direct {v1, v2, v3, v0}, LX/Ocr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v3, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/Ocs;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/Choreographer;

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/Ocs;->A02:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-virtual {v0}, LX/2qU;->A00()V

    iget-object v0, p0, LX/Ocs;->A00:Ljava/lang/Object;

    check-cast v0, LX/ArQ;

    invoke-interface {v0}, LX/ArQ;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/Ocs;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Zw;->A03(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object v3, p0, LX/Ocs;->A02:Ljava/lang/Object;

    check-cast v3, LX/2yF;

    iget-object v2, p0, LX/Ocs;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/Ocs;->A00:Ljava/lang/Object;

    check-cast v2, LX/4I3;

    iget-object v1, p0, LX/Ocs;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_1
    invoke-interface {v2, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
