.class public final LX/9hi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/method/TransformationMethod;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Ljava/util/Locale;

.field public final A02:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x402e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9hi;->A00:LX/13Y;

    invoke-virtual {v0}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, LX/3Dp;

    invoke-virtual {v1}, LX/3Dp;->Bth()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    iput-boolean v1, p0, LX/9hi;->A02:Z

    iget-object v0, p0, LX/9hi;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, LX/3Dp;

    invoke-virtual {v1}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v0

    iput-object v0, p0, LX/9hi;->A01:Ljava/util/Locale;

    return-void

    :sswitch_0
    const-string/jumbo v0, "vi_VN"

    goto :goto_1

    :sswitch_1
    const-string/jumbo v0, "tr_TR"

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "tl_PH"

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "sv_SE"

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "sk_SK"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "ru_RU"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "pt_BR"

    goto :goto_1

    :sswitch_7
    const-string v0, "nb_NO"

    goto :goto_1

    :sswitch_8
    const-string v0, "it_IT"

    goto :goto_1

    :sswitch_9
    const-string v0, "id_ID"

    goto :goto_1

    :sswitch_a
    const-string v0, "fr_FR"

    goto :goto_1

    :sswitch_b
    const-string v0, "es_LA"

    goto :goto_1

    :sswitch_c
    const-string v0, "es_ES"

    goto :goto_1

    :sswitch_d
    const-string v0, "en_US"

    goto :goto_1

    :sswitch_e
    const-string v0, "en_GB"

    goto :goto_1

    :sswitch_f
    const-string v0, "el_GR"

    goto :goto_1

    :sswitch_10
    const-string v0, "de_DE"

    goto :goto_1

    :sswitch_11
    const-string v0, "da_DK"

    goto :goto_1

    :sswitch_12
    const-string v0, "cs_CZ"

    goto :goto_1

    :sswitch_13
    const-string v0, "af_ZA"

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_14
    const-string/jumbo v0, "pt_PT"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x586b581 -> :sswitch_13
        0x5a8caa6 -> :sswitch_12
        0x5aeb389 -> :sswitch_11
        0x5b084ff -> :sswitch_10
        0x5c1cb83 -> :sswitch_f
        0x5c2b431 -> :sswitch_e
        0x5c2b5f4 -> :sswitch_d
        0x5c4f9df -> :sswitch_c
        0x5c4faa6 -> :sswitch_b
        0x5d29d1f -> :sswitch_a
        0x5f686bf -> :sswitch_9
        0x5fdccbf -> :sswitch_8
        0x63c142c -> :sswitch_7
        0x660706b -> :sswitch_6
        0x660721f -> :sswitch_14
        0x67d15bf -> :sswitch_5
        0x686a19f -> :sswitch_4
        0x68ba1ae -> :sswitch_3
        0x6952d1f -> :sswitch_2
        0x697e7df -> :sswitch_1
        0x6afffc4 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public getTransformation(Ljava/lang/CharSequence;Landroid/view/View;)Ljava/lang/CharSequence;
    .locals 9

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/9hi;->A02:Z

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/9hi;->A01:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    instance-of v0, p1, Landroid/text/Spanned;

    if-nez v0, :cond_1

    return-object v2

    :cond_1
    move-object v8, p1

    check-cast v8, Landroid/text/Spanned;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-interface {v8, v3, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    new-instance v5, Landroid/text/SpannableString;

    invoke-direct {v5, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    array-length v4, v6

    :goto_0
    if-ge v7, v4, :cond_2

    aget-object v3, v6, v7

    invoke-interface {v8, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {v8, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v8, v3}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    return-object v5
.end method

.method public onFocusChanged(Landroid/view/View;Ljava/lang/CharSequence;ZILandroid/graphics/Rect;)V
    .locals 0

    return-void
.end method
