.class public final LX/koS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQS;


# instance fields
.field public final synthetic A00:Landroid/widget/EditText;

.field public final synthetic A01:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;

.field public final synthetic A02:LX/kzW;


# direct methods
.method public constructor <init>(Landroid/widget/EditText;Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;LX/kzW;)V
    .locals 0

    iput-object p2, p0, LX/koS;->A01:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;

    iput-object p1, p0, LX/koS;->A00:Landroid/widget/EditText;

    iput-object p3, p0, LX/koS;->A02:LX/kzW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Bdo()Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 1

    iget-object v0, p0, LX/koS;->A01:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;

    iget-object v0, v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-object v0
.end method

.method public FJj()V
    .locals 2

    iget-object v1, p0, LX/koS;->A01:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;->A02(Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;Z)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;->A01(Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;Ljava/lang/Integer;)V

    return-void
.end method

.method public FK7()V
    .locals 2

    iget-object v1, p0, LX/koS;->A01:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;->A02(Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;Z)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;->A01(Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;Ljava/lang/Integer;)V

    return-void
.end method

.method public FKB(I)V
    .locals 3

    iget-object v2, p0, LX/koS;->A01:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;

    iput p1, v2, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;->A00:I

    if-gtz p1, :cond_0

    iget-object v0, p0, LX/koS;->A00:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v2, v0}, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;->A02(Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;Z)V

    iget-object v0, p0, LX/koS;->A00:Landroid/widget/EditText;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-static {v2, v0}, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;->A01(Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;Ljava/lang/Integer;)V

    return-void

    :cond_2
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public FMC(Lcom/facebook/ui/media/attachments/model/MediaResource;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/koS;->A02:LX/kzW;

    invoke-interface {v0, p1}, LX/kzW;->GEX(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    :cond_0
    return-void
.end method

.method public Fgj(Lcom/facebook/stickers/model/Sticker;LX/dC7;Ljava/lang/String;I)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v2, p0, LX/koS;->A02:LX/kzW;

    iget-object v0, p0, LX/koS;->A01:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;

    iget v1, v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;->A00:I

    if-nez p3, :cond_0

    const-string p3, ""

    :cond_0
    check-cast v2, LX/kmx;

    iget-object v0, v2, LX/kmx;->A00:LX/jf9;

    invoke-static {v0}, LX/jf9;->A00(LX/jf9;)LX/kXp;

    move-result-object v0

    invoke-virtual {v0, p1, p3, v1, p4}, LX/kXp;->A03(Lcom/facebook/stickers/model/Sticker;Ljava/lang/String;II)V

    return-void
.end method

.method public Fgl(Lcom/facebook/stickers/model/Sticker;LX/9un;LX/dC7;Ljava/lang/String;I)V
    .locals 13

    move-object/from16 v9, p4

    const/4 v11, 0x0

    move-object v6, p1

    invoke-static {p1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v7, p3

    invoke-static {v7}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v0, p0, LX/koS;->A01:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;

    iget-object v5, v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget v10, v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;->A00:I

    if-nez p4, :cond_0

    const-string v9, ""

    :cond_0
    iget-boolean v0, v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;->A0J:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v0, p0, LX/koS;->A02:LX/kzW;

    check-cast v0, LX/kmx;

    iget-object v3, v0, LX/kmx;->A00:LX/jf9;

    iget-object v0, v3, LX/jf9;->A0B:LX/kW2;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/kW2;->A00(Lcom/facebook/stickers/model/Sticker;)V

    :cond_1
    iget-object v0, v3, LX/jf9;->A09:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p1}, LX/8XN;->A02(Lcom/facebook/stickers/model/Sticker;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/jf9;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RIl;

    iget-object v1, v3, LX/jf9;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v0, LX/koJ;

    invoke-direct {v0, v3}, LX/koJ;-><init>(LX/jf9;)V

    invoke-virtual {v2, v1, p1, v0}, LX/RIl;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/stickers/model/Sticker;LX/SWA;)V

    :cond_3
    invoke-static {v3}, LX/jf9;->A00(LX/jf9;)LX/kXp;

    move-result-object v4

    move/from16 v12, p5

    invoke-virtual/range {v4 .. v12}, LX/kXp;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/stickers/model/Sticker;LX/dC7;Ljava/lang/Boolean;Ljava/lang/String;III)V

    invoke-virtual {v3}, LX/TiH;->A0o()Z

    return-void
.end method
