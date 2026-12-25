.class public final LX/Nem;
.super LX/Asy;
.source ""


# static fields
.field public static final A07:Ljava/util/Map;

.field public static final A08:LX/2wd;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/graphics/Rect;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:LX/SgL;

.field public A04:LX/PTE;

.field public A05:LX/fLg;

.field public A06:LX/9MK;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v0, "[\u00b9\u00b2\u00b3\u2074\u2075\u2076\u2077\u2078\u2079\u2070]+"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/Nem;->A08:LX/2wd;

    const/16 v0, 0xb9

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {v1, v0}, LX/Nem;->A00(Ljava/lang/Object;C)LX/0Cn;

    move-result-object v2

    const/16 v0, 0xb2

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v1, v0}, LX/Nem;->A00(Ljava/lang/Object;C)LX/0Cn;

    move-result-object v3

    const/16 v0, 0xb3

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {v1, v0}, LX/Nem;->A00(Ljava/lang/Object;C)LX/0Cn;

    move-result-object v4

    const/16 v0, 0x2074

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v0, 0x34

    invoke-static {v1, v0}, LX/Nem;->A00(Ljava/lang/Object;C)LX/0Cn;

    move-result-object v5

    const/16 v0, 0x2075

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v0, 0x35

    invoke-static {v1, v0}, LX/Nem;->A00(Ljava/lang/Object;C)LX/0Cn;

    move-result-object v6

    const/16 v0, 0x2076

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {v1, v0}, LX/Nem;->A00(Ljava/lang/Object;C)LX/0Cn;

    move-result-object v7

    const/16 v0, 0x2077

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v0, 0x37

    invoke-static {v1, v0}, LX/Nem;->A00(Ljava/lang/Object;C)LX/0Cn;

    move-result-object v8

    const/16 v0, 0x2078

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v1, v0}, LX/Nem;->A00(Ljava/lang/Object;C)LX/0Cn;

    move-result-object v9

    const/16 v0, 0x2079

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v0, 0x39

    invoke-static {v1, v0}, LX/Nem;->A00(Ljava/lang/Object;C)LX/0Cn;

    move-result-object v10

    const/16 v0, 0x2070

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v1, v0}, LX/Nem;->A00(Ljava/lang/Object;C)LX/0Cn;

    move-result-object v11

    filled-new-array/range {v2 .. v11}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/Nem;->A07:Ljava/util/Map;

    return-void
.end method

.method public static A00(Ljava/lang/Object;C)LX/0Cn;
    .locals 2

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    new-instance v0, LX/0Cn;

    invoke-direct {v0, p0, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public A05(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Plt;Ljava/lang/String;)LX/6u3;
    .locals 13

    move-object/from16 v2, p3

    invoke-static {p2, v2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v0, p0, LX/Nem;->A06:LX/9MK;

    invoke-virtual {v0, p2}, LX/9MK;->A00(LX/Plt;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, Landroid/text/Spannable$Factory;->getInstance()Landroid/text/Spannable$Factory;

    move-result-object v1

    sget-object v0, LX/6u2;->A00:LX/6u2;

    invoke-virtual {p2, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6u3;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/6u3;->A00:Landroid/text/Spannable;

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v1, v0}, Landroid/text/Spannable$Factory;->newSpannable(Ljava/lang/CharSequence;)Landroid/text/Spannable;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    sget-object v0, LX/Nem;->A08:LX/2wd;

    invoke-static {v8, v0}, LX/2wd;->A00(Ljava/lang/CharSequence;LX/2wd;)LX/1nh;

    move-result-object v2

    const/16 v1, 0x31

    new-instance v0, LX/GuD;

    invoke-direct {v0, v1}, LX/GuD;-><init>(I)V

    invoke-static {v0, v2}, LX/1qr;->A0N(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qt;

    move-result-object v0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    new-instance v3, LX/1qw;

    invoke-direct {v3, v0}, LX/1qw;-><init>(LX/1qt;)V

    :goto_1
    invoke-virtual {v3}, LX/1qw;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/1qw;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cn;

    iget-object v0, v2, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v2}, LX/MnD;->A04(LX/0Cn;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v0, LX/9fU;->A00:LX/9fU;

    invoke-virtual {p2, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v7

    if-eqz v7, :cond_6

    check-cast v7, LX/9fV;

    invoke-static {v4}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-static {v11}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/Nem;->A03:LX/SgL;

    sget-object v0, LX/0PC;->A0d:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v2

    sget-object v0, LX/0PC;->A0I:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v1

    iget-object v0, p0, LX/Nem;->A00:Landroid/content/Context;

    new-instance v6, LX/Mrv;

    invoke-direct {v6, v0, v3, v2, v1}, LX/Mrv;-><init>(Landroid/content/Context;Ljava/lang/String;II)V

    iget-object v3, p0, LX/Nem;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v0, v2}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v1

    invoke-static {v3}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v2}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v0

    invoke-virtual {v6, v9, v9, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v10}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v5

    invoke-static {v11}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v11}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, LX/9fV;->A00:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/xapp/messaging/threadview/model/xma/citations/AISearchSource;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v5

    if-eqz v4, :cond_4

    if-ltz v5, :cond_4

    if-gt v5, v3, :cond_4

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-gt v3, v0, :cond_4

    const/4 v2, 0x2

    iget-object v1, p0, LX/Nem;->A01:Landroid/graphics/Rect;

    new-instance v0, LX/Bps;

    invoke-direct {v0, v1, v6, v2}, LX/Bps;-><init>(Landroid/graphics/Rect;Landroid/graphics/drawable/Drawable;I)V

    const/16 v1, 0x21

    invoke-virtual {v8, v0, v5, v3, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v0, LX/Ndk;

    invoke-direct {v0, p2, v4, p0}, LX/Ndk;-><init>(LX/Sa7;Lcom/facebook/xapp/messaging/threadview/model/xma/citations/AISearchSource;LX/Nem;)V

    invoke-virtual {v8, v0, v5, v3, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2

    :cond_5
    new-instance v0, LX/6u3;

    invoke-direct {v0, v8}, LX/6u3;-><init>(Landroid/text/Spannable;)V

    return-object v0

    :cond_6
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
