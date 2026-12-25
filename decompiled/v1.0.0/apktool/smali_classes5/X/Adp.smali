.class public final LX/Adp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWK;


# instance fields
.field public final A00:LX/Ado;

.field public final A01:LX/78B;

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/2vJ;LX/Ado;LX/4t7;Ljava/lang/Integer;)V
    .locals 1

    const/4 v0, 0x4

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/Adp;->A00:LX/Ado;

    iput-object p5, p0, LX/Adp;->A02:Ljava/lang/Integer;

    new-instance v0, LX/78B;

    invoke-direct {v0, p1, p2, p4}, LX/78B;-><init>(Landroid/content/Context;LX/2vJ;LX/4t7;)V

    iput-object v0, p0, LX/Adp;->A01:LX/78B;

    return-void
.end method

.method private final A00(Landroid/text/Layout$Alignment;Landroid/text/TextPaint;Ljava/util/List;I)Landroid/text/StaticLayout;
    .locals 13

    if-nez p3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x1

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v0, "\n"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/Adp;->A01:LX/78B;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v5, p2

    invoke-virtual {p2}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    float-to-int v1, v0

    invoke-static {v2}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    iget-object v0, v3, LX/78B;->A01:LX/4t7;

    if-eqz v0, :cond_3

    if-nez v2, :cond_4

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    if-nez v2, :cond_5

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v0, v2, v1}, LX/4t7;->AA3(Landroid/text/Spannable;I)Z

    :cond_5
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    const/4 v10, 0x1

    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/4 v3, 0x0

    const/16 v6, 0x4000

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    new-instance v1, Landroid/text/StaticLayout;

    move-object v7, p1

    move/from16 v12, p4

    invoke-direct/range {v1 .. v12}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZLandroid/text/TextUtils$TruncateAt;I)V

    return-object v1
.end method


# virtual methods
.method public final A01(LX/2tP;I)Ljava/lang/String;
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/Adp;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/2tP;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v3, p1, LX/2tP;->A02:Lcom/google/common/collect/ImmutableList;

    const/4 v0, -0x1

    if-eq p2, v0, :cond_1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, p2, :cond_1

    invoke-virtual {v3, v2, p2}, Lcom/google/common/collect/ImmutableList;->subList(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Adp;->A01:LX/78B;

    iget-object v0, v2, LX/78B;->A00:LX/2vJ;

    invoke-virtual {v0, v1}, LX/2vJ;->A02(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, p2

    invoke-virtual {v2, v0}, LX/78B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/Adp;->A01:LX/78B;

    invoke-virtual {v0, v3}, LX/78B;->A01(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic Aeq(Landroid/text/Layout$Alignment;Ljava/lang/Object;Ljava/util/List;III)Landroid/text/StaticLayout;
    .locals 23

    move-object/from16 v4, p2

    move/from16 v12, p6

    check-cast v4, LX/2tP;

    const/4 v10, 0x1

    move-object/from16 v13, p3

    invoke-static {v13, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x3

    move-object/from16 v7, p1

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/text/TextPaint;

    const-string v15, "Required value was null."

    move-object/from16 v8, p0

    move/from16 v6, p4

    if-nez v4, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-direct {v8, v7, v2, v0, v6}, LX/Adp;->A00(Landroid/text/Layout$Alignment;Landroid/text/TextPaint;Ljava/util/List;I)Landroid/text/StaticLayout;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v8, LX/Adp;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, v4, LX/2tP;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-direct {v8, v7, v2, v0, v6}, LX/Adp;->A00(Landroid/text/Layout$Alignment;Landroid/text/TextPaint;Ljava/util/List;I)Landroid/text/StaticLayout;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v11, v4, LX/2tP;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v9, v8, LX/Adp;->A01:LX/78B;

    invoke-virtual {v9, v11}, LX/78B;->A01(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/text/TextPaint;

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    int-to-float v0, v6

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_2

    :cond_3
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :cond_4
    :goto_0
    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {v8, v7, v4, v3, v6}, LX/Adp;->A00(Landroid/text/Layout$Alignment;Landroid/text/TextPaint;Ljava/util/List;I)Landroid/text/StaticLayout;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    if-gez p6, :cond_6

    const v12, 0x7fffffff

    :cond_6
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v10

    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/text/TextPaint;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v2, 0x2

    if-lt v0, v2, :cond_3

    const/16 v0, 0x8

    invoke-virtual {v9, v0}, LX/78B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v13

    const/16 v0, 0x58

    invoke-virtual {v9, v0}, LX/78B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    const/16 v0, 0x378

    invoke-virtual {v9, v0}, LX/78B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    new-array v3, v3, [F

    aput v13, v3, v5

    aput v1, v3, v10

    aput v0, v3, v2

    iget-object v2, v8, LX/Adp;->A00:LX/Ado;

    int-to-float v1, v6

    int-to-float v0, v12

    move/from16 v22, p5

    move-object/from16 v18, v11

    move-object/from16 v19, v3

    move/from16 v20, v1

    move/from16 v21, v0

    move-object/from16 v17, v4

    move-object/from16 v16, v2

    invoke-virtual/range {v16 .. v22}, LX/Ado;->A00(Landroid/text/TextPaint;Ljava/util/List;[FFFI)LX/B6P;

    move-result-object v1

    iget-object v3, v1, LX/B6P;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    iget v1, v1, LX/B6P;->A00:I

    if-lez v1, :cond_4

    sub-int/2addr v2, v10

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v1}, LX/78B;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    return-object v0
.end method
