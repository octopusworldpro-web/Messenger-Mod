.class public final LX/VOB;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $availableDp:F

.field public final synthetic $canonicalAnchor:Ljava/lang/String;

.field public final synthetic $compactGap:F

.field public final synthetic $compactPadding:F

.field public final synthetic this$0:LX/TVF;


# direct methods
.method public constructor <init>(LX/TVF;Ljava/lang/String;FFF)V
    .locals 1

    iput-object p2, p0, LX/VOB;->$canonicalAnchor:Ljava/lang/String;

    iput-object p1, p0, LX/VOB;->this$0:LX/TVF;

    iput p3, p0, LX/VOB;->$compactGap:F

    iput p4, p0, LX/VOB;->$compactPadding:F

    iput p5, p0, LX/VOB;->$availableDp:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v9, v0, LX/VOB;->$canonicalAnchor:Ljava/lang/String;

    const/4 v15, 0x0

    if-eqz v9, :cond_4

    iget-object v7, v0, LX/VOB;->this$0:LX/TVF;

    iget v6, v0, LX/VOB;->$compactGap:F

    iget v5, v0, LX/VOB;->$compactPadding:F

    iget v4, v0, LX/VOB;->$availableDp:F

    const/4 v3, 0x1

    const/4 v0, 0x5

    invoke-static {v0, v3}, LX/3EC;->A00(II)LX/3EC;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v7, LX/TVF;->A05:LX/URW;

    invoke-virtual {v0, v9, v1}, LX/URW;->A01(Ljava/lang/String;I)LX/U5l;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v11, v13

    check-cast v11, LX/U5l;

    iget-object v10, v11, LX/U5l;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v10}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v0

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const-wide/16 v8, 0x0

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v12}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v7, LX/TVF;->A07:LX/UWr;

    iget v0, v11, LX/U5l;->A00:I

    sub-int/2addr v2, v0

    invoke-virtual {v1, v2}, LX/UWr;->A00(I)F

    move-result v0

    float-to-double v0, v0

    add-double/2addr v8, v0

    goto :goto_1

    :cond_3
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v3

    int-to-float v0, v0

    mul-float/2addr v0, v6

    float-to-double v0, v0

    add-double/2addr v8, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v5

    float-to-double v0, v0

    add-double/2addr v8, v0

    float-to-double v1, v4

    cmpg-double v0, v8, v1

    if-gtz v0, :cond_2

    return-object v13

    :cond_4
    return-object v15
.end method
