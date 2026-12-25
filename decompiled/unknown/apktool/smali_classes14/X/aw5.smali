.class public final LX/aw5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/aw5;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;

.field public static final A03:Ljava/util/Set;

.field public static final A04:Ljava/util/Set;

.field public static final A05:Ljava/util/Set;

.field public static final A06:Ljava/util/Set;

.field public static final A07:Ljava/util/Set;

.field public static final A08:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v0, LX/aw5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/aw5;->A00:LX/aw5;

    const-string v1, "@accessibility"

    const-string v0, "@checks"

    invoke-static {v1, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/aw5;->A08:Ljava/util/Set;

    const-string v1, "accessibility"

    const-string v0, "checks"

    invoke-static {v1, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/aw5;->A05:Ljava/util/Set;

    const-string v1, "@call"

    const-string v0, "args"

    invoke-static {v1, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/aw5;->A06:Ljava/util/Set;

    const-string v4, "shapes"

    const-string v5, "svg"

    const-string v0, "description"

    const-string v1, "width"

    const-string v2, "height"

    const-string v3, "vars"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/aw5;->A07:Ljava/util/Set;

    const-string v4, "icon name"

    const-string v3, "enum"

    const-string v2, "unknown field"

    const-string v1, "unsupported catalog property"

    const-string v0, "icon"

    invoke-static {v2, v1, v0, v4, v3}, LX/Dvz;->A0l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/aw5;->A01:Ljava/util/Set;

    const-string v2, "image"

    const-string v1, "action"

    const-string v0, "url"

    invoke-static {v0, v2, v1}, LX/Dvz;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/aw5;->A04:Ljava/util/Set;

    const-string v5, "style"

    const-string v6, "displayStyle"

    const-string v0, "variant"

    const-string v1, "tone"

    const-string v2, "justify"

    const-string v3, "align"

    const-string v4, "axis"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/aw5;->A02:Ljava/util/Set;

    const-string v12, "Flashcard"

    const-string v13, "QuizQuestion"

    const-string v0, "Text"

    const-string v1, "Image"

    const-string v2, "Icon"

    const-string v3, "Divider"

    const-string v4, "TextField"

    const-string v5, "CheckBox"

    const-string v6, "ChoicePicker"

    const-string v7, "Slider"

    const-string v8, "ProgressBar"

    const-string v9, "Callout"

    const-string v10, "Diagram"

    const-string v11, "Drawing"

    filled-new-array/range {v0 .. v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/aw5;->A03:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/aH5;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)LX/aev;
    .locals 12

    iget-object v11, p0, LX/aH5;->A02:Ljava/lang/String;

    iget-object v9, p0, LX/aH5;->A00:LX/ZvF;

    iget-object v10, p0, LX/aH5;->A01:LX/joQ;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    new-instance v6, LX/1Ls;

    invoke-direct {v6}, LX/1Ls;-><init>()V

    invoke-static {}, LX/PlK;->A1A()Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "root"

    new-instance v0, LX/0M8;

    invoke-direct {v0, v1, v3, v2}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v6}, LX/1Ls;->removeLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M8;

    iget-object v5, v1, LX/0M8;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v0, v1, LX/0M8;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    iget-object v1, v1, LX/0M8;->third:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0xc

    if-gt v4, v0, :cond_4

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_1

    invoke-virtual {v7, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aGw;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/aw5;->A06(LX/aGw;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/YTW;

    invoke-direct {v0, v1}, LX/YTW;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/fb1;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v4, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0M8;

    invoke-direct {v0, v2, v1, v5}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const-string v0, "missing "

    invoke-static {v0, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/bFU;->A00(Ljava/lang/String;)LX/Zyc;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v5, v1, v7}, LX/aw5;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/Zyc;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "depth"

    invoke-static {v0}, LX/bFU;->A00(Ljava/lang/String;)LX/Zyc;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v1, v0, :cond_8

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static/range {p5 .. p5}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, v1}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_7
    invoke-static {p1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    new-instance v8, LX/aev;

    move-object/from16 p5, v3

    invoke-direct/range {v8 .. v17}, LX/aev;-><init>(LX/ZvF;LX/joQ;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-object v8

    :cond_8
    const-string v0, "unreachable component"

    invoke-static {v0}, LX/bFU;->A00(Ljava/lang/String;)LX/Zyc;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/Zyc;
    .locals 2

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, " is in a cycle"

    invoke-static {p0, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/bFU;->A00(Ljava/lang/String;)LX/Zyc;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string v0, " has more than one parent"

    invoke-static {p0, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/bFU;->A00(Ljava/lang/String;)LX/Zyc;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Ljava/lang/String;)LX/aVG;
    .locals 15

    invoke-static {p0}, LX/avj;->A01(Ljava/lang/String;)I

    move-result v1

    const v0, 0xc000

    if-gt v1, v0, :cond_3d

    new-instance v3, LX/av2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/av2;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    const v0, 0xfeff

    invoke-static {p0, v0}, LX/Dw9;->A1N(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput v0, v3, LX/av2;->A00:I

    :cond_0
    invoke-static {v3}, LX/av2;->A06(LX/av2;)V

    invoke-static {v3}, LX/av2;->A00(LX/av2;)I

    move-result v1

    const/16 v0, 0x5b

    if-eq v1, v0, :cond_2

    invoke-static {v3}, LX/av2;->A00(LX/av2;)I

    move-result v1

    const/16 v0, 0x7b

    if-eq v1, v0, :cond_2

    :cond_1
    sget-object v1, LX/bFR;->A00:LX/bFR;

    new-instance v0, LX/Zyc;

    invoke-direct {v0, v1}, LX/Zyc;-><init>(LX/c3S;)V

    throw v0

    :cond_2
    invoke-static {v3, v2}, LX/av2;->A01(LX/av2;I)LX/c3Z;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v3}, LX/av2;->A06(LX/av2;)V

    iget v1, v3, LX/av2;->A00:I

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v1, v0, :cond_1

    instance-of v0, v2, LX/bG7;

    if-eqz v0, :cond_3c

    check-cast v2, LX/bG7;

    iget-object v0, v2, LX/bG7;->A00:Ljava/util/List;

    const/4 v9, 0x1

    new-instance v8, LX/aVG;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v12, 0x0

    move-object v6, v12

    :cond_3
    move-object v5, v12

    :cond_4
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {p0}, LX/Yog;->A0N(Ljava/util/Iterator;)LX/c3Z;

    move-result-object v1

    instance-of v0, v1, LX/bGA;

    if-eqz v0, :cond_39

    check-cast v1, LX/bGA;

    if-eqz v1, :cond_39

    iget-object v3, v1, LX/bGA;->A00:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    sget-object v2, LX/aVG;->A03:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_34

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_34

    :cond_5
    const-string v2, "version"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "1.0"

    invoke-static {v0, v1}, LX/bGC;->A01(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    const-string v10, "createSurface"

    invoke-static {v10, v3}, LX/Yoi;->A0E(Ljava/lang/Object;Ljava/util/Map;)LX/c3Z;

    move-result-object v4

    const-string v11, "updateComponents"

    invoke-static {v11, v3}, LX/Yoi;->A0E(Ljava/lang/Object;Ljava/util/Map;)LX/c3Z;

    move-result-object v2

    const-string v13, "updateDataModel"

    invoke-static {v13, v3}, LX/Yoi;->A0E(Ljava/lang/Object;Ljava/util/Map;)LX/c3Z;

    move-result-object v1

    filled-new-array {v4, v2, v1}, [LX/c3Z;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v9, :cond_37

    const-string v0, "createSurface must come first, once"

    if-eqz v4, :cond_1e

    if-nez v6, :cond_3a

    instance-of v0, v4, LX/bGA;

    const/4 v3, 0x0

    if-eqz v0, :cond_1d

    check-cast v4, LX/bGA;

    iget-object v11, v4, LX/bGA;->A00:Ljava/util/Map;

    :goto_1
    const-string v13, "surfaceId"

    if-eqz v11, :cond_1c

    invoke-static {v13, v11}, LX/Yog;->A0M(Ljava/lang/Object;Ljava/util/Map;)LX/c3Z;

    move-result-object v1

    :goto_2
    instance-of v0, v1, LX/bGC;

    if-eqz v0, :cond_1b

    check-cast v1, LX/bGC;

    if-eqz v1, :cond_1b

    iget-object v4, v1, LX/bGC;->A00:Ljava/lang/String;

    :goto_3
    if-eqz v11, :cond_2e

    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const-string v12, "catalogId"

    const-string v6, "metadata"

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_6
    if-eqz v4, :cond_2e

    invoke-static {v4}, LX/avo;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/bGC;

    if-eqz v0, :cond_36

    check-cast v1, LX/bGC;

    if-eqz v1, :cond_36

    iget-object v2, v1, LX/bGC;->A00:Ljava/lang/String;

    sget-object v0, LX/ZvF;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/ZvF;

    iget-object v0, v0, LX/ZvF;->rawValue:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_4
    check-cast v10, LX/ZvF;

    if-eqz v10, :cond_36

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-gt v1, v0, :cond_35

    sget-object v2, LX/joQ;->A04:LX/joQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v6, v11}, LX/Yoi;->A0E(Ljava/lang/Object;Ljava/util/Map;)LX/c3Z;

    move-result-object v13

    instance-of v0, v13, LX/bGA;

    if-eqz v0, :cond_18

    move-object v0, v13

    check-cast v0, LX/bGA;

    if-eqz v0, :cond_18

    iget-object v12, v0, LX/bGA;->A00:Ljava/util/Map;

    :goto_5
    const-string v11, "extensions"

    if-eqz v13, :cond_17

    if-eqz v12, :cond_16

    invoke-interface {v12}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v13

    instance-of v0, v13, Ljava/util/Collection;

    if-eqz v0, :cond_14

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_8
    invoke-static {v11, v12}, LX/Yog;->A0M(Ljava/lang/Object;Ljava/util/Map;)LX/c3Z;

    move-result-object v6

    :goto_6
    instance-of v0, v6, LX/bGB;

    if-eqz v0, :cond_9

    const/4 v6, 0x0

    :cond_9
    instance-of v0, v6, LX/bGA;

    if-eqz v0, :cond_13

    move-object v0, v6

    check-cast v0, LX/bGA;

    if-eqz v0, :cond_13

    iget-object v12, v0, LX/bGA;->A00:Ljava/util/Map;

    :goto_7
    if-eqz v6, :cond_a

    if-nez v12, :cond_a

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v11, v1}, LX/aqJ;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_a
    const-string v6, "palette"

    if-eqz v12, :cond_b

    invoke-static {v6, v12}, LX/Yog;->A0M(Ljava/lang/Object;Ljava/util/Map;)LX/c3Z;

    move-result-object v3

    :cond_b
    instance-of v0, v3, LX/bGB;

    if-eqz v0, :cond_c

    const/4 v3, 0x0

    :cond_c
    instance-of v0, v3, LX/bGC;

    if-eqz v0, :cond_11

    check-cast v3, LX/bGC;

    iget-object v12, v3, LX/bGC;->A00:Ljava/lang/String;

    sget-object v0, LX/joQ;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/joQ;

    iget-object v0, v0, LX/joQ;->rawValue:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_8
    check-cast v11, LX/joQ;

    if-eqz v11, :cond_12

    sget-object v0, LX/ZvF;->A03:LX/ZvF;

    if-eq v10, v0, :cond_e

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v0, 0x7

    if-ge v3, v0, :cond_12

    :cond_e
    move-object v2, v11

    :cond_f
    :goto_9
    new-instance v6, LX/aH5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/aH5;->A02:Ljava/lang/String;

    iput-object v10, v6, LX/aH5;->A00:LX/ZvF;

    iput-object v2, v6, LX/aH5;->A01:LX/joQ;

    iput-object v1, v6, LX/aH5;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_10
    const/4 v11, 0x0

    goto :goto_8

    :cond_11
    if-eqz v3, :cond_f

    instance-of v0, v3, LX/bG8;

    if-nez v0, :cond_12

    instance-of v0, v3, LX/bG9;

    if-nez v0, :cond_12

    instance-of v0, v3, LX/bG7;

    if-nez v0, :cond_12

    instance-of v0, v3, LX/bGA;

    if-nez v0, :cond_12

    sget-object v0, LX/bGB;->A00:LX/bGB;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_12
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v6, v1}, LX/aqJ;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_9

    :cond_13
    move-object v12, v3

    goto/16 :goto_7

    :cond_14
    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_15
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_16
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v6, v1}, LX/aqJ;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_17
    if-nez v12, :cond_8

    move-object v6, v3

    goto/16 :goto_6

    :cond_18
    move-object v12, v3

    goto/16 :goto_5

    :cond_19
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_1a
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v13, v12, v6}, LX/Dvz;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    goto :goto_a

    :cond_1b
    move-object v4, v3

    goto/16 :goto_3

    :cond_1c
    move-object v1, v3

    goto/16 :goto_2

    :cond_1d
    move-object v11, v3

    goto/16 :goto_1

    :cond_1e
    if-eqz v6, :cond_3a

    if-eqz v2, :cond_2b

    iget-object v13, v6, LX/aH5;->A02:Ljava/lang/String;

    instance-of v0, v2, LX/bGA;

    const/4 v4, 0x0

    if-eqz v0, :cond_23

    check-cast v2, LX/bGA;

    iget-object v12, v2, LX/bGA;->A00:Ljava/util/Map;

    :goto_b
    const-string v10, "components"

    if-eqz v12, :cond_22

    invoke-static {v10, v12}, LX/Yog;->A0M(Ljava/lang/Object;Ljava/util/Map;)LX/c3Z;

    move-result-object v1

    :goto_c
    instance-of v0, v1, LX/bG7;

    if-eqz v0, :cond_1f

    check-cast v1, LX/bG7;

    if-eqz v1, :cond_1f

    iget-object v4, v1, LX/bG7;->A00:Ljava/util/List;

    :cond_1f
    if-eqz v12, :cond_2a

    invoke-interface {v12}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const-string v3, "surfaceId"

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_20
    invoke-static {v3, v13, v12}, LX/bGC;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_2a

    if-eqz v4, :cond_2a

    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v2}, LX/Yog;->A0N(Ljava/util/Iterator;)LX/c3Z;

    move-result-object v1

    instance-of v0, v1, LX/bGA;

    if-eqz v0, :cond_24

    check-cast v1, LX/bGA;

    if-eqz v1, :cond_24

    iget-object v1, v1, LX/bGA;->A00:Ljava/util/Map;

    const-string v0, "id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/bGC;

    if-eqz v0, :cond_24

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_21
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v10}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    goto :goto_e

    :cond_22
    move-object v1, v4

    goto :goto_c

    :cond_23
    move-object v12, v4

    goto :goto_b

    :cond_24
    const-string v10, "component"

    goto/16 :goto_13

    :cond_25
    if-eqz v5, :cond_3

    invoke-static {v5}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v3, 0x0

    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v10, "id"

    if-eqz v0, :cond_27

    add-int/lit8 v2, v3, 0x1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v10}, LX/Dvy;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/bGC;

    if-eqz v0, :cond_26

    check-cast v1, LX/bGC;

    if-eqz v1, :cond_26

    iget-object v0, v1, LX/bGC;->A00:Ljava/lang/String;

    invoke-static {v0, v4, v3}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_26
    move v3, v2

    goto :goto_f

    :cond_27
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_28
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/Yog;->A0u(Ljava/util/Iterator;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/bGC;

    if-eqz v0, :cond_28

    check-cast v1, LX/bGC;

    if-eqz v1, :cond_28

    iget-object v1, v1, LX/bGC;->A00:Ljava/lang/String;

    invoke-static {v1, v4}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v5, v0, v2}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_29
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v4, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_2a
    move-object v10, v11

    goto :goto_13

    :cond_2b
    if-eqz v1, :cond_4

    iget-object v12, v6, LX/aH5;->A02:Ljava/lang/String;

    instance-of v0, v1, LX/bGA;

    const/4 v4, 0x0

    if-eqz v0, :cond_32

    check-cast v1, LX/bGA;

    iget-object v11, v1, LX/bGA;->A00:Ljava/util/Map;

    :goto_11
    const-string v10, "value"

    if-eqz v11, :cond_31

    invoke-static {v10, v11}, LX/Yog;->A0M(Ljava/lang/Object;Ljava/util/Map;)LX/c3Z;

    move-result-object v1

    :goto_12
    instance-of v0, v1, LX/bGA;

    if-eqz v0, :cond_2c

    check-cast v1, LX/bGA;

    if-eqz v1, :cond_2c

    iget-object v4, v1, LX/bGA;->A00:Ljava/util/Map;

    :cond_2c
    if-eqz v11, :cond_30

    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const-string v3, "path"

    const-string v2, "surfaceId"

    if-eqz v0, :cond_2f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2f

    :cond_2d
    invoke-static {v2, v12, v11}, LX/bGC;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_30

    if-eqz v4, :cond_30

    invoke-interface {v11, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/bGB;

    if-nez v0, :cond_33

    if-eqz v2, :cond_33

    const-string v1, "/"

    new-instance v0, LX/bGC;

    invoke-direct {v0, v1}, LX/bGC;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    const-string v10, "updateDataModel path"

    :cond_2e
    :goto_13
    invoke-static {v10}, LX/bFQ;->A00(Ljava/lang/String;)LX/Zyc;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_14
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v3, v10}, LX/Dvz;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    goto :goto_14

    :cond_30
    move-object v10, v13

    goto :goto_13

    :cond_31
    move-object v1, v4

    goto :goto_12

    :cond_32
    move-object v11, v4

    goto :goto_11

    :cond_33
    invoke-virtual {v7, v4}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_34
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    goto :goto_15

    :cond_35
    sget-object v1, LX/bFT;->A00:LX/bFT;

    new-instance v0, LX/Zyc;

    invoke-direct {v0, v1}, LX/Zyc;-><init>(LX/c3S;)V

    throw v0

    :cond_36
    sget-object v1, LX/bFT;->A00:LX/bFT;

    new-instance v0, LX/Zyc;

    invoke-direct {v0, v1}, LX/Zyc;-><init>(LX/c3S;)V

    throw v0

    :cond_37
    const-string v0, "one body per message"

    goto :goto_16

    :cond_38
    invoke-static {v2}, LX/bFQ;->A00(Ljava/lang/String;)LX/Zyc;

    move-result-object v0

    throw v0

    :cond_39
    const-string v0, "message fields"

    :cond_3a
    :goto_16
    invoke-static {v0}, LX/bFQ;->A00(Ljava/lang/String;)LX/Zyc;

    move-result-object v0

    throw v0

    :cond_3b
    iput-object v6, v8, LX/aVG;->A00:LX/aH5;

    iput-object v5, v8, LX/aVG;->A01:Ljava/util/List;

    iput-object v7, v8, LX/aVG;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :cond_3c
    const-string v0, "not a list"

    invoke-static {v0}, LX/bFQ;->A00(Ljava/lang/String;)LX/Zyc;

    move-result-object v0

    throw v0

    :cond_3d
    sget-object v1, LX/bFS;->A00:LX/bFS;

    new-instance v0, LX/Zyc;

    invoke-direct {v0, v1}, LX/Zyc;-><init>(LX/c3S;)V

    throw v0
