.class public abstract LX/8r8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v4, ".bmp"

    const-string v5, ".tif"

    const-string v0, ".jpg"

    const-string v1, ".png"

    const-string v2, ".gif"

    const-string v3, ".webp"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/8r8;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .locals 6

    const-string v3, "persistent"

    const-string v5, "AdvancedCrypto"

    const-string v2, "media_bank"

    :try_start_0
    new-instance v1, LX/0J6;

    invoke-direct {v1}, LX/0J6;-><init>()V

    const/16 v0, 0x4090

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bk;

    invoke-virtual {v1, v0}, LX/0J6;->A0N(LX/0bk;)V

    invoke-virtual {v1, p1, v2}, LX/0J6;->A0P(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0J6;->A0I()LX/0K0;

    move-result-object v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_0
    :try_start_1
    new-instance v1, LX/0J6;

    invoke-direct {v1}, LX/0J6;-><init>()V

    const/16 v0, 0x4090

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bk;

    invoke-virtual {v1, v0}, LX/0J6;->A0N(LX/0bk;)V

    invoke-virtual {v1, v4, v5}, LX/0J6;->A0P(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0J6;->A0I()LX/0K0;

    move-result-object v2

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_1
    new-instance v1, LX/0J6;

    invoke-direct {v1}, LX/0J6;-><init>()V

    sget-object v0, LX/0JS;->A03:LX/0JS;

    invoke-virtual {v0, p0}, LX/0JS;->A00(Landroid/content/Context;)LX/0KF;

    move-result-object v0

    invoke-static {v0, v1, v2, p2}, LX/0J6;->A0D(LX/0X5;LX/0J6;Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0J6;->A0I()LX/0K0;

    move-result-object v2

    :try_start_2
    new-instance v1, LX/0J6;

    invoke-direct {v1}, LX/0J6;-><init>()V

    const/16 v0, 0x4090

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bk;

    invoke-virtual {v1, v0}, LX/0J6;->A0N(LX/0bk;)V

    invoke-virtual {v1, v2, v3}, LX/0J6;->A0P(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0J6;->A0I()LX/0K0;

    move-result-object v0

    return-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A01(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;IZZZ)Ljava/io/File;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, ""

    if-eqz p4, :cond_5

    sget-object v0, LX/8Wo;->A06:LX/8Wo;

    iget v0, v0, LX/8Wo;->value:I

    if-ne p3, v0, :cond_1

    const-string v0, "prev."

    :goto_0
    if-eqz p5, :cond_0

    invoke-static {p2}, LX/8r8;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v0, p1, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    goto :goto_1

    :cond_1
    sget-object v0, LX/8Wo;->A02:LX/8Wo;

    iget v0, v0, LX/8Wo;->value:I

    if-ne p3, v0, :cond_2

    const-string v0, "att."

    goto :goto_0

    :cond_2
    sget-object v0, LX/8Wo;->A03:LX/8Wo;

    iget v0, v0, LX/8Wo;->value:I

    if-ne p3, v0, :cond_3

    const-string v0, "header_attribution."

    goto :goto_0

    :cond_3
    sget-object v0, LX/8Wo;->A07:LX/8Wo;

    iget v0, v0, LX/8Wo;->value:I

    if-ne p3, v0, :cond_4

    const-string/jumbo v0, "static_preview."

    goto :goto_0

    :cond_4
    sget-object v0, LX/8Wo;->A05:LX/8Wo;

    iget v0, v0, LX/8Wo;->value:I

    if-ne p3, v0, :cond_5

    const-string v0, "overlay."

    goto :goto_0

    :cond_5
    move-object v0, v1

    goto :goto_0

    :cond_6
    :goto_1
    :try_start_0
    new-instance v1, LX/0J6;

    invoke-direct {v1}, LX/0J6;-><init>()V

    if-eqz p6, :cond_7

    const/16 v0, 0x4090

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bk;

    invoke-virtual {v1, v0}, LX/0J6;->A0N(LX/0bk;)V

    :cond_7
    invoke-virtual {v1, p0, v2}, LX/0J6;->A0P(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0J6;->A0I()LX/0K0;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A02(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v0, ".dat"

    return-object v0

    :sswitch_0
    const-string v0, "application/vnd.openxmlformats-officedocument.spreadsheetml.sheet"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ".xlsx"

    return-object v0

    :sswitch_1
    const-string v0, "application/vnd.apple.keynote"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ".key"

    return-object v0

    :sswitch_2
    const-string v0, "audio/webm"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ".weba"

    return-object v0

    :sswitch_3
    const-string v0, "audio/opus"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ".opus"

    return-object v0

    :sswitch_4
    const-string v0, "audio/mpeg"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ".mp3"

    return-object v0

    :sswitch_5
    const-string/jumbo v0, "video/ogg"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ".ogv"

    return-object v0

    :sswitch_6
    const-string v0, "application/msword"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ".doc"

    return-object v0

    :sswitch_7
    const-string/jumbo v0, "text/plain"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ".txt"

    return-object v0

    :sswitch_8
    const-string v0, "application/vnd.apple.numbers"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ".numbers"

    return-object v0

    :sswitch_9
    const-string v0, "font/ttf"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ".ttf"

    return-object v0

    :sswitch_a
    const-string v0, "font/otf"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ".otf"

    return-object v0

    :sswitch_b
    const-string v0, "application/x-rar-compressed"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ".rar"

    return-object v0

    :sswitch_c
    const-string v0, "audio/wav"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ".wav"

    return-object v0

    :sswitch_d
    const-string v0, "audio/ogg"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ".oga"

    return-object v0

    :sswitch_e
    const-string v0, "audio/mp4"

    goto :goto_0

    :sswitch_f
    const-string/jumbo v0, "video/mp4"

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ".mp4"

    return-object v0

    :sswitch_10
    const-string v0, "audio/aac"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ".aac"

    return-object v0

    :sswitch_11
    const-string v0, "application/json"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ".json"

    return-object v0

    :sswitch_12
    const-string v0, "application/vnd.ms-excel"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ".xls"

    return-object v0

    :sswitch_13
    const/16 v0, 0x270

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ".md"

    return-object v0

    :sswitch_14
    const-string v0, "image/png"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ".png"

    return-object v0

    :sswitch_15
    const-string v0, "image/gif"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ".gif"

    return-object v0

    :sswitch_16
    const/16 v0, 0x7a

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ".bmp"

    return-object v0

    :sswitch_17
    const-string/jumbo v0, "text/calendar"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ".ics"

    return-object v0

    :sswitch_18
    const-string/jumbo v0, "text/csv"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ".csv"

    return-object v0

    :sswitch_19
    const/16 v0, 0x102

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ".css"

    return-object v0

    :sswitch_1a
    const-string v0, "application/vnd.openxmlformats-officedocument.wordprocessingml.document"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ".docx"

    return-object v0

    :sswitch_1b
    const-string v0, "application/vnd.ms-powerpoint"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ".ppt"

    return-object v0

    :sswitch_1c
    const-string v0, "application/vnd.openxmlformats-officedocument.presentationml.presentation"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ".pptx"

    return-object v0

    :sswitch_1d
    const/16 v0, 0x49

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ".html"

    return-object v0

    :sswitch_1e
    const-string v0, "application/vnd.apple.pages"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ".pages"

    return-object v0

    :sswitch_1f
    const/16 v0, 0x14

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ".zip"

    return-object v0

    :sswitch_20
    const-string v0, "application/xml"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ".xml"

    return-object v0

    :sswitch_21
    const-string v0, "application/rtf"

    goto :goto_1

    :sswitch_22
    const-string/jumbo v0, "text/rtf"

    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ".rtf"

    return-object v0

    :sswitch_23
    const-string v0, "application/pdf"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ".pdf"

    return-object v0

    :sswitch_24
    const-string v0, "image/webp"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ".webp"

    return-object v0

    :sswitch_25
    const-string v0, "image/tiff"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ".tif"

    return-object v0

    :sswitch_26
    const-string v0, "image/jpeg"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ".jpg"

    return-object v0

    :sswitch_27
    const-string/jumbo v0, "video/mpeg"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ".mpeg"

    return-object v0

    :sswitch_28
    const-string/jumbo v0, "video/mp2t"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ".ts"

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6315f787 -> :sswitch_28
        -0x6315f167 -> :sswitch_27
        -0x58a7d764 -> :sswitch_26
        -0x58a365d7 -> :sswitch_25
        -0x58a21830 -> :sswitch_24
        -0x4a68144d -> :sswitch_23
        -0x4a680adb -> :sswitch_21
        -0x4a67f528 -> :sswitch_20
        -0x4a67ee1e -> :sswitch_1f
        -0x463a0cd1 -> :sswitch_1e
        -0x4081b8b3 -> :sswitch_1d
        -0x3ffe58cb -> :sswitch_1c
        -0x3fe2a28f -> :sswitch_1b
        -0x3ea35d2d -> :sswitch_1a
        -0x3be339df -> :sswitch_19
        -0x3be339dc -> :sswitch_18
        -0x3be3017e -> :sswitch_22
        -0x39206620 -> :sswitch_17
        -0x3468a12f -> :sswitch_16
        -0x34688ef0 -> :sswitch_15
        -0x34686c8b -> :sswitch_14
        -0x1fc7646f -> :sswitch_13
        -0x15d566cf -> :sswitch_12
        -0x29cf5b9 -> :sswitch_11
        0xb26968a -> :sswitch_10
        0xb26c538 -> :sswitch_e
        0xb26cbd6 -> :sswitch_d
        0xb26e933 -> :sswitch_c
        0x15b1ac3f -> :sswitch_b
        0x15ba5961 -> :sswitch_a
        0x15ba6c26 -> :sswitch_9
        0x18bd62f5 -> :sswitch_8
        0x30b78e68 -> :sswitch_7
        0x35ebd34f -> :sswitch_6
        0x4f62635d -> :sswitch_f
        0x4f6269fb -> :sswitch_5
        0x59b1e81e -> :sswitch_4
        0x59b2d2d8 -> :sswitch_3
        0x59b64a32 -> :sswitch_2
        0x5f6bdb7c -> :sswitch_1
        0x76d7a0a2 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final A03(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    const-string v0, "/"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/Dw9;->A1G(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "prev."

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
