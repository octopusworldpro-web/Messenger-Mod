.class public final LX/RLq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p0}, LX/5NA;->A0e(Ljava/lang/Object;)LX/BVV;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "No call found for localCallId: "

    const-string v0, ". Cannot send reaction."

    invoke-static {v1, p0, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "EmojiReactionSender"

    invoke-static {v0, v2, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/facebook/rsys/reactions/gen/ReactionsApi;->CONVERTER:LX/BTe;

    invoke-interface {v1, v0}, LX/BVV;->B8M(LX/BTe;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rsys/reactions/gen/ReactionsApi;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/facebook/rsys/reactions/gen/SendEmojiInputModel;

    invoke-direct {v0, p1, v2, p2}, Lcom/facebook/rsys/reactions/gen/SendEmojiInputModel;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v1, v0}, Lcom/facebook/rsys/reactions/gen/ReactionsApi;->sendEmoji(Lcom/facebook/rsys/reactions/gen/SendEmojiInputModel;)V

    return-void
.end method
