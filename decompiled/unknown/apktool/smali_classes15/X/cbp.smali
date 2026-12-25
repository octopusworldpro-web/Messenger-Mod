.class public final LX/cbp;
.super LX/jvE;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/cbp;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A01(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    iget v0, p0, LX/cbp;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :pswitch_0
    check-cast p1, LX/XLB;

    check-cast p2, LX/XLB;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p1, LX/XLB;->A01:Ljava/lang/Integer;

    iget-object v0, p2, LX/XLB;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, LX/XLB;->A00()Lcom/facebook/stickers/model/Sticker;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p2}, LX/XLB;->A00()Lcom/facebook/stickers/model/Sticker;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    if-eqz v1, :cond_0

    invoke-virtual {p2}, LX/XLB;->A00()Lcom/facebook/stickers/model/Sticker;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iget-object v1, v1, Lcom/facebook/stickers/model/Sticker;->A09:Landroid/net/Uri;

    iget-object v0, v0, Lcom/facebook/stickers/model/Sticker;->A09:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/XLB;->A00()Lcom/facebook/stickers/model/Sticker;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/facebook/stickers/model/Sticker;->A02:Landroid/net/Uri;

    :goto_1
    invoke-virtual {p2}, LX/XLB;->A00()Lcom/facebook/stickers/model/Sticker;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/facebook/stickers/model/Sticker;->A02:Landroid/net/Uri;

    :cond_2
    invoke-static {v1, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_3
    move-object v1, v2

    goto :goto_1

    :pswitch_1
    check-cast p1, Lcom/facebook/messaging/montage/model/art/BaseItem;

    check-cast p2, Lcom/facebook/messaging/montage/model/art/BaseItem;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/BaseItem;->A02:Landroid/net/Uri;

    iget-object v1, p2, Lcom/facebook/messaging/montage/model/art/BaseItem;->A02:Landroid/net/Uri;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/8Or;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_4
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_2
    check-cast p1, LX/dUY;

    check-cast p2, LX/dUY;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, LX/dUY;->A04(LX/dUY;)Z

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic A02(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 5

    iget v0, p0, LX/cbp;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :pswitch_0
    check-cast p1, LX/XLB;

    check-cast p2, LX/XLB;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p1, LX/XLB;->A01:Ljava/lang/Integer;

    iget-object v0, p2, LX/XLB;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, LX/XLB;->A00()Lcom/facebook/stickers/model/Sticker;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p2}, LX/XLB;->A00()Lcom/facebook/stickers/model/Sticker;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_0

    invoke-virtual {p2}, LX/XLB;->A00()Lcom/facebook/stickers/model/Sticker;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_1
    check-cast p1, Lcom/facebook/messaging/montage/model/art/BaseItem;

    check-cast p2, Lcom/facebook/messaging/montage/model/art/BaseItem;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01()J

    move-result-wide v3

    invoke-virtual {p2}, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p1, Lcom/facebook/messaging/montage/model/art/BaseItem;->A09:Ljava/lang/String;

    iget-object v0, p2, Lcom/facebook/messaging/montage/model/art/BaseItem;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    const/4 v0, 0x1

    return v0

    :pswitch_2
    check-cast p1, LX/dUY;

    check-cast p2, LX/dUY;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, LX/dUY;->A05(LX/dUY;)Z

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
