.class public final LX/hZv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/hZv;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/hZv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/hZv;->A00:LX/hZv;

    const-string v5, "kotlin."

    const-string v6, "kotlinx."

    const-string v0, "android."

    const-string v1, "androidx."

    const-string v2, "com.android."

    const-string v3, "java."

    const-string v4, "javax."

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/hZv;->A01:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/os/Bundle;LX/hZv;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V
    .locals 4

    invoke-static {p0}, LX/001;->A16(Landroid/os/BaseBundle;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "."

    invoke-static {p2, v0, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-direct {p1, v1, v2, p3, p4}, LX/hZv;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final A01(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V
    .locals 5

    if-eqz p1, :cond_2

    instance-of v0, p1, Ljava/lang/Boolean;

    if-nez v0, :cond_2

    instance-of v0, p1, Ljava/lang/Byte;

    if-nez v0, :cond_2

    instance-of v0, p1, Ljava/lang/Character;

    if-nez v0, :cond_2

    instance-of v0, p1, Ljava/lang/Double;

    if-nez v0, :cond_2

    instance-of v0, p1, Ljava/lang/Float;

    if-nez v0, :cond_2

    instance-of v0, p1, Ljava/lang/Integer;

    if-nez v0, :cond_2

    instance-of v0, p1, Ljava/lang/Long;

    if-nez v0, :cond_2

    instance-of v0, p1, Ljava/lang/Short;

    if-nez v0, :cond_2

    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_2

    instance-of v0, p1, [Z

    if-nez v0, :cond_2

    instance-of v0, p1, [B

    if-nez v0, :cond_2

    instance-of v0, p1, [C

    if-nez v0, :cond_2

    instance-of v0, p1, [D

    if-nez v0, :cond_2

    instance-of v0, p1, [F

    if-nez v0, :cond_2

    instance-of v0, p1, [I

    if-nez v0, :cond_2

    instance-of v0, p1, [J

    if-nez v0, :cond_2

    instance-of v0, p1, [S

    if-nez v0, :cond_2

    instance-of v0, p1, Landroid/os/Bundle;

    if-eqz v0, :cond_3

    invoke-interface {p4, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/hZv;->A00:LX/hZv;

    move-object v0, p1

    check-cast v0, Landroid/os/Bundle;

    :cond_0
    invoke-static {v0, v1, p2, p3, p4}, LX/hZv;->A00(Landroid/os/Bundle;LX/hZv;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    :cond_1
    :goto_0
    invoke-interface {p4, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :cond_3
    instance-of v0, p1, Landroid/content/Intent;

    if-eqz v0, :cond_4

    invoke-interface {p4, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/hZv;->A00:LX/hZv;

    move-object v0, p1

    check-cast v0, Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_4
    instance-of v0, p1, [Ljava/lang/Object;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-interface {p4, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v3, p1

    check-cast v3, [Ljava/lang/Object;

    array-length v2, v3

    :goto_1
    if-ge v4, v2, :cond_1

    aget-object v1, v3, v4

    sget-object v0, LX/hZv;->A00:LX/hZv;

    invoke-direct {v0, v1, p2, p3, p4}, LX/hZv;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {p4, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/hZv;->A00:LX/hZv;

    invoke-direct {v0, v1, p2, p3, p4}, LX/hZv;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    goto :goto_2

    :cond_6
    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {p4, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/hZv;->A00:LX/hZv;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, LX/hZv;->A02(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/gpj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/gpj;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/gpj;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v2, v0, p2, p3, p4}, LX/hZv;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    goto :goto_3

    :cond_8
    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_9

    invoke-interface {p4, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/hZv;->A00:LX/hZv;

    invoke-direct {v0, v2, p2, p3, p4}, LX/hZv;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    invoke-direct {v0, v1, p2, p3, p4}, LX/hZv;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    goto :goto_4

    :cond_9
    instance-of v0, p1, Landroid/util/SparseArray;

    if-eqz v0, :cond_a

    invoke-interface {p4, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v3, p1

    check-cast v3, Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v2

    :goto_5
    if-ge v4, v2, :cond_1

    sget-object v1, LX/hZv;->A00:LX/hZv;

    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    :try_start_0
    invoke-direct {v1, v0, p2, p3, p4}, LX/hZv;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    instance-of v0, p1, Landroid/os/IBinder;

    if-nez v0, :cond_d

    instance-of v1, p1, Ljava/lang/CharSequence;

    instance-of v0, p1, Landroid/os/Parcelable;

    if-eqz v1, :cond_c

    if-eqz v0, :cond_2

    :cond_b
    :goto_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, LX/hZv;->A02(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_7
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/gpj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/gpj;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/gpj;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_c
    if-nez v0, :cond_b

    instance-of v0, p1, Ljava/io/Serializable;

    if-eqz v0, :cond_d

    goto :goto_6

    :cond_d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_7

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public static final A02(Ljava/lang/Class;)Z
    .locals 4

    sget-object v1, LX/hZv;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    return v3
.end method
