.class public final LX/2sB;
.super LX/VmE;
.source ""


# static fields
.field public static final A04:LX/Vm4;


# instance fields
.field public A00:LX/0Cn;

.field public A01:Z

.field public final A02:Ljava/util/HashMap;

.field public final A03:Ljava/util/LinkedHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/2sB;

    invoke-direct {v0, v1}, LX/2sB;-><init>(LX/BNP;)V

    sput-object v0, LX/2sB;->A04:LX/Vm4;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/2sB;-><init>(LX/BNP;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/BNP;)V
    .locals 1

    invoke-direct {p0}, LX/VmE;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/2sB;->A03:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/2sB;->A02:Ljava/util/HashMap;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/VmE;->A00:Z

    return-void
.end method

.method private final A00(LX/VmH;)LX/9wP;
    .locals 4

    iget-object v0, p0, LX/2sB;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9wN;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/9wN;->A01:Ljava/lang/Integer;

    invoke-static {p1, p0, v0}, LX/2sB;->A01(LX/VmH;LX/2sB;Ljava/lang/Integer;)V

    iget-object v3, v1, LX/9wN;->A00:LX/9wP;

    return-object v3

    :cond_0
    iget-object v0, p0, LX/2sB;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9wO;

    if-nez v3, :cond_1

    const/4 v3, 0x0

    return-object v3

    :cond_1
    iget-object v0, v3, LX/9wO;->A04:LX/8YE;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/8YE;->A06()V

    :cond_2
    iget-object v0, v3, LX/9wO;->A05:LX/8YE;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/8YE;->A06()V

    :cond_3
    iget-object v0, v3, LX/9wO;->A06:LX/8YE;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/8YE;->A06()V

    :cond_4
    iget-object v0, v3, LX/9wO;->A07:Ljava/lang/Integer;

    invoke-static {p1, p0, v0}, LX/2sB;->A01(LX/VmH;LX/2sB;Ljava/lang/Integer;)V

    iget v2, v3, LX/9wO;->A00:F

    iget v1, v3, LX/9wO;->A01:F

    iget v0, v3, LX/9wO;->A02:F

    new-instance v3, LX/9wP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/9wP;->A00:F

    iput v1, v3, LX/9wP;->A01:F

    iput v0, v3, LX/9wP;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public static final A01(LX/VmH;LX/2sB;Ljava/lang/Integer;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {p1, p0}, LX/VmE;->A0L(LX/VmH;)V

    return-void

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p1, p0}, LX/VmE;->A0M(LX/VmH;)V

    return-void

    :cond_2
    invoke-virtual {p1, p0}, LX/VmE;->A0K(LX/VmH;)V

    return-void
.end method