.end method

.method public static final A03(LX/ZvF;LX/aw5;Ljava/util/List;)Ljava/util/LinkedHashMap;
    .locals 12

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v11}, LX/Yog;->A0u(Ljava/util/Iterator;)Ljava/util/Map;

    move-result-object v2

    const-string v7, "component"

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/bGC;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/bGC;

    if-eqz v1, :cond_1

    iget-object v3, v1, LX/bGC;->A00:Ljava/lang/String;

    :cond_1
    const-string v4, "id"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/bGC;

    if-eqz v0, :cond_a

    check-cast v1, LX/bGC;

    if-eqz v1, :cond_a

    iget-object v5, v1, LX/bGC;->A00:Ljava/lang/String;

    :goto_0
    invoke-static {v2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v10}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/c3Z;

    sget-object v0, LX/aw5;->A05:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v9, 0x0

    const/16 v0, 0x40

    invoke-static {v8, v0}, LX/Dw9;->A1N(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/aw5;->A08:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_3
    const-string v0, "Drawing"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/aw5;->A07:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v9, 0x1

    :cond_4
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v9, :cond_2

    invoke-direct {p1, v1}, LX/aw5;->A0B(LX/c3Z;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, LX/bFP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/bFP;->A00:Ljava/lang/String;

    iput-object v8, v1, LX/bFP;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v5, v1}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    sget-object v0, LX/ZvF;->A03:LX/ZvF;

    if-ne p0, v0, :cond_0

    if-eqz v3, :cond_0

    sget-object v0, LX/aR3;->A00:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_6

    invoke-static {v2, v0}, LX/Yoh;->A1X(Ljava/util/Map;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_6
    const-string v0, "QuizQuestion"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "ChoicePicker"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_7
    const-string v0, "options"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/bG7;

    if-eqz v0, :cond_9

    check-cast v1, LX/bG7;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/bG7;->A00:Ljava/util/List;

    :goto_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/Yog;->A0N(Ljava/util/Iterator;)LX/c3Z;

    move-result-object v1

    instance-of v0, v1, LX/bGA;

    if-eqz v0, :cond_8

    check-cast v1, LX/bGA;

    if-eqz v1, :cond_8

    iget-object v3, v1, LX/bGA;->A00:Ljava/util/Map;

    const-string v2, "value"

    const-string v1, "description"

    const-string v0, "label"

    invoke-static {v0, v2, v1}, LX/Dvz;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v3, v0}, LX/Yoh;->A1X(Ljava/util/Map;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_3

    :cond_9
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_2

    :cond_a
    const-string v5, ""

    goto/16 :goto_0

    :cond_b
    const-string v0, "reserved key"

    invoke-static {v5, v0}, LX/bFV;->A00(Ljava/lang/String;Ljava/lang/String;)LX/Zyc;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "unknown field"

    invoke-static {v5, v0}, LX/bFV;->A00(Ljava/lang/String;Ljava/lang/String;)LX/Zyc;

    move-result-object v0

    throw v0

    :cond_d
    return-object v6
.end method

.method public static final A04(LX/abG;Ljava/util/List;)Ljava/util/LinkedHashMap;
    .locals 10

    :cond_0
    iget-object v4, p0, LX/abG;->A03:Ljava/util/Map;

    invoke-static {v4}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aGw;

    iget-object v0, p0, LX/abG;->A01:Ljava/util/HashSet;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v1, LX/aGw;->A00:LX/c3D;

    instance-of v0, v2, LX/bDt;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/abG;->A01:Ljava/util/HashSet;

    check-cast v2, LX/bDt;

    iget-object v0, v2, LX/bDt;->A00:LX/aFp;

    iget-object v0, v0, LX/aFp;->A00:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_2
    instance-of v0, v2, LX/bDr;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/abG;->A01:Ljava/util/HashSet;

    check-cast v2, LX/bDr;

    iget-object v0, v2, LX/bDr;->A00:LX/aGu;

    iget-object v0, v0, LX/aGu;->A03:Ljava/lang/String;

    goto :goto_1

    :cond_3
    instance-of v0, v2, LX/bE6;

    if-eqz v0, :cond_7

    check-cast v2, LX/bE6;

    iget-object v0, v2, LX/bE6;->A00:LX/aFr;

    iget-object v1, v0, LX/aFr;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_2
    iget-object v5, p0, LX/abG;->A02:Ljava/util/List;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v1, "child_dropped"

    new-instance v0, LX/aqJ;

    invoke-direct {v0, v2, v1}, LX/aqJ;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v3}, LX/abG;->A01(Ljava/lang/String;)V

    const/4 v5, 0x1

    goto :goto_0

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aGC;

    iget-object v1, p0, LX/abG;->A01:Ljava/util/HashSet;

    iget-object v0, v0, LX/aGC;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_7
    instance-of v0, v2, LX/bE9;

    if-eqz v0, :cond_1

    check-cast v2, LX/bE9;

    iget-object v1, v2, LX/bE9;->A00:LX/c3a;

    instance-of v0, v1, LX/bGK;

    if-eqz v0, :cond_1

    check-cast v1, LX/bGK;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/bGK;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/abG;->A01:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_a
    if-nez v5, :cond_0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v4}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :cond_b
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v9}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/aGw;

    iget-object v0, p0, LX/abG;->A01:Ljava/util/HashSet;

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v2, v5, LX/aGw;->A00:LX/c3D;

    instance-of v0, v2, LX/bE4;

    if-eqz v0, :cond_d

    check-cast v2, LX/bE4;

    iget-object v0, v2, LX/bE4;->A00:LX/aGb;

    invoke-static {v0, p0}, LX/abG;->A00(LX/aGb;LX/abG;)LX/aGb;

    move-result-object v0

    new-instance v2, LX/bE4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/bE4;->A00:LX/aGb;

    :goto_4
    const/4 v0, 0x0

    :goto_5
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_c
    iget-object v7, v5, LX/aGw;->A03:Ljava/lang/String;

    iget-object v4, v5, LX/aGw;->A01:LX/c3N;

    iget-object v0, v5, LX/aGw;->A02:Ljava/lang/Double;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/aGw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/aGw;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/aGw;->A01:LX/c3N;

    iput-object v0, v1, LX/aGw;->A02:Ljava/lang/Double;

    iput-object v2, v1, LX/aGw;->A00:LX/c3D;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_d
    instance-of v0, v2, LX/bDw;

    if-eqz v0, :cond_e

    check-cast v2, LX/bDw;

    iget-object v0, v2, LX/bDw;->A00:LX/aGb;

    invoke-static {v0, p0}, LX/abG;->A00(LX/aGb;LX/abG;)LX/aGb;

    move-result-object v0

    new-instance v2, LX/bDw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/bDw;->A00:LX/aGb;

    goto :goto_4

    :cond_e
    instance-of v0, v2, LX/bE6;

    if-eqz v0, :cond_13

    check-cast v2, LX/bE6;

    iget-object v0, v2, LX/bE6;->A00:LX/aFr;

    iget-object v0, v0, LX/aFr;->A00:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/aGC;

    iget-object v1, p0, LX/abG;->A01:Ljava/util/HashSet;

    iget-object v0, v0, LX/aGC;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_11
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aGC;

    iget-object v1, p0, LX/abG;->A00:Ljava/util/HashSet;

    iget-object v0, v0, LX/aGC;->A00:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v4, p0, LX/abG;->A02:Ljava/util/List;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v1, "tabs"

    new-instance v0, LX/aqJ;

    invoke-direct {v0, v2, v1}, LX/aqJ;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    new-instance v1, LX/aFr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/aFr;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/bE6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/bE6;->A00:LX/aFr;

    goto/16 :goto_4

    :cond_13
    instance-of v0, v2, LX/bE9;

    if-eqz v0, :cond_c

    check-cast v2, LX/bE9;

    iget-object v7, v2, LX/bE9;->A00:LX/c3a;

    instance-of v0, v7, LX/bGK;

    if-eqz v0, :cond_c

    check-cast v7, LX/bGK;

    if-eqz v7, :cond_c

    iget-object v0, v7, LX/bGK;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/abG;->A01:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    iget-object v0, v7, LX/bGK;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/bGK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/bGK;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/bGK;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/bE9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/bE9;->A00:LX/c3a;

    goto/16 :goto_5

    :cond_16
    const-string v0, "root"

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_17
    invoke-static {p1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/c3S;

    if-nez v1, :cond_18

    const-string v0, "missing root"

    new-instance v1, LX/bFU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/bFU;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_18
    new-instance v0, LX/Zyc;

    invoke-direct {v0, v1}, LX/Zyc;-><init>(LX/c3S;)V

    throw v0

    :goto_9
    instance-of v0, v1, LX/bE9;

    if-eqz v0, :cond_19

    check-cast v1, LX/bE9;

    iget-object v0, v1, LX/bE9;->A00:LX/c3a;

    instance-of v0, v0, LX/bGK;

    if-nez v0, :cond_1b

    :cond_19
    return-object v3

    :cond_1a
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aGw;

    iget-object v1, v0, LX/aGw;->A00:LX/c3D;

    instance-of v0, v1, LX/bE4;

    if-nez v0, :cond_1b

    instance-of v0, v1, LX/bDw;

    if-nez v0, :cond_1b

    instance-of v0, v1, LX/bDt;

    if-nez v0, :cond_1b

    instance-of v0, v1, LX/bE6;

    if-nez v0, :cond_1b

    goto :goto_9
.end method

.method public static final A05(Ljava/util/List;Ljava/util/Map;Z)Ljava/util/LinkedHashMap;
    .locals 12

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    const/16 v0, 0xa0

    if-le v1, v0, :cond_0

    const-string v0, "too many keys"

    invoke-static {p2, v0}, LX/aw5;->A0A(ZLjava/lang/String;)V

    :cond_0
    invoke-static {p0}, LX/aw5;->A08(Ljava/util/List;)Ljava/util/Set;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v2, "component"

    const/4 p0, 0x0

    if-eqz v0, :cond_5

    invoke-static {v8}, LX/Yog;->A0u(Ljava/util/Iterator;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Checklist"

    invoke-static {v0, v1}, LX/bGC;->A01(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "items"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/bG7;

    if-eqz v0, :cond_2

    check-cast v1, LX/bG7;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/bG7;->A00:Ljava/util/List;

    :goto_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/Yog;->A0N(Ljava/util/Iterator;)LX/c3Z;

    move-result-object v1

    instance-of v0, v1, LX/bGA;

    if-eqz v0, :cond_1

    check-cast v1, LX/bGA;

    if-eqz v1, :cond_1

    iget-object v3, v1, LX/bGA;->A00:Ljava/util/Map;

    const-string v1, "CheckBox"

    new-instance v0, LX/bGC;

    invoke-direct {v0, v1}, LX/bGC;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0, v3}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_1

    :cond_3
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_4
    invoke-static {v5, v7}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_d

    invoke-static {v8}, LX/Yog;->A0u(Ljava/util/Iterator;)Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/bGC;

    if-eqz v0, :cond_6

    check-cast v1, LX/bGC;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/bGC;->A00:Ljava/lang/String;

    sget-object v0, LX/aus;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/aus;->A04(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v0, "ChoicePicker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "options"

    invoke-static {v0, v7}, LX/Yog;->A0M(Ljava/lang/Object;Ljava/util/Map;)LX/c3Z;

    move-result-object v1

    instance-of v0, v1, LX/bG7;

    if-eqz v0, :cond_c

    check-cast v1, LX/bG7;

    iget-object v1, v1, LX/bG7;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_7
    const/4 v1, 0x1

    :goto_4
    invoke-virtual {v5, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    if-eqz v1, :cond_9

    const/4 v4, 0x1

    :cond_9
    invoke-static {v3, v5, v4}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_3

    :cond_a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v7}, LX/Yog;->A0N(Ljava/util/Iterator;)LX/c3Z;

    move-result-object v1

    instance-of v0, v1, LX/bGA;

    if-eqz v0, :cond_b

    check-cast v1, LX/bGA;

    if-eqz v1, :cond_b

    iget-object v1, v1, LX/bGA;->A00:Ljava/util/Map;

    const-string v0, "value"

    invoke-static {v0, v1}, LX/Yog;->A0M(Ljava/lang/Object;Ljava/util/Map;)LX/c3Z;

    move-result-object v1

    :goto_6
    instance-of v0, v1, LX/bGC;

    if-eqz v0, :cond_c

    check-cast v1, LX/bGC;

    if-eqz v1, :cond_c

    iget-object v1, v1, LX/bGC;->A00:Ljava/lang/String;

    sget-object v0, LX/avo;->A00:LX/avo;

    invoke-virtual {v0, v1}, LX/avo;->A0C(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_5

    :cond_b
    move-object v1, p0

    goto :goto_6

    :cond_c
    const/4 v1, 0x0

    goto :goto_4

    :cond_d
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {p1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v11}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/c3Z;

    sget-object v9, LX/avo;->A00:LX/avo;

    invoke-virtual {v9, v7}, LX/avo;->A0D(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "key "

    invoke-static {v0, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/aw5;->A0A(ZLjava/lang/String;)V

    :cond_e
    instance-of v0, v1, LX/bG9;

    if-eqz v0, :cond_10

    check-cast v1, LX/bG9;

    iget-wide v0, v1, LX/bG9;->A00:D

    invoke-static {v0, v1}, LX/avo;->A02(D)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "number "

    invoke-static {v0, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/aw5;->A0A(ZLjava/lang/String;)V

    :cond_f
    sget-object v0, LX/Zs9;->A03:LX/Zs9;

    invoke-virtual {v2, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_10
    instance-of v0, v1, LX/bG8;

    if-eqz v0, :cond_11

    sget-object v0, LX/Zs9;->A02:LX/Zs9;

    invoke-virtual {v2, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_11
    instance-of v0, v1, LX/bGC;

    if-eqz v0, :cond_14

    check-cast v1, LX/bGC;

    iget-object v8, v1, LX/bGC;->A00:Ljava/lang/String;

    invoke-static {v8}, LX/Yog;->A07(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x3e8

    if-gt v1, v0, :cond_13

    invoke-virtual {v9, v8}, LX/avo;->A0B(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_13

    :goto_8
    invoke-virtual {v9, v8}, LX/avo;->A0C(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/Zs9;->A04:LX/Zs9;

    :goto_9
    invoke-virtual {v2, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_12
    sget-object v0, LX/Zs9;->A05:LX/Zs9;

    goto :goto_9

    :cond_13
    const-string v0, "string "

    invoke-static {v0, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/aw5;->A0A(ZLjava/lang/String;)V

    goto :goto_8

    :cond_14
    instance-of v0, v1, LX/bG7;

    if-eqz v0, :cond_1e

    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v10, "list "

    if-eqz v0, :cond_16

    invoke-static {v1, v7, v3}, LX/aw5;->A0D(LX/c3Z;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v10, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/aw5;->A0A(ZLjava/lang/String;)V

    :cond_15
    sget-object v0, LX/Zs9;->A06:LX/Zs9;

    invoke-virtual {v2, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_16
    check-cast v1, LX/bG7;

    iget-object v1, v1, LX/bG7;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_1d

    if-eq v0, v3, :cond_1a

    invoke-static {v10, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/aw5;->A0A(ZLjava/lang/String;)V

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/bGC;

    if-eqz v0, :cond_1d

    check-cast v1, LX/bGC;

    if-eqz v1, :cond_1d

    iget-object v8, v1, LX/bGC;->A00:Ljava/lang/String;

    :goto_a
    invoke-virtual {v5, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LX/Zs9;->A04:LX/Zs9;

    :goto_b
    invoke-virtual {v2, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_17
    invoke-static {v1, v4}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, LX/Zs9;->A05:LX/Zs9;

    goto :goto_b

    :cond_18
    if-nez v1, :cond_20

    if-eqz v8, :cond_19

    invoke-virtual {v9, v8}, LX/avo;->A0C(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, LX/Zs9;->A04:LX/Zs9;

    goto :goto_b

    :cond_19
    sget-object v0, LX/Zs9;->A05:LX/Zs9;

    goto :goto_b

    :cond_1a
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/c3Z;

    instance-of v1, v8, LX/bGC;

    if-eqz v1, :cond_1b

    move-object v0, v8

    check-cast v0, LX/bGC;

    iget-object v0, v0, LX/bGC;->A00:Ljava/lang/String;

    invoke-virtual {v9, v0}, LX/avo;->A0E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_1b
    invoke-static {v10, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/aw5;->A0A(ZLjava/lang/String;)V

    if-eqz v1, :cond_1d

    :cond_1c
    check-cast v8, LX/bGC;

    if-eqz v8, :cond_1d

    iget-object v8, v8, LX/bGC;->A00:Ljava/lang/String;

    goto :goto_a

    :cond_1d
    move-object v8, p0

    goto :goto_a

    :cond_1e
    sget-object v0, LX/bGB;->A00:LX/bGB;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    instance-of v0, v1, LX/bGA;

    if-nez v0, :cond_1f

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1f
    const-string v0, "value "

    invoke-static {v0, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/aw5;->A0A(ZLjava/lang/String;)V

    goto/16 :goto_7

    :cond_20
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_21
    return-object v2
.end method

.method public static final A06(LX/aGw;)Ljava/util/List;
    .locals 2

    iget-object v1, p0, LX/aGw;->A00:LX/c3D;

    instance-of v0, v1, LX/bE4;

    if-eqz v0, :cond_1

    check-cast v1, LX/bE4;

    iget-object v0, v1, LX/bE4;->A00:LX/aGb;

    :goto_0
    iget-object p0, v0, LX/aGb;->A02:Ljava/util/List;

    :cond_0
    return-object p0

    :cond_1
    instance-of v0, v1, LX/bDw;

    if-eqz v0, :cond_2

    check-cast v1, LX/bDw;

    iget-object v0, v1, LX/bDw;->A00:LX/aGb;

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/bDt;

    if-eqz v0, :cond_3

    check-cast v1, LX/bDt;

    iget-object v0, v1, LX/bDt;->A00:LX/aFp;

    iget-object v0, v0, LX/aFp;->A00:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of v0, v1, LX/bE6;

    if-eqz v0, :cond_4

    check-cast v1, LX/bE6;

    iget-object v0, v1, LX/bE6;->A00:LX/aFr;

    iget-object v0, v0, LX/aFr;->A00:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aGC;

    iget-object v0, v0, LX/aGC;->A00:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    instance-of v0, v1, LX/bDr;

    if-eqz v0, :cond_5

    check-cast v1, LX/bDr;

    iget-object v0, v1, LX/bDr;->A00:LX/aGu;

    iget-object v0, v0, LX/aGu;->A03:Ljava/lang/String;

    goto :goto_1

    :cond_5
    instance-of v0, v1, LX/bE9;

    if-eqz v0, :cond_7

    check-cast v1, LX/bE9;

    iget-object v1, v1, LX/bE9;->A00:LX/c3a;

    instance-of v0, v1, LX/bGK;

    if-eqz v0, :cond_6

    check-cast v1, LX/bGK;

    if-eqz v1, :cond_6

    iget-object p0, v1, LX/bGK;->A01:Ljava/util/List;

    if-nez p0, :cond_0

    :cond_6
    sget-object p0, LX/fay;->A00:LX/fay;

    return-object p0

    :cond_7
    instance-of v0, v1, LX/bE7;

    if-nez v0, :cond_6

    instance-of v0, v1, LX/bE2;

    if-nez v0, :cond_6

    instance-of v0, v1, LX/bE1;

    if-nez v0, :cond_6

    instance-of v0, v1, LX/bDy;

    if-nez v0, :cond_6

    instance-of v0, v1, LX/bE8;

    if-nez v0, :cond_6

    instance-of v0, v1, LX/bDu;

    if-nez v0, :cond_6

    instance-of v0, v1, LX/bDv;

    if-nez v0, :cond_6

    instance-of v0, v1, LX/bE5;

    if-nez v0, :cond_6

    instance-of v0, v1, LX/bE3;

    if-nez v0, :cond_6

    instance-of v0, v1, LX/bDs;

    if-nez v0, :cond_6

    instance-of v0, v1, LX/bDx;

    if-nez v0, :cond_6

    instance-of v0, v1, LX/bDz;

    if-nez v0, :cond_6

    instance-of v0, v1, LX/bE0;

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A07(LX/c3Z;)Ljava/util/List;
    .locals 2

    instance-of v0, p0, LX/bG7;

    if-eqz v0, :cond_0

    check-cast p0, LX/bG7;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/bG7;->A00:Ljava/util/List;

    :goto_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/Yog;->A0N(Ljava/util/Iterator;)LX/c3Z;

    move-result-object v0

    invoke-static {v0, p0}, LX/Yoh;->A1I(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_0
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static final A08(Ljava/util/List;)Ljava/util/Set;
    .locals 5

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/Yog;->A0u(Ljava/util/Iterator;)Ljava/util/Map;

    move-result-object v2

    const-string v0, "component"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "ChoicePicker"

    invoke-static {v0, v1}, LX/bGC;->A01(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "variant"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "multipleSelection"

    invoke-static {v0, v1}, LX/bGC;->A01(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/aus;->A04(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public static final A09(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/List;)V
    .locals 2

    if-eqz p0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/bG8;

    invoke-direct {v0, v1}, LX/bG8;-><init>(Z)V

    invoke-static {v0, p0, p2, p3}, LX/aw5;->A0C(LX/c3Z;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/bG8;

    if-nez v0, :cond_0

    new-instance v0, LX/bG8;

    invoke-direct {v0, v1}, LX/bG8;-><init>(Z)V

    invoke-virtual {p2, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/aqJ;

    invoke-direct {v0, v1, p1}, LX/aqJ;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static final A0A(ZLjava/lang/String;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, LX/bFO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/bFO;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/Zyc;

    invoke-direct {v0, p0}, LX/Zyc;-><init>(LX/c3S;)V

    throw v0
.end method

.method private final A0B(LX/c3Z;)Z
    .locals 6

    instance-of v0, p1, LX/bG7;

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    check-cast p1, LX/bG7;

    iget-object v1, p1, LX/bG7;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Yog;->A0N(Ljava/util/Iterator;)LX/c3Z;

    move-result-object v0

    invoke-direct {p0, v0}, LX/aw5;->A0B(LX/c3Z;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_3
    instance-of v0, p1, LX/bGA;

    if-eqz v0, :cond_7

    check-cast p1, LX/bGA;

    iget-object v3, p1, LX/bGA;->A00:Ljava/util/Map;

    const-string v1, "@path"

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v0, v2, :cond_5

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/bGC;

    if-eqz v0, :cond_5

    return v2

    :cond_4
    const-string v1, "@call"

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/aw5;->A06:Ljava/util/Set;

    invoke-static {v3, v0}, LX/Yoh;->A1X(Ljava/util/Map;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/bGC;

    if-eqz v0, :cond_5

    const-string v0, "args"

    invoke-static {v0, v3}, LX/Yog;->A0M(Ljava/lang/Object;Ljava/util/Map;)LX/c3Z;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, LX/aw5;->A0B(LX/c3Z;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_5
    return v5

    :cond_6
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/c3Z;

    const/16 v0, 0x40

    invoke-static {v3, v0}, LX/Dw9;->A1N(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "path"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "call"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/aw5;->A00:LX/aw5;

    invoke-direct {v0, v1}, LX/aw5;->A0B(LX/c3Z;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_7
    sget-object v0, LX/bGB;->A00:LX/bGB;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p1, LX/bG8;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/bG9;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/bGC;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A0C(LX/c3Z;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/List;)Z
    .locals 1

    invoke-virtual {p2, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p2, p1, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LX/0PC;->A0N:Ljava/lang/Integer;

    const-string p0, "missing_binding"

    new-instance v0, LX/aqJ;

    invoke-direct {v0, p1, p0}, LX/aqJ;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    return v0
.end method

.method public static final A0D(LX/c3Z;Ljava/lang/String;Z)Z
    .locals 7

    sget-object v4, LX/avo;->A00:LX/avo;

    invoke-virtual {v4, p1}, LX/avo;->A0D(Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p0, LX/bG9;

    if-eqz v0, :cond_1

    check-cast p0, LX/bG9;

    iget-wide v0, p0, LX/bG9;->A00:D

    invoke-static {v0, v1}, LX/avo;->A02(D)Z

    move-result v6

    :cond_0
    return v6

    :cond_1
    instance-of v0, p0, LX/bG8;

    const/4 v5, 0x1

    if-nez v0, :cond_2

    instance-of v0, p0, LX/bGC;

    if-eqz v0, :cond_3

    check-cast p0, LX/bGC;

    iget-object v2, p0, LX/bGC;->A00:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v2}, LX/Yog;->A07(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x3e8

    if-gt v1, v0, :cond_2

    invoke-virtual {v4, v2}, LX/avo;->A0B(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    return v5

    :cond_3
    instance-of v0, p0, LX/bG7;

    if-eqz v0, :cond_7

    check-cast p0, LX/bG7;

    iget-object v3, p0, LX/bG7;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-eqz p2, :cond_4

    const/16 v0, 0x8

    :cond_4
    if-gt v1, v0, :cond_0

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_0

    return v5

    :cond_6
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/Yog;->A0N(Ljava/util/Iterator;)LX/c3Z;

    move-result-object v1

    instance-of v0, v1, LX/bGC;

    if-eqz v0, :cond_0

    check-cast v1, LX/bGC;

    iget-object v0, v1, LX/bGC;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/avo;->A0E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_7
    sget-object v0, LX/bGB;->A00:LX/bGB;

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p0, LX/bGA;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
