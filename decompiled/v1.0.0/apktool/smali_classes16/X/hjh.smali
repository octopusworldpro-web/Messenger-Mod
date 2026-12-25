.class public final LX/hjh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/InputFilter;


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:I

.field public final A02:LX/1Wa;

.field public final A03:LX/1X4;

.field public final A04:Ljava/util/regex/Pattern;


# direct methods
.method public constructor <init>(LX/1Wa;LX/1X4;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/hjh;->A02:LX/1Wa;

    iput-object p2, p0, LX/hjh;->A03:LX/1X4;

    iput p3, p0, LX/hjh;->A01:I

    const-string v0, "\\n"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/hjh;->A04:Ljava/util/regex/Pattern;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/hjh;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)I
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x44b5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4t7;

    invoke-interface {v0, p0}, LX/4t7;->Bn7(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/emoji/model/Emoji;

    check-cast v0, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v0, v0, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Vlm;->A0L(Ljava/lang/String;I)I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-static {v3, v0}, LX/fap;->A0D(Ljava/util/List;I)I

    move-result v0

    return v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/hjh;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hjh;->A03:LX/1X4;

    check-cast p1, LX/hjh;

    iget-object v0, p1, LX/hjh;->A03:LX/1X4;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/hjh;->A01:I

    iget v0, p1, LX/hjh;->A01:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 18

    const/4 v5, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v12, p0

    iget-object v0, v12, LX/hjh;->A04:Ljava/util/regex/Pattern;

    invoke-static {v11, v0}, LX/5NA;->A1X(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v0

    move-object/from16 v8, p4

    if-eqz v0, :cond_2

    instance-of v0, v8, Landroid/text/Editable;

    if-eqz v0, :cond_0

    iget-object v1, v12, LX/hjh;->A03:LX/1X4;

    if-eqz v1, :cond_0

    iget-object v0, v12, LX/hjh;->A02:LX/1Wa;

    invoke-static {v0, v1}, LX/9WM;->A0C(LX/1Wa;LX/1X4;)V

    :cond_0
    const-string v17, ""

    :cond_1
    return-object v17

    :cond_2
    const/16 v17, 0x0

    if-eqz p4, :cond_1

    move/from16 v9, p3

    move/from16 v10, p2

    sub-int v4, p3, p2

    move/from16 v7, p5

    move/from16 v6, p6

    sub-int v3, p6, p5

    if-lt v4, v3, :cond_1

    iget-object v13, v12, LX/hjh;->A00:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, Lcom/facebook/presence/note/models/shared/MentionData;

    iget v0, v0, Lcom/facebook/presence/note/models/shared/MentionData;->A00:I

    add-int/lit8 v0, v0, 0x1

    if-ne v0, v7, :cond_3

    :goto_0
    check-cast v14, Lcom/facebook/presence/note/models/shared/MentionData;

    if-eqz v14, :cond_4

    sub-int v0, p3, v2

    invoke-interface {v11, v10, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v0, v14, Lcom/facebook/presence/note/models/shared/MentionData;->A03:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_4
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gtz v0, :cond_7

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v11, v10, v9}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    instance-of v0, v13, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v17

    :cond_5
    const/4 v14, 0x0

    goto :goto_0

    :cond_6
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/presence/note/models/shared/MentionData;

    iget v14, v13, Lcom/facebook/presence/note/models/shared/MentionData;->A00:I

    if-ltz v14, :cond_7

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v14, v0, :cond_7

    iget-object v13, v13, Lcom/facebook/presence/note/models/shared/MentionData;->A03:Ljava/lang/String;

    invoke-static {v13, v14}, LX/Vlm;->A0L(Ljava/lang/String;I)I

    move-result v15

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v15, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {v1, v14, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v13}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    invoke-interface {v8, v7, v6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v7

    iget v6, v12, LX/hjh;->A01:I

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/hjh;->A00(Ljava/lang/String;)I

    move-result v0

    sub-int/2addr v0, v3

    sub-int/2addr v6, v0

    if-ge v10, v9, :cond_8

    invoke-interface {v11, v10, v9}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/hjh;->A00(Ljava/lang/String;)I

    move-result v0

    if-lez v6, :cond_c

    if-ge v6, v0, :cond_1

    if-le v4, v2, :cond_a

    invoke-interface {v11, v10, v9}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_3
    invoke-virtual {v3}, Ljava/text/BreakIterator;->next()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_9

    invoke-virtual {v4, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/hjh;->A00(Ljava/lang/String;)I

    move-result v0

    if-gt v0, v6, :cond_9

    move v2, v1

    goto :goto_3

    :cond_8
    move-object v0, v11

    goto :goto_2

    :cond_9
    invoke-virtual {v4, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    return-object v1

    :cond_a
    add-int v6, v6, p2

    add-int/lit8 v1, v6, -0x1

    invoke-interface {v11, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_b

    move v6, v1

    if-ne v1, v10, :cond_b

    return-object v7

    :cond_b
    invoke-interface {v11, v10, v6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v7

    :cond_c
    return-object v7
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/hjh;->A03:LX/1X4;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/hjh;->A01:I

    add-int/2addr v1, v0

    return v1
.end method
