.class public final LX/BFh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/String;


# direct methods
.method public static final A00(Ljava/lang/String;)LX/BFh;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    new-array v4, v3, [C

    const/16 v0, 0x3a

    aput-char v0, v4, v5

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, v4, v1}, LX/Dw9;->A1D(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-static {v4, v5}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-object v2

    :pswitch_0
    const-string v0, "1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_1
    const-string v0, "2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_2
    const-string v0, "3"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_3
    const-string v0, "4"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_4
    const-string v0, "5"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_5
    const-string v0, "6"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_6
    const-string v0, "7"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_7
    const-string v0, "8"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0PC;->A15:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_8
    const-string v0, "9"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0PC;->A1G:Ljava/lang/Integer;

    :goto_0
    invoke-static {v4, v3}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/BFh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/BFh;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/BFh;->A01:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public static A01(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "AVATAR_STICKER_TEMPLATE"

    return-object p0

    :pswitch_0
    const-string p0, "PHRASE"

    return-object p0

    :pswitch_1
    const-string p0, "INTENT"

    return-object p0

    :pswitch_2
    const-string p0, "GEN_AI_STICKER"

    return-object p0

    :pswitch_3
    const-string p0, "AVATAR_INSTANT_STICKER_TEMPLATE"

    return-object p0

    :pswitch_4
    const-string p0, "IG_ANIMATED_AVATAR_STICKER_TEMPLATE"

    return-object p0

    :pswitch_5
    const-string p0, "IG_AVATAR_STICKER_TEMPLATE"

    return-object p0

    :pswitch_6
    const-string p0, "GENERIC_STICKER"

    return-object p0

    :pswitch_7
    const-string p0, "ANIMATED_AVATAR_STICKER_TEMPLATE"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/BFh;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/BFh;

    iget-object v1, p0, LX/BFh;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/BFh;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/BFh;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/BFh;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v2, p0, LX/BFh;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/BFh;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/BFh;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LX/BFh;->A00:Ljava/lang/Integer;

    iget-object v4, p0, LX/BFh;->A01:Ljava/lang/String;

    const-string v3, "StickerID(idType="

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/BFh;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v1, ", rawTypeaheadId="

    const-string v0, ")"

    invoke-static {v3, v2, v1, v4, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v2, "null"

    goto :goto_0
.end method
