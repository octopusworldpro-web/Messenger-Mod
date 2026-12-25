.class public final LX/koV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fLH;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;

.field public final synthetic A01:LX/kzW;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;LX/kzW;)V
    .locals 0

    iput-object p2, p0, LX/koV;->A01:LX/kzW;

    iput-object p1, p0, LX/koV;->A00:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fgp(Lcom/facebook/stickers/model/Sticker;LX/dC7;Ljava/lang/String;I)V
    .locals 10

    move-object v4, p2

    move-object v6, p3

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v1, p0, LX/koV;->A01:LX/kzW;

    iget-object v0, p0, LX/koV;->A00:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;

    iget-object v2, v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget v7, v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;->A00:I

    if-nez p3, :cond_0

    const-string v6, ""

    :cond_0
    iget-boolean v0, v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;->A0J:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    check-cast v1, LX/kmx;

    iget-object v0, v1, LX/kmx;->A00:LX/jf9;

    invoke-static {v0}, LX/jf9;->A00(LX/jf9;)LX/kXp;

    move-result-object v1

    const/4 v8, 0x0

    move-object v3, p1

    move v9, p4

    invoke-virtual/range {v1 .. v9}, LX/kXp;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/stickers/model/Sticker;LX/dC7;Ljava/lang/Boolean;Ljava/lang/String;III)V

    return-void
.end method
