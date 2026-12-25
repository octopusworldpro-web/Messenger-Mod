.class public abstract Lcom/facebook/ui/emoji/model/Emoji;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final A00:LX/0Cz;

.field public static final A01:LX/0Cz;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/0Cz;

    invoke-direct {v0, v1}, LX/0Cz;-><init>(I)V

    sput-object v0, Lcom/facebook/ui/emoji/model/Emoji;->A00:LX/0Cz;

    new-instance v0, LX/0Cz;

    invoke-direct {v0, v1}, LX/0Cz;-><init>(I)V

    sput-object v0, Lcom/facebook/ui/emoji/model/Emoji;->A01:LX/0Cz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;[I)I
    .locals 4

    const/4 v0, 0x1

    if-nez p0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    array-length v0, p1

    if-ge v1, v0, :cond_1

    invoke-static {p0, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v0

    aput v0, p1, v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static final A01([IIZ)I
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, p1, :cond_3

    aget v1, p0, v3

    if-eqz p2, :cond_0

    const v0, 0x1f3fb

    if-lt v1, v0, :cond_0

    const v0, 0x1f3ff

    if-gt v1, v0, :cond_1

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const v0, 0xfe0f

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_1
    if-eq v2, v3, :cond_2

    aput v1, p0, v2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return v2
.end method

.method public static final A02(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    const-string p0, "light"

    return-object p0

    :pswitch_1
    const-string p0, "medium-light"

    return-object p0

    :pswitch_2
    const-string p0, "medium"

    return-object p0

    :pswitch_3
    const-string p0, "medium-dark"

    return-object p0

    :pswitch_4
    const-string p0, "dark"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1f3fb
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public static final A03(II)Ljava/lang/String;
    .locals 5

    if-nez p0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    sget-object v4, Lcom/facebook/ui/emoji/model/Emoji;->A00:LX/0Cz;

    invoke-virtual {v4}, LX/0TC;->A5W()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [C

    if-nez v3, :cond_1

    const/16 v0, 0x13

    new-array v3, v0, [C

    :cond_1
    const/4 v2, 0x0

    invoke-static {p0, v3, v2}, Ljava/lang/Character;->toChars(I[CI)I

    move-result v1

    if-eqz p1, :cond_2

    invoke-static {p1, v3, v1}, Ljava/lang/Character;->toChars(I[CI)I

    move-result v0

    add-int/2addr v1, v0

    :cond_2
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3, v2, v1}, Ljava/lang/String;-><init>([CII)V

    invoke-virtual {v4, v3}, LX/0TC;->G3C(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static final A04(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x2

    if-gt v1, v0, :cond_1

    if-eq v1, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v0

    invoke-static {v0}, Lcom/facebook/ui/emoji/model/Emoji;->A02(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lcom/facebook/ui/emoji/model/Emoji;->A07()[I

    move-result-object v5

    invoke-static {p0, v5}, Lcom/facebook/ui/emoji/model/Emoji;->A00(Ljava/lang/String;[I)I

    move-result v4

    const/4 p0, 0x0

    if-ge v4, v0, :cond_3

    if-eqz v4, :cond_2

    aget v0, v5, v2

    invoke-static {v0}, Lcom/facebook/ui/emoji/model/Emoji;->A02(I)Ljava/lang/String;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-static {v5}, Lcom/facebook/ui/emoji/model/Emoji;->A06([I)V

    return-object p0

    :cond_3
    const/4 v3, 0x1

    move-object v2, p0

    :cond_4
    aget v0, v5, v3

    invoke-static {v0}, Lcom/facebook/ui/emoji/model/Emoji;->A02(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    if-nez v2, :cond_6

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    :goto_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v4, :cond_4

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_6
    const/16 v0, 0x2c

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1
.end method

.method public static final A05(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const/4 v7, 0x0

    if-nez p0, :cond_0

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v6, Lcom/facebook/ui/emoji/model/Emoji;->A01:LX/0Cz;

    invoke-virtual {v6}, LX/0TC;->A5W()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    if-nez v5, :cond_1

    const/16 v0, 0xb

    new-array v5, v0, [I

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    array-length v0, v5

    if-ge v4, v0, :cond_2

    invoke-static {p0, v1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v0

    aput v0, v5, v4

    add-int/lit8 v4, v4, 0x1

    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v3, v4, :cond_5

    aget v1, v5, v3

    const v0, 0xfe0f

    if-eq v1, v0, :cond_4

    if-eq v2, v3, :cond_3

    aput v1, v5, v2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v5, v7, v2}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v6, v5}, LX/0TC;->G3C(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static final A06([I)V
    .locals 1

    sget-object v0, Lcom/facebook/ui/emoji/model/Emoji;->A01:LX/0Cz;

    invoke-virtual {v0, p0}, LX/0TC;->G3C(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A07()[I
    .locals 1

    sget-object v0, Lcom/facebook/ui/emoji/model/Emoji;->A01:LX/0Cz;

    invoke-virtual {v0}, LX/0TC;->A5W()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    if-nez v0, :cond_0

    const/16 v0, 0xb

    new-array v0, v0, [I

    :cond_0
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 6

    move-object v0, p0

    check-cast v0, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v5, v0, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v3, 0x1

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_1

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    :goto_1
    invoke-static {v5, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_0

    :cond_0
    const/16 v0, 0x5f

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
