.class public abstract LX/Xau;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:Ljava/util/Map;


# instance fields
.field public A00:LX/WEx;

.field public A01:Ljava/lang/CharSequence;

.field public final A02:LX/0Am;

.field public final A03:LX/Ww4;

.field public final A04:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/Xau;->A05:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(LX/X1s;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/Xa7;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Xau;->A04:Ljava/lang/String;

    new-instance v1, LX/Ww4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/Ww4;->A01:LX/Xau;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/Ww4;->A04:Ljava/util/List;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/Ww4;->A05:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Xau;->A03:LX/Ww4;

    const/16 v1, 0xa

    new-instance v0, LX/0Am;

    invoke-direct {v0, v1}, LX/0Am;-><init>(I)V

    iput-object v0, p0, LX/Xau;->A02:LX/0Am;

    return-void
.end method

.method public static final A00(LX/Wp6;I)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0xffffff

    if-gt p1, v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/Wp6;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 8

    iget-object v1, p0, LX/Xau;->A03:LX/Ww4;

    if-nez p1, :cond_1

    iget-object v0, v1, LX/Ww4;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :cond_0
    return-object v5

    :cond_1
    const/4 v3, 0x0

    invoke-static {}, LX/Vlo;->A0J()Landroid/os/Bundle;

    move-result-object v5

    iget-object v7, v1, LX/Ww4;->A05:Ljava/util/Map;

    invoke-static {v7}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/X1N;

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v2, LX/X1N;->A02:Z

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/X1N;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/X1N;->A00:LX/XcP;

    invoke-virtual {v0, v5, v1, v4}, LX/XcP;->A05(Landroid/os/Bundle;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_0

    invoke-static {v5}, LX/X2H;->A00(Landroid/os/Bundle;)V

    invoke-virtual {v5, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    invoke-static {v7}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/X1N;

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v1, LX/X1N;->A03:Z

    if-nez v0, :cond_5

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4, v5}, LX/4wA;->A03(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_4

    const-string v3, "Wrong argument type for \'"

    const-string v2, "\' in argument savedState. "

    iget-object v0, v1, LX/X1N;->A00:LX/XcP;

    invoke-virtual {v0}, LX/XcP;->A04()Ljava/lang/String;

    move-result-object v1

    const-string v0, " expected."

    invoke-static {v3, v4, v2, v1, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    :try_start_0
    iget-object v0, v1, LX/X1N;->A00:LX/XcP;

    invoke-virtual {v0, v5, v4}, LX/XcP;->A02(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final A02()LX/XOb;
    .locals 4

    const v3, 0x7f0b0789

    iget-object v2, p0, LX/Xau;->A02:LX/0Am;

    invoke-virtual {v2}, LX/0Am;->A09()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {v2, v3}, LX/0BU;->A00(LX/0Am;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XOb;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/Xau;->A00:LX/WEx;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/Xau;->A02()LX/XOb;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public A03(LX/Wxi;)LX/YC8;
    .locals 19

    move-object/from16 v0, p0

    iget-object v6, v0, LX/Xau;->A03:LX/Ww4;

    iget-object v1, v6, LX/Ww4;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v18, 0x0

    if-eqz v0, :cond_0

    return-object v18

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    move-object/from16 v5, v18

    :cond_1
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XeE;

    move-object/from16 v7, p1

    iget-object v3, v7, LX/Wxi;->A00:Landroid/net/Uri;

    iget-object v2, v4, LX/XeE;->A0E:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_1

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2wd;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    iget-object v0, v7, LX/Wxi;->A01:Ljava/lang/String;

    iget-object v10, v4, LX/XeE;->A04:Ljava/lang/String;

    if-eqz v10, :cond_3

    if-eqz v0, :cond_1

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    iget-object v1, v7, LX/Wxi;->A02:Ljava/lang/String;

    iget-object v11, v4, LX/XeE;->A05:Ljava/lang/String;

    if-eqz v11, :cond_4

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/XeE;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2wd;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_4
    if-eqz v3, :cond_18

    iget-object v14, v6, LX/Ww4;->A05:Ljava/util/Map;

    invoke-static {v14}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2wd;

    if-eqz v1, :cond_5

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2wd;->A06(Ljava/lang/CharSequence;)LX/9ux;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/Vlo;->A0J()Landroid/os/Bundle;

    move-result-object v13

    invoke-static {v13, v4, v14, v0}, LX/XeE;->A04(Landroid/os/Bundle;LX/XeE;Ljava/util/Map;LX/9ux;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/XeE;->A0C:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v3, v13, v4, v14}, LX/XeE;->A03(Landroid/net/Uri;Landroid/os/Bundle;LX/XeE;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_5
    :goto_1
    move-object/from16 v13, v18

    :cond_6
    iget-object v0, v4, LX/XeE;->A06:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-virtual {v3}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    invoke-static {v0}, LX/Dvy;->A0E(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlv;->A13(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    :goto_2
    iget-object v0, v7, LX/Wxi;->A01:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v9, 0x0

    :cond_8
    iget-object v1, v7, LX/Wxi;->A02:Ljava/lang/String;

    const/4 v7, -0x1

    if-eqz v1, :cond_13

    const/4 v14, 0x0

    if-eqz v11, :cond_12

    iget-object v0, v4, LX/XeE;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2wd;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "/"

    invoke-static {v11, v0, v14}, LX/4NB;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v10

    const/4 v12, 0x1

    if-nez v10, :cond_11

    invoke-static {v15}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v11

    :cond_9
    invoke-interface {v11}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-static {v11}, LX/19y;->A08(Ljava/util/ListIterator;)I

    move-result v10

    if-eqz v10, :cond_9

    invoke-static {v15, v11}, LX/3B7;->A04(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v10

    :goto_3
    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v1, v0, v14}, LX/4NB;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v15}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/19y;->A08(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v15, v1}, LX/3B7;->A04(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v1

    :goto_4
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v11, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/Vln;->A02(I)I

    move-result v11

    invoke-static {v10, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    add-int/lit8 v11, v11, 0x1

    :cond_b
    :goto_5
    if-nez v13, :cond_e

    if-nez v9, :cond_c

    if-le v11, v7, :cond_1

    :cond_c
    iget-object v10, v6, LX/Ww4;->A05:Ljava/util/Map;

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/Vlo;->A0J()Landroid/os/Bundle;

    move-result-object v7

    if-eqz v3, :cond_d

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2wd;

    if-eqz v1, :cond_d

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2wd;->A06(Ljava/lang/CharSequence;)LX/9ux;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v7, v4, v10, v0}, LX/XeE;->A04(Landroid/os/Bundle;LX/XeE;Ljava/util/Map;LX/9ux;)Z

    iget-object v0, v4, LX/XeE;->A0C:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3, v7, v4, v10}, LX/XeE;->A03(Landroid/net/Uri;Landroid/os/Bundle;LX/XeE;Ljava/util/Map;)Z

    :cond_d
    const/16 v1, 0xa

    new-instance v0, LX/YS8;

    invoke-direct {v0, v7, v1}, LX/YS8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/X2E;->A00(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_e
    new-instance v2, LX/YC8;

    iget-object v1, v6, LX/Ww4;->A01:LX/Xau;

    iget-boolean v0, v4, LX/XeE;->A02:Z

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/YC8;->A03:LX/Xau;

    iput-object v13, v2, LX/YC8;->A02:Landroid/os/Bundle;

    iput-boolean v0, v2, LX/YC8;->A05:Z

    iput v8, v2, LX/YC8;->A00:I

    iput-boolean v9, v2, LX/YC8;->A04:Z

    iput v11, v2, LX/YC8;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v5, :cond_f

    invoke-virtual {v2, v5}, LX/YC8;->A00(LX/YC8;)I

    move-result v0

    if-lez v0, :cond_1

    :cond_f
    move-object v5, v2

    goto/16 :goto_0

    :cond_10
    sget-object v1, LX/fay;->A00:LX/fay;

    goto/16 :goto_4

    :cond_11
    sget-object v10, LX/fay;->A00:LX/fay;

    goto/16 :goto_3

    :cond_12
    const/4 v11, -0x1

    goto :goto_5

    :cond_13
    const/4 v11, -0x1

    goto :goto_5

    :cond_14
    invoke-virtual {v3}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v4, LX/XeE;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2wd;

    if-eqz v1, :cond_17

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2wd;->A06(Ljava/lang/CharSequence;)LX/9ux;

    move-result-object v12

    if-eqz v12, :cond_17

    iget-object v0, v4, LX/XeE;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v1, 0x0

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v8, v1, 0x1

    if-gez v1, :cond_15

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_15
    check-cast v15, Ljava/lang/String;

    iget-object v0, v12, LX/9ux;->A03:LX/W5B;

    invoke-virtual {v0, v8}, LX/W5B;->A0E(I)LX/X1t;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/X1t;->A00:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_7
    invoke-interface {v14, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/X1N;

    goto :goto_8

    :cond_16
    const-string v1, ""

    goto :goto_7

    :goto_8
    :try_start_0
    invoke-static {v13, v0, v15, v1}, LX/XeE;->A01(Landroid/os/Bundle;LX/X1N;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v8

    goto :goto_6

    :catch_0
    :cond_17
    const/4 v1, 0x4

    new-instance v0, LX/YS8;

    invoke-direct {v0, v13, v1}, LX/YS8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v0}, LX/X2E;->A00(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_1

    :cond_18
    move-object/from16 v13, v18

    :cond_19
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_1a
    return-object v5
.end method

.method public A04(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 10

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget-object v0, LX/X9f;->A04:[I

    invoke-virtual {v1, p2, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {v9, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, LX/Xau;->A03:LX/Ww4;

    if-nez v6, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput v0, v5, LX/Ww4;->A00:I

    const/4 v1, 0x0

    iput-object v1, v5, LX/Ww4;->A02:Ljava/lang/String;

    iput-object v6, v5, LX/Ww4;->A03:Ljava/lang/String;

    invoke-virtual {v9, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v9, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iput v2, v5, LX/Ww4;->A00:I

    iput-object v1, v5, LX/Ww4;->A02:Ljava/lang/String;

    new-instance v1, LX/Wp6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/Wp6;->A00:Landroid/content/Context;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/Xau;->A00(LX/Wp6;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/Ww4;->A02:Ljava/lang/String;

    :cond_0
    invoke-virtual {v9, v8}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, LX/Xau;->A01:Ljava/lang/CharSequence;

    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :cond_1
    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "android-app://androidx.navigation/"

    invoke-static {v0, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x0

    new-instance v3, LX/XeE;

    invoke-direct {v3, v4, v0, v0}, LX/XeE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/Ww4;->A05:Ljava/util/Map;

    const/16 v1, 0x9

    new-instance v0, LX/YS8;

    invoke-direct {v0, v3, v1}, LX/YS8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/X2E;->A00(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/YS4;

    invoke-direct {v0, v4, v8}, LX/YS4;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v5, LX/Ww4;->A06:LX/0T4;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_2
    const-string v0, "Cannot set route \""

    invoke-static {v0, v6}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\" for destination "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/Ww4;->A01:LX/Xau;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". Following required arguments are missing: "

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Cannot have an empty route"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 10

    const/4 v9, 0x1

    if-eq p0, p1, :cond_6

    const/4 v3, 0x0

    if-eqz p1, :cond_5

    instance-of v0, p1, LX/Xau;

    if-eqz v0, :cond_5

    iget-object v5, p0, LX/Xau;->A03:LX/Ww4;

    iget-object v1, v5, LX/Ww4;->A04:Ljava/util/List;

    check-cast p1, LX/Xau;

    iget-object v4, p1, LX/Xau;->A03:LX/Ww4;

    iget-object v0, v4, LX/Ww4;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v7, p0, LX/Xau;->A02:LX/0Am;

    invoke-virtual {v7}, LX/0Am;->A00()I

    move-result v1

    iget-object v6, p1, LX/Xau;->A02:LX/0Am;

    invoke-virtual {v6}, LX/0Am;->A00()I

    move-result v0

    if-ne v1, v0, :cond_1

    new-instance v0, LX/0QY;

    invoke-direct {v0, v7}, LX/0QY;-><init>(LX/0Am;)V

    invoke-static {v0}, LX/1nf;->A00(Ljava/util/Iterator;)LX/1ni;

    move-result-object v0

    invoke-virtual {v0}, LX/1ni;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v7, v0}, LX/0BU;->A00(LX/0Am;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v0}, LX/0BU;->A00(LX/0Am;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    const/4 v7, 0x0

    :goto_0
    iget-object v0, v5, LX/Ww4;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    iget-object v0, v4, LX/Ww4;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v1, v0, :cond_3

    iget-object v0, v5, LX/Ww4;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    iget-object v0, v4, LX/Ww4;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/Ww4;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_2
    const/4 v7, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    const/4 v2, 0x1

    :goto_2
    iget v1, v5, LX/Ww4;->A00:I

    iget v0, v4, LX/Ww4;->A00:I

    if-ne v1, v0, :cond_5

    iget-object v1, v5, LX/Ww4;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/Ww4;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v8, :cond_5

    if-eqz v7, :cond_5

    if-eqz v2, :cond_5

    return v9

    :cond_5
    return v3

    :cond_6
    return v9
.end method

.method public hashCode()I
    .locals 6

    iget-object v3, p0, LX/Xau;->A03:LX/Ww4;

    iget v0, v3, LX/Ww4;->A00:I

    mul-int/lit8 v5, v0, 0x1f

    iget-object v0, v3, LX/Ww4;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v5, v0

    iget-object v0, v3, LX/Ww4;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XeE;

    mul-int/lit8 v1, v5, 0x1f

    iget-object v0, v2, LX/XeE;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, v2, LX/XeE;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v5, v1, 0x1f

    iget-object v0, v2, LX/XeE;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v5, v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/Xau;->A02:LX/0Am;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/0QZ;

    invoke-direct {v4, v0}, LX/0QZ;-><init>(LX/0Am;)V

    :cond_1
    :goto_1
    invoke-virtual {v4}, LX/0QZ;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/0QZ;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XOb;

    mul-int/lit8 v1, v5, 0x1f

    iget v0, v2, LX/XOb;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v5, v1, 0x1f

    iget-object v0, v2, LX/XOb;->A02:LX/X1m;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v5, v0

    iget-object v0, v2, LX/XOb;->A01:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    mul-int/lit8 v5, v5, 0x1f

    invoke-static {v0}, LX/dVB;->A00(Landroid/os/Bundle;)I

    move-result v0

    add-int/2addr v5, v0

    goto :goto_1

    :cond_2
    iget-object v0, v3, LX/Ww4;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0n(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    mul-int/lit8 v0, v5, 0x1f

    invoke-static {v1, v0}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v5

    iget-object v0, v3, LX/Ww4;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v5, v0

    goto :goto_2

    :cond_3
    return v5
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v2, p0}, LX/002;->A0p(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const-string v0, "("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/Xau;->A03:LX/Ww4;

    iget-object v0, v1, LX/Ww4;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "0x"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, LX/Ww4;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/Ww4;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, " route="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/Ww4;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v1, p0, LX/Xau;->A01:Ljava/lang/CharSequence;

    if-eqz v1, :cond_2

    const-string v0, " label="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
