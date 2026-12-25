.class public final LX/Ryh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWK;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/Ado;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/Ryh;->A00:Landroid/content/Context;

    new-instance v0, LX/Ado;

    invoke-direct {v0}, LX/Ado;-><init>()V

    iput-object v0, p0, LX/Ryh;->A01:LX/Ado;

    return-void
.end method

.method private A00(Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, LX/Ryh;->A00:Landroid/content/Context;

    const v1, 0x7f142fba

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/Ryh;->A00:Landroid/content/Context;

    if-lez p2, :cond_1

    const v1, 0x7f142fbb

    invoke-static {p1, p2}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    const v1, 0x7f142fba

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic Aeq(Landroid/text/Layout$Alignment;Ljava/lang/Object;Ljava/util/List;III)Landroid/text/StaticLayout;
    .locals 24
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    move-object/from16 v5, p2

    check-cast v5, LX/dM4;

    move-object/from16 v3, p3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v12, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/002;->A0y(II)Z

    move-result v1

    const-string v0, "Since only one textPaint is picked, it should only include one"

    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    move/from16 v0, p5

    if-eq v0, v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    const-string v0, "Only one line is laid out by this logic."

    invoke-static {v2, v0}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/text/TextPaint;

    const-string v11, ""

    move-object/from16 v16, p1

    move/from16 v0, p4

    if-eqz v5, :cond_7

    iget-object v1, v5, LX/dM4;->A02:Ljava/util/List;

    if-nez v1, :cond_1

    iget-object v4, v5, LX/dM4;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v13

    sget-object v20, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/16 v15, 0x4000

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    new-instance v10, Landroid/text/StaticLayout;

    move/from16 v19, v12

    move/from16 v21, v0

    move-object v11, v4

    invoke-direct/range {v10 .. v21}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZLandroid/text/TextUtils$TruncateAt;I)V

    return-object v10

    :cond_1
    iget-object v6, v5, LX/dM4;->A03:Ljava/util/List;

    if-eqz v6, :cond_4

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    move-object/from16 v7, p0

    iget-object v5, v7, LX/Ryh;->A01:LX/Ado;

    move/from16 v1, p6

    int-to-float v3, v1

    const/16 v20, 0x0

    const/high16 v21, 0x46800000    # 16384.0f

    const/16 v23, 0x1

    move-object/from16 v17, v5

    move-object/from16 v18, v14

    move-object/from16 v19, v6

    move/from16 v22, v3

    invoke-virtual/range {v17 .. v23}, LX/Ado;->A00(Landroid/text/TextPaint;Ljava/util/List;[FFFI)LX/B6P;

    move-result-object v4

    iget-object v2, v4, LX/B6P;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v2, v12}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    iget v1, v4, LX/B6P;->A00:I

    invoke-direct {v7, v2, v1}, LX/Ryh;->A00(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    int-to-float v1, v0

    cmpg-float v1, v2, v1

    if-gtz v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v9, v7, LX/Ryh;->A00:Landroid/content/Context;

    const v1, 0x7f142fba

    invoke-static {v9, v11, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v10

    const v8, 0x7f142fbb

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v9, v11, v1, v8}, LX/Bad;->A0u(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    const/16 v1, 0x58

    invoke-static {v11, v1}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v9, v8, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    sub-float/2addr v4, v10

    sub-float/2addr v1, v10

    new-array v2, v2, [F

    aput v4, v2, v12

    aput v1, v2, v23

    int-to-float v1, v0

    sub-float/2addr v1, v10

    move-object/from16 v20, v2

    move/from16 v21, v1

    invoke-virtual/range {v17 .. v23}, LX/Ado;->A00(Landroid/text/TextPaint;Ljava/util/List;[FFFI)LX/B6P;

    move-result-object v3

    iget-object v2, v3, LX/B6P;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v2, v12}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v11

    :cond_3
    iget v1, v3, LX/B6P;->A00:I

    invoke-direct {v7, v11, v1}, LX/Ryh;->A00(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0

    :cond_4
    const/16 v1, 0xc8

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "RowReceiptTextView.Data\n"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v5, LX/dM4;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v3, 0xa

    if-nez v1, :cond_5

    const-string v1, "getSimpleText "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_5
    iget-object v2, v5, LX/dM4;->A02:Ljava/util/List;

    if-eqz v2, :cond_6

    const-string v1, "getRowReceiptParticipantList\n"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_6
    const-class v2, LX/Ryh;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0sj;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v13

    sget-object v20, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/16 v15, 0x4000

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    new-instance v10, Landroid/text/StaticLayout;

    move/from16 v19, v12

    move/from16 v21, v0

    invoke-direct/range {v10 .. v21}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZLandroid/text/TextUtils$TruncateAt;I)V

    return-object v10
.end method