# virtual methods
.method public A06()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/2sB;->A01:Z

    iget-object v0, p0, LX/2sB;->A00:LX/0Cn;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/2sB;->A00:LX/0Cn;

    iget-object v0, p0, LX/2sB;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/2sB;->A02:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmH;

    invoke-virtual {p0, v0}, LX/Vm4;->A09(LX/VmH;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public A07()V
    .locals 22

    move-object/from16 v1, p0

    iget-object v0, v1, LX/2sB;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v9}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/VmH;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/9wN;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v2, LX/VmH;->A0I:Landroid/view/View;

    invoke-static {v11}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v7, v4, LX/9wN;->A01:Ljava/lang/Integer;

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-ne v7, v6, :cond_1

    invoke-virtual {v11}, Landroid/view/View;->getAlpha()F

    move-result v3

    cmpg-float v3, v3, v5

    :goto_1
    if-nez v3, :cond_2

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    invoke-static {v11}, LX/19z;->A0w(Landroid/view/View;)V

    invoke-static {v2, v1, v7}, LX/2sB;->A01(LX/VmH;LX/2sB;Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/Vm4;->A0A()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, LX/Vm4;->A05()V

    goto :goto_0

    :cond_1
    invoke-virtual {v11}, Landroid/view/View;->getTranslationX()F

    move-result v3

    cmpg-float v3, v3, v5

    if-nez v3, :cond_2

    invoke-virtual {v11}, Landroid/view/View;->getTranslationY()F

    move-result v3

    cmpg-float v3, v3, v5

    if-nez v3, :cond_2

    invoke-virtual {v11}, Landroid/view/View;->getAlpha()F

    move-result v5

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v3, v5, v3

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    new-instance v10, LX/9wO;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, LX/9wO;->A07:Ljava/lang/Integer;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v1, LX/2sB;->A02:Ljava/util/HashMap;

    invoke-virtual {v3, v2, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_0

    const/4 v14, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    if-ne v7, v6, :cond_3

    const/16 v19, 0x0

    :cond_3
    invoke-virtual {v11}, Landroid/view/View;->getAlpha()F

    move-result v3

    cmpg-float v3, v3, v19

    if-eqz v3, :cond_4

    sget-object v17, LX/VpJ;->A0C:LX/WE0;

    iget-object v3, v4, LX/9wN;->A00:LX/9wP;

    iget v5, v3, LX/9wP;->A00:F

    new-instance v3, LX/4AD;

    invoke-direct {v3, v2, v10, v1, v8}, LX/4AD;-><init>(LX/VmH;LX/9wO;LX/2sB;I)V

    const/high16 v21, 0x3b800000    # 0.00390625f

    move-object v15, v10

    move-object/from16 v16, v11

    move-object/from16 v18, v3

    move/from16 v20, v5

    invoke-virtual/range {v15 .. v21}, LX/9wO;->A00(Landroid/view/View;LX/WE0;Lkotlin/jvm/functions/Function0;FFF)LX/8YE;

    move-result-object v3

    iput-object v3, v10, LX/9wO;->A04:LX/8YE;

    :cond_4
    if-eq v7, v6, :cond_6

    invoke-virtual {v11}, Landroid/view/View;->getTranslationX()F

    move-result v3

    cmpg-float v3, v3, v14

    if-eqz v3, :cond_5

    sget-object v12, LX/VpJ;->A0I:LX/WE0;

    iget-object v3, v4, LX/9wN;->A00:LX/9wP;

    iget v15, v3, LX/9wP;->A01:F

    const/4 v3, 0x1

    new-instance v13, LX/4AD;

    invoke-direct {v13, v2, v10, v1, v3}, LX/4AD;-><init>(LX/VmH;LX/9wO;LX/2sB;I)V

    const/high16 v16, 0x3f800000    # 1.0f

    invoke-virtual/range {v10 .. v16}, LX/9wO;->A00(Landroid/view/View;LX/WE0;Lkotlin/jvm/functions/Function0;FFF)LX/8YE;

    move-result-object v3

    iput-object v3, v10, LX/9wO;->A05:LX/8YE;

    :cond_5
    invoke-virtual {v11}, Landroid/view/View;->getTranslationY()F

    move-result v3

    cmpg-float v3, v3, v14

    if-eqz v3, :cond_6

    sget-object v12, LX/VpJ;->A0J:LX/WE0;

    iget-object v3, v4, LX/9wN;->A00:LX/9wP;

    iget v15, v3, LX/9wP;->A02:F

    const/4 v3, 0x2

    new-instance v13, LX/4AD;

    invoke-direct {v13, v2, v10, v1, v3}, LX/4AD;-><init>(LX/VmH;LX/9wO;LX/2sB;I)V

    const/high16 v16, 0x3f800000    # 1.0f

    invoke-virtual/range {v10 .. v16}, LX/9wO;->A00(Landroid/view/View;LX/WE0;Lkotlin/jvm/functions/Function0;FFF)LX/8YE;

    move-result-object v2

    iput-object v2, v10, LX/9wO;->A06:LX/8YE;

    :cond_6
    iget-object v2, v10, LX/9wO;->A04:LX/8YE;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, LX/8YE;->A07()V

    :cond_7
    iget-object v2, v10, LX/9wO;->A05:LX/8YE;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, LX/8YE;->A07()V

    :cond_8
    iget-object v2, v10, LX/9wO;->A06:LX/8YE;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/8YE;->A07()V

    goto/16 :goto_0

    :cond_9
    return-void
.end method

.method public A09(LX/VmH;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/2sB;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9wN;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/9wN;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v0, p1, LX/VmH;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19z;->A0w(Landroid/view/View;)V

    invoke-static {p1, p0, v1}, LX/2sB;->A01(LX/VmH;LX/2sB;Ljava/lang/Integer;)V

    :cond_0
    invoke-virtual {p0}, LX/Vm4;->A0A()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/Vm4;->A05()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/2sB;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9wO;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/9wO;->A04:LX/8YE;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/8YE;->A06()V

    :cond_3
    iget-object v0, v1, LX/9wO;->A05:LX/8YE;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/8YE;->A06()V

    :cond_4
    iget-object v0, v1, LX/9wO;->A06:LX/8YE;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/8YE;->A06()V

    :cond_5
    iget-object v1, v1, LX/9wO;->A07:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    goto :goto_0
.end method

.method public A0A()Z
    .locals 1

    iget-object v0, p0, LX/2sB;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2sB;->A02:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public A0N(LX/VmH;)Z
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/2sB;->A00(LX/VmH;)LX/9wP;

    move-result-object v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/2sB;->A01:Z

    if-nez v1, :cond_0

    iget-object v2, p1, LX/VmH;->A0I:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    iget-object v3, p0, LX/2sB;->A03:Ljava/util/LinkedHashMap;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_1

    sget-object v0, LX/9wP;->A03:LX/9wP;

    :cond_1
    new-instance v1, LX/9wN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/9wN;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/9wN;->A00:LX/9wP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0
.end method

.method public A0O(LX/VmH;)Z
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/2sB;->A00(LX/VmH;)LX/9wP;

    move-result-object v0

    iget-object v3, p0, LX/2sB;->A03:Ljava/util/LinkedHashMap;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_0

    sget-object v0, LX/9wP;->A03:LX/9wP;

    :cond_0
    new-instance v1, LX/9wN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/9wN;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/9wN;->A00:LX/9wP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0
.end method

.method public A0P(LX/VmH;IIII)Z
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p1, LX/VmH;->A0I:Landroid/view/View;

    invoke-static {v5}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    int-to-float v2, p2

    invoke-virtual {v5}, Landroid/view/View;->getTranslationX()F

    move-result v0

    add-float/2addr v2, v0

    int-to-float v0, p4

    sub-float/2addr v2, v0

    int-to-float v1, p3

    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v1, v0

    int-to-float v0, p5

    sub-float/2addr v1, v0

    invoke-direct {p0, p1}, LX/2sB;->A00(LX/VmH;)LX/9wP;

    move-result-object v0

    invoke-virtual {v5, v2}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setTranslationY(F)V

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-virtual {v5}, Landroid/view/View;->getTranslationX()F

    move-result v1

    cmpg-float v1, v1, v2

    if-nez v1, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    move-result v1

    cmpg-float v1, v1, v2

    if-nez v1, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, v2, v1

    if-nez v1, :cond_1

    invoke-virtual {p0, p1}, LX/VmE;->A0L(LX/VmH;)V

    invoke-virtual {p0}, LX/Vm4;->A0A()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/Vm4;->A05()V

    :cond_0
    return v3

    :cond_1
    iget-object v2, p0, LX/2sB;->A03:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_2

    sget-object v0, LX/9wP;->A03:LX/9wP;

    :cond_2
    new-instance v1, LX/9wN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/9wN;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/9wN;->A00:LX/9wP;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    return v3
.end method

.method public A0Q(LX/VmH;LX/VmH;IIII)Z
    .locals 7

    const/4 v0, 0x0

    move-object v1, p0

    move-object v2, p1

    if-ne p1, p2, :cond_0

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v1 .. v6}, LX/VmE;->A0P(LX/VmH;IIII)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0, p1}, LX/Vm4;->A09(LX/VmH;)V

    invoke-virtual {p0, p1}, LX/Vm4;->A08(LX/VmH;)V

    invoke-virtual {p0, p2}, LX/Vm4;->A09(LX/VmH;)V

    invoke-virtual {p0, p2}, LX/Vm4;->A08(LX/VmH;)V

    return v0
.end method
