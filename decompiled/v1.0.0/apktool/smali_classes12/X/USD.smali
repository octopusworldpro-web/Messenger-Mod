.class public abstract LX/USD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/messaging/homebase/data/HomebaseMember;)Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/homebase/data/HomebaseMember;->A01:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/homebase/data/HomebaseMember;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/USD;->A01(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/3Aw;->A0H(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    invoke-direct {v2, p0, v0}, Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;->integerGradientColors:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    return-object v2

    :cond_0
    return-object v3
.end method
