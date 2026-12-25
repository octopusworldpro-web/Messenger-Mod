.class public final LX/Q9G;
.super LX/Shq;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/Q9G;->$t:I

    iput-object p4, p0, LX/Q9G;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/Q9G;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/Q9G;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAs(Landroid/graphics/drawable/Drawable;Ljava/lang/Throwable;J)V
    .locals 4

    iget v0, p0, LX/Q9G;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v3, p0, LX/Q9G;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;

    sget-object v0, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A0Q:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v2, v3, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A0P:LX/2je;

    iget-object v1, p0, LX/Q9G;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A0C:Lcom/facebook/messaging/model/messages/Message;

    if-nez v0, :cond_1

    const-string v0, "message"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v2, v1, v0}, LX/2je;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/Q9G;->A01:Ljava/lang/Object;

    check-cast v1, LX/RBq;

    iget-object v0, v1, LX/RBq;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/RBq;->A01:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/33c;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/33c;->A05:Landroid/net/Uri;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void

    :pswitch_2
    iget-object v1, p0, LX/Q9G;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    iget-object v0, p0, LX/Q9G;->A02:Ljava/lang/Object;

    check-cast v0, LX/TaC;

    iget-object v0, v0, LX/TaC;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/Q9G;->A00:Ljava/lang/Object;

    invoke-static {v0, p2}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method

.method public FBr(Landroid/graphics/drawable/Drawable;LX/fZY;IJ)V
    .locals 6

    iget v0, p0, LX/Q9G;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v3, p0, LX/Q9G;->A01:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    iget-object v0, p0, LX/Q9G;->A02:Ljava/lang/Object;

    check-cast v0, LX/TaC;

    iget-object v0, v0, LX/TaC;->A05:Ljava/lang/String;

    goto :goto_0

    :pswitch_2
    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/fZY;->getWidth()I

    move-result v5

    invoke-interface {p2}, LX/fZY;->getHeight()I

    move-result v4

    iget-object v3, p0, LX/Q9G;->A01:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    iget-object v2, p0, LX/Q9G;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    sget-object v0, LX/QSB;->A03:LX/2jn;

    const/16 v1, 0x23

    new-instance v0, LX/SiA;

    invoke-direct {v0, v5, v1}, LX/SiA;-><init>(II)V

    invoke-virtual {v3, v0}, LX/2Zw;->A05(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x24

    new-instance v0, LX/SiA;

    invoke-direct {v0, v4, v1}, LX/SiA;-><init>(II)V

    invoke-virtual {v2, v0}, LX/2Zw;->A05(Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_3
    if-eqz p1, :cond_0

    iget-object v5, p0, LX/Q9G;->A00:Ljava/lang/Object;

    check-cast v5, LX/2Zw;

    iget-object v3, p0, LX/Q9G;->A01:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    iget-object v4, p0, LX/Q9G;->A02:Ljava/lang/Object;

    check-cast v4, LX/2KW;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-lez v1, :cond_0

    if-lez v0, :cond_0

    int-to-float v2, v1

    int-to-float v1, v0

    div-float v0, v2, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    div-float/2addr v1, v2

    iget-object v0, v4, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v0}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    iget-object v1, p0, LX/Q9G;->A01:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public FH9(LX/fZY;J)V
    .locals 1

    iget v0, p0, LX/Q9G;->$t:I

    rsub-int/lit8 v0, v0, 0x3

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Q9G;->A02:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
