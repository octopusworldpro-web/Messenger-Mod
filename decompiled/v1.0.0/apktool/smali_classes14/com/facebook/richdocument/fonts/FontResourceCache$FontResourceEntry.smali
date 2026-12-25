.class public final Lcom/facebook/richdocument/fonts/FontResourceCache$FontResourceEntry;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final fonts:Ljava/util/List;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "fonts"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "name"
    .end annotation
.end field

.field public final version:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
            value = "name"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
            value = "version"
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
            value = "fonts"
        .end annotation
    .end param
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonCreator;
    .end annotation

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/richdocument/fonts/FontResourceCache$FontResourceEntry;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/richdocument/fonts/FontResourceCache$FontResourceEntry;->version:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/richdocument/fonts/FontResourceCache$FontResourceEntry;->fonts:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/facebook/richdocument/fonts/FontResourceCache$FontResourceEntry;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/richdocument/fonts/FontResourceCache$FontResourceEntry;->name:Ljava/lang/String;

    check-cast p1, Lcom/facebook/richdocument/fonts/FontResourceCache$FontResourceEntry;

    iget-object v0, p1, Lcom/facebook/richdocument/fonts/FontResourceCache$FontResourceEntry;->name:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/richdocument/fonts/FontResourceCache$FontResourceEntry;->version:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/richdocument/fonts/FontResourceCache$FontResourceEntry;->version:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/richdocument/fonts/FontResourceCache$FontResourceEntry;->fonts:Ljava/util/List;

    iget-object v0, p1, Lcom/facebook/richdocument/fonts/FontResourceCache$FontResourceEntry;->fonts:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v2, p0, Lcom/facebook/richdocument/fonts/FontResourceCache$FontResourceEntry;->name:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/richdocument/fonts/FontResourceCache$FontResourceEntry;->version:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/richdocument/fonts/FontResourceCache$FontResourceEntry;->fonts:Ljava/util/List;

    invoke-static {v2, v1, v0}, LX/Yog;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
