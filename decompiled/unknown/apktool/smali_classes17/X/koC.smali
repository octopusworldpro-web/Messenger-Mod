.class public final LX/koC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ydx;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/koC;->$t:I

    iput-object p1, p0, LX/koC;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FE4(Lcom/facebook/stickers/model/Sticker;Ljava/lang/String;IZ)V
    .locals 7

    iget v0, p0, LX/koC;->$t:I

    move-object v1, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v4, p2

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move v6, p3

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/koC;->A00:Ljava/lang/Object;

    check-cast v0, LX/jiI;

    iget-object v0, v0, LX/jiI;->A0I:LX/l0Q;

    if-eqz v0, :cond_0

    sget-object v2, LX/9un;->A0O:LX/9un;

    :goto_0
    const/4 v5, 0x0

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface/range {v0 .. v6}, LX/l0Q;->Fgo(Lcom/facebook/stickers/model/Sticker;LX/9un;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/koC;->A00:Ljava/lang/Object;

    check-cast v0, LX/ji2;

    iget-object v0, v0, LX/ji2;->A06:LX/l0Q;

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, LX/koC;->A00:Ljava/lang/Object;

    check-cast v0, LX/ji3;

    iget-object v0, v0, LX/ji3;->A07:LX/l0Q;

    :goto_1
    sget-object v2, LX/9un;->A07:LX/9un;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/koC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;

    iget-object v0, v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;->A08:LX/koS;

    sget-object v3, LX/dC7;->A03:LX/dC7;

    sget-object v2, LX/9un;->A0O:LX/9un;

    move v5, p3

    invoke-virtual/range {v0 .. v5}, LX/koS;->Fgl(Lcom/facebook/stickers/model/Sticker;LX/9un;LX/dC7;Ljava/lang/String;I)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/koC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/sticker/StickerSearchSuggestionRow;

    iget-object v0, v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/sticker/StickerSearchSuggestionRow;->A04:LX/koT;

    sget-object v3, LX/dC7;->A03:LX/dC7;

    sget-object v2, LX/9un;->A0O:LX/9un;

    move v5, p3

    invoke-virtual/range {v0 .. v5}, LX/koT;->Fgl(Lcom/facebook/stickers/model/Sticker;LX/9un;LX/dC7;Ljava/lang/String;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
