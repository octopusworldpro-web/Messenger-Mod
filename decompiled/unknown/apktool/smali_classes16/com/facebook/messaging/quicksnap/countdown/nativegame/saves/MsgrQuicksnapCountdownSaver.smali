.class public final Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0u:Ljava/util/Comparator;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/h6n;

.field public A05:LX/hWz;

.field public A06:LX/h99;

.field public A07:LX/hF0;

.field public A08:LX/hcV;

.field public A09:LX/hDx;

.field public A0A:LX/hB7;

.field public A0B:LX/iph;

.field public A0C:Ljava/lang/Long;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/util/ArrayList;

.field public A0G:Ljava/util/ArrayList;

.field public A0H:Ljava/util/HashMap;

.field public A0I:Ljava/util/HashMap;

.field public A0J:Ljava/util/HashMap;

.field public A0K:Ljava/util/HashMap;

.field public A0L:Ljava/util/LinkedHashMap;

.field public A0M:Ljava/util/LinkedHashMap;

.field public A0N:Ljava/util/LinkedHashMap;

.field public A0O:Ljava/util/LinkedHashMap;

.field public A0P:Ljava/util/LinkedHashMap;

.field public A0Q:Ljava/util/LinkedHashMap;

.field public A0R:Ljava/util/LinkedHashMap;

.field public A0S:Ljava/util/LinkedHashMap;

.field public A0T:Ljava/util/LinkedHashSet;

.field public A0U:Ljava/util/LinkedHashSet;

.field public A0V:Ljava/util/LinkedHashSet;

.field public A0W:Ljava/util/LinkedHashSet;

.field public A0X:Ljava/util/LinkedHashSet;

.field public A0Y:Lkotlin/jvm/functions/Function0;

.field public A0Z:Lkotlin/jvm/functions/Function0;

.field public A0a:Lkotlin/jvm/functions/Function0;

.field public A0b:Lkotlin/jvm/functions/Function1;

.field public A0c:Lkotlin/jvm/functions/Function1;

.field public A0d:Lkotlin/jvm/functions/Function1;

.field public A0e:LX/j4H;

.field public A0f:LX/j4H;

.field public A0g:LX/DxS;

.field public A0h:LX/3F6;

.field public A0i:LX/3F6;

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public A0s:I

