.class public final LX/eW9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fKK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/eW9;->$t:I

    iput-object p2, p0, LX/eW9;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/eW9;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/eW9;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F76()V
    .locals 4

    iget v0, p0, LX/eW9;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/eW9;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    iget-object v0, v1, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0A:LX/e1o;

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A05(Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0A:LX/e1o;

    if-eqz v2, :cond_1

    :cond_0
    iget-object v1, p0, LX/eW9;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/model/art/EffectItem;

    iget-object v0, p0, LX/eW9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/model/art/CompositionInfo;

    invoke-virtual {v2, v0, v1}, LX/e1o;->A02(Lcom/facebook/messaging/montage/model/art/CompositionInfo;Lcom/facebook/messaging/montage/model/art/EffectItem;)V

    :cond_1
    return-void

    :pswitch_0
    iget-object v3, p0, LX/eW9;->A02:Ljava/lang/Object;

    check-cast v3, LX/e44;

    iget-object v2, v3, LX/e44;->A0D:LX/e1o;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/eW9;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/model/art/EffectItem;

    iget-object v0, p0, LX/eW9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/model/art/CompositionInfo;

    invoke-virtual {v2, v0, v1}, LX/e1o;->A02(Lcom/facebook/messaging/montage/model/art/CompositionInfo;Lcom/facebook/messaging/montage/model/art/EffectItem;)V

    iget-object v0, v3, LX/e44;->A0F:LX/doK;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/doK;->A00(Lcom/facebook/messaging/montage/model/art/BaseItem;)V

    return-void

    :pswitch_1
    iget-object v3, p0, LX/eW9;->A02:Ljava/lang/Object;

    check-cast v3, LX/e44;

    iget-object v2, v3, LX/e44;->A0D:LX/e1o;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/eW9;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/model/art/EffectItem;

    iget-object v0, p0, LX/eW9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/model/art/CompositionInfo;

    invoke-virtual {v2, v0, v1}, LX/e1o;->A02(Lcom/facebook/messaging/montage/model/art/CompositionInfo;Lcom/facebook/messaging/montage/model/art/EffectItem;)V

    :cond_2
    iget-object v1, v3, LX/e44;->A0F:LX/doK;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/eW9;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/model/art/BaseItem;

    invoke-virtual {v1, v0}, LX/doK;->A00(Lcom/facebook/messaging/montage/model/art/BaseItem;)V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/eW9;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    invoke-static {v1}, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A05(Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0A:LX/e1o;

    if-nez v2, :cond_0

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
