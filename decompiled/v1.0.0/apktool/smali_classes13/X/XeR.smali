.class public final LX/XeR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/XaN;

.field public A0A:LX/XwY;

.field public A0B:LX/Xxc;

.field public A0C:LX/X4M;

.field public A0D:Ljava/util/HashMap;

.field public A0E:Ljava/util/HashSet;

.field public A0F:Ljava/util/Map;

.field public A0G:LX/0T4;

.field public A0H:LX/0T4;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function1;

.field public A0N:Lkotlin/jvm/functions/Function1;

.field public A0O:Lkotlin/jvm/functions/Function1;

.field public A0P:LX/j4H;

.field public A0Q:LX/4BJ;

.field public A0R:LX/DxS;

.field public A0S:Z

.field public volatile A0T:Z

.field public volatile A0U:Z

.field public volatile A0V:Z


# direct methods
.method public static final A00(LX/XeR;)LX/Yo6;
    .locals 0

    iget-object p0, p0, LX/XeR;->A05:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Yo6;

    return-object p0
.end method

.method public static A01(LX/XeR;)LX/7So;
    .locals 0

    iget-object p0, p0, LX/XeR;->A0H:LX/0T4;

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/7So;

    return-object p0
.end method

.method private final A02(LX/XIQ;Ljava/util/List;)Ljava/util/Map;
    .locals 5

    iget-object v0, p0, LX/XeR;->A09:LX/XaN;

    invoke-static {v0}, LX/XaN;->A01(LX/XaN;)LX/Yin;

    move-result-object v0

    invoke-interface {v0}, LX/Yin;->CHk()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v3, LX/faw;->A00:LX/faw;

    :cond_0
    return-object v3

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0H:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p1, LX/XIQ;->A09:LX/WzO;

    invoke-virtual {v0, v1}, LX/WzO;->A01(Ljava/lang/String;)LX/Yaw;

    move-result-object v0

    instance-of v0, v0, LX/Xyi;

    if-nez v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/Vlm;->A0t(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0H:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method

.method private final A03()V
    .locals 24

    move-object/from16 v8, p0

    iget-object v7, v8, LX/XeR;->A0D:Ljava/util/HashMap;

    invoke-virtual {v7}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v6, v8, LX/XeR;->A0A:LX/XwY;

    iget-object v0, v6, LX/XwY;->A0K:LX/Voi;

    iget-boolean v0, v0, LX/Voi;->A1D:Z

    if-eqz v0, :cond_1c

    invoke-static {v6}, LX/XwY;->A0u(LX/XwY;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-boolean v0, v6, LX/XwY;->A1E:Z

    if-nez v0, :cond_1c

    invoke-static {v8}, LX/XeR;->A01(LX/XeR;)LX/7So;

    move-result-object v0

    iget-object v11, v0, LX/7So;->A05:LX/7Sq;

    invoke-static {v7}, LX/MnC;->A15(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v11, LX/7Sq;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WrJ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/WrJ;->A01:LX/XDz;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/XDz;->A01:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v4, v8, LX/XeR;->A0C:LX/X4M;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, v11, LX/7Sq;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/WrJ;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/WrJ;->A01:LX/XDz;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/XDz;->A01:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    new-instance v1, LX/WrJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/WrJ;->A00:LX/X4M;

    iput-object v0, v1, LX/WrJ;->A01:LX/XDz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v9, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, LX/XwY;->A1G()LX/XIQ;

    move-result-object v9

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    :try_start_0
    iget-object v4, v9, LX/XIQ;->A08:LX/XfF;

    invoke-static {v2, v5}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v3

    iget-object v0, v8, LX/XeR;->A03:LX/13Y;

    invoke-static {v0}, LX/Vlt;->A0J(LX/13X;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-result-object v15

    iget-object v0, v8, LX/XeR;->A09:LX/XaN;

    iget-object v0, v0, LX/XaN;->A0E:LX/0T4;

    invoke-static {v0}, LX/19y;->A0E(LX/0T4;)J

    move-result-wide v20

    iget-object v1, v4, LX/XfF;->A03:Ljava/io/File;

    iget-object v14, v4, LX/XfF;->A02:LX/XdO;

    iget-object v0, v4, LX/XfF;->A01:LX/XdK;

    iget-object v2, v0, LX/XdK;->A0B:Ljava/util/Set;

    invoke-virtual {v0}, LX/XdK;->A07()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v2}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_7

    invoke-static {v1}, LX/7Sp;->A00(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_1b

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v3, LX/XU0;

    invoke-direct {v3, v0}, LX/XU0;-><init>(Ljava/util/List;)V

    :cond_6
    invoke-virtual {v14}, LX/XdO;->A0N()Z

    move-result v23

    sget-object v18, LX/fav;->A00:LX/fav;

    const/4 v0, 0x0

    const/16 v1, 0x134

    invoke-static {v1}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v19

    move/from16 v22, v0

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    invoke-static/range {v15 .. v23}, LX/XfF;->A02(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;LX/XU0;LX/XfF;Ljava/util/Set;Lkotlin/jvm/functions/Function1;JZZ)LX/Wwq;

    move-result-object v12

    invoke-static {v4, v12}, LX/XfF;->A07(LX/XfF;LX/Wwq;)V

    goto :goto_5

    :cond_7
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v11

    array-length v10, v12

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v10, :cond_9

    aget-object v0, v12, v1

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_8

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_9
    invoke-static {v11}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v3, LX/XU0;

    invoke-direct {v3, v0}, LX/XU0;-><init>(Ljava/util/List;)V

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v10, :cond_6

    aget-object v1, v12, v2

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v0, 0x2e

    invoke-static {v1, v1, v0}, LX/Dw9;->A0x(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_a

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    const-string v13, ".tmp"

    invoke-virtual {v1, v13}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_a

    invoke-static {v3, v0, v1}, LX/XU0;->A00(LX/XU0;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_5
    iget-object v13, v12, LX/Wwq;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v10

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v10, v2}, LX/Vlo;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_b
    iget-object v3, v12, LX/Wwq;->A02:Ljava/util/Map;

    invoke-static {v3, v10}, LX/Vln;->A0w(Ljava/util/Map;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_c
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8}, LX/XeR;->A01(LX/XeR;)LX/7So;

    move-result-object v1

    iget-object v1, v1, LX/7So;->A07:LX/7Ss;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v1, LX/7Ss;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v10, v1, v15, v2}, LX/MnE;->A1M(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;I)V

    goto :goto_8

    :cond_e
    invoke-virtual {v4, v14}, LX/XfF;->A0F(Ljava/util/Collection;)Ljava/util/Map;

    move-result-object v14

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_f
    :goto_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v6, v10}, LX/XwY;->A13(LX/XwY;Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_f

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    iget-object v10, v12, LX/Wwq;->A04:Ljava/util/Map;

    invoke-virtual {v4, v1, v10, v14}, LX/XfF;->A0D(Ljava/util/Collection;Ljava/util/Map;Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v2}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    iget-object v1, v9, LX/XIQ;->A0A:LX/XdK;

    invoke-virtual {v1, v15, v14}, LX/XdK;->A05(Ljava/util/List;Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v2}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v14

    invoke-static {v8}, LX/XeR;->A01(LX/XeR;)LX/7So;

    move-result-object v1

    iget-object v1, v1, LX/7So;->A0J:Ljava/util/Set;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_11
    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    invoke-static {v4, v14}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v14

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v3}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    :cond_13
    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v15}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    invoke-static {v2, v4}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_b

    :cond_14
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1

    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v2}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v16

    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static/range {v16 .. v16}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v15, v7}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_15

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v1

    :cond_15
    invoke-virtual {v7, v15, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v15, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/Wt4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/Wt4;->A00:Ljava/lang/String;

    iput-boolean v3, v2, LX/Wt4;->A02:Z

    iput-object v1, v2, LX/Wt4;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_16
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-static {v0, v1, v14, v2}, LX/Sfx;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_d

    :cond_17
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v2}, LX/Vlm;->A0t(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v1

    iget-object v0, v9, LX/XIQ;->A02:LX/XeS;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v3}, LX/XeS;->A0B(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Ljava/io/File;)V

    goto :goto_e

    :cond_18
    iget v0, v12, LX/Wwq;->A00:I

    move/from16 v16, v0

    iget-object v15, v12, LX/Wwq;->A05:Ljava/util/Set;

    iget-object v0, v8, LX/XeR;->A07:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, v8, LX/XeR;->A02:LX/13Y;

    invoke-static {v0}, LX/Vlt;->A1F(LX/13X;)Z

    move-result v0

    if-nez v0, :cond_19

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_19

    iget-object v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v0, v8, LX/XeR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/5NA;->A1Y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1a

    :cond_19
    const/4 v3, 0x0

    :cond_1a
    iget-boolean v2, v6, LX/XwY;->A12:Z

    iget-boolean v1, v8, LX/XeR;->A0U:Z

    invoke-direct {v8, v9, v13}, LX/XeR;->A02(LX/XIQ;Ljava/util/List;)Ljava/util/Map;

    move-result-object v9

    invoke-static {v15}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v0, LX/XxM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/XxM;->A02:Ljava/util/List;

    iput-object v10, v0, LX/XxM;->A03:Ljava/util/Map;

    iput-object v4, v0, LX/XxM;->A01:Ljava/util/List;

    iput-object v14, v0, LX/XxM;->A06:Ljava/util/Set;

    move/from16 v4, v16

    iput v4, v0, LX/XxM;->A00:I

    iput-object v15, v0, LX/XxM;->A05:Ljava/util/Set;

    iput-boolean v3, v0, LX/XxM;->A08:Z

    iput-boolean v2, v0, LX/XxM;->A09:Z

    iput-boolean v1, v0, LX/XxM;->A07:Z

    iput-object v9, v0, LX/XxM;->A04:Ljava/util/Map;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v14, 0x10

    new-instance v3, LX/VOL;

    move-object v13, v3

    move-object v15, v12

    move-object/from16 v16, v11

    move-object/from16 v17, v8

    move-object/from16 v18, v5

    invoke-direct/range {v13 .. v18}, LX/VOL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x9

    new-instance v2, LX/VQI;

    invoke-direct {v2, v1, v0, v6, v3}, LX/VQI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x239

    invoke-static {v1}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    invoke-static {v6, v0, v1, v2}, LX/XwY;->A0z(LX/XwY;LX/Yap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    invoke-virtual {v7}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v8}, LX/XeR;->A0B()V

    return-void

    :cond_1b
    :try_start_1
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Can\'t list "

    invoke-static {v0, v1}, LX/Vlo;->A0m(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Released captures wait for a later read"

    invoke-static {v1, v0}, LX/Vlm;->A1U(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_1c
    return-void
.end method

.method public static final A04(LX/XeR;)V
    .locals 21

    move-object/from16 v6, p0

    iget-object v0, v6, LX/XeR;->A09:LX/XaN;

    iget-object v0, v0, LX/XaN;->A03:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v6}, LX/XeR;->A01(LX/XeR;)LX/7So;

    move-result-object v0

    iget-object v1, v0, LX/7So;->A0A:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/7So;->A0F:Ljava/util/ArrayList;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_0
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Wt5;

    iget-object v1, v6, LX/XeR;->A0A:LX/XwY;

    iget-object v0, v1, LX/XwY;->A0K:LX/Voi;

    iget-boolean v0, v0, LX/Voi;->A1D:Z

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/XwY;->A0u(LX/XwY;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-boolean v0, v1, LX/XwY;->A1E:Z

    if-nez v0, :cond_c

    iget-object v1, v3, LX/Wt5;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_1
    invoke-static {v6}, LX/XeR;->A01(LX/XeR;)LX/7So;

    move-result-object v4

    iget-object v2, v4, LX/7So;->A0A:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v0, v4, LX/7So;->A0F:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/7So;->A0E:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    monitor-exit v2

    if-eqz v1, :cond_0

    :try_start_2
    iget-object v10, v6, LX/XeR;->A0A:LX/XwY;

    iget-object v0, v10, LX/XwY;->A0K:LX/Voi;

    invoke-static {v0}, LX/Xfe;->A0C(LX/Voi;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    iget-object v0, v3, LX/Wt5;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v14}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v6, LX/XeR;->A0A:LX/XwY;

    iget-object v0, v0, LX/XwY;->A0K:LX/Voi;

    invoke-static {v0, v11}, LX/Xfe;->A04(LX/Voi;Ljava/lang/String;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-virtual {v7, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object v1, v2

    goto :goto_2

    :cond_3
    invoke-interface {v12, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v1, v7

    goto :goto_2

    :cond_4
    iget-object v13, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A08:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    if-eqz v13, :cond_6

    invoke-static {v6}, LX/XeR;->A01(LX/XeR;)LX/7So;

    move-result-object v0

    iget-object v0, v0, LX/7So;->A0K:Ljava/util/Set;

    invoke-static {v1, v0}, LX/Vlm;->A1W(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v4, v13, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A00:I

    iget-object v1, v3, LX/Wt5;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iget v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A00:I

    if-ne v4, v0, :cond_6

    iget-wide v4, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A01:J

    iget-wide v0, v13, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A01:J

    cmp-long v13, v4, v0

    if-gez v13, :cond_6

    iget-object v4, v6, LX/XeR;->A0A:LX/XwY;

    new-instance v1, LX/Xx2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/Xx2;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1}, LX/XwY;->A0w(LX/XwY;LX/Yap;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v4, v1}, LX/XwY;->A0x(LX/XwY;LX/Yap;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, v6, LX/XeR;->A0A:LX/XwY;

    iget-object v0, v0, LX/XwY;->A0K:LX/Voi;

    invoke-static {v0, v11}, LX/Xfe;->A04(LX/Voi;Ljava/lang/String;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v0

    move-object v1, v9

    if-eqz v0, :cond_7

    :cond_6
    move-object v1, v8

    :cond_7
    :goto_2
    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/Wt5;->A02:LX/j4H;

    invoke-interface {v0, v9, v8}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/20w;->element:Z

    const/16 v17, 0x9

    new-instance v0, LX/SsI;

    move-object/from16 v20, v9

    move-object/from16 p0, v8

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, LX/SsI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v7, v2, v0}, LX/XwY;->A1W(Ljava/util/List;Ljava/util/Set;LX/j4H;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    invoke-static {v6}, LX/XeR;->A01(LX/XeR;)LX/7So;

    move-result-object v0

    iget-object v2, v0, LX/7So;->A0A:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    iget-object v0, v0, LX/7So;->A0E:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v2

    goto/16 :goto_0

    :cond_a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/XeR;->A0A:LX/XwY;

    iget-object v0, v0, LX/XwY;->A0K:LX/Voi;

    invoke-static {v0, v1}, LX/Xfe;->A04(LX/Voi;Ljava/lang/String;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-static {v6}, LX/XeR;->A01(LX/XeR;)LX/7So;

    move-result-object v0

    iget-object v0, v0, LX/7So;->A0X:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/XeR;->A05(LX/XeR;Z)V

    iget-object v1, v6, LX/XeR;->A0A:LX/XwY;

    invoke-static {v1}, LX/XwY;->A0u(LX/XwY;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/XwY;->A1E:Z

    if-eqz v0, :cond_1

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v6}, LX/XeR;->A01(LX/XeR;)LX/7So;

    move-result-object v0

    iget-object v2, v0, LX/7So;->A0A:Ljava/lang/Object;

    monitor-enter v2

    :try_start_4
    iget-object v0, v0, LX/7So;->A0E:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v2

    throw v1

    :catchall_1
    move-exception v1

    monitor-exit v2

    throw v1

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_c
    return-void
.end method

.method public static final A05(LX/XeR;Z)V
    .locals 19

    const/4 v8, 0x0

    const/4 v7, 0x0

    move-object/from16 v9, p0

    iget-object v6, v9, LX/XeR;->A0A:LX/XwY;

    iget-object v0, v6, LX/XwY;->A0K:LX/Voi;

    iget-boolean v0, v0, LX/Voi;->A1D:Z

    if-eqz v0, :cond_1b

    invoke-static {v6}, LX/XwY;->A0u(LX/XwY;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-boolean v0, v6, LX/XwY;->A1E:Z

    if-nez v0, :cond_1b

    invoke-static {v9}, LX/XeR;->A01(LX/XeR;)LX/7So;

    move-result-object v5

    iget-object v4, v5, LX/7So;->A0A:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, v5, LX/7So;->A03:LX/Xxc;

    iget-object v0, v5, LX/7So;->A0G:Ljava/util/HashSet;

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    const/4 v1, 0x0

    iput-object v8, v5, LX/7So;->A03:LX/Xxc;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    if-nez v3, :cond_0

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v8, v3

    move-object v7, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v4

    if-eqz v1, :cond_1b

    if-eqz v8, :cond_4

    iget-object v0, v8, LX/Xxc;->A01:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_1

    iput-boolean v1, v9, LX/XeR;->A0T:Z

    :cond_1
    move-object v10, v8

    if-eqz p1, :cond_5

    iget-object v12, v9, LX/XeR;->A0A:LX/XwY;

    iget-object v0, v12, LX/XwY;->A0K:LX/Voi;

    iget-wide v2, v0, LX/Voi;->A04:J

    iget-object v0, v8, LX/Xxc;->A01:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    invoke-virtual {v12}, LX/XwY;->A1H()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-static {v10, v0, v1}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A06(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;J)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const-wide/16 v4, 0x1

    add-long/2addr v4, v2

    move-wide v0, v2

    move-wide v2, v4

    goto :goto_2

    :cond_3
    const v18, 0xfffe

    const/4 v12, 0x0

    move-object v10, v8

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    invoke-static/range {v10 .. v18}, LX/Xxc;->A00(LX/Xxc;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;I)LX/Xxc;

    move-result-object v10

    goto :goto_3

    :cond_4
    const/4 v10, 0x0

    :cond_5
    :goto_3
    move-object v11, v7

    if-eqz v10, :cond_7

    iget-object v0, v9, LX/XeR;->A0Q:LX/4BJ;

    invoke-virtual {v0}, LX/YCD;->A00()LX/YRA;

    move-result-object p1

    sget-object v0, LX/4BJ;->A00:LX/4BJ;

    iput-object v0, v9, LX/XeR;->A0Q:LX/4BJ;

    iget-object v13, v10, LX/Xxc;->A01:Ljava/util/List;

    instance-of v0, v13, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_6
    move-object v0, v10

    :goto_4
    sget-object v1, LX/fav;->A00:LX/fav;

    invoke-direct {v9, v0, v1}, LX/XeR;->A07(LX/Xxc;Ljava/util/Set;)V

    iget-object v0, v10, LX/Xxc;->A01:Ljava/util/List;

    if-nez v0, :cond_8

    :cond_7
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_8
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2, v1}, LX/Vlo;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_9
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/Vlm;->A0t(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v0

    iget-wide v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A04:J

    const-wide/16 v18, -0x1

    cmp-long v2, v0, v18

    if-nez v2, :cond_a

    iget-object v12, v9, LX/XeR;->A0A:LX/XwY;

    iget-object v0, v12, LX/XwY;->A0K:LX/Voi;

    iget-wide v4, v0, LX/Voi;->A04:J

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v15}, LX/Vlm;->A0t(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v0

    iget-wide v2, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A04:J

    :goto_6
    move-wide v0, v2

    :cond_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v15}, LX/Vlm;->A0t(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v2

    iget-wide v2, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A04:J

    cmp-long v14, v0, v2

    if-gez v14, :cond_b

    goto :goto_6

    :cond_c
    const-wide/16 v16, 0x1

    add-long v0, v0, v16

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    invoke-static {v13}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iget-wide v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A04:J

    cmp-long v3, v0, v18

    if-nez v3, :cond_d

    invoke-virtual/range {p1 .. p1}, LX/YRA;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual/range {p1 .. p1}, LX/YRA;->A00()J

    move-result-wide v0

    :goto_8
    invoke-static {v5, v0, v1}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A06(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;J)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v5

    :cond_d
    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-virtual {v12}, LX/XwY;->A1H()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_8

    :cond_f
    add-long v3, v14, v16

    move-wide v0, v14

    move-wide v14, v3

    goto :goto_8

    :cond_10
    const p1, 0xfffe

    const/4 v14, 0x0

    move-object v12, v10

    move-object v13, v2

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 p0, v14

    invoke-static/range {v12 .. v20}, LX/Xxc;->A00(LX/Xxc;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;I)LX/Xxc;

    move-result-object v0

    goto/16 :goto_4

    :cond_11
    iget-object v1, v9, LX/XeR;->A0E:Ljava/util/HashSet;

    invoke-static {v2, v1}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v0, v9, LX/XeR;->A09:LX/XaN;

    iget-object v0, v0, LX/XaN;->A03:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v7, v1}, LX/Vlv;->A13(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v11

    :cond_12
    invoke-static {v11, v2}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_13
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v11, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v9}, LX/XeR;->A01(LX/XeR;)LX/7So;

    move-result-object v0

    iget-object v0, v0, LX/7So;->A07:LX/7Ss;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/7Ss;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_14
    iget-object v3, v9, LX/XeR;->A0A:LX/XwY;

    iget-object v0, v3, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0Y:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v2, 0x0

    sget-object v1, LX/fav;->A00:LX/fav;

    new-instance v0, LX/Xxw;

    invoke-direct {v0, v4, v1, v2, v2}, LX/Xxw;-><init>(Ljava/lang/String;Ljava/util/Set;ZZ)V

    invoke-static {v3, v0}, LX/XwY;->A0N(LX/XwY;LX/Yap;)V

    goto :goto_9

    :cond_15
    if-eqz v10, :cond_17

    iget-object v5, v9, LX/XeR;->A0A:LX/XwY;

    iget-object v0, v5, LX/XwY;->A0K:LX/Voi;

    invoke-static {v0}, LX/Xfe;->A0C(LX/Voi;)Ljava/util/List;

    move-result-object v4

    iget-object v1, v10, LX/Xxc;->A04:Ljava/util/Set;

    iget-object v0, v10, LX/Xxc;->A0D:Ljava/util/Set;

    invoke-static {v0, v1}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Xxo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Xxo;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v1}, LX/XwY;->A0N(LX/XwY;LX/Yap;)V

    goto :goto_a

    :cond_17
    invoke-static {v6}, LX/XwY;->A0u(LX/XwY;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-boolean v0, v6, LX/XwY;->A1E:Z

    if-eqz v0, :cond_1b

    :cond_18
    invoke-static {v9}, LX/XeR;->A01(LX/XeR;)LX/7So;

    move-result-object v0

    if-eqz v8, :cond_19

    invoke-static {v8, v0, v7}, LX/7So;->A01(LX/Xxc;LX/7So;Ljava/util/Set;)V

    return-void

    :cond_19
    iget-object v4, v0, LX/7So;->A0A:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v0, v0, LX/7So;->A0G:Ljava/util/HashSet;

    invoke-static {v7, v0}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    return-void

    :cond_1a
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_1b
    return-void
.end method

.method public static final A06(LX/XeR;Z)V
    .locals 43

    move-object/from16 v6, p0

    iget-object v0, v6, LX/XeR;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XfT;

    const/16 v28, 0x1

    move/from16 v0, v28

    invoke-virtual {v1, v0}, LX/XfT;->A0S(Z)V

    const/4 v5, 0x0

    :try_start_0
    invoke-static {v6}, LX/XeR;->A01(LX/XeR;)LX/7So;

    move-result-object v1

    iget-object v0, v6, LX/XeR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/7So;->A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/XIQ;

    move-result-object v25
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_12
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_13
    .catchall {:try_start_0 .. :try_end_0} :catchall_f

    :try_start_1
    iget-object v0, v6, LX/XeR;->A09:LX/XaN;

    move-object/from16 p0, v0

    iget-object v0, v0, LX/XaN;->A03:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v17

    if-nez v17, :cond_1

    if-nez p1, :cond_9

    invoke-static {v6}, LX/XeR;->A01(LX/XeR;)LX/7So;

    move-result-object v0

    iget-object v8, v0, LX/7So;->A0Q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/XDz;

    iget-object v4, v6, LX/XeR;->A0A:LX/XwY;

    invoke-static {v4}, LX/XwY;->A0u(LX/XwY;)Z

    move-result v0

    if-nez v0, :cond_d3

    if-eqz v7, :cond_0

    const-wide/16 v0, 0x7d0

    iget-object v3, v7, LX/XDz;->A00:Ljava/util/concurrent/CountDownLatch;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v8, v7, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v4}, LX/XwY;->A0u(LX/XwY;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    goto/16 :goto_6f

    :cond_1
    if-nez p1, :cond_9

    :cond_2
    iget-object v0, v6, LX/XeR;->A0M:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_3

    const/16 v0, 0xb

    new-instance v1, LX/PNS;

    invoke-direct {v1, v6, v0}, LX/PNS;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v6, LX/XeR;->A0M:Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/XeR;->A01(LX/XeR;)LX/7So;

    move-result-object v0

    iget-object v0, v0, LX/7So;->A0L:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v6}, LX/XeR;->A01(LX/XeR;)LX/7So;

    move-result-object v0

    iget-object v0, v0, LX/7So;->A05:LX/7Sq;

    if-nez v17, :cond_6

    iget-object v4, v6, LX/XeR;->A0C:LX/X4M;

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v18

    iget-object v3, v0, LX/7Sq;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v8}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/WrJ;

    iget-object v0, v7, LX/WrJ;->A01:LX/XDz;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/XDz;->A01:Z

    if-nez v0, :cond_5

    move-object/from16 v0, v18

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    new-instance v1, LX/WrJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/WrJ;->A00:LX/X4M;

    iput-object v0, v1, LX/WrJ;->A01:LX/XDz;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2, v7, v1}, Ljava/util/concurrent/ConcurrentHashMap;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    iget-object v0, v0, LX/7Sq;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WrJ;

    iget-object v0, v0, LX/WrJ;->A01:LX/XDz;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/XDz;->A01:Z

    if-nez v0, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/5NB;->A0q(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-static {v6}, LX/XeR;->A01(LX/XeR;)LX/7So;

    move-result-object v0

    iget-object v0, v0, LX/7So;->A05:LX/7Sq;

    iget-object v7, v6, LX/XeR;->A0C:LX/X4M;

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/7Sq;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Sfu;->A0r(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/WrJ;

    iget-object v0, v1, LX/WrJ;->A01:LX/XDz;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/XDz;->A01:Z

    if-nez v0, :cond_a

    iget-object v0, v1, LX/WrJ;->A00:LX/X4M;

    if-eq v0, v7, :cond_a

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v18

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/5NB;->A0q(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d0

    sget-object v18, LX/fav;->A00:LX/fav;

    :cond_d
    invoke-interface/range {v18 .. v18}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v6}, LX/XeR;->A0B()V

    :cond_e
    iget-object v3, v6, LX/XeR;->A0D:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    const/4 v2, 0x0

    if-nez p1, :cond_f

    invoke-interface/range {v18 .. v18}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_f
    invoke-static {v6}, LX/XeR;->A01(LX/XeR;)LX/7So;

    move-result-object v0

    invoke-virtual {v0}, LX/7So;->A06()Z

    move-result v29

    invoke-static {v6}, LX/XeR;->A01(LX/XeR;)LX/7So;

    move-result-object v0

    iget-object v0, v0, LX/7So;->A07:LX/7Ss;

    iget-object v0, v0, LX/7Ss;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/5N9;->A13(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/MnL;->A0F(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v19

    invoke-interface/range {v19 .. v19}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v20

    invoke-static {v6}, LX/XeR;->A01(LX/XeR;)LX/7So;

    move-result-object v0

    iget-object v0, v0, LX/7So;->A0J:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v24

    if-nez p1, :cond_10

    invoke-static {v6}, LX/XeR;->A00(LX/XeR;)LX/Yo6;

    move-result-object v0

    invoke-interface {v0}, LX/Yo6;->G7D()V

    :cond_10
    iget-object v4, v6, LX/XeR;->A0A:LX/XwY;

    move-object/from16 v0, v25

    iget-object v0, v0, LX/XIQ;->A0C:Ljava/io/File;

    iput-object v0, v4, LX/XwY;->A0O:Ljava/io/File;

    move-object/from16 v0, v25

    iput-object v0, v4, LX/XwY;->A0M:LX/XIQ;

    iput-boolean v5, v6, LX/XeR;->A0V:Z

    invoke-static {v6}, LX/XeR;->A00(LX/XeR;)LX/Yo6;

    move-result-object v0

    invoke-interface {v0}, LX/Yo6;->EY7()Z

    move-result v16

    xor-int/lit8 v40, v17, 0x1

    const/16 v26, 0xe

    new-instance v15, LX/VQk;

    move/from16 v3, v26

    move-object/from16 v1, v25

    move/from16 v0, v17

    invoke-direct {v15, v3, v1, v6, v0}, LX/VQk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v9, v1, LX/XIQ;->A0A:LX/XdK;

    monitor-enter v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_13
    .catchall {:try_start_1 .. :try_end_1} :catchall_f

    :try_start_2
    iget-object v1, v9, LX/XdK;->A01:LX/XdO;

    iget-boolean v0, v1, LX/XdO;->A0H:Z

    if-nez v0, :cond_11

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/XdO;->A02(LX/XdO;Ljava/lang/Integer;)Z

    :cond_11
    iget-object v3, v9, LX/XdK;->A01:LX/XdO;

    iget-object v1, v9, LX/XdK;->A02:Ljava/io/File;

    const-wide/32 v32, 0x240c8400

    const/16 v0, 0x135

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/XdO;->A0H(Ljava/io/File;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v9}, LX/XdK;->A01(LX/XdK;)V

    sget-object v14, LX/fav;->A00:LX/fav;

    move-object/from16 v27, v14

    iput-object v14, v9, LX/XdK;->A09:Ljava/util/Set;

    iget-object v1, v9, LX/XdK;->A01:LX/XdO;

    iget-object v3, v1, LX/XdO;->A05:Ljava/io/File;

    const-string v0, "held.tmp"

    invoke-static {v3, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    iget-object v0, v9, LX/XdK;->A06:Ljava/io/File;

    invoke-static {v0}, LX/7Sp;->A00(Ljava/io/File;)Z

    move-result v3

    if-nez v3, :cond_36

    iget-object v0, v9, LX/XdK;->A07:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :catch_0
    :goto_6
    iput-object v14, v9, LX/XdK;->A0B:Ljava/util/Set;

    const/4 v14, 0x0

    iput-boolean v5, v9, LX/XdK;->A0C:Z

    iget-object v13, v9, LX/XdK;->A01:LX/XdO;

    iget-object v7, v9, LX/XdK;->A05:Ljava/io/File;

    invoke-static {v7}, LX/7Sp;->A00(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-virtual {v7}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_12

    invoke-static {v7}, LX/7Sp;->A00(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Can\'t list "

    invoke-static {v0, v1}, LX/Vlo;->A0m(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_7
    throw v0

    :cond_12
    invoke-static {v10}, LX/2wO;->A0P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v9, v0}, LX/XdK;->A00(LX/XdK;Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_35

    iget v1, v9, LX/XdK;->A00:I

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_35

    array-length v8, v10

    const/4 v1, 0x0

    :goto_8
    const-string v12, "sends."

    if-ge v1, v8, :cond_14

    aget-object v0, v10, v1

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v1, 0x1

    invoke-virtual {v15}, LX/VQk;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_9

    :cond_13
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :goto_9
    if-nez v0, :cond_15

    goto/16 :goto_1e

    :cond_14
    const/4 v1, 0x0

    :cond_15
    invoke-virtual {v13}, LX/XdO;->A0A()V

    const-string v39, "build_"

    move-object/from16 v0, v39

    invoke-static {v3, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v38, ".moving"

    move-object/from16 v0, v38

    invoke-static {v0, v3}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v11

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v37

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v36

    iget-object v3, v13, LX/XdO;->A0C:Ljava/lang/Object;

    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_d

    :try_start_3
    move/from16 v0, v28

    iput-boolean v0, v13, LX/XdO;->A00:Z

    iput-boolean v5, v13, LX/XdO;->A0H:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_d

    :try_start_5
    invoke-virtual {v7}, Ljava/io/File;->createNewFile()Z
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {v9}, LX/XdK;->A04(LX/XdK;)[Ljava/io/File;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v35

    array-length v8, v10

    const/4 v7, 0x0

    :goto_a
    if-ge v7, v8, :cond_16

    aget-object v3, v10, v7

    invoke-static {v3}, LX/Dvy;->A0w(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v35

    invoke-static {v3, v1, v12, v0}, LX/Vlo;->A1Q(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_16
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, LX/Dvy;->A0w(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v1, v1, v0}, LX/Dw9;->A0x(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/Dvx;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :cond_17
    invoke-static {v7}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v34

    :cond_18
    :goto_c
    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static/range {v34 .. v34}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v8, v13, LX/XdO;->A0A:Ljava/io/File;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_19
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v10}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_1a
    check-cast v7, Ljava/io/File;

    if-nez v7, :cond_1e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v32

    const-wide/32 v0, 0x240c8400

    sub-long v32, v32, v0

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_1b

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_e

    :cond_1b
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v15}, LX/Dvy;->A0a(Ljava/util/Iterator;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v30

    const-wide/16 v21, 0x0

    cmp-long v0, v30, v21

    if-nez v0, :cond_1c

    iget-object v0, v9, LX/XdK;->A01:LX/XdO;

    invoke-virtual {v0, v1}, LX/XdO;->A0O(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_d

    :cond_1c
    cmp-long v0, v30, v32

    if-gez v0, :cond_1e

    goto :goto_d

    :cond_1d
    :goto_e
    move-object/from16 v0, v36

    goto :goto_10

    :cond_1e
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_1f
    :goto_f
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_1f

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_20
    invoke-static {v8, v10}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/XdO;->A0O(Ljava/io/File;)Z

    move-result v30

    if-nez v7, :cond_21

    if-nez v30, :cond_21

    move-object/from16 v0, v37

    :goto_10
    invoke-static {v3, v0}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_c

    :cond_21
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :cond_22
    :goto_11
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static/range {v23 .. v23}, LX/Dvy;->A0a(Ljava/util/Iterator;)Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, LX/Dvy;->A0w(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v1, v1, v0}, LX/Dw9;->A0v(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-nez v30, :cond_23

    invoke-virtual {v3, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-static {v3}, LX/7Sp;->A00(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Can\'t move "

    const-string v0, " back"

    invoke-static {v1, v2, v0}, LX/0PJ;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-virtual {v13, v1}, LX/XdO;->A0O(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_27

    const/16 v22, 0x0

    invoke-static {v1}, LX/Dvy;->A0w(Ljava/io/File;)Ljava/lang/String;

    move-result-object v15

    const-string v0, ".progress"

    invoke-virtual {v15, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v22, 0x1

    iget-object v0, v9, LX/XdK;->A01:LX/XdO;

    iget-object v0, v0, LX/XdO;->A0F:Ljava/util/LinkedHashMap;

    monitor-enter v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-static {v1}, LX/7Sp;->A00(Ljava/io/File;)Z

    move-result v15

    if-nez v15, :cond_24

    invoke-virtual {v3, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v21

    const/4 v15, 0x1

    if-nez v21, :cond_25

    :cond_24
    const/4 v15, 0x0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_25
    :try_start_8
    monitor-exit v0

    goto :goto_12

    :cond_26
    invoke-virtual {v3, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v15

    :goto_12
    if-nez v15, :cond_22

    iget-object v0, v9, LX/XdK;->A01:LX/XdO;

    invoke-static {v3}, LX/7Sp;->A00(Ljava/io/File;)Z

    move-result v15

    if-eqz v15, :cond_27

    if-eqz v22, :cond_2a

    invoke-virtual {v0, v1}, LX/XdO;->A0O(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_27
    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_28
    if-eqz v7, :cond_18

    if-eqz v30, :cond_29

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_29
    invoke-static {v8, v10}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v7}, LX/7Sp;->A00(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Can\'t move "

    const-string v0, " back"

    invoke-static {v1, v2, v0}, LX/0PJ;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Can\'t move "

    const-string v0, " back"

    invoke-static {v1, v2, v0}, LX/0PJ;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-interface/range {v35 .. v35}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, v13, LX/XdO;->A0A:Ljava/io/File;

    invoke-static {v0}, LX/7Sp;->A00(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-virtual {v13}, LX/XdO;->A09()V

    goto :goto_13

    :cond_2c
    invoke-virtual {v13}, LX/XdO;->A0B()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_13
    :try_start_9
    move/from16 v0, v28

    invoke-virtual {v13, v0}, LX/XdO;->A0L(Z)V

    invoke-static {v9}, LX/XdK;->A02(LX/XdK;)V

    invoke-static {v9}, LX/XdK;->A04(LX/XdK;)[Ljava/io/File;

    move-result-object v10

    array-length v8, v10

    const/4 v7, 0x0

    :goto_14
    if-ge v7, v8, :cond_30

    aget-object v3, v10, v7

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-object/from16 v0, v39

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-virtual {v1, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    goto :goto_15

    :cond_2d
    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v13, v3}, LX/XdO;->A0E(Ljava/io/File;)V

    goto :goto_15

    :cond_2e
    move-object/from16 v0, v37

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    move-object/from16 v0, v36

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    const-string v0, " didn\'t go back"

    invoke-static {v1, v0}, LX/Vlo;->A0m(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto/16 :goto_7

    :cond_2f
    :goto_15
    add-int/lit8 v7, v7, 0x1

    goto :goto_14

    :cond_30
    invoke-virtual {v13}, LX/XdO;->A0A()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_d

    :try_start_a
    invoke-static/range {v36 .. v36}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v1}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_16

    :cond_31
    :goto_17
    if-ge v14, v8, :cond_33

    aget-object v3, v10, v14

    invoke-static {v3}, LX/Dvy;->A0w(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v39

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_32

    move-object/from16 v0, v38

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_32

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :cond_32
    add-int/lit8 v14, v14, 0x1

    goto :goto_17

    :cond_33
    invoke-virtual {v13}, LX/XdO;->A0A()V

    goto :goto_18
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_d

    :catch_1
    move-exception v3

    :try_start_b
    invoke-static {v7}, LX/7Sp;->A00(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_34

    iput-boolean v1, v9, LX/XdK;->A0C:Z

    goto/16 :goto_1f

    :catchall_0
    move-exception v3

    monitor-exit v0

    :cond_34
    throw v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    :try_start_c
    move-exception v0

    invoke-virtual {v13, v5}, LX/XdO;->A0L(Z)V

    goto/16 :goto_7

    :catchall_2
    move-exception v0

    monitor-exit v3

    goto/16 :goto_7

    :cond_35
    invoke-static {v9}, LX/XdK;->A02(LX/XdK;)V

    if-nez v3, :cond_45

    :goto_18
    iget-object v3, v9, LX/XdK;->A05:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_45

    iget-object v1, v9, LX/XdK;->A01:LX/XdO;

    monitor-enter v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_d

    :try_start_d
    iget-object v0, v1, LX/XdO;->A0E:Ljava/util/HashSet;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_20
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_e
    monitor-exit v1

    goto/16 :goto_7
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :cond_36
    :try_start_f
    sget-object v10, LX/Xcy;->A03:LX/cHm;

    invoke-static {v1, v0, v10}, LX/Vlo;->A0q(LX/XdO;Ljava/io/File;LX/cHm;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapHeldSends;

    if-eqz v11, :cond_44

    iget v1, v11, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapHeldSends;->A00:I

    iget v0, v9, LX/XdK;->A00:I

    if-ne v1, v0, :cond_44

    iget-object v13, v11, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapHeldSends;->A04:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v13}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v23

    :cond_37
    :goto_19
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static/range {v23 .. v23}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v7

    invoke-static {v7}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7}, LX/5NB;->A0H(Ljava/util/Map$Entry;)J

    move-result-wide v30

    sget-object v1, LX/Xcy;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_38

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_38

    goto :goto_19

    :cond_38
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_39
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v12}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/XdK;->A01:LX/XdO;

    iget-object v0, v0, LX/XdO;->A0A:Ljava/io/File;

    invoke-static {v3, v1, v0}, LX/0PJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v21

    cmp-long v0, v21, v30

    if-lez v0, :cond_39

    invoke-static {v8, v7}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_19

    :cond_3a
    invoke-virtual {v8}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v8

    iput-object v8, v9, LX/XdK;->A09:Ljava/util/Set;

    invoke-static {v8, v13}, LX/MnL;->A0F(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v30

    sub-long v30, v30, v32

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :cond_3b
    :goto_1a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {v7}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/5NB;->A0H(Ljava/util/Map$Entry;)J

    move-result-wide v21

    cmp-long v3, v21, v30

    if-gez v3, :cond_3b

    invoke-static {v1, v0}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1a

    :cond_3c
    invoke-virtual {v1}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :catch_2
    :goto_1b
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v3, v12

    check-cast v3, Ljava/lang/String;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_d

    :try_start_10
    iget-object v1, v9, LX/XdK;->A01:LX/XdO;

    iget-object v0, v1, LX/XdO;->A0A:Ljava/io/File;

    invoke-static {v0, v3}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/XdO;->A0E(Ljava/io/File;)V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    :try_start_11
    invoke-virtual {v7, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_3d
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_40
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_d

    :try_start_12
    iget-object v3, v9, LX/XdK;->A01:LX/XdO;

    invoke-virtual {v3}, LX/XdO;->A0B()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_3
    .catchall {:try_start_12 .. :try_end_12} :catchall_d

    :try_start_13
    invoke-static {v7}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v21

    :cond_3e
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static/range {v21 .. v21}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    sget-object v0, LX/Xcy;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_3f
    :goto_1c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {v14}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3f

    iget-object v0, v3, LX/XdO;->A0A:Ljava/io/File;

    invoke-static {v0, v12, v1}, LX/Vlo;->A1P(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1c
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_d

    :catch_3
    move-object v7, v14

    :cond_40
    :try_start_14
    invoke-static {v8, v13}, LX/MnL;->A0F(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v7, v0}, LX/MnL;->A0F(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    :try_start_15
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_41

    iget-wide v0, v11, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapHeldSends;->A03:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long v13, v13, v32

    cmp-long v12, v0, v13

    if-gez v12, :cond_41
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_4
    .catchall {:try_start_15 .. :try_end_15} :catchall_d

    :try_start_16
    iget-object v0, v9, LX/XdK;->A01:LX/XdO;

    iget-object v1, v9, LX/XdK;->A06:Ljava/io/File;

    invoke-virtual {v0, v1}, LX/XdO;->A0E(Ljava/io/File;)V

    iget-object v1, v9, LX/XdK;->A07:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    iget-object v1, v0, LX/XdO;->A02:LX/7Sp;

    iget-object v0, v0, LX/XdO;->A05:Ljava/io/File;

    invoke-virtual {v1, v0}, LX/7Sp;->A02(Ljava/io/File;)V

    goto :goto_1d
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_4
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_4
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    :cond_41
    :try_start_17
    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_43

    :cond_42
    iget v13, v11, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapHeldSends;->A01:I

    iget-wide v7, v11, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapHeldSends;->A02:J

    iget v12, v11, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapHeldSends;->A00:I

    iget-wide v0, v11, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapHeldSends;->A03:J

    new-instance v11, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapHeldSends;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v13, v11, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapHeldSends;->A01:I

    iput-wide v7, v11, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapHeldSends;->A02:J

    iput v12, v11, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapHeldSends;->A00:I

    iput-object v3, v11, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapHeldSends;->A04:Ljava/util/Map;

    iput-wide v0, v11, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapHeldSends;->A03:J

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v9, LX/XdK;->A01:LX/XdO;

    iget-object v1, v9, LX/XdK;->A06:Ljava/io/File;

    sget-object v0, LX/5tl;->A01:LX/5tl;

    invoke-virtual {v0, v11, v10}, LX/5tl;->A01(Ljava/lang/Object;LX/c8I;)[B

    move-result-object v8

    move/from16 v0, v28

    invoke-virtual {v7, v1, v8, v0}, LX/XdO;->A0J(Ljava/io/File;[BZ)V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_4
    .catchall {:try_start_17 .. :try_end_17} :catchall_d

    :catch_4
    :cond_43
    :goto_1d
    :try_start_18
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v14

    goto/16 :goto_6
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    :cond_44
    :try_start_19
    iget-object v0, v9, LX/XdK;->A01:LX/XdO;

    iget-object v1, v9, LX/XdK;->A06:Ljava/io/File;

    invoke-virtual {v0, v1}, LX/XdO;->A0E(Ljava/io/File;)V

    iget-object v1, v9, LX/XdK;->A07:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    iget-object v1, v0, LX/XdO;->A02:LX/7Sp;

    iget-object v0, v0, LX/XdO;->A05:Ljava/io/File;

    invoke-virtual {v1, v0}, LX/7Sp;->A02(Ljava/io/File;)V

    goto/16 :goto_6
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_0
    .catchall {:try_start_19 .. :try_end_19} :catchall_d

    :goto_1e
    :try_start_1a
    iput-boolean v1, v9, LX/XdK;->A0C:Z

    goto :goto_21

    :goto_1f
    move/from16 v0, v28

    invoke-virtual {v13, v0}, LX/XdO;->A0L(Z)V

    goto :goto_21

    :goto_20
    monitor-exit v1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_d

    :try_start_1b
    iget-object v0, v1, LX/XdO;->A02:LX/7Sp;

    iget-object v1, v1, LX/XdO;->A05:Ljava/io/File;

    invoke-virtual {v0, v1}, LX/7Sp;->A02(Ljava/io/File;)V
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_5
    .catchall {:try_start_1b .. :try_end_1b} :catchall_d

    :catch_5
    :cond_45
    :goto_21
    :try_start_1c
    monitor-exit v9

    move-object/from16 v0, v25

    iget-object v11, v0, LX/XIQ;->A0B:LX/XdO;

    sget-object v0, LX/XdO;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v11, LX/XdO;->A05:Ljava/io/File;

    invoke-static {v0, v1}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/7IH;->A0B(Ljava/io/File;)Z

    goto :goto_22

    :cond_46
    iget-object v10, v11, LX/XdO;->A0F:Ljava/util/LinkedHashMap;

    monitor-enter v10

    if-nez v40, :cond_4b
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_13
    .catchall {:try_start_1c .. :try_end_1c} :catchall_f

    :try_start_1d
    invoke-static {v10}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v15

    :goto_23
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {v15}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/io/File;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [B

    iget-object v7, v11, LX/XdO;->A0D:Ljava/util/HashMap;

    invoke-static {v9, v7}, LX/8Oq;->A17(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_49

    invoke-static {v0}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v14

    :cond_47
    invoke-interface {v14}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v14}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v13

    move-object v12, v13

    check-cast v12, [B

    sget-object v1, LX/Xcy;->A04:LX/cHm;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_c

    :try_start_1e
    sget-object v0, LX/5tl;->A01:LX/5tl;

    invoke-virtual {v0, v1, v12}, LX/5tl;->A00(LX/c8H;[B)Ljava/lang/Object;

    move-result-object v0

    goto :goto_24
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_6
    .catchall {:try_start_1e .. :try_end_1e} :catchall_c

    :catch_6
    const/4 v0, 0x0

    :goto_24
    :try_start_1f
    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    invoke-static {v0}, LX/XRY;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)Z

    move-result v0

    if-nez v0, :cond_47

    move-object v3, v13

    :cond_48
    check-cast v3, [B

    if-eqz v3, :cond_49

    sget-object v1, LX/Xcy;->A04:LX/cHm;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_c

    :try_start_20
    sget-object v0, LX/5tl;->A01:LX/5tl;

    invoke-virtual {v0, v1, v8}, LX/5tl;->A00(LX/c8H;[B)Ljava/lang/Object;

    move-result-object v0

    goto :goto_25
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_7
    .catchall {:try_start_20 .. :try_end_20} :catchall_c

    :catch_7
    const/4 v0, 0x0

    goto :goto_25

    :cond_49
    :try_start_21
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_26

    :goto_25
    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    invoke-static {v0}, LX/XRY;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)Z

    move-result v0

    if-eqz v0, :cond_49

    filled-new-array {v3, v8}, [[B

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_26
    invoke-virtual {v7, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_23

    :cond_4a
    invoke-virtual {v10}, Ljava/util/AbstractMap;->clear()V

    goto :goto_27

    :cond_4b
    invoke-virtual {v10}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4c

    invoke-static {v10}, LX/5N9;->A14(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v3

    const/16 v1, 0x32

    new-instance v0, LX/VUS;

    invoke-direct {v0, v11, v1}, LX/VUS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/Vlx;->A1f(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    :goto_27
    invoke-static {v11}, LX/XdO;->A00(LX/XdO;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_c

    :cond_4c
    :try_start_22
    monitor-exit v10

    monitor-enter v11
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_13
    .catchall {:try_start_22 .. :try_end_22} :catchall_f

    :try_start_23
    iget-object v3, v11, LX/XdO;->A0E:Ljava/util/HashSet;

    const/16 v1, 0x19

    new-instance v0, LX/GuD;

    invoke-direct {v0, v1}, LX/GuD;-><init>(I)V

    invoke-static {v3, v0}, LX/Vlx;->A1d(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)V

    move/from16 v0, v28

    iput-boolean v0, v11, LX/XdO;->A0I:Z
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_b

    :try_start_24
    monitor-exit v11

    iget-object v0, v11, LX/XdO;->A0A:Ljava/io/File;

    invoke-static {v0}, LX/7Sp;->A00(Ljava/io/File;)Z

    move-result v0

    xor-int/lit8 v22, v0, 0x1

    iget-object v0, v6, LX/XeR;->A03:LX/13Y;

    invoke-static {v0}, LX/Vlt;->A0J(LX/13X;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-result-object v32

    invoke-static {v4}, LX/XwY;->A05(LX/XwY;)LX/XfO;

    move-result-object v15

    monitor-enter v15
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_13
    .catchall {:try_start_24 .. :try_end_24} :catchall_f

    :try_start_25
    iget-object v0, v4, LX/XwY;->A0u:LX/j4Q;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_5a

    invoke-static {v4}, LX/XwY;->A05(LX/XwY;)LX/XfO;

    move-result-object v11

    monitor-enter v11
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_a

    :try_start_26
    iget-object v0, v11, LX/XfO;->A0D:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4e

    iget-object v0, v11, LX/XfO;->A01:LX/XdO;

    iget-object v1, v11, LX/XfO;->A04:Ljava/io/File;

    invoke-static {v1}, LX/7Sp;->A00(Ljava/io/File;)Z

    move-result v3

    if-nez v3, :cond_4d

    iget-object v1, v0, LX/XdO;->A05:Ljava/io/File;

    :cond_4d
    invoke-static {v1}, LX/7Sp;->A00(Ljava/io/File;)Z

    move-result v3

    if-eqz v3, :cond_4e

    iget-object v0, v0, LX/XdO;->A02:LX/7Sp;

    invoke-virtual {v0, v1}, LX/7Sp;->A02(Ljava/io/File;)V

    :cond_4e
    iget-object v10, v11, LX/XfO;->A07:Ljava/util/HashMap;

    invoke-static {v10}, LX/MnC;->A15(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    const/4 v9, 0x0

    invoke-static {v2, v11}, LX/XfO;->A06(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;LX/XfO;)V

    sget-object v8, LX/faw;->A00:LX/faw;

    iput-object v8, v11, LX/XfO;->A09:Ljava/util/Map;

    iput-boolean v5, v11, LX/XfO;->A0H:Z

    iput-object v2, v11, LX/XfO;->A05:Ljava/lang/Integer;

    iput-boolean v5, v11, LX/XfO;->A0G:Z

    iget-object v0, v11, LX/XfO;->A08:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v11, LX/XfO;->A06:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iput-object v8, v11, LX/XfO;->A0B:Ljava/util/Map;

    iput-object v8, v11, LX/XfO;->A0A:Ljava/util/Map;

    iput-object v8, v11, LX/XfO;->A0J:Ljava/util/Map;

    iget-object v0, v11, LX/XfO;->A02:Ljava/io/File;

    invoke-static {v0}, LX/XfO;->A03(Ljava/io/File;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v11}, LX/XfO;->A0F()Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;

    iget-boolean v0, v11, LX/XfO;->A0H:Z

    if-eqz v0, :cond_52

    const-wide/16 v0, 0x0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_4

    :try_start_27
    move-object/from16 v3, v32

    invoke-static {v3, v11, v0, v1}, LX/XfO;->A01(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;LX/XfO;J)Ljava/io/File;

    move-result-object v13

    iget-object v0, v11, LX/XfO;->A02:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    iget-object v12, v11, LX/XfO;->A03:Ljava/io/File;

    invoke-virtual {v12, v13}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_50
    :try_end_27
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_27} :catch_9
    .catchall {:try_start_27 .. :try_end_27} :catchall_4

    :try_start_28
    iget-object v3, v11, LX/XfO;->A01:LX/XdO;

    iget-object v1, v3, LX/XdO;->A02:LX/7Sp;

    invoke-virtual {v1, v0}, LX/7Sp;->A02(Ljava/io/File;)V

    iget-object v0, v11, LX/XfO;->A04:Ljava/io/File;

    invoke-virtual {v1, v0}, LX/7Sp;->A02(Ljava/io/File;)V
    :try_end_28
    .catch Ljava/io/IOException; {:try_start_28 .. :try_end_28} :catch_8
    .catchall {:try_start_28 .. :try_end_28} :catchall_4

    :try_start_29
    iget-object v0, v11, LX/XfO;->A0D:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4f

    iget-object v1, v11, LX/XfO;->A07:Ljava/util/HashMap;

    iget-object v0, v11, LX/XfO;->A0D:Ljava/util/Set;

    invoke-virtual {v1, v13, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, LX/XfO;->A08:Ljava/util/HashSet;

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v11}, LX/XfO;->A09(LX/XfO;)V

    :cond_4f
    iput-boolean v5, v11, LX/XfO;->A0H:Z

    iget-wide v0, v3, LX/XdO;->A01:J

    const/16 v39, 0x2

    new-instance v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;

    move-object/from16 v33, v3

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v27

    move-wide/from16 v40, v0

    invoke-direct/range {v33 .. v41}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;IJ)V

    invoke-static {v3, v11}, LX/XfO;->A06(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;LX/XfO;)V

    goto :goto_2a
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_4

    :catch_8
    move-exception v0

    goto :goto_28

    :cond_50
    :try_start_2a
    const-string v0, "Can\'t move owed_deletes aside"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    goto :goto_29

    :goto_28
    invoke-virtual {v13, v12}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_51

    const-string v3, "Can\'t move owed_deletes back"

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_29
    throw v1

    :cond_51
    throw v0
    :try_end_2a
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_2a} :catch_9
    .catchall {:try_start_2a .. :try_end_2a} :catchall_4

    :catch_9
    :try_start_2b
    move/from16 v0, v28

    iput-boolean v0, v11, LX/XfO;->A0G:Z

    :cond_52
    :goto_2a
    if-eqz v7, :cond_53

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-static {v3}, LX/Dvy;->A0a(Ljava/util/Iterator;)Ljava/io/File;

    move-result-object v1

    move-object/from16 v0, v32

    invoke-static {v0, v11, v1}, LX/XfO;->A04(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;LX/XfO;Ljava/io/File;)V

    goto :goto_2b

    :cond_53
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_54
    :goto_2c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/io/File;

    if-eqz v7, :cond_55

    invoke-interface {v7, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_54

    :cond_55
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_56
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-static {v3}, LX/Dvy;->A0a(Ljava/util/Iterator;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-object/from16 v0, v32

    invoke-static {v0, v11, v1}, LX/XfO;->A04(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;LX/XfO;Ljava/io/File;)V

    goto :goto_2d

    :cond_57
    iget-object v0, v11, LX/XfO;->A08:Ljava/util/HashSet;

    invoke-static {v0}, LX/PlK;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v0

    iput-boolean v0, v11, LX/XfO;->A0L:Z

    invoke-static {v11}, LX/XfO;->A08(LX/XfO;)V

    iget-object v0, v11, LX/XfO;->A02:Ljava/io/File;

    invoke-static {v0}, LX/XfO;->A03(Ljava/io/File;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_58

    invoke-virtual {v10}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_58

    invoke-static {v11}, LX/XfO;->A0E(LX/XfO;)Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-virtual {v10}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    :cond_58
    invoke-static {v11}, LX/XfO;->A09(LX/XfO;)V

    iget-object v0, v11, LX/XfO;->A02:Ljava/io/File;

    invoke-static {v0}, LX/XfO;->A03(Ljava/io/File;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_59

    invoke-static {v0}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v9

    :cond_59
    iput-object v9, v11, LX/XfO;->A05:Ljava/lang/Integer;
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_4

    :try_start_2c
    monitor-exit v11

    goto :goto_2e
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_a

    :catchall_4
    move-exception v0

    :try_start_2d
    monitor-exit v11
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_4

    :try_start_2e
    throw v0
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_a

    :cond_5a
    :goto_2e
    :try_start_2f
    monitor-exit v15

    move-object/from16 v0, v25

    iget-object v1, v0, LX/XIQ;->A07:LX/XfO;

    monitor-enter v1
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_13
    .catchall {:try_start_2f .. :try_end_2f} :catchall_f

    :try_start_30
    iget-object v0, v1, LX/XfO;->A0E:Ljava/util/Set;

    move-object/from16 v42, v0
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_9

    :try_start_31
    monitor-exit v1

    invoke-static {v4}, LX/XwY;->A05(LX/XwY;)LX/XfO;

    move-result-object v1

    monitor-enter v1
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_13
    .catchall {:try_start_31 .. :try_end_31} :catchall_f

    :try_start_32
    invoke-static {v4}, LX/XwY;->A05(LX/XwY;)LX/XfO;

    move-result-object v0

    invoke-virtual {v0}, LX/XfO;->A0F()Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;

    move-result-object v21

    invoke-static {v4}, LX/XwY;->A0t(LX/XwY;)Z

    move-result v23

    move-object/from16 v0, v21

    iget-object v15, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;->A06:Ljava/util/Set;

    iput-object v15, v4, LX/XwY;->A0Z:Ljava/util/Set;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;->A03:Ljava/util/Map;

    move-object/from16 v41, v0

    invoke-static {v4, v0}, LX/XwY;->A16(LX/XwY;Ljava/util/Map;)Z
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_8

    :try_start_33
    monitor-exit v1

    move-object/from16 v0, v25

    iget-object v3, v0, LX/XIQ;->A08:LX/XfF;

    if-eqz v17, :cond_5b

    if-nez v29, :cond_5b

    goto :goto_2f

    :cond_5b
    invoke-static {v6}, LX/XeR;->A01(LX/XeR;)LX/7So;

    move-result-object v0

    iget-object v1, v0, LX/7So;->A05:LX/7Sq;

    const/16 v0, 0x39

    invoke-static {v1, v0}, LX/Vlm;->A1I(Ljava/lang/Object;I)LX/Vmo;

    move-result-object v2

    :goto_2f
    move-object/from16 v0, p0

    iget-object v0, v0, LX/XaN;->A0E:LX/0T4;

    invoke-static {v0}, LX/19y;->A0E(LX/0T4;)J

    move-result-wide v35

    move-object/from16 v0, v42

    invoke-static {v0, v15}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    iget-object v0, v4, LX/XwY;->A0W:Ljava/util/Set;

    invoke-static {v0, v1}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v33

    iget-object v0, v4, LX/XwY;->A0K:LX/Voi;

    iget-object v1, v0, LX/Voi;->A0K:Ljava/util/Map;

    move-object/from16 v0, v18

    invoke-static {v1, v0}, LX/Vln;->A0w(Ljava/util/Map;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-static {v6}, LX/XeR;->A01(LX/XeR;)LX/7So;

    move-result-object v0

    iget-object v7, v0, LX/7So;->A05:LX/7Sq;

    const/16 v0, 0x3a

    invoke-static {v7, v0}, LX/Vlm;->A1I(Ljava/lang/Object;I)LX/Vmo;

    move-result-object v14

    iget-object v0, v4, LX/XwY;->A0V:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v31

    invoke-static/range {v31 .. v31}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    iget-object v7, v3, LX/XfF;->A01:LX/XdK;

    iget-object v0, v7, LX/XdK;->A0B:Ljava/util/Set;

    move-object/from16 v37, v0

    iget-object v11, v3, LX/XfF;->A03:Ljava/io/File;

    iget-object v0, v3, LX/XfF;->A02:LX/XdO;

    move-object/from16 v39, v0

    invoke-virtual {v7}, LX/XdK;->A07()Ljava/util/Set;

    move-result-object v7

    move-object/from16 v0, v37

    invoke-static {v7, v0}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v1, v0}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v30

    invoke-static {v11, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v18, 0x2

    invoke-virtual {v11}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_5d

    invoke-static {v11}, LX/7Sp;->A00(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_cf

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v9, LX/XU0;

    invoke-direct {v9, v0}, LX/XU0;-><init>(Ljava/util/List;)V

    :cond_5c
    :goto_30
    iget-object v0, v3, LX/XfF;->A00:LX/XeS;

    iget-object v0, v0, LX/XeS;->A01:LX/XdO;

    iget-object v0, v0, LX/XdO;->A07:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v11

    if-eqz v11, :cond_74

    array-length v10, v11

    const/4 v8, 0x0

    goto/16 :goto_3c

    :cond_5d
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v8

    array-length v0, v10

    move/from16 v34, v0

    const/4 v7, 0x0

    :goto_31
    move/from16 v0, v34

    if-ge v7, v0, :cond_5f

    aget-object v1, v10, v7

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v0, 0x2e

    invoke-static {v1, v0}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_5e

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5e

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5e
    add-int/lit8 v7, v7, 0x1

    goto :goto_31

    :cond_5f
    invoke-static {v8}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v9, LX/XU0;

    invoke-direct {v9, v0}, LX/XU0;-><init>(Ljava/util/List;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v29

    const/4 v12, 0x0

    :goto_32
    move/from16 v0, v34

    if-ge v12, v0, :cond_6c

    aget-object v7, v10, v12

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v0, 0x2e

    invoke-static {v7, v7, v0}, LX/Dw9;->A0x(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6a

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6a

    const-string v0, ".tmp"

    invoke-virtual {v7, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_66

    if-eqz v2, :cond_65

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_34

    :cond_60
    if-eqz v2, :cond_62

    const-string v0, ".discard"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_62

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v1, v0, v11}, LX/0PJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v7

    if-nez v13, :cond_61

    iget-object v0, v9, LX/XU0;->A04:Ljava/util/HashSet;

    goto :goto_36

    :cond_61
    const-string v0, ".progress"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v10}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_67

    invoke-static {v1, v0, v11}, LX/0PJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_6b

    iget-object v0, v9, LX/XU0;->A06:Ljava/util/HashSet;

    goto :goto_36

    :cond_62
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_63

    move-object/from16 v0, v31

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_63

    iget-object v0, v9, LX/XU0;->A02:Ljava/util/HashSet;

    goto :goto_36

    :cond_63
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_69

    if-nez v2, :cond_64

    invoke-virtual {v14, v1}, LX/Vmo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_33

    :cond_64
    invoke-static {v1, v2}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_6b

    invoke-static {v11, v1}, LX/Vln;->A1b(Ljava/io/File;Ljava/lang/String;)Z

    move-result v0

    :goto_33
    if-nez v0, :cond_6b

    goto :goto_35

    :cond_65
    invoke-virtual {v14, v1}, LX/Vmo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_34
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_66

    :goto_35
    invoke-static {v11, v7}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    move-object/from16 v0, v29

    :goto_36
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_66
    invoke-static {v11, v7}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v2, :cond_68

    invoke-virtual {v14, v1}, LX/Vmo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6b

    :cond_67
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    goto :goto_37

    :cond_68
    invoke-static {v1, v2}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_6b

    if-eqz v13, :cond_67

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v13

    const-string v0, ".raw.tmp"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_67

    iget-object v0, v9, LX/XU0;->A08:Ljava/util/HashSet;

    goto :goto_36

    :cond_69
    invoke-static {v9, v1, v7}, LX/XU0;->A00(LX/XU0;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_37

    :cond_6a
    move-object/from16 v0, v37

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6b

    sget-object v13, LX/Xcy;->A01:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6b

    iget v0, v9, LX/XU0;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/XU0;->A00:I

    :cond_6b
    :goto_37
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_32

    :cond_6c
    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5c

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v11

    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6d
    :goto_38
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-static {v10}, LX/Dvy;->A0a(Ljava/util/Iterator;)Ljava/io/File;

    move-result-object v7

    invoke-static {v7}, LX/Dvy;->A0w(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v1, v1, v0}, LX/Dw9;->A0x(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7}, LX/Dvy;->A0w(Ljava/io/File;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    const-string v0, ".unreadable."

    invoke-virtual {v7, v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_6e
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_39
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, LX/Dvy;->A0w(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v1, v1, v0}, LX/Dw9;->A0x(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_6f
    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_70
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-static {v1}, LX/Dw0;->A1P(Ljava/util/Iterator;)V

    goto :goto_3a

    :cond_71
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5c
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_13
    .catchall {:try_start_33 .. :try_end_33} :catchall_f

    :try_start_34
    invoke-virtual/range {v39 .. v39}, LX/XdO;->A0B()V
    :try_end_34
    .catch Ljava/io/IOException; {:try_start_34 .. :try_end_34} :catch_a
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_13
    .catchall {:try_start_34 .. :try_end_34} :catchall_f

    :try_start_35
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-static {v1}, LX/Dw0;->A1P(Ljava/util/Iterator;)V

    goto :goto_3b

    :catch_a
    iget-object v0, v9, LX/XU0;->A03:Ljava/util/HashSet;

    invoke-static {v11, v0}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_30

    :goto_3c
    if-ge v8, v10, :cond_74

    aget-object v12, v11, v8

    invoke-static {v12}, LX/Dvy;->A0w(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v1, v1, v0}, LX/Dw9;->A0x(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v7

    if-nez v2, :cond_72

    invoke-static {v12}, LX/Dvy;->A0w(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ".leased"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-virtual {v14, v7}, LX/Vmo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3d
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3e

    :cond_72
    invoke-interface {v2, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3d

    :goto_3e
    if-nez v0, :cond_73

    invoke-static {v12}, LX/7IH;->A0B(Ljava/io/File;)Z

    :cond_73
    add-int/lit8 v8, v8, 0x1

    goto :goto_3c
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_13
    .catchall {:try_start_35 .. :try_end_35} :catchall_f

    :cond_74
    invoke-static {v2}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v37

    const/16 v38, 0x0

    if-eqz v2, :cond_75

    :try_start_36
    invoke-virtual/range {v39 .. v39}, LX/XdO;->A0N()Z

    move-result v0

    if-eqz v0, :cond_75

    const/16 v38, 0x1

    :cond_75
    move-object/from16 v30, v32

    move-object/from16 v31, v9

    move-object/from16 v32, v3

    move-object/from16 v34, v14

    invoke-static/range {v30 .. v38}, LX/XfF;->A02(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;LX/XU0;LX/XfF;Ljava/util/Set;Lkotlin/jvm/functions/Function1;JZZ)LX/Wwq;

    move-result-object v9

    if-eqz v2, :cond_76

    invoke-static {v3, v9}, LX/XfF;->A07(LX/XfF;LX/Wwq;)V

    :cond_76
    iget-object v7, v9, LX/Wwq;->A06:Ljava/util/Set;

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/XwY;->A0V:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_78

    iget-object v0, v4, LX/XwY;->A0V:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :goto_3f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-static {v8}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2, v1, v7}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_3f

    :cond_77
    invoke-virtual {v4, v2}, LX/XwY;->A1X(Ljava/util/Map;)V

    sget-object v0, LX/faw;->A00:LX/faw;

    iput-object v0, v4, LX/XwY;->A0V:Ljava/util/Map;

    :cond_78
    if-nez v17, :cond_80

    if-nez p1, :cond_80

    iget-object v2, v9, LX/Wwq;->A01:Ljava/util/List;

    invoke-static {v2}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_79

    const/16 v1, 0x10

    :cond_79
    invoke-static {v1}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_40
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_40

    :cond_7a
    iget-object v0, v6, LX/XeR;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/XfT;

    const/16 v0, 0x37

    invoke-static {v1, v0}, LX/Vlm;->A1I(Ljava/lang/Object;I)LX/Vmo;

    move-result-object v8

    iget-object v1, v9, LX/Wwq;->A04:Ljava/util/Map;

    const/16 v0, 0x38

    invoke-static {v1, v0}, LX/Vlm;->A1I(Ljava/lang/Object;I)LX/Vmo;

    move-result-object v10

    iget-object v0, v7, LX/XfT;->A0H:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    move-object/from16 v2, v21

    invoke-static {v2, v8, v10, v0, v1}, LX/XdW;->A02(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7c

    iget-object v0, v7, LX/XfT;->A0W:LX/BqS;

    :cond_7b
    invoke-static {v1, v0}, LX/Vlo;->A1b(Ljava/lang/Iterable;LX/BqS;)Z

    move-result v2

    if-eqz v2, :cond_7b

    :cond_7c
    move-object/from16 v0, v21

    iget-object v10, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;->A03:Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;->A06:Ljava/util/Set;

    invoke-static {v2, v0, v8}, LX/XdW;->A04(Ljava/util/Collection;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7e

    iget-object v0, v7, LX/XfT;->A0V:LX/BqS;

    :cond_7d
    invoke-static {v2, v0}, LX/Vlo;->A1b(Ljava/lang/Iterable;LX/BqS;)Z

    move-result v8

    if-eqz v8, :cond_7d

    :cond_7e
    invoke-interface {v10}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/XcZ;->A03(Ljava/util/Collection;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v7, v0}, LX/XfT;->A0D(LX/XfT;Ljava/util/Set;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7f

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_80

    :cond_7f
    invoke-static {v7}, LX/XfT;->A09(LX/XfT;)V

    :cond_80
    iget-object v0, v9, LX/Wwq;->A01:Ljava/util/List;

    move-object/from16 v40, v0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    invoke-interface/range {v40 .. v40}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_41
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_81

    invoke-static {v1, v0}, LX/Vlo;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_41

    :cond_81
    iget-object v0, v9, LX/Wwq;->A02:Ljava/util/Map;

    move-object/from16 v29, v0

    invoke-static {v0, v1}, LX/Vln;->A0w(Ljava/util/Map;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {v20 .. v20}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_42
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_83

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_82

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_42

    :cond_82
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_42

    :cond_83
    move-object/from16 v0, v20

    invoke-virtual {v3, v0}, LX/XfF;->A0F(Ljava/util/Collection;)Ljava/util/Map;

    move-result-object v8

    iget-object v0, v9, LX/Wwq;->A08:Ljava/util/Set;

    move-object/from16 v39, v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {v39 .. v39}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_84
    :goto_43
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_85

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    move-object/from16 v0, v19

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    sget-object v0, LX/Wj3;->A03:LX/Wj3;

    if-ne v13, v0, :cond_84

    invoke-virtual {v3, v1}, LX/XfF;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_84

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_43

    :cond_85
    move-object/from16 v0, v42

    invoke-static {v0, v15}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    iget-object v0, v9, LX/Wwq;->A04:Ljava/util/Map;

    move-object/from16 v38, v0

    invoke-virtual {v3, v12, v0, v8}, LX/XfF;->A0D(Ljava/util/Collection;Ljava/util/Map;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    move-object/from16 v0, v25

    iget-object v0, v0, LX/XIQ;->A0A:LX/XdK;

    move-object/from16 v37, v0

    invoke-virtual {v0, v11, v8}, LX/XdK;->A05(Ljava/util/List;Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v1}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v7, v0}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    iget-object v0, v4, LX/XwY;->A0W:Ljava/util/Set;

    invoke-static {v0, v1}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_44
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_86

    invoke-static {v10, v1, v0}, LX/MnF;->A1Q(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_44

    :cond_86
    invoke-static {v1, v2}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-static {v4}, LX/XwY;->A06(LX/XwY;)LX/XW9;

    move-result-object v1

    iget-object v0, v4, LX/XwY;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/XW9;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_87

    move-object/from16 v1, v27

    goto :goto_46

    :cond_87
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_45
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_88

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_45

    :cond_88
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_45

    :cond_89
    invoke-static {v4}, LX/XwY;->A07(LX/XwY;)LX/XfF;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/XfF;->A0F(Ljava/util/Collection;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v4}, LX/XwY;->A07(LX/XwY;)LX/XfF;

    move-result-object v8

    move-object/from16 v0, v38

    invoke-virtual {v8, v11, v0, v1}, LX/XfF;->A0D(Ljava/util/Collection;Ljava/util/Map;Ljava/util/Map;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v4}, LX/XwY;->A1G()LX/XIQ;

    move-result-object v0

    iget-object v0, v0, LX/XIQ;->A0A:LX/XdK;

    invoke-virtual {v0, v2, v1}, LX/XdK;->A06(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v8}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    :goto_46
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8b

    :cond_8a
    :goto_47
    invoke-static {v1, v7}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v12

    invoke-virtual {v3, v15}, LX/XfF;->A0F(Ljava/util/Collection;)Ljava/util/Map;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_48
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8d

    move-object/from16 v0, v24

    invoke-static {v0, v8, v2}, LX/5NC;->A1N(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_48

    :cond_8b
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8c

    const-string v0, "found"

    invoke-virtual {v4, v0}, LX/XwY;->A1U(Ljava/lang/String;)V

    goto :goto_47

    :cond_8d
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_49
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8e

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_49

    :cond_8e
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_49

    :cond_8f
    move-object/from16 v0, v38

    invoke-virtual {v3, v7, v0, v1}, LX/XfF;->A0D(Ljava/util/Collection;Ljava/util/Map;Ljava/util/Map;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v0, v37

    invoke-virtual {v0, v2, v1}, LX/XdK;->A06(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/XwY;->A0a:Ljava/util/Set;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface/range {v40 .. v40}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-static {v0, v1, v12, v15}, LX/Sfx;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_4a

    :cond_90
    move-object/from16 v1, v25

    move-object/from16 v0, v40

    invoke-direct {v6, v1, v0}, LX/XeR;->A02(LX/XIQ;Ljava/util/List;)Ljava/util/Map;

    move-result-object v32

    iget-object v0, v4, LX/XwY;->A0g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_91
    :goto_4b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_92

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/WxH;

    instance-of v0, v1, LX/WXO;

    if-eqz v0, :cond_91

    check-cast v1, LX/WXO;

    if-eqz v1, :cond_91

    invoke-virtual {v1}, LX/WxH;->A00()Z

    move-result v0

    if-eqz v0, :cond_91

    iget-object v0, v1, LX/WXO;->A00:Ljava/lang/String;

    if-eqz v0, :cond_91

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4b

    :cond_92
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    invoke-interface/range {v40 .. v40}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_93

    invoke-static {v3}, LX/Vlm;->A0t(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v1

    move-object/from16 v0, v25

    iget-object v0, v0, LX/XIQ;->A02:LX/XeS;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, LX/XeS;->A0B(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Ljava/io/File;)V

    goto :goto_4c

    :cond_93
    if-nez v17, :cond_9d

    invoke-static {v6}, LX/XeR;->A01(LX/XeR;)LX/7So;

    move-result-object v0

    iget-object v1, v0, LX/7So;->A0A:Ljava/lang/Object;

    monitor-enter v1
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_13
    .catchall {:try_start_36 .. :try_end_36} :catchall_f

    :try_start_37
    iget-object v0, v0, LX/7So;->A03:LX/Xxc;
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_8

    :try_start_38
    monitor-exit v1

    if-eqz v0, :cond_94

    iget-object v0, v0, LX/Xxc;->A01:Ljava/util/List;

    if-nez v0, :cond_95

    :cond_94
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_95
    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_96

    invoke-static {v2}, LX/Vlm;->A0t(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v0

    iget-wide v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A04:J

    invoke-static {v14, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_4d

    :cond_96
    instance-of v0, v14, Ljava/util/Collection;

    if-eqz v0, :cond_97

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_97

    const/4 v11, 0x0

    goto :goto_4e

    :cond_97
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v11, 0x0

    :cond_98
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_99

    invoke-static {v3}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v7

    const-wide/16 v1, -0x1

    cmp-long v0, v7, v1

    if-nez v0, :cond_98

    add-int/lit8 v11, v11, 0x1

    if-gez v11, :cond_98

    invoke-static {}, LX/fax;->A21()V
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_13
    .catchall {:try_start_38 .. :try_end_38} :catchall_f

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto/16 :goto_6e

    :cond_99
    :goto_4e
    :try_start_39
    invoke-interface/range {v40 .. v40}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_9a

    const-wide/16 v7, 0x0

    goto :goto_50

    :cond_9a
    invoke-static {v3}, LX/Vlo;->A0p(Ljava/util/Iterator;)Ljava/lang/Long;

    move-result-object v1

    :cond_9b
    :goto_4f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9c

    invoke-static {v3}, LX/Vlo;->A0p(Ljava/util/Iterator;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_9b

    move-object v1, v0

    goto :goto_4f

    :cond_9c
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    :goto_50
    iget-object v0, v6, LX/XeR;->A0F:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0R(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_a0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_51
    invoke-static {v14}, LX/Vlv;->A0R(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_9f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_52
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v19

    iget-boolean v0, v4, LX/XwY;->A12:Z

    if-eqz v0, :cond_9e

    sget-object v7, LX/4BJ;->A00:LX/4BJ;

    :goto_53
    iput-object v7, v6, LX/XeR;->A0Q:LX/4BJ;

    iget-object v2, v6, LX/XeR;->A0O:Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, LX/Vlv;->A0L(Ljava/lang/Iterable;)I

    move-result v0

    int-to-long v0, v0

    add-long v19, v19, v0

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9d
    invoke-static {v6}, LX/XeR;->A01(LX/XeR;)LX/7So;

    move-result-object v0

    iget-object v1, v0, LX/7So;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v0, v28

    invoke-virtual {v1, v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v30

    invoke-static/range {p0 .. p0}, LX/XaN;->A01(LX/XaN;)LX/Yin;

    move-result-object v0

    invoke-interface {v0}, LX/Yin;->BNW()Z

    move-result v31

    if-eqz v17, :cond_a1

    goto :goto_54

    :cond_9e
    const-wide/16 v2, 0x1

    add-long v2, v2, v19

    int-to-long v0, v11

    add-long v0, v0, v19

    new-instance v7, LX/4BJ;

    invoke-direct {v7, v2, v3, v0, v1}, LX/4BJ;-><init>(JJ)V

    goto :goto_53

    :cond_9f
    const-wide/16 v0, 0x0

    goto :goto_52

    :cond_a0
    const-wide/16 v2, 0x0

    goto :goto_51

    :goto_54
    move-object/from16 v40, v15

    :cond_a1
    iget v0, v9, LX/Wwq;->A00:I

    move/from16 v36, v0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static/range {v29 .. v29}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :cond_a2
    :goto_55
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a4

    invoke-static {v7}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v17, :cond_a3

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a2

    :cond_a3
    invoke-interface {v13, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a2

    invoke-static {v2, v1}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_55

    :cond_a4
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v29

    invoke-static {v2}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_56
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a5

    invoke-static {v7}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/Wt4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/Wt4;->A00:Ljava/lang/String;

    iput-boolean v2, v0, LX/Wt4;->A02:Z

    iput-object v1, v0, LX/Wt4;->A01:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v29

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_56

    :cond_a5
    if-eqz v16, :cond_a6

    const/4 v1, 0x1

    if-nez v22, :cond_a7

    :cond_a6
    const/4 v1, 0x0

    :cond_a7
    iget-object v0, v6, LX/XeR;->A0A:LX/XwY;

    invoke-virtual {v0}, LX/XwY;->A1G()LX/XIQ;

    move-result-object v0

    iget-object v0, v0, LX/XIQ;->A0A:LX/XdK;

    if-nez v1, :cond_a8

    iget-object v0, v0, LX/XdK;->A03:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v25

    :goto_57
    move-object/from16 v0, p0

    iget-object v0, v0, LX/XaN;->A05:LX/0T4;

    move-object/from16 v35, v0

    invoke-static/range {v35 .. v35}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v24

    move-object/from16 v0, p0

    iget-object v0, v0, LX/XaN;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/dCH;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/XaN;->A0B:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/XWF;

    iget-object v0, v0, LX/XaN;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Wzq;

    if-nez p1, :cond_ab

    invoke-static {v6}, LX/XeR;->A01(LX/XeR;)LX/7So;

    move-result-object v0

    iget-object v2, v0, LX/7So;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v0, v28

    invoke-virtual {v2, v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_ab

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_ab

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v2, v0, :cond_ab

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    goto :goto_59
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_13
    .catchall {:try_start_39 .. :try_end_39} :catchall_f

    :cond_a8
    :try_start_3a
    iget-object v1, v0, LX/XdK;->A02:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    iget-object v3, v0, LX/XdK;->A01:LX/XdO;

    iget-object v2, v0, LX/XdK;->A03:Ljava/io/File;

    new-array v1, v5, [B

    move/from16 v0, v28

    invoke-virtual {v3, v2, v1, v0}, LX/XdO;->A0J(Ljava/io/File;[BZ)V

    goto :goto_58
    :try_end_3a
    .catch Ljava/io/IOException; {:try_start_3a .. :try_end_3a} :catch_b
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_13
    .catchall {:try_start_3a .. :try_end_3a} :catchall_f

    :catch_b
    :try_start_3b
    move-exception v1

    const-string v0, "The eviction\'s mark wasn\'t kept"

    invoke-static {v1, v0}, LX/Vlm;->A1U(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_58
    const/16 v25, 0x1

    goto :goto_57
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_13
    .catchall {:try_start_3b .. :try_end_3b} :catchall_f

    :goto_59
    :try_start_3c
    const-class v0, Landroid/app/ActivityManager;

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager;

    const/4 v15, 0x0

    if-eqz v2, :cond_ab

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5, v5}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_ab
    :try_end_3c
    .catch Ljava/lang/RuntimeException; {:try_start_3c .. :try_end_3c} :catch_c
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_13
    .catchall {:try_start_3c .. :try_end_3c} :catchall_f

    :try_start_3d
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_a9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_aa

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Landroid/app/ApplicationExitInfo;

    invoke-virtual {v0}, Landroid/app/ApplicationExitInfo;->getProcessName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a9

    move-object v15, v7

    :cond_aa
    check-cast v15, Landroid/app/ApplicationExitInfo;

    if-eqz v15, :cond_ab

    invoke-virtual {v15}, Landroid/app/ApplicationExitInfo;->getReason()I

    move-result v2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_ac

    goto :goto_5a

    :catch_c
    move-exception v3

    const-string v2, "No exit reasons"

    const-string v0, "MsgrQuicksnapLastProcessExit"

    invoke-static {v0, v3, v2}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_5b

    :goto_5a
    const/4 v0, 0x5

    if-eq v2, v0, :cond_ac

    const/4 v0, 0x6

    if-eq v2, v0, :cond_ac

    :cond_ab
    :goto_5b
    const/16 v22, 0x0

    goto :goto_5c

    :cond_ac
    const/16 v22, 0x1

    :goto_5c
    iget-object v0, v9, LX/Wwq;->A07:Ljava/util/Set;

    invoke-static {v0, v12}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v20

    iget-object v0, v6, LX/XeR;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEndCalls;

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEndCalls;->A03:Ljava/util/HashMap;

    monitor-enter v2
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_13
    .catchall {:try_start_3d .. :try_end_3d} :catchall_f

    :try_start_3e
    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEndCalls;->A04:Ljava/util/HashSet;

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v19
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_7

    :try_start_3f
    monitor-exit v2

    move-object/from16 v0, v21

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;->A05:Ljava/util/Map;

    move-object/from16 v34, v0

    iget-object v0, v9, LX/Wwq;->A03:Ljava/util/Map;

    move-object/from16 v33, v0

    move-object/from16 v0, v21

    iget-object v15, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;->A02:Ljava/util/Map;

    iget-object v12, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;->A04:Ljava/util/Map;

    if-eqz v31, :cond_ae

    invoke-static {v4}, LX/XwY;->A05(LX/XwY;)LX/XfO;

    move-result-object v2

    monitor-enter v2
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_13
    .catchall {:try_start_3f .. :try_end_3f} :catchall_f

    :try_start_40
    iget-object v0, v4, LX/XwY;->A0i:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Sk;

    invoke-virtual {v0}, LX/7Sk;->A03()Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDebtLedger;

    move-result-object v0

    iget-object v7, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDebtLedger;->A01:Ljava/util/Map;
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_7

    :try_start_41
    monitor-exit v2

    if-eqz v30, :cond_af

    if-eqz p1, :cond_ad

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XWF;

    iget-object v0, v0, LX/XWF;->A0E:LX/X0e;

    iget-boolean v0, v0, LX/X0e;->A03:Z

    if-nez v0, :cond_af

    :cond_ad
    const/4 v3, 0x1

    goto :goto_5d

    :cond_ae
    sget-object v7, LX/faw;->A00:LX/faw;

    :cond_af
    const/4 v3, 0x0

    :goto_5d
    iget-object v2, v9, LX/Wwq;->A05:Ljava/util/Set;

    iget-object v1, v6, LX/XeR;->A0F:Ljava/util/Map;

    iget-boolean v0, v4, LX/XwY;->A12:Z

    move/from16 v31, v0

    iget-boolean v0, v6, LX/XeR;->A0U:Z

    move/from16 v21, v0

    invoke-static {v13}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A11(Ljava/lang/Object;)V

    move-object/from16 v14, v19

    move-object/from16 v0, v34

    invoke-static {v14, v0}, LX/Baf;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v14, v26

    move-object/from16 v0, v33

    invoke-static {v0, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v14, 0xf

    move-object/from16 v0, v41

    invoke-static {v0, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    invoke-static {v15, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    invoke-static {v0, v7, v2, v1}, LX/Sfx;->A0u(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/XxN;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v40

    iput-object v0, v14, LX/XxN;->A05:Ljava/util/List;

    move-object/from16 v0, v38

    iput-object v0, v14, LX/XxN;->A0C:Ljava/util/Map;

    move/from16 v0, v36

    iput v0, v14, LX/XxN;->A00:I

    move-object/from16 v0, v29

    iput-object v0, v14, LX/XxN;->A04:Ljava/util/List;

    move/from16 v0, v25

    iput-boolean v0, v14, LX/XxN;->A0N:Z

    move/from16 v0, v17

    iput-boolean v0, v14, LX/XxN;->A0O:Z

    move/from16 v0, v24

    iput-boolean v0, v14, LX/XxN;->A0P:Z

    iput-object v13, v14, LX/XxN;->A03:LX/dCH;

    iput-object v11, v14, LX/XxN;->A02:LX/XWF;

    iput-object v8, v14, LX/XxN;->A01:LX/Wzq;

    move/from16 v0, v22

    iput-boolean v0, v14, LX/XxN;->A0L:Z

    move-object/from16 v0, v20

    iput-object v0, v14, LX/XxN;->A0H:Ljava/util/Set;

    move-object/from16 v0, v19

    iput-object v0, v14, LX/XxN;->A0F:Ljava/util/Set;

    move-object/from16 v0, v34

    iput-object v0, v14, LX/XxN;->A09:Ljava/util/Map;

    move-object/from16 v0, v33

    iput-object v0, v14, LX/XxN;->A06:Ljava/util/Map;

    move-object/from16 v0, v41

    iput-object v0, v14, LX/XxN;->A0A:Ljava/util/Map;

    iput-object v15, v14, LX/XxN;->A0E:Ljava/util/Map;

    iput-object v12, v14, LX/XxN;->A0B:Ljava/util/Map;

    iput-object v7, v14, LX/XxN;->A07:Ljava/util/Map;

    iput-boolean v3, v14, LX/XxN;->A0K:Z

    move/from16 v0, v23

    iput-boolean v0, v14, LX/XxN;->A0J:Z

    move-object/from16 v0, v39

    iput-object v0, v14, LX/XxN;->A0I:Ljava/util/Set;

    iput-object v2, v14, LX/XxN;->A0G:Ljava/util/Set;

    iput-object v1, v14, LX/XxN;->A08:Ljava/util/Map;

    move/from16 v0, v31

    iput-boolean v0, v14, LX/XxN;->A0Q:Z

    move/from16 v0, v21

    iput-boolean v0, v14, LX/XxN;->A0M:Z

    move-object/from16 v0, v32

    iput-object v0, v14, LX/XxN;->A0D:Ljava/util/Map;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p1, :cond_b0

    goto :goto_5e

    :cond_b0
    invoke-static {v4, v14}, LX/XwY;->A0N(LX/XwY;LX/Yap;)V

    goto :goto_5f

    :goto_5e
    invoke-static {v4}, LX/XwY;->A0u(LX/XwY;)Z

    move-result v0

    if-eqz v0, :cond_b1

    iget-object v0, v4, LX/XwY;->A0K:LX/Voi;

    iget-boolean v0, v0, LX/Voi;->A1D:Z

    if-nez v0, :cond_b1

    iget-boolean v0, v4, LX/XwY;->A1E:Z

    if-nez v0, :cond_b1

    iget-boolean v0, v4, LX/XwY;->A10:Z

    if-nez v0, :cond_b1

    move/from16 v0, v28

    iput-boolean v0, v4, LX/XwY;->A11:Z

    invoke-static {v4, v14}, LX/XwY;->A0v(LX/XwY;LX/Yap;)Z

    move-result v0

    if-eqz v0, :cond_b1

    iget-object v0, v4, LX/XwY;->A0K:LX/Voi;

    iget-boolean v0, v0, LX/Voi;->A1A:Z

    if-eqz v0, :cond_b1

    sget-object v0, LX/XxW;->A00:LX/XxW;

    invoke-static {v4, v0}, LX/XwY;->A0v(LX/XwY;LX/Yap;)Z

    :cond_b1
    :goto_5f
    iget-object v0, v6, LX/XeR;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XfT;

    invoke-virtual {v0, v5}, LX/XfT;->A0S(Z)V

    iget-object v0, v4, LX/XwY;->A0K:LX/Voi;

    iget-boolean v0, v0, LX/Voi;->A1D:Z

    if-eqz v0, :cond_b4

    move-object/from16 v0, v27

    iput-object v0, v4, LX/XwY;->A0W:Ljava/util/Set;

    sget-object v0, LX/faw;->A00:LX/faw;

    iput-object v0, v6, LX/XeR;->A0F:Ljava/util/Map;

    if-nez p1, :cond_b4

    invoke-static/range {v35 .. v35}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_b2

    const/16 v0, 0x283

    invoke-static {v0}, LX/8Or;->A0k(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;

    if-eqz v0, :cond_b2

    iget-object v3, v0, Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;->A0F:LX/Dvv;

    if-eqz v3, :cond_b2

    iget-object v1, v6, LX/XeR;->A0R:LX/DxS;

    const/16 v0, 0x31

    invoke-static {v6, v3, v1, v0}, LX/YVZ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    :cond_b2
    move-object/from16 v0, v27

    iput-object v0, v4, LX/XwY;->A0X:Ljava/util/Set;

    iget-object v1, v6, LX/XeR;->A0B:LX/Xxc;

    if-eqz v1, :cond_b3

    move-object/from16 v0, v39

    invoke-static {v0, v10}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v2, v0}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-direct {v6, v1, v0}, LX/XeR;->A07(LX/Xxc;Ljava/util/Set;)V

    :cond_b3
    const/4 v3, 0x0

    iput-object v3, v6, LX/XeR;->A0B:LX/Xxc;

    invoke-static {v6, v5}, LX/XeR;->A05(LX/XeR;Z)V

    iget-object v2, v6, LX/XeR;->A0R:LX/DxS;

    const/16 v0, 0x4b

    invoke-static {v6, v3, v0}, LX/Vmu;->A03(Ljava/lang/Object;LX/4I3;I)LX/Vmu;

    move-result-object v0

    sget-object v1, LX/1En;->A00:LX/1En;

    invoke-static {v1, v0, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    const/16 v0, 0x4c

    invoke-static {v6, v3, v0}, LX/Vmu;->A03(Ljava/lang/Object;LX/4I3;I)LX/Vmu;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    invoke-static {v6}, LX/XeR;->A04(LX/XeR;)V

    iget-object v0, v6, LX/XeR;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-direct {v6}, LX/XeR;->A03()V

    :cond_b4
    if-nez v17, :cond_b6

    iget-object v8, v9, LX/Wwq;->A09:[Ljava/lang/String;

    if-eqz v8, :cond_b6

    array-length v7, v8

    const/4 v3, 0x0

    :goto_60
    if-ge v3, v7, :cond_b6

    aget-object v1, v8, v3

    const-string v0, "evicted"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b5
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_41} :catch_13
    .catchall {:try_start_41 .. :try_end_41} :catchall_f

    :try_start_42
    move-object/from16 v0, v37

    iget-object v0, v0, LX/XdK;->A02:Ljava/io/File;

    invoke-static {v0, v1}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    invoke-virtual {v9}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    const-wide/16 v10, 0x0

    cmp-long v2, v0, v10

    if-eqz v2, :cond_b5

    invoke-static {v9}, LX/XdK;->A03(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_b5

    invoke-virtual {v9, v0, v1}, Ljava/io/File;->setLastModified(J)Z
    :try_end_42
    .catch Ljava/io/IOException; {:try_start_42 .. :try_end_42} :catch_d
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_42} :catch_13
    .catchall {:try_start_42 .. :try_end_42} :catchall_f

    :catch_d
    :cond_b5
    add-int/lit8 v3, v3, 0x1

    goto :goto_60

    :cond_b6
    if-nez p1, :cond_d3

    if-eqz v16, :cond_c0

    :try_start_43
    iget-object v0, v6, LX/XeR;->A09:LX/XaN;

    invoke-static {v0}, LX/XaN;->A01(LX/XaN;)LX/Yin;

    move-result-object v0

    invoke-interface {v0}, LX/Yin;->Ecj()Z

    move-result v0

    if-eqz v0, :cond_b7

    iget-object v0, v6, LX/XeR;->A0A:LX/XwY;

    invoke-virtual {v0}, LX/XwY;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_c0

    :goto_61
    iget-object v0, v6, LX/XeR;->A0G:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Xbv;

    sget-object v3, LX/fay;->A00:LX/fay;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/XaN;->A03:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v7

    iget-object v0, v6, LX/XeR;->A09:LX/XaN;

    invoke-static {v0}, LX/XaN;->A01(LX/XaN;)LX/Yin;

    move-result-object v0

    invoke-interface {v0}, LX/Yin;->Ecj()Z

    move-result v0

    if-nez v0, :cond_b8

    goto :goto_62

    :cond_b7
    invoke-static {v6}, LX/XeR;->A00(LX/XeR;)LX/Yo6;

    move-result-object v0

    invoke-interface {v0}, LX/YhD;->EZY()Z

    move-result v0

    if-nez v0, :cond_c0

    goto :goto_61

    :goto_62
    move-object/from16 v0, v27

    goto :goto_65

    :cond_b8
    iget-object v9, v6, LX/XeR;->A0A:LX/XwY;

    iget-object v0, v9, LX/XwY;->A0K:LX/Voi;

    iget-object v1, v0, LX/Voi;->A0I:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v10, 0x0

    if-eqz v0, :cond_ba

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_ba

    :cond_b9
    :goto_63
    new-instance v1, LX/1So;

    invoke-direct {v1}, LX/1So;-><init>()V

    iget-object v0, v9, LX/XwY;->A0M:LX/XIQ;

    if-eqz v0, :cond_bc

    invoke-static {v9}, LX/XwY;->A05(LX/XwY;)LX/XfO;

    move-result-object v0

    goto :goto_64

    :cond_ba
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_bb
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XNQ;

    iget-object v1, v0, LX/XNQ;->A02:LX/WkO;

    sget-object v0, LX/WkO;->A03:LX/WkO;

    if-ne v1, v0, :cond_bb

    const/4 v10, 0x1

    goto :goto_63

    :goto_64
    if-eqz v0, :cond_bc

    invoke-virtual {v0}, LX/XfO;->A0J()Z

    move-result v8

    move/from16 v0, v28

    if-ne v8, v0, :cond_bc

    sget-object v0, LX/Wjt;->A04:LX/Wjt;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_bc
    invoke-virtual {v9}, LX/XwY;->A1a()Z

    move-result v0

    if-eqz v0, :cond_bd

    sget-object v0, LX/Wjt;->A03:LX/Wjt;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_bd
    if-eqz v10, :cond_be

    sget-object v0, LX/Wjt;->A05:LX/Wjt;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_be
    invoke-static {v6}, LX/XeR;->A00(LX/XeR;)LX/Yo6;

    move-result-object v0

    invoke-interface {v0}, LX/Yo6;->C54()Z

    move-result v0

    if-eqz v0, :cond_bf

    sget-object v0, LX/Wjt;->A02:LX/Wjt;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_bf
    invoke-static {v1}, LX/3EY;->A04(Ljava/util/Set;)LX/1So;

    move-result-object v0

    :goto_65
    new-instance v1, LX/XyJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/XyJ;->A00:Ljava/util/List;

    iput-boolean v7, v1, LX/XyJ;->A02:Z

    iput-object v0, v1, LX/XyJ;->A01:Ljava/util/Set;
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_43} :catch_13
    .catchall {:try_start_43 .. :try_end_43} :catchall_f

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_44
    invoke-virtual {v2, v1}, LX/Xbv;->A02(LX/Yas;)V

    :cond_c0
    if-eqz v17, :cond_c1

    iget-object v0, v6, LX/XeR;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/4L6;

    new-instance v3, LX/YGb;

    invoke-direct {v3, v6}, LX/YGb;-><init>(LX/XeR;)V

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v0, "Recover the Quicksnap creation engine for dispatch"

    invoke-interface {v7, v2, v1, v3, v0}, LX/4L6;->GgL(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/lang/String;)LX/1F0;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_66

    :cond_c1
    invoke-virtual {v6}, LX/XeR;->A0A()V

    :goto_66
    iget-object v0, v4, LX/XwY;->A0K:LX/Voi;

    iget-boolean v0, v0, LX/Voi;->A1D:Z

    if-eqz v0, :cond_d3
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_44} :catch_13
    .catchall {:try_start_44 .. :try_end_44} :catchall_f

    :try_start_45
    invoke-static {v4}, LX/XwY;->A06(LX/XwY;)LX/XW9;

    move-result-object v0

    iget-object v3, v4, LX/XwY;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v3}, LX/XW9;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v4, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0s:Ljava/util/Set;

    invoke-static {v0, v1}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c2

    invoke-static {v4}, LX/XwY;->A07(LX/XwY;)LX/XfF;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/XfF;->A0G(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_c2

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c2

    invoke-static {v4}, LX/XwY;->A06(LX/XwY;)LX/XW9;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-virtual {v1, v3, v0, v2}, LX/XW9;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/Set;Ljava/util/Set;)Z

    :cond_c2
    if-eqz v30, :cond_d3

    invoke-static {v4}, LX/XwY;->A06(LX/XwY;)LX/XW9;

    move-result-object v2

    invoke-static {v3}, LX/XW9;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v10

    monitor-enter v2
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_45} :catch_11
    .catchall {:try_start_45 .. :try_end_45} :catchall_e

    :try_start_46
    iget-object v3, v2, LX/XW9;->A03:Ljava/io/File;

    const-string v4, ".tmp"

    invoke-static {v3, v10, v4}, LX/Vlo;->A1P(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_6

    :try_start_47
    monitor-exit v2

    invoke-virtual {v3}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_c3

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v27

    array-length v8, v9

    const/4 v7, 0x0

    :goto_67
    if-ge v7, v8, :cond_c3

    aget-object v0, v9, v7

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/Dw9;->A0k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_67

    :cond_c3
    move-object/from16 v0, v27

    invoke-static {v10, v0}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d3

    monitor-enter v2
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_47} :catch_11
    .catchall {:try_start_47 .. :try_end_47} :catchall_e

    :try_start_48
    invoke-static {v10}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_c4

    const/16 v1, 0x10

    :cond_c4
    invoke-static {v1}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_68
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Ljava/lang/String;

    iget-object v0, v2, LX/XW9;->A05:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v7, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_68
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_6

    :cond_c5
    :try_start_49
    monitor-exit v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_c6
    :goto_69
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ca

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Ljava/lang/String;

    move/from16 v0, v28

    new-array v1, v0, [C

    const/16 v0, 0x5f

    invoke-static {v10, v1, v0}, LX/Dw9;->A1C(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v18

    if-ne v1, v0, :cond_c6

    invoke-static {v10, v5}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v12

    move/from16 v0, v28

    invoke-static {v10, v0}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_49} :catch_11
    .catchall {:try_start_49 .. :try_end_49} :catchall_e

    :try_start_4a
    iget-object v0, v2, LX/XW9;->A02:LX/7Sn;

    invoke-virtual {v0, v1}, LX/7Sn;->A02(Ljava/lang/String;)LX/7So;

    move-result-object v10

    monitor-enter v10
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_4a} :catch_f
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_4a} :catch_11
    .catchall {:try_start_4a .. :try_end_4a} :catchall_e

    :try_start_4b
    iget-object v0, v10, LX/7So;->A0a:LX/XIQ;

    if-eqz v0, :cond_c7

    iget-object v11, v0, LX/XIQ;->A0B:LX/XdO;

    if-nez v11, :cond_c8

    :cond_c7
    iget-object v0, v2, LX/XW9;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/storage/cask/fbapps/FBCask;

    sget-object v11, LX/7T2;->A00:LX/1lI;

    new-instance v0, LX/1el;

    invoke-direct {v0, v1, v12}, LX/1el;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v0, v11}, LX/7T3;->A00(LX/SXn;LX/1el;LX/1lI;)Ljava/io/File;

    move-result-object v13

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iget-object v12, v2, LX/XW9;->A01:LX/7Sp;

    new-instance v11, LX/XdO;

    invoke-direct {v11, v12, v13, v0, v1}, LX/XdO;-><init>(LX/7Sp;Ljava/io/File;J)V

    :cond_c8
    iget-object v0, v11, LX/XdO;->A0A:Ljava/io/File;

    invoke-static {v0}, LX/7Sp;->A00(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_c9

    iget-object v0, v11, LX/XdO;->A04:Ljava/io/File;

    invoke-static {v0}, LX/7Sp;->A00(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_c9
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_5

    :try_start_4c
    invoke-virtual {v11}, LX/XdO;->A09()V

    goto :goto_6a
    :try_end_4c
    .catch Ljava/io/IOException; {:try_start_4c .. :try_end_4c} :catch_e
    .catchall {:try_start_4c .. :try_end_4c} :catchall_5

    :catch_e
    const/4 v0, 0x0

    goto :goto_6b

    :goto_6a
    const/4 v0, 0x1

    goto :goto_6b

    :cond_c9
    const/4 v0, 0x0

    :goto_6b
    :try_start_4d
    monitor-exit v10

    if-eqz v0, :cond_c6
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_4d} :catch_f
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_4d} :catch_11
    .catchall {:try_start_4d .. :try_end_4d} :catchall_e

    :try_start_4e
    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_69
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_4e} :catch_11
    .catchall {:try_start_4e .. :try_end_4e} :catchall_e

    :catchall_5
    :try_start_4f
    move-exception v0

    monitor-exit v10

    throw v0
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_4f} :catch_f
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_4f} :catch_11
    .catchall {:try_start_4f .. :try_end_4f} :catchall_e

    :catch_f
    :try_start_50
    move-exception v8

    const-string v1, "MsgrQuicksnapOwedSendsCopy"

    const-string v0, "An account\'s engine folder wasn\'t checked, so its copy stays"

    invoke-static {v1, v8, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_69

    :cond_ca
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d3

    monitor-enter v2
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_50} :catch_11
    .catchall {:try_start_50 .. :try_end_50} :catchall_e

    :try_start_51
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_cb
    :goto_6c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_cc

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    check-cast v9, Ljava/lang/String;

    iget-object v0, v2, LX/XW9;->A05:Ljava/util/HashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v7, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_cb

    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6c

    :cond_cc
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_cd

    invoke-static {v7}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    invoke-static {v3, v1, v4}, LX/Vlo;->A1P(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/XW9;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6d

    :cond_cd
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_ce
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_6

    :try_start_52
    iget-object v0, v2, LX/XW9;->A01:LX/7Sp;

    invoke-virtual {v0, v3}, LX/7Sp;->A02(Ljava/io/File;)V
    :try_end_52
    .catch Ljava/io/IOException; {:try_start_52 .. :try_end_52} :catch_10
    .catchall {:try_start_52 .. :try_end_52} :catchall_6

    :catch_10
    :cond_ce
    :try_start_53
    monitor-exit v2

    goto :goto_6f

    :catchall_6
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_53} :catch_11
    .catchall {:try_start_53 .. :try_end_53} :catchall_e

    :catch_11
    :try_start_54
    move-exception v1

    const-string v0, "The owed sends\' copy wasn\'t cleaned"

    invoke-static {v1, v0}, LX/Vlm;->A1U(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_6f

    :catchall_7
    move-exception v0

    monitor-exit v2

    goto :goto_6e

    :catchall_8
    move-exception v0

    monitor-exit v1

    goto :goto_6e
    :try_end_54
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_54} :catch_13
    .catchall {:try_start_54 .. :try_end_54} :catchall_f

    :catchall_9
    move-exception v0

    :try_start_55
    monitor-exit v1

    goto :goto_6e
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_9

    :catchall_a
    :try_start_56
    move-exception v0

    monitor-exit v15

    goto :goto_6e

    :catchall_b
    move-exception v0

    monitor-exit v11

    goto :goto_6e

    :catchall_c
    move-exception v0

    monitor-exit v10

    goto :goto_6e
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_56 .. :try_end_56} :catch_13
    .catchall {:try_start_56 .. :try_end_56} :catchall_f

    :catchall_d
    move-exception v0

    :try_start_57
    monitor-exit v9

    goto :goto_6e
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_d

    :cond_cf
    :try_start_58
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Can\'t list "

    invoke-static {v0, v1}, LX/Vlo;->A0m(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_6e
    throw v0

    :catch_12
    move-exception v2

    const-string v1, "Cask could not open the engine\'s folder"

    iget-boolean v0, v6, LX/XeR;->A0V:Z

    if-nez v0, :cond_d0

    invoke-static {v2, v1}, LX/Vlm;->A1U(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_d0
    move/from16 v0, v28

    iput-boolean v0, v6, LX/XeR;->A0V:Z

    goto :goto_6f
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_58} :catch_13
    .catchall {:try_start_58 .. :try_end_58} :catchall_f

    :catch_13
    move-exception v2

    :try_start_59
    iget-object v1, v6, LX/XeR;->A0A:LX/XwY;

    iget-boolean v0, v1, LX/XwY;->A1E:Z

    if-nez v0, :cond_d4

    iget-object v0, v1, LX/XwY;->A0K:LX/Voi;

    iget-boolean v0, v0, LX/Voi;->A1D:Z

    if-nez v0, :cond_d2

    const-string v1, "The engine\'s load threw before it loaded"

    iget-boolean v0, v6, LX/XeR;->A0V:Z

    if-nez v0, :cond_d1

    invoke-static {v2, v1}, LX/Vlm;->A1U(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_d1
    move/from16 v0, v28

    iput-boolean v0, v6, LX/XeR;->A0V:Z

    :cond_d2
    instance-of v0, v2, Ljava/io/IOException;

    if-nez v0, :cond_d3

    iget-object v1, v6, LX/XeR;->A0P:LX/j4H;

    const-string v0, "load"

    invoke-interface {v1, v0, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_f

    :catchall_e
    :cond_d3
    :goto_6f
    iget-object v0, v6, LX/XeR;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XfT;

    invoke-virtual {v0, v5}, LX/XfT;->A0S(Z)V

    return-void

    :cond_d4
    :try_start_5a
    throw v2
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_f

    :catchall_f
    move-exception v1

    iget-object v0, v6, LX/XeR;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XfT;

    invoke-virtual {v0, v5}, LX/XfT;->A0S(Z)V

    throw v1
.end method

.method private final A07(LX/Xxc;Ljava/util/Set;)V
    .locals 13

    move-object v4, p1

    iget-object v0, p1, LX/Xxc;->A01:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/Vlo;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/XeR;->A0N:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/XeR;->A0A:LX/XwY;

    iget-object v0, v1, LX/XwY;->A0g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/WxH;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v2, LX/WXP;

    if-eqz v0, :cond_3

    check-cast v2, LX/WXP;

    iget-object v0, v2, LX/WXP;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_3
    invoke-static {v0, v8}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_3
    instance-of v0, v2, LX/WXN;

    if-eqz v0, :cond_4

    check-cast v2, LX/WXN;

    iget-object v0, v2, LX/WXN;->A00:Ljava/util/List;

    goto :goto_3

    :cond_4
    instance-of v0, v2, LX/WXO;

    if-eqz v0, :cond_5

    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_3

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v9, v1, LX/XwY;->A0d:Ljava/util/Set;

    invoke-static {p0}, LX/XeR;->A01(LX/XeR;)LX/7So;

    move-result-object v0

    iget-object v0, v0, LX/7So;->A0I:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v10

    const/16 v12, 0x7dc7

    const/4 v5, 0x0

    move-object v11, p2

    move-object v6, v5

    invoke-static/range {v4 .. v12}, LX/Xxc;->A00(LX/Xxc;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;I)LX/Xxc;

    move-result-object v0

    invoke-static {v1, v0}, LX/XwY;->A0O(LX/XwY;LX/Yap;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/XwY;->A1F(Z)LX/XxJ;

    move-result-object v0

    invoke-static {v1, v0}, LX/XwY;->A0N(LX/XwY;LX/Yap;)V

    return-void
.end method


# virtual methods
.method public final A08()V
    .locals 2

    iget-object v1, p0, LX/XeR;->A0A:LX/XwY;

    iget-object v0, v1, LX/XwY;->A0K:LX/Voi;

    iget-boolean v0, v0, LX/Voi;->A1D:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/XwY;->A1E:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/XeR;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/XeR;->A06(LX/XeR;Z)V

    :cond_0
    return-void
.end method

.method public final A09()V
    .locals 8

    iget-boolean v0, p0, LX/XeR;->A0V:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/XeR;->A06(LX/XeR;Z)V

    :goto_0
    invoke-direct {p0}, LX/XeR;->A03()V

    return-void

    :cond_0
    invoke-static {p0}, LX/XeR;->A01(LX/XeR;)LX/7So;

    move-result-object v7

    iget-object v6, p0, LX/XeR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v7, LX/7So;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YdA;

    invoke-interface {v0}, LX/YdA;->ErA()Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-result-object v5

    iget-object v0, v7, LX/7So;->A0Z:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;)J

    move-result-wide v3

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v7}, LX/7So;->A00(LX/7So;)Lcom/facebook/storage/cask/fbapps/FBCask;

    move-result-object v1

    sget-object v0, LX/7T2;->A00:LX/1lI;

    invoke-virtual {v1, v6, v0}, Lcom/facebook/storage/cask/fbapps/FBCask;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/1lI;)Ljava/io/File;

    iput-object v5, v7, LX/7So;->A0Z:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Cask could not resolve the engine\'s folder"

    const-string v0, "MsgrQuicksnapEngineFolderExpiry"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final A0A()V
    .locals 5

    iget-boolean v0, p0, LX/XeR;->A0S:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/XeR;->A0A:LX/XwY;

    iget-object v0, v1, LX/XwY;->A0K:LX/Voi;

    iget-boolean v0, v0, LX/Voi;->A1D:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/XeR;->A0S:Z

    iget-object v0, p0, LX/XeR;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yap;

    invoke-static {v1, v0}, LX/XwY;->A0N(LX/XwY;LX/Yap;)V

    iget-object v0, p0, LX/XeR;->A09:LX/XaN;

    invoke-static {v0}, LX/XaN;->A01(LX/XaN;)LX/Yin;

    move-result-object v0

    invoke-interface {v0}, LX/Yin;->CHk()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/XeR;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4L6;

    const-string v3, "Sweep the Quicksnap file shares\' ends"

    new-instance v2, LX/YGc;

    invoke-direct {v2, p0}, LX/YGc;-><init>(LX/XeR;)V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v4, v1, v0, v2, v3}, LX/4L6;->GgL(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/lang/String;)LX/1F0;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "The share ends\' sweep waits for the next life"

    invoke-static {v1, v0}, LX/Vlm;->A1U(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_0
    return-void
.end method

.method public final A0B()V
    .locals 2

    iget-object v1, p0, LX/XeR;->A0M:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/XeR;->A0M:Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/XeR;->A01(LX/XeR;)LX/7So;

    move-result-object v0

    iget-object v0, v0, LX/7So;->A0L:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final A0C(LX/Xxc;)V
    .locals 3

    invoke-static {p0}, LX/XeR;->A01(LX/XeR;)LX/7So;

    move-result-object v1

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-static {p1, v1, v0}, LX/7So;->A01(LX/Xxc;LX/7So;Ljava/util/Set;)V

    iget-object v2, v1, LX/7So;->A0U:LX/BqS;

    :cond_0
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Baf;->A0q(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
