.class public final LX/1WW;
.super LX/3HH;
.source ""

# interfaces
.implements LX/4K7;


# static fields
.field public static final A00:LX/1WW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1WW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1WW;->A00:LX/1WW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A0A()Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/240;

    invoke-direct {v0}, LX/240;-><init>()V

    return-object v0
.end method

.method public bridge synthetic A0C(Landroid/graphics/Rect;LX/23q;Ljava/lang/Object;)V
    .locals 2

    check-cast p3, LX/1US;

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p2, LX/23q;->A03:Ljava/lang/Object;

    check-cast v1, LX/240;

    iget-object v0, v1, LX/240;->A00:LX/fb7;

    iput-object v0, v1, LX/240;->A02:LX/fb7;

    if-eqz p3, :cond_0

    iget-object v0, p3, LX/1US;->A0A:LX/2bK;

    iget-object v0, v0, LX/2bK;->A05:LX/fb7;

    :goto_0
    iput-object v0, v1, LX/240;->A00:LX/fb7;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public A0D(LX/23q;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/23q;->A03:Ljava/lang/Object;

    check-cast v1, LX/240;

    iget-object v0, v1, LX/240;->A02:LX/fb7;

    iput-object v0, v1, LX/240;->A01:LX/fb7;

    const/4 v0, 0x0

    iput-object v0, v1, LX/240;->A02:LX/fb7;

    return-void
.end method

.method public AWH(Lcom/facebook/rendercore/RenderTreeNode;LX/23q;)V
    .locals 0

    return-void
.end method

.method public Ewi(LX/3EI;LX/23q;Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v0, p2

    iget-object v3, v0, LX/23q;->A03:Ljava/lang/Object;

    check-cast v3, LX/240;

    iget-object v2, v3, LX/240;->A00:LX/fb7;

    if-eqz v2, :cond_4

    invoke-virtual/range {p1 .. p1}, LX/3EI;->A0Q()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/fb7;->A01(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2m3;

    if-eqz v0, :cond_4

    iget-object v11, v3, LX/240;->A03:LX/1W7;

    iget-object v9, v0, LX/2m3;->A01:LX/1HM;

    iget-object v12, v0, LX/2m3;->A02:LX/1Wa;

    iget-object v8, v0, LX/2m3;->A00:Landroid/util/SparseArray;

    const/4 v13, 0x0

    if-nez v9, :cond_0

    invoke-static {v13}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    move-object/from16 v10, p3

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v10, Landroid/view/View;

    const/4 v2, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    if-nez v2, :cond_5

    instance-of v0, v9, LX/1U5;

    if-eqz v0, :cond_4

    move-object v0, v9

    check-cast v0, LX/1U5;

    invoke-virtual {v0}, LX/1U5;->A0d()[LX/1We;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    array-length v0, v1

    if-nez v0, :cond_5

    :cond_4
    return-void

    :cond_5
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    const/4 v6, 0x0

    if-eqz v8, :cond_a

    if-eqz v2, :cond_a

    move-object v14, v10

    check-cast v14, Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v8, v0}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-gez v0, :cond_6

    const/16 v0, 0xc

    invoke-virtual {v8, v0}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_7

    :cond_6
    iget-object v1, v11, LX/1W7;->A01:Ljava/util/Map;

    invoke-interface {v1, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v14}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-interface {v1, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_a

    invoke-virtual {v8, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    invoke-virtual {v8, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1We;

    if-nez v3, :cond_8

    invoke-static {}, LX/Vlt;->A0k()V

    goto :goto_0

    :cond_8
    invoke-static {v14, v3, v0}, LX/1W7;->A00(Landroid/view/View;LX/1We;I)V

    new-instance v2, Landroid/util/Pair;

    invoke-direct {v2, v9, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v11, LX/1W7;->A03:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_9

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v11}, LX/1We;->A00(LX/4E1;)V

    :cond_9
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_a
    instance-of v0, v9, LX/1U5;

    if-eqz v0, :cond_d

    move-object v0, v9

    check-cast v0, LX/1U5;

    invoke-virtual {v0}, LX/1U5;->A0d()[LX/1We;

    move-result-object v5

    :goto_2
    array-length v4, v5

    :goto_3
    if-ge v6, v4, :cond_f

    aget-object v3, v5, v6

    :try_start_0
    move-object v0, v9

    check-cast v0, LX/1U5;

    invoke-virtual {v0, v6, v10}, LX/1U5;->A0Z(ILjava/lang/Object;)V

    new-instance v2, Landroid/util/Pair;

    invoke-direct {v2, v9, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v3, :cond_c

    iget-object v1, v11, LX/1W7;->A03:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_b

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v11}, LX/1We;->A00(LX/4E1;)V

    :cond_b
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    if-eqz v12, :cond_e

    invoke-static {v12, v0}, LX/1XA;->A03(LX/1Wa;Ljava/lang/Exception;)V

    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_d
    new-array v5, v13, [LX/1We;

    goto :goto_2

    :cond_e
    invoke-static {v0}, LX/1XA;->A04(Ljava/lang/Exception;)V

    goto/16 :goto_0

    :cond_f
    iget-object v0, v11, LX/1W7;->A00:Ljava/util/Map;

    invoke-interface {v0, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, LX/1W7;->A02:Ljava/util/Map;

    invoke-interface {v0, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public Ex2(LX/3EI;LX/23q;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public FO0(LX/3EI;LX/23q;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public Fmx(LX/3EI;LX/23q;Ljava/lang/Object;)V
    .locals 11

    iget-object v3, p2, LX/23q;->A03:Ljava/lang/Object;

    check-cast v3, LX/240;

    iget-object v2, v3, LX/240;->A02:LX/fb7;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, LX/3EI;->A0Q()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/fb7;->A01(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2m3;

    if-nez v0, :cond_2

    :cond_0
    iget-object v2, v3, LX/240;->A00:LX/fb7;

    if-eqz v2, :cond_1

    invoke-virtual {p1}, LX/3EI;->A0Q()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/fb7;->A01(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2m3;

    if-nez v0, :cond_2

    :cond_1
    iget-object v2, v3, LX/240;->A01:LX/fb7;

    if-eqz v2, :cond_8

    invoke-virtual {p1}, LX/3EI;->A0Q()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/fb7;->A01(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2m3;

    if-eqz v0, :cond_8

    :cond_2
    iget-object v10, v3, LX/240;->A03:LX/1W7;

    iget-object v8, v0, LX/2m3;->A01:LX/1HM;

    iget-object v7, v0, LX/2m3;->A00:Landroid/util/SparseArray;

    const/4 v6, 0x0

    invoke-static {v8, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-eqz v0, :cond_6

    instance-of v0, p3, Landroid/view/View;

    if-eqz v0, :cond_6

    :cond_3
    iget-object v0, v10, LX/1W7;->A02:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v5, p3, Landroid/view/View;

    if-eqz v5, :cond_4

    iget-object v1, v10, LX/1W7;->A01:Ljava/util/Map;

    invoke-interface {v1, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    move-object v1, p3

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eq v0, v2, :cond_4

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    iget-object v4, v10, LX/1W7;->A00:Ljava/util/Map;

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1We;

    new-instance v2, Landroid/util/Pair;

    invoke-direct {v2, v8, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v3, :cond_5

    iget-object v1, v10, LX/1W7;->A03:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v10}, LX/1We;->A01(LX/4E1;)V

    goto :goto_0

    :cond_6
    instance-of v0, v8, LX/1U5;

    if-eqz v0, :cond_8

    move-object v0, v8

    check-cast v0, LX/1U5;

    invoke-virtual {v0}, LX/1U5;->A0d()[LX/1We;

    move-result-object v1

    if-nez v1, :cond_7

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    array-length v0, v1

    if-nez v0, :cond_3

    :cond_8
    return-void

    :cond_9
    if-eqz v7, :cond_b

    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_b

    invoke-virtual {v7, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    if-eqz v5, :cond_a

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    :cond_a
    :goto_2
    :pswitch_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :pswitch_1
    move-object v1, p3

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :pswitch_2
    move-object v0, p3

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    goto :goto_2

    :pswitch_3
    move-object v1, p3

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getRotationY()F

    move-result v0

    cmpg-float v0, v0, v9

    if-eqz v0, :cond_a

    invoke-virtual {v1, v9}, Landroid/view/View;->setRotationY(F)V

    goto :goto_2

    :pswitch_4
    move-object v1, p3

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getRotationX()F

    move-result v0

    cmpg-float v0, v0, v9

    if-eqz v0, :cond_a

    invoke-virtual {v1, v9}, Landroid/view/View;->setRotationX(F)V

    goto :goto_2

    :pswitch_5
    move-object v1, p3

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getRotation()F

    move-result v0

    cmpg-float v0, v0, v9

    if-eqz v0, :cond_a

    invoke-virtual {v1, v9}, Landroid/view/View;->setRotation(F)V

    goto :goto_2

    :pswitch_6
    move-object v1, p3

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getElevation()F

    move-result v0

    cmpg-float v0, v0, v9

    if-eqz v0, :cond_a

    invoke-virtual {v1, v9}, Landroid/view/View;->setElevation(F)V

    goto :goto_2

    :pswitch_7
    move-object v1, p3

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getScaleY()F

    move-result v0

    cmpg-float v0, v0, v10

    if-eqz v0, :cond_a

    invoke-virtual {v1, v10}, Landroid/view/View;->setScaleY(F)V

    goto :goto_2

    :pswitch_8
    move-object v1, p3

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    move-result v0

    cmpg-float v0, v0, v10

    if-eqz v0, :cond_a

    invoke-virtual {v1, v10}, Landroid/view/View;->setScaleX(F)V

    goto :goto_2

    :pswitch_9
    move-object v1, p3

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTranslationZ()F

    move-result v0

    cmpg-float v0, v0, v9

    if-eqz v0, :cond_a

    invoke-virtual {v1, v9}, Landroid/view/View;->setTranslationZ(F)V

    goto :goto_2

    :pswitch_a
    move-object v1, p3

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpg-float v0, v0, v9

    if-eqz v0, :cond_a

    invoke-virtual {v1, v9}, Landroid/view/View;->setTranslationY(F)V

    goto/16 :goto_2

    :pswitch_b
    move-object v1, p3

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    move-result v0

    cmpg-float v0, v0, v9

    if-eqz v0, :cond_a

    invoke-virtual {v1, v9}, Landroid/view/View;->setTranslationX(F)V

    goto/16 :goto_2

    :pswitch_c
    move-object v1, p3

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v0, v10

    if-eqz v0, :cond_a

    invoke-virtual {v1, v10}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_2

    :cond_b
    invoke-interface {v4, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public Fn8(LX/3EI;LX/23q;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public Gaa()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