.field public volatile A0t:LX/glY;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x7

    new-instance v2, LX/Yr3;

    invoke-direct {v2, v0}, LX/Yr3;-><init>(I)V

    const/16 v1, 0x8

    new-instance v0, LX/Yr3;

    invoke-direct {v0, v1}, LX/Yr3;-><init>(I)V

    filled-new-array {v2, v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/Dwa;

    invoke-direct {v0, v2, v1}, LX/Dwa;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0u:Ljava/util/Comparator;

    return-void
.end method

.method public static final A00(LX/hPw;)I
    .locals 2

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LX/hPw;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    iget-object v0, p0, LX/hPw;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, LX/hPw;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/fap;->A0D(Ljava/util/List;I)I

    move-result v1

    iget-object v0, p0, LX/hPw;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/fap;->A0D(Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public static final A01(Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;Ljava/lang/String;Ljava/lang/String;)I
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0P:Ljava/util/LinkedHashMap;

    invoke-static {p1, v0}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    const/4 v3, -0x1

    invoke-static {v0}, LX/MnE;->A06(Ljava/lang/Number;)I

    move-result v2

    if-eqz p2, :cond_1

    const-string v0, "_swipe"

    invoke-static {v0, p2}, LX/Dw9;->A0k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/Zvj;->A00(Ljava/lang/String;)LX/Zvj;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0Q:Ljava/util/LinkedHashMap;

    invoke-static {p1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v0, v1}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0, v3}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v3

    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A02(Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;)LX/gqp;
    .locals 6

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0T()LX/hDx;

    move-result-object v5

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0V()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0W()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0U()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0l:Z

    if-nez v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0p:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v4, v3, v2}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/gqp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/gqp;->A00:LX/hDx;

    iput-object v4, v1, LX/gqp;->A02:Ljava/util/Set;

    iput-object v3, v1, LX/gqp;->A03:Ljava/util/Set;

    iput-object v2, v1, LX/gqp;->A01:Ljava/util/Set;

    iput-boolean v0, v1, LX/gqp;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A03(Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;)LX/gmH;
    .locals 17

    move-object/from16 v12, p0

    iget-object v5, v12, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0R:Ljava/util/LinkedHashMap;

    invoke-static {v5}, LX/MnC;->A15(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v12, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0J:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v1, v12, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0K:Ljava/util/HashMap;

    const-string v0, "bests/"

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v6

    :cond_1
    :goto_1
    iget-object v0, v12, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0X:Ljava/util/LinkedHashSet;

    const/16 v11, 0x80

    invoke-static {v0, v11}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    iget-object v0, v12, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0W:Ljava/util/LinkedHashSet;

    invoke-static {v0, v11}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    iget-object v0, v12, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0R:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Yog;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v12, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0K:Ljava/util/HashMap;

    const-string v0, "bests/"

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v3, v5}, LX/far;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v7, v12, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A05:LX/hWz;

    iget-boolean v0, v7, LX/hWz;->A04:Z

    const/4 v1, 0x1

    if-nez v0, :cond_4

    iget-object v0, v12, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0E:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, v12, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0A:LX/hB7;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/hB7;->A01:Z

    if-ne v0, v1, :cond_4

    :cond_3
    iget-object v1, v12, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0K:Ljava/util/HashMap;

    const-string v0, "current"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, v12, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0S:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/MnC;->A15(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v8

    iget-object v0, v12, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0M:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hB7;

    iget-boolean v0, v0, LX/hB7;->A01:Z

    if-eqz v0, :cond_5

    invoke-static {v3, v1}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v8}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v7, LX/hWz;->A07:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/Vlt;->A0b(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v12, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0K:Ljava/util/HashMap;

    invoke-static {v0}, LX/fap;->A0v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-static {v5}, LX/MnC;->A15(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/Vlt;->A0b(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v12, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0K:Ljava/util/HashMap;

    const-string v0, "bests/"

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-static {v4}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v12, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0j:Z

    if-eqz v0, :cond_b

    iget-object v0, v12, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0D:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    :goto_7
    add-int/lit8 v1, v0, 0x1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    invoke-static {v2, v1}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :cond_b
    const/4 v0, -0x1

    goto :goto_7

    :cond_c
    move-object v2, v6

    goto/16 :goto_0

    :cond_d
    const/16 v0, 0x100

    invoke-static {v5, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Yog;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/Sfu;->A0r(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gpe;

    iget-object v2, v0, LX/gpe;->A01:Ljava/lang/String;

    iget v1, v0, LX/gpe;->A00:I

    new-instance v0, LX/hDO;

    invoke-direct {v0, v3, v2, v1}, LX/hDO;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    iget-object v10, v12, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A05:LX/hWz;

    iget-object v0, v12, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v12, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A09:LX/hDx;

    iget-boolean v0, v10, LX/hWz;->A04:Z

    if-nez v0, :cond_18

    if-eqz v2, :cond_11

    if-eqz v1, :cond_11

    iget-object v3, v1, LX/hDx;->A01:Ljava/lang/String;

    if-eqz v3, :cond_f

    iget-object v0, v10, LX/hWz;->A0A:LX/1Ls;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_10

    :cond_f
    const/4 v2, 0x0

    :cond_10
    iget-object v1, v10, LX/hWz;->A01:LX/iev;

    instance-of v0, v1, LX/hvS;

    if-eqz v0, :cond_17

    check-cast v1, LX/hvS;

    iget-object v0, v1, LX/hvS;->A00:Ljava/lang/String;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :goto_9
    if-eqz v2, :cond_18

    :cond_11
    const/4 v0, 0x1

    :goto_a
    const/4 v4, 0x0

    if-eqz v0, :cond_16

    iget-object v3, v12, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0E:Ljava/lang/String;

    if-nez v3, :cond_13

    iget-object v1, v12, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0A:LX/hB7;

    if-eqz v1, :cond_16

    iget-boolean v0, v1, LX/hB7;->A01:Z

    if-eqz v0, :cond_16

    iget-object v0, v12, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A09:LX/hDx;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/hDx;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/hB7;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_12
    iget-object v3, v1, LX/hB7;->A02:Ljava/lang/String;

    :cond_13
    iget-object v1, v12, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0K:Ljava/util/HashMap;

    const-string v0, "current"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :goto_b
    iget-object v0, v12, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0M:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v14

    :cond_14
    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v14}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/hB7;

    iget-boolean v0, v9, LX/hB7;->A01:Z

    if-eqz v0, :cond_14

    iget-object v0, v12, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A09:LX/hDx;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/hDx;->A03:Ljava/util/Map;

    invoke-static {v13, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/hB7;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_15
    invoke-static {v1, v2}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_c

    :cond_16
    move-object v3, v4

    goto :goto_b

    :cond_17
    sget-object v0, LX/hvT;->A00:LX/hvT;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    if-eqz v3, :cond_11

    goto :goto_9

    :cond_18
    const/4 v0, 0x0

    goto :goto_a

    :cond_19
    invoke-static {v1}, LX/5NB;->A16(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v1}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v9}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hB7;

    iget-object v0, v0, LX/hB7;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_1a
    iget-object v9, v12, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0S:Ljava/util/LinkedHashMap;

    invoke-static {v2, v9}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object p0

    :cond_1b
    :goto_e
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static/range {p0 .. p0}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v14

    iget-object v13, v12, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0K:Ljava/util/HashMap;

    invoke-static {v14}, LX/fap;->A0v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v9, v14}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v16

    iget-object v13, v12, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A09:LX/hDx;

    iget-object v0, v10, LX/hWz;->A07:Ljava/util/HashSet;

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    const/4 v15, 0x1

    if-eqz v16, :cond_1f

    if-eqz v13, :cond_1f

    iget-object v0, v13, LX/hDx;->A03:Ljava/util/Map;

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_1c

    iget-object v0, v10, LX/hWz;->A06:Ljava/util/HashMap;

    invoke-virtual {v0, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/16 v16, 0x1

    if-eq v0, v15, :cond_1d

    :cond_1c
    const/16 v16, 0x0

    :cond_1d
    iget-object v0, v10, LX/hWz;->A05:Ljava/util/HashMap;

    invoke-virtual {v0, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/iev;

    if-nez v14, :cond_1e

    sget-object v14, LX/hvT;->A00:LX/hvT;

    :cond_1e
    instance-of v0, v14, LX/hvS;

    if-eqz v0, :cond_20

    check-cast v14, LX/hvS;

    iget-object v0, v14, LX/hvS;->A00:Ljava/lang/String;

    invoke-static {v13, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    :goto_f
    if-eqz v16, :cond_1b

    :cond_1f
    invoke-static {v2, v1}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_e

    :cond_20
    sget-object v0, LX/hvT;->A00:LX/hvT;

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    if-eqz v13, :cond_1f

    goto :goto_f

    :cond_21
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_22
    invoke-virtual {v2}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v11}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v1}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v2, v0}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_10

    :cond_23
    if-nez v3, :cond_24

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_25

    return-object v4

    :cond_24
    new-instance v4, LX/hPw;

    invoke-direct {v4, v3, v8, v7, v2}, LX/hPw;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    :cond_25
    new-instance v1, LX/gmH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/gmH;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/gmH;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/gmH;->A04:Ljava/util/Map;

    iput-object v4, v1, LX/gmH;->A00:LX/hPw;

    iput-object v5, v1, LX/gmH;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_26
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/hcV;Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;LX/4I3;Z)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x1

    instance-of v0, p2, LX/iV5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/iV5;

    iget v1, v0, LX/iV5;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p2

    check-cast v7, LX/iV5;

    iget v2, v7, LX/iV5;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/iV5;->A00:I

    :goto_0
    iget-object v0, v7, LX/iV5;->A02:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/iV5;->A00:I

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    if-ne v1, v3, :cond_3

    iget-boolean p3, v7, LX/iV5;->A03:Z

    iget-object p0, v7, LX/iV5;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v7, LX/iV5;

    invoke-direct {v7, p1, p2, v3}, LX/iV5;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v6, p1, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A06:LX/h99;

    iput-object p0, v7, LX/iV5;->A01:Ljava/lang/Object;

    iput-boolean p3, v7, LX/iV5;->A03:Z

    iput v3, v7, LX/iV5;->A00:I

    const/4 v0, 0x0

    new-instance v4, LX/1Fd;

    invoke-direct {v4, v0}, LX/1Fd;-><init>(LX/3F6;)V

    iget-object v0, v6, LX/h99;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hF0;

    iget-object v1, v6, LX/h99;->A00:Ljava/util/concurrent/Executor;

    new-instance v0, LX/iI9;

    invoke-direct {v0, v6, v2, p0, v4}, LX/iI9;-><init>(LX/h99;LX/hF0;LX/hcV;LX/8Ol;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v4, v7}, LX/3Ds;->A0B(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    return-object v8

    :goto_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0d:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_7

    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0n:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0l:Z

    if-nez v0, :cond_6

    iput-boolean v5, p1, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0n:Z

    invoke-static {p1}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0F(Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;)V

    :cond_6
    :goto_3
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_7
    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A08:LX/hcV;

    if-ne v0, p0, :cond_8

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A08:LX/hcV;

    :cond_8
    if-eqz p3, :cond_6

    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0l:Z

    if-nez v0, :cond_6

    iput-boolean v3, p1, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0r:Z

    goto :goto_3

    :catch_0
    move-exception v0

    throw v0
.end method

.method public static final A05(Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x1a

    instance-of v0, p1, LX/iW3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/iW3;

    iget v1, v0, LX/iW3;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/iW3;

    iget v2, v4, LX/iW3;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/iW3;->A00:I

    :goto_0
    iget-object v3, v4, LX/iW3;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/iW3;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {p0, p1, v3}, LX/iW3;->A01(Ljava/lang/Object;LX/4I3;I)LX/iW3;

    move-result-object v4

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :try_start_1
    iput-object v0, v4, LX/iW3;->A01:Ljava/lang/Object;

    iput v1, v4, LX/iW3;->A00:I

    invoke-interface {p2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_5
    return-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A06(Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;LX/4I3;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;
    .locals 10

    const/4 v6, 0x1

    instance-of v0, p1, LX/iVj;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/iVj;

    iget v0, v5, LX/iVj;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/iVj;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/iVj;->A01:I

    :goto_0
    iget-object v2, v5, LX/iVj;->A03:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/iVj;->A01:I

    const-string v1, "failed"

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, LX/iVj;

    invoke-direct {v5, p0, p1, v6}, LX/iVj;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0s:I

    add-int/lit8 v9, v0, 0x1

    iput v9, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0s:I

    iget-object v8, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0B:LX/iph;

    check-cast v8, LX/hvb;

    iget-object v0, v8, LX/hvb;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    iput v2, v8, LX/hvb;->A00:I

    iget-object v4, v8, LX/hvb;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x0

    const v3, 0x1c301d38

    invoke-interface {v4, v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    iget v2, v8, LX/hvb;->A00:I

    const-string v0, "attempt"

    invoke-interface {v4, v3, v2, v0, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget v2, v8, LX/hvb;->A00:I

    const-string v0, "entries"

    invoke-interface {v4, v3, v2, v0, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v5, LX/iVj;->A02:Ljava/lang/Object;

    iput p3, v5, LX/iVj;->A00:I

    iput v6, v5, LX/iVj;->A01:I

    invoke-interface {p2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_3

    return-object v7

    :goto_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/iew;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    instance-of v0, v2, LX/hvU;

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0s:I

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0B:LX/iph;

    check-cast v0, LX/hvb;

    iget-object v4, v0, LX/hvb;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, v0, LX/hvb;->A00:I

    const/4 v1, 0x2

    const v0, 0x1c301d38

    invoke-interface {v4, v0, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-object v2

    :cond_4
    sget-object v0, LX/hvX;->A00:LX/hvX;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0B:LX/iph;

    const/16 v0, 0x319

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-interface {v1, v0}, LX/iph;->AvQ(Ljava/lang/String;)V

    return-object v2

    :cond_5
    sget-object v0, LX/hvW;->A00:LX/hvW;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0B:LX/iph;

    const-string/jumbo v0, "unavailable"

    goto :goto_2

    :cond_6
    sget-object v0, LX/hvV;->A00:LX/hvV;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0B:LX/iph;

    invoke-interface {v0, v1}, LX/iph;->AvQ(Ljava/lang/String;)V

    return-object v2

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v4

    throw v4

    :catchall_0
    move-exception v4

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0B:LX/iph;

    invoke-interface {v0, v1}, LX/iph;->AvQ(Ljava/lang/String;)V

    throw v4

    :catch_0
    move-exception v4

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0B:LX/iph;

    check-cast v0, LX/hvb;

    iget-object v3, v0, LX/hvb;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v0, LX/hvb;->A00:I

    const/4 v1, 0x4

    const v0, 0x1c301d38

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    throw v4
.end method

.method public static final A07(LX/hcV;Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/hcV;->A0G:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0K:Ljava/util/HashMap;

    if-eqz p0, :cond_0

    invoke-virtual {v0, p2, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A08(LX/hPw;Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;)V
    .locals 7

    iget-object v6, p1, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A05:LX/hWz;

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0E:Ljava/lang/String;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0A:LX/hB7;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/hB7;->A01:Z

    if-ne v0, v1, :cond_4

    :cond_0
    :goto_0
    const/16 v0, 0x2d

    new-instance v5, LX/VUS;

    invoke-direct {v5, p1, v0}, LX/VUS;-><init>(Ljava/lang/Object;I)V

    if-eqz p0, :cond_5

    if-eqz v1, :cond_1

    iget-object v1, p0, LX/hPw;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v6, LX/hWz;->A0A:LX/1Ls;

    invoke-static {v1, v0}, LX/hWz;->A01(Ljava/lang/String;LX/1Ls;)V

    :cond_1
    iget-object v0, p0, LX/hPw;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v3}, LX/VUS;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v6, LX/hWz;->A06:Ljava/util/HashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v0, LX/1Ls;

    invoke-direct {v0}, LX/1Ls;-><init>()V

    invoke-virtual {v1, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v0, LX/1Ls;

    invoke-static {v2, v0}, LX/hWz;->A01(Ljava/lang/String;LX/1Ls;)V

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    return-void
.end method

.method public static final A09(LX/hPw;Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;Z)V
    .locals 4

    if-eqz p0, :cond_2

    iget-object v2, p0, LX/hPw;->A00:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget v1, p1, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A00:I

    iget v0, p1, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A01:I

    if-ne v1, v0, :cond_0

    invoke-static {p1, v2, p2}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0K(Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, LX/hPw;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0H:Ljava/util/HashMap;

    invoke-static {v3, v0}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v1

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0I:Ljava/util/HashMap;

    invoke-static {v3, v0}, LX/8Os;->A09(Ljava/lang/Object;Ljava/util/AbstractMap;)I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-static {p1, v3, v2, p2}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0J(Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final A0A(Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;)V
    .locals 11

    iget-object v7, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0J:Ljava/util/HashMap;

    invoke-virtual {v7}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    iget-object v8, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0R:Ljava/util/LinkedHashMap;

    invoke-static {v8}, LX/MnC;->A15(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    invoke-virtual {v7}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0a:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0Y:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    new-instance v6, LX/hF0;

    invoke-direct {v6, v2, v3, v0, v1}, LX/hF0;-><init>(JJ)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v7}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hF0;

    invoke-virtual {v0, v6}, LX/hF0;->A00(LX/hF0;)J

    move-result-wide v3

    const-wide/32 v1, 0x240c8400

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {v10, v5}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v10}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1J(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    invoke-virtual {v8}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v10, v0, -0x40

    if-lez v10, :cond_7

    invoke-static {v9}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/Vlt;->A0b(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0K:Ljava/util/HashMap;

    const-string v0, "bests/"

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v4}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-lez v10, :cond_6

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0K:Ljava/util/HashMap;

    const-string v0, "bests/"

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, -0x1

    goto :goto_3

    :cond_7
    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v8}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, v3, v6}, LX/Dw1;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_4

    :cond_8
    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Yog;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/Sfu;->A0r(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gpe;

    iget-object v2, v0, LX/gpe;->A01:Ljava/lang/String;

    iget v1, v0, LX/gpe;->A00:I

    new-instance v0, LX/hDO;

    invoke-direct {v0, v3, v2, v1}, LX/hDO;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-static {p0, v5}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0N(Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;Ljava/util/List;)V

    invoke-virtual {v7}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v6}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    :cond_a
    return-void
.end method

.method public static final A0B(Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;)V
    .locals 10

    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A05:LX/hWz;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0E:Ljava/lang/String;

    const/4 v3, 0x1

    const/4 v9, 0x0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0A:LX/hB7;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/hB7;->A01:Z

    if-ne v0, v3, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0S:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/MnC;->A15(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v6

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0M:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hB7;

    iget-boolean v0, v0, LX/hB7;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {v5, v1}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v5

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0i:LX/3F6;

    if-eqz v0, :cond_3

    const/4 v9, 0x1

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A09:LX/hDx;

    if-eqz v0, :cond_6

    iget v0, v0, LX/hDx;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/hWz;->A03(Ljava/lang/Integer;)Z

    move-result v7

    if-nez v8, :cond_4

    sget-object v0, LX/hvT;->A00:LX/hvT;

    iput-object v0, v4, LX/hWz;->A01:LX/iev;

    if-nez v3, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/hWz;->A04:Z

    if-nez v7, :cond_4

    iget-object v0, v4, LX/hWz;->A0A:LX/1Ls;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_4
    iget-object v3, v4, LX/hWz;->A05:Ljava/util/HashMap;

    invoke-static {v3}, LX/Dw3;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    iget-object v3, v4, LX/hWz;->A07:Ljava/util/HashSet;

    invoke-static {v3}, LX/Sfv;->A12(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    if-nez v7, :cond_b

    iget-object v3, v4, LX/hWz;->A06:Ljava/util/HashMap;

    invoke-static {v3}, LX/Dw3;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_b
    invoke-virtual {v4}, LX/hWz;->A02()Z

    move-result v0

    if-nez v0, :cond_c

    if-nez v7, :cond_c

    iget-object v1, v4, LX/hWz;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    if-nez v9, :cond_c

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/hWz;->A03:Ljava/lang/Integer;

    :cond_c
    return-void
.end method

.method public static final A0C(Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;)V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0E:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0A:LX/hB7;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/hB7;->A01:Z

    invoke-static {v0, v2}, LX/19y;->A1O(IZ)Z

    move-result v2

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A05:LX/hWz;

    sget-object v0, LX/hvT;->A00:LX/hvT;

    iput-object v0, v1, LX/hWz;->A01:LX/iev;

    if-nez v2, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/hWz;->A04:Z

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0K:Ljava/util/HashMap;

    const-string v0, "current"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final A0D(Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;)V
    .locals 7

    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A05:LX/hWz;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0E:Ljava/lang/String;

    const/4 v6, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0A:LX/hB7;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/hB7;->A01:Z

    if-ne v0, v6, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0S:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/MnC;->A15(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v5

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0M:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hB7;

    iget-boolean v0, v0, LX/hB7;->A01:Z

    if-eqz v0, :cond_1

    invoke-static {v3, v1}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz v6, :cond_4

    iput-boolean v0, v4, LX/hWz;->A04:Z

    :cond_4
    iget-object v0, v4, LX/hWz;->A07:Ljava/util/HashSet;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4}, LX/hWz;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v4, LX/hWz;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v4, LX/hWz;->A03:Ljava/lang/Integer;

    :cond_5
    return-void
.end method

.method public static final A0E(Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;)V
    .locals 33

    const/4 v5, 0x1

    move-object/from16 v6, p0

    iget-boolean v0, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0m:Z

    if-eqz v0, :cond_33

    iget-boolean v0, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0l:Z

    if-nez v0, :cond_33

    iget-object v10, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0M:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v10}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hB7;

    iget-boolean v0, v0, LX/hB7;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v15

    iget-object v2, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A05:LX/hWz;

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0A:LX/hB7;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/hB7;->A01:Z

    const/4 v4, 0x1

    if-eq v0, v5, :cond_3

    :cond_2
    const/4 v4, 0x0

    :cond_3
    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0S:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/MnC;->A15(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v7

    iget-object v1, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A09:LX/hDx;

    if-eqz v1, :cond_f

    iget v1, v1, LX/hDx;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    invoke-static {v15}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/hWz;->A03(Ljava/lang/Integer;)Z

    move-result v11

    iget-object v1, v2, LX/hWz;->A0A:LX/1Ls;

    new-instance v3, LX/1Ls;

    invoke-direct {v3, v1}, LX/1Ls;-><init>(Ljava/util/Collection;)V

    iget-object v1, v2, LX/hWz;->A02:LX/giU;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/giU;->A00:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1, v3}, LX/hWz;->A01(Ljava/lang/String;LX/1Ls;)V

    :cond_4
    if-nez v8, :cond_6

    if-nez v4, :cond_6

    iget-object v1, v2, LX/hWz;->A02:LX/giU;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/giU;->A00:Ljava/lang/String;

    if-nez v1, :cond_6

    :cond_5
    if-eqz v11, :cond_e

    :cond_6
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-static {v3}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v26

    :goto_2
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v14

    iget-object v4, v2, LX/hWz;->A06:Ljava/util/HashMap;

    invoke-static {v4}, LX/MnC;->A15(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v3

    iget-object v1, v2, LX/hWz;->A02:LX/giU;

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/giU;->A01:Ljava/util/Map;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_7
    sget-object v1, LX/fav;->A00:LX/fav;

    :cond_8
    invoke-static {v1, v3}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v9}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v7, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-interface {v15, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, v2, LX/hWz;->A02:LX/giU;

    if-eqz v1, :cond_d

    iget-object v1, v1, LX/giU;->A01:Ljava/util/Map;

    if-eqz v1, :cond_d

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v5, :cond_d

    :cond_a
    :goto_4
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-nez v1, :cond_b

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_b
    new-instance v8, LX/1Ls;

    invoke-direct {v8, v1}, LX/1Ls;-><init>(Ljava/util/Collection;)V

    iget-object v1, v2, LX/hWz;->A02:LX/giU;

    if-eqz v1, :cond_c

    iget-object v1, v1, LX/giU;->A01:Ljava/util/Map;

    if-eqz v1, :cond_c

    invoke-static {v3, v1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1, v8}, LX/hWz;->A01(Ljava/lang/String;LX/1Ls;)V

    :cond_c
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-static {v8}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v14, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_d
    if-eqz v11, :cond_9

    goto :goto_4

    :cond_e
    sget-object v26, LX/fay;->A00:LX/fay;

    goto :goto_2

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_10
    iget-object v1, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0E:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0}, LX/MnC;->A15(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v7

    const/4 v9, 0x0

    if-eqz v1, :cond_16

    iget-object v3, v2, LX/hWz;->A01:LX/iev;

    sget-object v1, LX/hvT;->A00:LX/hvT;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    const/4 v8, 0x0

    :cond_11
    :goto_5
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_12
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v1, v2, LX/hWz;->A05:Ljava/util/HashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/iev;

    if-nez v7, :cond_13

    sget-object v7, LX/hvT;->A00:LX/hvT;

    :cond_13
    sget-object v1, LX/hvT;->A00:LX/hvT;

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    instance-of v1, v7, LX/hvS;

    if-eqz v1, :cond_17

    check-cast v7, LX/hvS;

    iget-object v1, v7, LX/hvS;->A00:Ljava/lang/String;

    if-nez v1, :cond_14

    const-string v1, ""

    :cond_14
    invoke-static {v3, v1, v4}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_15
    instance-of v1, v3, LX/hvS;

    if-eqz v1, :cond_32

    check-cast v3, LX/hvS;

    iget-object v8, v3, LX/hvS;->A00:Ljava/lang/String;

    if-nez v8, :cond_11

    const-string v8, ""

    goto :goto_5

    :cond_16
    move-object v8, v9

    goto :goto_5

    :cond_17
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v4}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v29

    iget-object v3, v2, LX/hWz;->A09:Ljava/util/LinkedHashSet;

    iget-object v1, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A09:LX/hDx;

    if-eqz v1, :cond_1d

    iget-object v1, v1, LX/hDx;->A05:Ljava/util/Set;

    :goto_7
    invoke-static {v1, v3}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    iget-object v4, v2, LX/hWz;->A08:Ljava/util/LinkedHashSet;

    iget-object v1, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A09:LX/hDx;

    if-eqz v1, :cond_1c

    iget-object v1, v1, LX/hDx;->A04:Ljava/util/Set;

    :goto_8
    invoke-static {v1, v4}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v7

    iget v1, v2, LX/hWz;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    if-ltz v1, :cond_19

    iget-object v1, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A09:LX/hDx;

    if-eqz v1, :cond_1b

    iget v1, v1, LX/hDx;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_9
    invoke-virtual {v2, v1}, LX/hWz;->A03(Ljava/lang/Integer;)Z

    move-result v1

    if-nez v1, :cond_1a

    :cond_19
    const/16 v18, 0x0

    :cond_1a
    iget-boolean v1, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0r:Z

    move/from16 v32, v1

    iget-object v1, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A09:LX/hDx;

    move-object/from16 v20, v1

    iget-object v1, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0P:Ljava/util/LinkedHashMap;

    invoke-static {v1}, LX/far;->A0i(Ljava/util/AbstractMap;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v1}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, LX/Dw1;->A09(Ljava/util/Map$Entry;)I

    move-result v1

    invoke-static {v9, v2, v13, v1}, LX/hPr;->A00(LX/Zvj;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    goto :goto_a

    :cond_1b
    const/4 v1, 0x0

    goto :goto_9

    :cond_1c
    sget-object v1, LX/fav;->A00:LX/fav;

    goto :goto_8

    :cond_1d
    sget-object v1, LX/fav;->A00:LX/fav;

    goto :goto_7

    :cond_1e
    iget-object v4, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0E:Ljava/lang/String;

    iget-object v1, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0X:Ljava/util/LinkedHashSet;

    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v0}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0W:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v12, LX/hPw;

    invoke-direct {v12, v4, v2, v0, v1}, LX/hPw;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0R:Ljava/util/LinkedHashMap;

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v19}, LX/far;->A0i(Ljava/util/AbstractMap;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-static/range {v19 .. v19}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v16

    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static/range {v16 .. v16}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gpe;

    iget-object v2, v0, LX/gpe;->A01:Ljava/lang/String;

    iget v1, v0, LX/gpe;->A00:I

    new-instance v0, LX/hDO;

    invoke-direct {v0, v4, v2, v1}, LX/hDO;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1f
    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0A:LX/hB7;

    if-eqz v0, :cond_20

    iget-object v4, v0, LX/hB7;->A02:Ljava/lang/String;

    :goto_c
    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0V:Ljava/util/LinkedHashSet;

    invoke-static {v3, v0}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v10}, LX/5NB;->A16(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v10}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v16

    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static/range {v16 .. v16}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hB7;

    iget-object v0, v0, LX/hB7;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_20
    const/4 v4, 0x0

    goto :goto_c

    :cond_21
    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0U:Ljava/util/LinkedHashSet;

    invoke-static {v7, v0}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v7, LX/hPw;

    invoke-direct {v7, v4, v3, v0, v2}, LX/hPw;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0L:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/far;->A0i(Ljava/util/AbstractMap;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, LX/Dw1;->A09(Ljava/util/Map$Entry;)I

    move-result v0

    invoke-static {v9, v1, v4, v0}, LX/hPr;->A00(LX/Zvj;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    goto :goto_e

    :cond_22
    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0A:LX/hB7;

    if-eqz v0, :cond_24

    iget-object v3, v0, LX/hB7;->A00:Ljava/lang/String;

    :goto_f
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v10}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :cond_23
    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v9}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hB7;

    iget-object v0, v0, LX/hB7;->A00:Ljava/lang/String;

    if-eqz v0, :cond_23

    invoke-static {v1, v0, v2}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_10

    :cond_24
    const/4 v3, 0x0

    goto :goto_f

    :cond_25
    invoke-static {v2}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v27

    iget-object v1, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0A:LX/hB7;

    if-eqz v1, :cond_26

    iget-boolean v0, v1, LX/hB7;->A01:Z

    const/16 p0, 0x1

    if-eq v0, v5, :cond_27

    :cond_26
    const/16 p0, 0x0

    :cond_27
    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A07:LX/hF0;

    move-object/from16 v17, v0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v9

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0E:Ljava/lang/String;

    if-nez v0, :cond_28

    if-eqz v1, :cond_29

    iget-boolean v0, v1, LX/hB7;->A01:Z

    if-ne v0, v5, :cond_29

    :cond_28
    const-string v0, "current"

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_29
    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0S:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/MnC;->A15(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v10

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0M:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v16

    :cond_2a
    :goto_11
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static/range {v16 .. v16}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hB7;

    iget-boolean v0, v0, LX/hB7;->A01:Z

    if-eqz v0, :cond_2a

    invoke-static {v2, v1}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_11

    :cond_2b
    invoke-virtual {v2}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v10}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v1}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/fap;->A0v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2c
    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0R:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/19y;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v2}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "bests/"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2d
    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0K:Ljava/util/HashMap;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :cond_2e
    :goto_14
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v10}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v2, v1}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_14

    :cond_2f
    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_30
    :goto_15
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static/range {v16 .. v16}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0J:Ljava/util/HashMap;

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/hF0;

    if-eqz v9, :cond_30

    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, LX/gpd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/gpd;->A01:Ljava/lang/String;

    iput-object v9, v0, LX/gpd;->A00:LX/hF0;

    const/4 v9, 0x0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_31
    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0T:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v25

    new-instance v0, LX/hcV;

    move-object/from16 v21, v13

    move-object/from16 v22, v11

    move-object/from16 v23, v4

    move-object/from16 v24, v1

    move-object/from16 v28, v2

    move-object/from16 v30, v14

    move-object/from16 v31, v15

    move-object v13, v0

    move-object/from16 v14, v17

    move-object/from16 v15, v20

    move-object/from16 v16, v12

    move-object/from16 v17, v7

    move-object/from16 v19, v3

    move-object/from16 v20, v8

    invoke-direct/range {v13 .. v33}, LX/hcV;-><init>(LX/hF0;LX/hDx;LX/hPw;LX/hPw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;ZZ)V

    iget-object v1, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A08:LX/hcV;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33

    iput-object v0, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A08:LX/hcV;

    iget-object v3, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0g:LX/DxS;

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v10, 0x0

    const/16 v11, 0xb

    new-instance v1, LX/PGJ;

    move-object v7, v1

    move-object v8, v0

    move-object v9, v6

    move v12, v5

    invoke-direct/range {v7 .. v12}, LX/PGJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v2, v1, v3}, LX/Dvx;->A1G(Ljava/lang/Integer;LX/j4H;LX/DxS;)V

    return-void

    :cond_32
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_33
    return-void
.end method

.method public static final A0F(Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;)V
    .locals 5

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0l:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0m:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0T()LX/hDx;

    move-result-object v3

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0l:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/fay;->A00:LX/fay;

    :goto_0
    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0Y()Z

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0n:Z

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v4, LX/glY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/glY;->A00:LX/hDx;

    iput-object v2, v4, LX/glY;->A01:Ljava/util/List;

    iput-boolean v1, v4, LX/glY;->A02:Z

    iput-boolean v0, v4, LX/glY;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput-object v4, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0t:LX/glY;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0T:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    goto :goto_1
.end method

.method public static final A0G(Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0i:LX/3F6;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0g:LX/DxS;

    const/16 v0, 0x1d

    invoke-static {p0, v1, v0}, LX/iXC;->A03(Ljava/lang/Object;LX/DxS;I)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0i:LX/3F6;

    :cond_0
    return-void
.end method

.method public static final A0H(Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;)V
    .locals 2

    iget-object p0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0O:Ljava/util/LinkedHashMap;

    invoke-static {p0}, LX/Dw3;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p0, v0}, LX/19x;->A0T(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvz;->A18(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A0I(Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0S:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0M:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hB7;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/hB7;->A01:Z

    invoke-static {v0, v2}, LX/19y;->A1O(IZ)Z

    move-result v2

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A05:LX/hWz;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/hWz;->A05:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v2, :cond_1

    iget-object v0, v1, LX/hWz;->A07:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0K:Ljava/util/HashMap;

    invoke-static {p1}, LX/fap;->A0v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final A0J(Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0S:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0M:Ljava/util/LinkedHashMap;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A09:LX/hDx;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/hDx;->A03:Ljava/util/Map;

    invoke-static {p1, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v0, LX/hB7;

    invoke-direct {v0, p2, v1, p3}, LX/hB7;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    invoke-static {p0, p1}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0I(Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    if-nez p3, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0M:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hB7;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/hB7;->A01:Z

    goto :goto_1
.end method

.method public static final A0K(Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A09:LX/hDx;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/hDx;->A01:Ljava/lang/String;

    :goto_0
    new-instance v0, LX/hB7;

    invoke-direct {v0, p1, v1, p2}, LX/hB7;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0A:LX/hB7;

    :cond_0
    :goto_1
    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0C(Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    if-nez p2, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0A:LX/hB7;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/hB7;->A01:Z

    goto :goto_1
.end method

.method public static final A0L(Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;Ljava/util/List;)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A09:LX/hDx;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/hDx;->A04:Ljava/util/Set;

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A05:LX/hWz;

    iget-object v0, v0, LX/hWz;->A08:Ljava/util/LinkedHashSet;

    invoke-static {v0, v1}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0U:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v1, LX/fav;->A00:LX/fav;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final A0M(Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;Ljava/util/List;)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A09:LX/hDx;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/hDx;->A05:Ljava/util/Set;

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A05:LX/hWz;

    iget-object v0, v0, LX/hWz;->A09:Ljava/util/LinkedHashSet;

    invoke-static {v0, v1}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0V:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v1, LX/fav;->A00:LX/fav;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final A0N(Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;Ljava/util/List;)V
    .locals 6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hDO;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0R:Ljava/util/LinkedHashMap;

    iget-object v4, v1, LX/hDO;->A02:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v3, v1, LX/hDO;->A00:I

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0P:Ljava/util/LinkedHashMap;

    invoke-static {v4, v0}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    const/4 v2, -0x1

    invoke-static {v0}, LX/MnE;->A06(Ljava/lang/Number;)I

    move-result v0

    if-le v3, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0L:Ljava/util/LinkedHashMap;

    invoke-static {v4, v1}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0, v2}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v0

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v4, v1, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A0O(Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;Z)V
    .locals 5

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0m:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0l:Z

    if-nez v0, :cond_4

    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A05:LX/hWz;

    iget-object v3, v4, LX/hWz;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-ne v3, v0, :cond_3

    invoke-virtual {v4}, LX/hWz;->A02()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A09:LX/hDx;

    if-eqz v0, :cond_0

    iget v0, v0, LX/hDx;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    invoke-virtual {v4, v2}, LX/hWz;->A03(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    if-eqz p1, :cond_2

    iput v1, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A03:I

    :cond_2
    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0G(Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;)V

    :cond_3
    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0P(Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;Z)V

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0E(Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;)V

    :cond_4
    return-void
.end method

.method public static final A0P(Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;Z)V
    .locals 4

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0m:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0l:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0o:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iput-boolean v1, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0k:Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0k:Z

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0A(Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;)V

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A03(Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;)LX/gmH;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0o:Z

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0g:LX/DxS;

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/fd7;

    invoke-direct {v0, p0, v2, v1}, LX/fd7;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method

.method public static final A0Q(Ljava/util/Map;Ljava/util/Map;)V
    .locals 4

    invoke-static {p1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, LX/Dw1;->A09(Ljava/util/Map$Entry;)I

    move-result v1

    invoke-static {v2, p0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/MnE;->A06(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, p0, v0}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A0R(LX/hDx;LX/iex;Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;Ljava/util/List;Ljava/util/List;Z)Z
    .locals 23

    move-object/from16 v4, p2

    iget-object v3, v4, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A09:LX/hDx;

    const/4 v2, 0x1

    const/4 v12, 0x0

    invoke-static {v3}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v18

    const/16 v17, 0x0

    move-object/from16 v7, p0

    move-object/from16 v5, p1

    if-eqz p0, :cond_d

    instance-of v0, v5, LX/hva;

    if-nez v0, :cond_0

    iget v1, v7, LX/hDx;->A00:I

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A05:LX/hWz;

    iget v0, v0, LX/hWz;->A00:I

    const/4 v10, 0x0

    if-lt v1, v0, :cond_1

    :cond_0
    const/4 v10, 0x1

    :cond_1
    iget-object v9, v4, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A05:LX/hWz;

    iget v11, v7, LX/hDx;->A00:I

    iget v0, v9, LX/hWz;->A00:I

    if-le v11, v0, :cond_2

    iput v11, v9, LX/hWz;->A00:I

    :cond_2
    iget-object v1, v7, LX/hDx;->A02:Ljava/util/List;

    if-eqz v3, :cond_b

    iget-object v0, v3, LX/hDx;->A02:Ljava/util/List;

    :goto_0
    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v8, v4, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0T:Ljava/util/LinkedHashSet;

    invoke-static {v8, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    if-eqz p5, :cond_c

    if-eqz v10, :cond_c

    if-eqz v3, :cond_8

    iget v8, v3, LX/hDx;->A00:I

    if-gt v11, v8, :cond_8

    if-ne v11, v8, :cond_d

    iget-object v1, v3, LX/hDx;->A05:Ljava/util/Set;

    iget-object v0, v9, LX/hWz;->A09:Ljava/util/LinkedHashSet;

    invoke-static {v0, v1}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    iget-object v0, v7, LX/hDx;->A05:Ljava/util/Set;

    invoke-static {v0, v1}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v10

    iget-object v1, v3, LX/hDx;->A04:Ljava/util/Set;

    iget-object v0, v9, LX/hWz;->A08:Ljava/util/LinkedHashSet;

    invoke-static {v0, v1}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    iget-object v0, v7, LX/hDx;->A04:Ljava/util/Set;

    invoke-static {v0, v1}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v9

    move v11, v8

    iget-object v8, v3, LX/hDx;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/hDx;->A03:Ljava/util/Map;

    :goto_1
    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/hDx;

    move-object/from16 v19, v0

    move-object/from16 v20, v8

    move-object/from16 v21, v6

    move-object/from16 v22, v1

    move-object/from16 p0, v10

    move-object/from16 p1, v9

    move/from16 p2, v11

    invoke-direct/range {v19 .. v25}, LX/hDx;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;I)V

    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A09:LX/hDx;

    :goto_2
    move-object/from16 v6, p4

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A09:LX/hDx;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/hDx;->A02:Ljava/util/List;

    invoke-static {v6, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v21

    iget v9, v1, LX/hDx;->A00:I

    iget-object v8, v1, LX/hDx;->A05:Ljava/util/Set;

    iget-object v7, v1, LX/hDx;->A01:Ljava/lang/String;

    iget-object v6, v1, LX/hDx;->A03:Ljava/util/Map;

    iget-object v1, v1, LX/hDx;->A04:Ljava/util/Set;

    invoke-static/range {v21 .. v21}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/hDx;

    move-object/from16 v19, v0

    move-object/from16 v20, v7

    move-object/from16 v22, v6

    move-object/from16 p0, v8

    move-object/from16 p1, v1

    move/from16 p2, v9

    invoke-direct/range {v19 .. v25}, LX/hDx;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;I)V

    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A09:LX/hDx;

    :cond_3
    :goto_3
    iget-object v7, v4, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A09:LX/hDx;

    if-eqz v7, :cond_6

    iget-object v0, v7, LX/hDx;->A05:Ljava/util/Set;

    :goto_4
    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A05:LX/hWz;

    iget-object v8, v1, LX/hWz;->A09:Ljava/util/LinkedHashSet;

    invoke-static {v8, v0}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v10

    if-eqz v7, :cond_5

    iget-object v0, v7, LX/hDx;->A04:Ljava/util/Set;

    :goto_5
    iget-object v6, v1, LX/hWz;->A08:Ljava/util/LinkedHashSet;

    invoke-static {v6, v0}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v9

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/hPr;

    iget-object v1, v14, LX/hPr;->A01:LX/Zvj;

    if-nez v1, :cond_4

    iget-object v13, v4, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0P:Ljava/util/LinkedHashMap;

    iget-object v11, v14, LX/hPr;->A02:Ljava/lang/String;

    invoke-static {v11, v13}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/MnE;->A06(Ljava/lang/Number;)I

    move-result v1

    iget v0, v14, LX/hPr;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v11, v13, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_6

    :cond_4
    iget-object v0, v14, LX/hPr;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    iget-object v11, v4, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0Q:Ljava/util/LinkedHashMap;

    invoke-static {v13, v11}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/MnE;->A06(Ljava/lang/Number;)I

    move-result v1

    iget v0, v14, LX/hPr;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v13, v11, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_6

    :cond_5
    sget-object v0, LX/fav;->A00:LX/fav;

    goto :goto_5

    :cond_6
    sget-object v0, LX/fav;->A00:LX/fav;

    goto :goto_4

    :cond_7
    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0T:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_8
    iget-object v1, v9, LX/hWz;->A09:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v10, v7, LX/hDx;->A05:Ljava/util/Set;

    :goto_7
    iget-object v1, v9, LX/hWz;->A08:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v9, v7, LX/hDx;->A04:Ljava/util/Set;

    :goto_8
    iget-object v8, v7, LX/hDx;->A01:Ljava/lang/String;

    iget-object v1, v7, LX/hDx;->A03:Ljava/util/Map;

    goto/16 :goto_1

    :cond_9
    iget-object v0, v7, LX/hDx;->A04:Ljava/util/Set;

    invoke-static {v0, v1}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v9

    goto :goto_8

    :cond_a
    iget-object v0, v7, LX/hDx;->A05:Ljava/util/Set;

    invoke-static {v0, v1}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v10

    goto :goto_7

    :cond_b
    sget-object v0, LX/fay;->A00:LX/fay;

    goto/16 :goto_0

    :cond_c
    iget-object v1, v9, LX/hWz;->A09:Ljava/util/LinkedHashSet;

    iget-object v0, v7, LX/hDx;->A05:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v9, LX/hWz;->A08:Ljava/util/LinkedHashSet;

    iget-object v0, v7, LX/hDx;->A04:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz v3, :cond_e

    iget v10, v3, LX/hDx;->A00:I

    iget-object v9, v3, LX/hDx;->A05:Ljava/util/Set;

    iget-object v8, v3, LX/hDx;->A01:Ljava/lang/String;

    iget-object v7, v3, LX/hDx;->A03:Ljava/util/Map;

    iget-object v1, v3, LX/hDx;->A04:Ljava/util/Set;

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/hDx;

    move-object/from16 v19, v0

    move-object/from16 v20, v8

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 p0, v9

    move-object/from16 p1, v1

    move/from16 p2, v10

    invoke-direct/range {v19 .. v25}, LX/hDx;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;I)V

    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A09:LX/hDx;

    :cond_d
    :goto_9
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_9

    :cond_f
    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0X:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0V:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0W:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0U:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    if-eqz v7, :cond_10

    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0T:Ljava/util/LinkedHashSet;

    iget-object v0, v7, LX/hDx;->A02:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    :cond_10
    if-eqz v2, :cond_11

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->clear()V

    :cond_11
    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0R:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/5N9;->A14(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v6

    const/16 v1, 0x1d

    new-instance v0, LX/VRS;

    invoke-direct {v0, v4, v1}, LX/VRS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/Vlx;->A1f(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0L:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/5N9;->A14(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v6

    const/16 v1, 0x2e

    new-instance v0, LX/VUS;

    invoke-direct {v0, v4, v1}, LX/VUS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/Vlx;->A1f(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    if-nez v7, :cond_12

    return v12

    :cond_12
    if-eqz v2, :cond_2b

    sget-object v0, LX/hva;->A00:LX/hva;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    sget-object v0, LX/hvZ;->A00:LX/hvZ;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const/4 v0, 0x0

    const/16 p1, 0x0

    :goto_a
    iget-object v6, v4, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A05:LX/hWz;

    iget-object v11, v4, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0E:Ljava/lang/String;

    iget-object v15, v4, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0S:Ljava/util/LinkedHashMap;

    iget v8, v4, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A00:I

    iget v1, v4, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A01:I

    invoke-static {v8, v1}, LX/002;->A0y(II)Z

    move-result p2

    invoke-static {v15}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    if-eqz v3, :cond_13

    iget v8, v7, LX/hDx;->A00:I

    iget v1, v3, LX/hDx;->A00:I

    const/16 p3, 0x0

    if-le v8, v1, :cond_14

    :cond_13
    const/16 p3, 0x1

    :cond_14
    if-eqz p1, :cond_27

    if-eqz v0, :cond_28

    iget-object v9, v0, LX/hPw;->A00:Ljava/lang/String;

    :goto_b
    if-eqz p1, :cond_26

    if-eqz v0, :cond_15

    iget-object v10, v0, LX/hPw;->A03:Ljava/util/Map;

    :goto_c
    if-nez v10, :cond_16

    :cond_15
    sget-object v10, LX/faw;->A00:LX/faw;

    :cond_16
    if-eqz v11, :cond_22

    iget-object v8, v6, LX/hWz;->A01:LX/iev;

    iget-object v1, v7, LX/hDx;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/hWz;->A0A:LX/1Ls;

    move-object/from16 v19, v8

    move-object/from16 v20, v11

    move-object/from16 v21, v1

    move-object/from16 v22, v9

    move-object/from16 p0, v0

    invoke-static/range {v19 .. v26}, LX/hWz;->A00(LX/iev;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Ls;ZZZ)LX/iev;

    move-result-object v0

    if-nez v0, :cond_21

    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0C(Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;)V

    :cond_17
    :goto_d
    invoke-virtual {v15}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    iget-object v8, v6, LX/hWz;->A06:Ljava/util/HashMap;

    invoke-static {v8}, LX/MnC;->A15(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_18
    :goto_e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v15}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_1e

    invoke-virtual {v8, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_19

    new-instance v0, LX/1Ls;

    invoke-direct {v0}, LX/1Ls;-><init>()V

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    check-cast v0, LX/1Ls;

    iget-object v11, v6, LX/hWz;->A05:Ljava/util/HashMap;

    invoke-virtual {v11, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/iev;

    if-nez v19, :cond_1a

    sget-object v19, LX/hvT;->A00:LX/hvT;

    :cond_1a
    iget-object v9, v7, LX/hDx;->A03:Ljava/util/Map;

    invoke-static {v1, v9}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v21

    invoke-static {v1, v10}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v22

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    invoke-static {v9, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v13, v4, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0H:Ljava/util/HashMap;

    invoke-static {v9, v13}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v13

    const/16 p2, 0x0

    invoke-static {v13}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v14

    iget-object v13, v4, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0I:Ljava/util/HashMap;

    invoke-static {v9, v13}, LX/8Os;->A09(Ljava/lang/Object;Ljava/util/AbstractMap;)I

    move-result v13

    if-ne v14, v13, :cond_1b

    const/16 p2, 0x1

    :cond_1b
    move-object/from16 p0, v0

    invoke-static/range {v19 .. v26}, LX/hWz;->A00(LX/iev;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Ls;ZZZ)LX/iev;

    move-result-object v13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v8, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    if-nez v13, :cond_1d

    invoke-static {v4, v9}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0I(Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;Ljava/lang/String;)V

    goto :goto_e

    :cond_1d
    invoke-virtual {v11, v1, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_1e
    iget-object v0, v7, LX/hDx;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz p3, :cond_1f

    if-eqz v9, :cond_1f

    invoke-virtual {v8, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v11

    const/4 v0, 0x1

    if-ne v11, v0, :cond_1f

    :goto_f
    invoke-virtual {v8, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :cond_1f
    if-eqz v3, :cond_20

    iget-object v0, v3, LX/hDx;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_10
    invoke-static {v9, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_f

    :cond_20
    const/4 v0, 0x0

    goto :goto_10

    :cond_21
    iput-object v0, v6, LX/hWz;->A01:LX/iev;

    goto/16 :goto_d

    :cond_22
    if-eqz p3, :cond_23

    iget-object v1, v7, LX/hDx;->A01:Ljava/lang/String;

    if-eqz v1, :cond_23

    iget-object v0, v6, LX/hWz;->A0A:LX/1Ls;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    :cond_23
    iget-object v1, v7, LX/hDx;->A01:Ljava/lang/String;

    if-eqz v3, :cond_25

    iget-object v0, v3, LX/hDx;->A01:Ljava/lang/String;

    :goto_11
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_24
    iget-object v0, v6, LX/hWz;->A0A:LX/1Ls;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    goto/16 :goto_d

    :cond_25
    const/4 v0, 0x0

    goto :goto_11

    :cond_26
    iget-object v0, v6, LX/hWz;->A02:LX/giU;

    if-eqz v0, :cond_15

    iget-object v10, v0, LX/giU;->A01:Ljava/util/Map;

    goto/16 :goto_c

    :cond_27
    iget-object v1, v6, LX/hWz;->A02:LX/giU;

    if-eqz v1, :cond_28

    iget-object v9, v1, LX/giU;->A00:Ljava/lang/String;

    goto/16 :goto_b

    :cond_28
    const/4 v9, 0x0

    goto/16 :goto_b

    :cond_29
    instance-of v0, v5, LX/hvY;

    if-eqz v0, :cond_2a

    move-object v0, v5

    check-cast v0, LX/hvY;

    iget-object v0, v0, LX/hvY;->A00:LX/hPw;

    const/16 p1, 0x1

    goto/16 :goto_a

    :cond_2a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2b
    instance-of v0, v5, LX/hva;

    if-eqz v0, :cond_30

    :cond_2c
    if-eqz v18, :cond_2e

    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0A:LX/hB7;

    if-eqz v1, :cond_2d

    iget-object v0, v7, LX/hDx;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/hB7;->A00:Ljava/lang/String;

    :cond_2d
    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0M:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hB7;

    iget-object v0, v7, LX/hDx;->A03:Ljava/util/Map;

    invoke-static {v3, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/hB7;->A00:Ljava/lang/String;

    goto :goto_12

    :cond_2e
    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0A:LX/hB7;

    if-eqz v1, :cond_2f

    iget-object v0, v7, LX/hDx;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/hB7;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2f

    move-object/from16 v17, v1

    :cond_2f
    move-object/from16 v0, v17

    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0A:LX/hB7;

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0M:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/5N9;->A14(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v3

    const/16 v1, 0x1e

    new-instance v0, LX/VRS;

    invoke-direct {v0, v7, v1}, LX/VRS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/Vlx;->A1f(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    instance-of v0, v5, LX/hvZ;

    if-eqz v0, :cond_30

    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0B(Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;)V

    :cond_30
    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0F(Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;)V

    return v2
.end method

.method public static final A0S(Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;)Z
    .locals 8

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0C:Ljava/lang/Long;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0p:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A05:LX/hWz;

    iget-object v1, v2, LX/hWz;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A09:LX/hDx;

    if-eqz v0, :cond_1

    iget v0, v0, LX/hDx;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/hWz;->A03(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0i:LX/3F6;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0Y:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    sub-long/2addr v3, v5

    const-wide v1, 0x8bb2c97000L

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    return v7

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0T()LX/hDx;
    .locals 15

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0l:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return-object v4

    :cond_0
    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A09:LX/hDx;

    iget-object v6, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0T:Ljava/util/LinkedHashSet;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0A:LX/hB7;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/hB7;->A02:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0M:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/5NB;->A16(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hB7;

    iget-object v0, v0, LX/hB7;->A02:Ljava/lang/String;

    invoke-virtual {v13, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v7, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0V:Ljava/util/LinkedHashSet;

    iget-object v8, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0U:Ljava/util/LinkedHashSet;

    iget-object v5, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0E:Ljava/lang/String;

    iget-object v14, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0S:Ljava/util/LinkedHashMap;

    iget-object v9, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0X:Ljava/util/LinkedHashSet;

    iget-object v10, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0W:Ljava/util/LinkedHashSet;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A05:LX/hWz;

    iget-object v11, v0, LX/hWz;->A09:Ljava/util/LinkedHashSet;

    iget-object v12, v0, LX/hWz;->A08:Ljava/util/LinkedHashSet;

    invoke-static/range {v3 .. v14}, LX/hIa;->A00(LX/hDx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Map;Ljava/util/Map;)LX/hDx;

    move-result-object v0

    return-object v0
.end method

.method public final A0U()Ljava/util/List;
    .locals 5

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0l:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0N:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/far;->A0i(Ljava/util/AbstractMap;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v0}, LX/Dw1;->A09(Ljava/util/Map$Entry;)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v2, v4, v1}, LX/hPr;->A00(LX/Zvj;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0u:Ljava/util/Comparator;

    invoke-static {v4, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A0V()Ljava/util/List;
    .locals 6

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0l:Z

    if-eqz v0, :cond_1

    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_0
    return-object v3

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0P:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/5N9;->A13(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v5

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0L:Ljava/util/LinkedHashMap;

    invoke-static {v5, v0}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0Q(Ljava/util/Map;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0R:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/5NB;->A16(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gpe;

    iget v0, v0, LX/gpe;->A00:I

    invoke-static {v1, v3, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_0

    :cond_2
    invoke-static {v5, v3}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0Q(Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v5}, LX/far;->A0i(Ljava/util/AbstractMap;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v5}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/cHo;->A09(Ljava/lang/Number;)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v2, v4, v1}, LX/hPr;->A00(LX/Zvj;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    goto :goto_1

    :cond_3
    const/16 v0, 0x23

    invoke-static {v4, v0}, LX/iJP;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0Q:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v0

    add-int/2addr v1, v0

    new-instance v4, LX/1vQ;

    invoke-direct {v4, v1}, LX/1vQ;-><init>(I)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    invoke-static {v1}, LX/Dw1;->A09(Ljava/util/Map$Entry;)I

    move-result v2

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, LX/Zvj;

    invoke-static {v0, v1, v4, v2}, LX/hPr;->A00(LX/Zvj;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    goto :goto_2

    :cond_4
    invoke-static {v4}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0u:Ljava/util/Comparator;

    invoke-static {v1, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A0W()Ljava/util/List;
    .locals 6

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0l:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0P:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1

    iget-object v5, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0Q:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    move-result v0

    add-int/2addr v1, v0

    new-instance v4, LX/1vQ;

    invoke-direct {v4, v1}, LX/1vQ;-><init>(I)V

    invoke-static {v2}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/Dw1;->A09(Ljava/util/Map$Entry;)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v2, v4, v1}, LX/hPr;->A00(LX/Zvj;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    invoke-static {v1}, LX/Dw1;->A09(Ljava/util/Map$Entry;)I

    move-result v2

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, LX/Zvj;

    invoke-static {v0, v1, v4, v2}, LX/hPr;->A00(LX/Zvj;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0u:Ljava/util/Comparator;

    invoke-static {v1, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A0X()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0l:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0t:LX/glY;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0Z:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iput-object v2, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0Z:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0g:LX/DxS;

    invoke-static {v2, v0}, LX/1F3;->A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V

    iput-object v2, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A08:LX/hcV;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0r:Z

    iput-object v2, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A09:LX/hDx;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0T:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0P:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0Q:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0N:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iput-object v2, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0E:Ljava/lang/String;

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A05:LX/hWz;

    sget-object v0, LX/hvT;->A00:LX/hvT;

    iput-object v0, v3, LX/hWz;->A01:LX/iev;

    iget-object v0, v3, LX/hWz;->A05:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v3, LX/hWz;->A0A:LX/1Ls;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v3, LX/hWz;->A06:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iput-object v2, v3, LX/hWz;->A02:LX/giU;

    const/4 v0, -0x1

    iput v0, v3, LX/hWz;->A00:I

    iget-object v0, v3, LX/hWz;->A09:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v3, LX/hWz;->A08:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput-boolean v1, v3, LX/hWz;->A04:Z

    iget-object v0, v3, LX/hWz;->A07:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/hWz;->A03:Ljava/lang/Integer;

    iput v1, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A03:I

    iput v1, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A00:I

    iput v1, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A01:I

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0H:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0I:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0X:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0S:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0W:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0R:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0K:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0J:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iput-object v2, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0A:LX/hB7;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0V:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0M:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0U:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0L:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iput-object v2, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A07:LX/hF0;

    iput-boolean v1, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0p:Z

    iput-boolean v1, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0q:Z

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0O:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0G:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0F:Ljava/util/ArrayList;

    invoke-static {v1, v2}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/5NA;->A1P(Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A0Y()Z
    .locals 4

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0l:Z

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0m:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A09:LX/hDx;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0P:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0Q:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0R:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0L:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0W:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0U:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A05:LX/hWz;

    iget-object v0, v3, LX/hWz;->A08:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0E:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0S:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0X:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0A:LX/hB7;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0M:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0V:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/hWz;->A09:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    invoke-static {v1, v2}, LX/hIa;->A01(LX/hDx;Z)Z

    move-result v0

    return v0

    :cond_2
    return v2
.end method
