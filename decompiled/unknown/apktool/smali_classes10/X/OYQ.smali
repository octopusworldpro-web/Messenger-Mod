.class public final LX/OYQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCarried;

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/Set;

.field public A07:Ljava/util/Set;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public final A0B:Ljava/lang/Integer;

.field public final A0C:Ljava/util/Map;

.field public final A0D:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/OYQ;->A06:Ljava/util/Set;

    iput-object p1, p0, LX/OYQ;->A0B:Ljava/lang/Integer;

    iput-object p2, p0, LX/OYQ;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/OYQ;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/OYQ;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/OYQ;->A0C:Ljava/util/Map;

    const/4 v1, 0x0

    sget-object v5, LX/fav;->A00:LX/fav;

    new-instance v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCarried;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCarried;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    iput-object v0, p0, LX/OYQ;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCarried;

    return-void
.end method

.method private final A00(Ljava/util/Collection;)I
    .locals 4

    const/4 v3, 0x0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/OYQ;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    return v3
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Cn;
    .locals 1

    if-nez p2, :cond_1

    invoke-static {p0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    :goto_0
    invoke-static {p0, p1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p3, :cond_0

    move-object p1, p3

    goto :goto_0

    :cond_2
    invoke-static {p0, p2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/OYQ;)Z
    .locals 2

    iget-object v0, p0, LX/OYQ;->A04:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/OYQ;->A02:Ljava/lang/String;

    :cond_0
    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/OYQ;->A04:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v1, p0, LX/OYQ;->A02:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/OYQ;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A03(Ljava/lang/String;)LX/OGp;
    .locals 17

    move-object/from16 v4, p1

    const/4 v12, 0x0

    invoke-static {v4, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/OYQ;->A0A:Z

    if-eqz v0, :cond_5

    invoke-virtual {v2}, LX/OYQ;->A05()Ljava/util/LinkedHashSet;

    move-result-object v7

    iget-object v0, v2, LX/OYQ;->A05:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/OYQ;->A03:Ljava/lang/String;

    :cond_0
    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v2, LX/OYQ;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/OYQ;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCarried;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCarried;->A02:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCarried;->A03:Ljava/lang/String;

    invoke-static {v4, v3, v1, v0}, LX/OYQ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Cn;

    move-result-object v5

    iget-object v6, v2, LX/OYQ;->A04:Ljava/lang/String;

    if-nez v6, :cond_1

    iget-object v6, v2, LX/OYQ;->A02:Ljava/lang/String;

    :cond_1
    invoke-static {v2}, LX/OYQ;->A02(LX/OYQ;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-nez v6, :cond_3

    :cond_2
    iget-object v6, v2, LX/OYQ;->A02:Ljava/lang/String;

    :cond_3
    iget-object v3, v2, LX/OYQ;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/OYQ;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCarried;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCarried;->A00:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCarried;->A01:Ljava/lang/String;

    invoke-static {v6, v3, v1, v0}, LX/OYQ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Cn;

    move-result-object v1

    invoke-static {v7}, LX/O8x;->A00(Ljava/util/Collection;)[J

    move-result-object v14

    if-eqz v14, :cond_10

    new-array v15, v12, [J

    iget-object v10, v5, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-direct {v2, v7}, LX/OYQ;->A00(Ljava/util/Collection;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v12, v5, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    const/16 v16, 0x1

    new-instance v8, LX/OGp;

    invoke-direct/range {v8 .. v16}, LX/OGp;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[J[JZ)V

    :cond_4
    return-object v8

    :cond_5
    invoke-virtual {v2}, LX/OYQ;->A05()Ljava/util/LinkedHashSet;

    move-result-object v5

    iget-object v0, v2, LX/OYQ;->A0C:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iget-object v0, v2, LX/OYQ;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/OYQ;->A07:Ljava/util/Set;

    if-nez v0, :cond_7

    :cond_6
    sget-object v0, LX/fav;->A00:LX/fav;

    :cond_7
    invoke-static {v0, v1}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    iget-object v0, v2, LX/OYQ;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCarried;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCarried;->A04:Ljava/util/Set;

    invoke-static {v0, v1}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v7, v6, v0}, LX/MnE;->A1M(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_8
    iget-boolean v0, v2, LX/OYQ;->A08:Z

    if-nez v0, :cond_a

    iget-object v0, v2, LX/OYQ;->A05:Ljava/lang/String;

    if-nez v0, :cond_9

    iget-object v0, v2, LX/OYQ;->A03:Ljava/lang/String;

    :cond_9
    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    :cond_a
    iget-object v3, v2, LX/OYQ;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/OYQ;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCarried;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCarried;->A02:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCarried;->A03:Ljava/lang/String;

    invoke-static {v4, v3, v1, v0}, LX/OYQ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Cn;

    move-result-object v4

    iget-object v5, v2, LX/OYQ;->A04:Ljava/lang/String;

    if-nez v5, :cond_b

    iget-object v5, v2, LX/OYQ;->A02:Ljava/lang/String;

    :cond_b
    invoke-static {v2}, LX/OYQ;->A02(LX/OYQ;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_c

    if-nez v5, :cond_d

    :cond_c
    iget-object v5, v2, LX/OYQ;->A02:Ljava/lang/String;

    :cond_d
    iget-object v3, v2, LX/OYQ;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/OYQ;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCarried;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCarried;->A00:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCarried;->A01:Ljava/lang/String;

    invoke-static {v5, v3, v1, v0}, LX/OYQ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Cn;

    move-result-object v3

    invoke-static {v7}, LX/O8x;->A00(Ljava/util/Collection;)[J

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-static {v6}, LX/O8x;->A00(Ljava/util/Collection;)[J

    move-result-object v11

    if-eqz v11, :cond_4

    iget-object v6, v4, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v3, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-boolean v0, v2, LX/OYQ;->A09:Z

    if-eqz v0, :cond_e

    invoke-virtual {v2}, LX/OYQ;->A05()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-direct {v2, v0}, LX/OYQ;->A00(Ljava/util/Collection;)I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_2
    iget-object v8, v4, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v3, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    new-instance v4, LX/OGp;

    invoke-direct/range {v4 .. v12}, LX/OGp;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[J[JZ)V

    return-object v4

    :cond_e
    iget-object v0, v2, LX/OYQ;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, LX/OYQ;->A05()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-direct {v2, v0}, LX/OYQ;->A00(Ljava/util/Collection;)I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, v2, LX/OYQ;->A06:Ljava/util/Set;

    invoke-direct {v2, v0}, LX/OYQ;->A00(Ljava/util/Collection;)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v12, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_1

    :cond_f
    const/4 v5, 0x0

    goto :goto_2

    :cond_10
    return-object v4
.end method

.method public final A04()Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorChoices;
    .locals 7

    iget-boolean v6, p0, LX/OYQ;->A0A:Z

    iget-object v0, p0, LX/OYQ;->A0C:Ljava/util/Map;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v4, p0, LX/OYQ;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/OYQ;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/OYQ;->A07:Ljava/util/Set;

    iget-object v0, p0, LX/OYQ;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCarried;

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorChoices;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorChoices;->A05:Z

    iput-object v5, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorChoices;->A03:Ljava/util/Map;

    iput-object v4, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorChoices;->A02:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorChoices;->A01:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorChoices;->A04:Ljava/util/Set;

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorChoices;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCarried;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A05()Ljava/util/LinkedHashSet;
    .locals 4

    iget-boolean v0, p0, LX/OYQ;->A0A:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v3

    :goto_0
    iget-object v0, p0, LX/OYQ;->A0C:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/OYQ;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/OYQ;->A07:Ljava/util/Set;

    if-nez v0, :cond_2

    sget-object v0, LX/fav;->A00:LX/fav;

    :cond_2
    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_3
    return-object v3
.end method
