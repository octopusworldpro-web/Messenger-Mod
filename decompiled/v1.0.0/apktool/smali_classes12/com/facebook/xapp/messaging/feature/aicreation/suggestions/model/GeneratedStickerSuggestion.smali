.class public final Lcom/facebook/xapp/messaging/feature/aicreation/suggestions/model/GeneratedStickerSuggestion;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vb2;


# instance fields
.field public final prompt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prompt_text"
    .end annotation
.end field

.field public final uri:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/xapp/messaging/feature/aicreation/suggestions/model/GeneratedStickerSuggestion;->prompt:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/xapp/messaging/feature/aicreation/suggestions/model/GeneratedStickerSuggestion;->uri:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/facebook/xapp/messaging/feature/aicreation/suggestions/model/GeneratedStickerSuggestion;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/facebook/xapp/messaging/feature/aicreation/suggestions/model/GeneratedStickerSuggestion;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/facebook/xapp/messaging/feature/aicreation/suggestions/model/GeneratedStickerSuggestion;->prompt:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/facebook/xapp/messaging/feature/aicreation/suggestions/model/GeneratedStickerSuggestion;->uri:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/facebook/xapp/messaging/feature/aicreation/suggestions/model/GeneratedStickerSuggestion;->copy(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/xapp/messaging/feature/aicreation/suggestions/model/GeneratedStickerSuggestion;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/aicreation/suggestions/model/GeneratedStickerSuggestion;->prompt:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/aicreation/suggestions/model/GeneratedStickerSuggestion;->uri:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/xapp/messaging/feature/aicreation/suggestions/model/GeneratedStickerSuggestion;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/xapp/messaging/feature/aicreation/suggestions/model/GeneratedStickerSuggestion;

    invoke-direct {v0, p1, p2}, Lcom/facebook/xapp/messaging/feature/aicreation/suggestions/model/GeneratedStickerSuggestion;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/xapp/messaging/feature/aicreation/suggestions/model/GeneratedStickerSuggestion;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/feature/aicreation/suggestions/model/GeneratedStickerSuggestion;

    iget-object v1, p0, Lcom/facebook/xapp/messaging/feature/aicreation/suggestions/model/GeneratedStickerSuggestion;->prompt:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/feature/aicreation/suggestions/model/GeneratedStickerSuggestion;->prompt:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/feature/aicreation/suggestions/model/GeneratedStickerSuggestion;->uri:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/feature/aicreation/suggestions/model/GeneratedStickerSuggestion;->uri:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getPrompt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/aicreation/suggestions/model/GeneratedStickerSuggestion;->prompt:Ljava/lang/String;

    return-object v0
.end method

.method public getPromptText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/aicreation/suggestions/model/GeneratedStickerSuggestion;->prompt:Ljava/lang/String;

    return-object v0
.end method

.method public final getUri()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/aicreation/suggestions/model/GeneratedStickerSuggestion;->uri:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/aicreation/suggestions/model/GeneratedStickerSuggestion;->prompt:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/aicreation/suggestions/model/GeneratedStickerSuggestion;->uri:Ljava/lang/String;

    invoke-static {v0, v1}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
