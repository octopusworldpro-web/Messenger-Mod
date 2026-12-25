.class public final Lcom/facebook/messaging/montage/model/art/TextAsset;
.super Lcom/facebook/messaging/montage/model/art/LazyArtAsset;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/messaging/font/FontAsset;

.field public A02:LX/d9m;

.field public A03:LX/dAV;

.field public A04:Ljava/lang/String;


# virtual methods
.method public A05()Lcom/facebook/messaging/font/FontAsset;
    .locals 4

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/art/LazyArtAsset;->A04:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/facebook/messaging/montage/model/art/LazyArtAsset;->A03:Ljava/lang/Object;

    if-eqz v3, :cond_1

    check-cast v3, LX/3I9;

    const-class v2, LX/65u;

    const v1, 0x12bb6eb3

    const v0, -0x69f947a3

    invoke-static {v3, v2, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    const v0, 0x14f51cd8

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LX/3I9;->A0X()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/facebook/messaging/font/FontAsset;

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/messaging/font/FontAsset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/montage/model/art/TextAsset;->A01:Lcom/facebook/messaging/font/FontAsset;

    return-object v0
.end method

.method public A06()LX/d9m;
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/art/LazyArtAsset;->A04:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/art/LazyArtAsset;->A03:Ljava/lang/Object;

    if-eqz v1, :cond_1

    check-cast v1, LX/3I9;

    const v0, 0x7a4abb60

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dominant_color_of_sticker"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/d9m;->A02:LX/d9m;

    return-object v0

    :cond_0
    sget-object v0, LX/d9m;->A01:LX/d9m;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/montage/model/art/TextAsset;->A02:LX/d9m;

    return-object v0
.end method

.method public A07()LX/dAV;
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/art/LazyArtAsset;->A03:Ljava/lang/Object;

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/art/TextAsset;->A03:LX/dAV;

    return-object v0

    :cond_0
    check-cast v1, LX/3I9;

    const v0, -0x3dd7c8f4

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    sget-object v0, LX/dAV;->A01:LX/dAV;

    return-object v0

    :sswitch_0
    const-string/jumbo v0, "user_location_picker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/dAV;->A03:LX/dAV;

    return-object v0

    :sswitch_1
    const-string/jumbo v0, "time"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/dAV;->A02:LX/dAV;

    return-object v0

    :sswitch_2
    const-string/jumbo v0, "user_prompt"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/dAV;->A04:LX/dAV;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0xe2d5fa8 -> :sswitch_2
        0x3652cd -> :sswitch_1
        0x6a3e8be4 -> :sswitch_0
    .end sparse-switch
.end method
