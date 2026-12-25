.class public abstract LX/atF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/util/SparseArray;

.field public static final A01:Landroid/util/SparseArray;

.field public static final A02:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final A03:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    sput-object v1, LX/atF;->A00:Landroid/util/SparseArray;

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    sput-object v2, LX/atF;->A01:Landroid/util/SparseArray;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v0, LX/atF;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, -0x1

    sget-object v0, LX/ZxO;->A01:LX/ZxO;

    invoke-virtual {v1, v3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v0, LX/ZxO;->A02:LX/ZxO;

    const/4 v15, 0x1

    invoke-virtual {v1, v15, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v0, LX/ZxO;->A03:LX/ZxO;

    const/4 v14, 0x2

    invoke-virtual {v1, v14, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v0, LX/ZxO;->A04:LX/ZxO;

    const/4 v13, 0x4

    invoke-virtual {v1, v13, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v0, LX/ZxO;->A05:LX/ZxO;

    const/16 v12, 0x8

    invoke-virtual {v1, v12, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v0, LX/ZxO;->A06:LX/ZxO;

    const/16 v11, 0x10

    invoke-virtual {v1, v11, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v0, LX/ZxO;->A07:LX/ZxO;

    const/16 v10, 0x20

    invoke-virtual {v1, v10, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v0, LX/ZxO;->A08:LX/ZxO;

    const/16 v9, 0x40

    invoke-virtual {v1, v9, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v0, LX/ZxO;->A09:LX/ZxO;

    const/16 v8, 0x80

    invoke-virtual {v1, v8, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v0, LX/ZxO;->A0A:LX/ZxO;

    const/16 v7, 0x100

    invoke-virtual {v1, v7, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v0, LX/ZxO;->A0B:LX/ZxO;

    const/16 v6, 0x200

    invoke-virtual {v1, v6, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v0, LX/ZxO;->A0C:LX/ZxO;

    const/16 v5, 0x400

    invoke-virtual {v1, v5, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v0, LX/ZxO;->A0D:LX/ZxO;

    const/16 v4, 0x800

    invoke-virtual {v1, v4, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v0, LX/ZxO;->A0E:LX/ZxO;

    const/16 v3, 0x1000

    invoke-virtual {v1, v3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v1, 0x0

    sget-object v0, LX/ZxM;->A01:LX/ZxM;

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v0, LX/ZxM;->A02:LX/ZxM;

    invoke-virtual {v2, v15, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v0, LX/ZxM;->A03:LX/ZxM;

    invoke-virtual {v2, v14, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v1, 0x3

    sget-object v0, LX/ZxM;->A04:LX/ZxM;

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v0, LX/ZxM;->A05:LX/ZxM;

    invoke-virtual {v2, v13, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v1, 0x5

    sget-object v0, LX/ZxM;->A06:LX/ZxM;

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v1, 0x6

    sget-object v0, LX/ZxM;->A07:LX/ZxM;

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v1, 0x7

    sget-object v0, LX/ZxM;->A08:LX/ZxM;

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v0, LX/ZxM;->A09:LX/ZxM;

    invoke-virtual {v2, v12, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x9

    sget-object v0, LX/ZxM;->A0A:LX/ZxM;

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0xa

    sget-object v0, LX/ZxM;->A0B:LX/ZxM;

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0xb

    sget-object v0, LX/ZxM;->A0C:LX/ZxM;

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0xc

    sget-object v0, LX/ZxM;->A0D:LX/ZxM;

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    sput-object v2, LX/atF;->A03:Ljava/util/Map;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/ZxN;->A01:LX/ZxN;

    invoke-static {v1, v0, v2, v14}, LX/atF;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/ZxN;->A02:LX/ZxN;

    invoke-static {v1, v0, v2, v13}, LX/atF;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/ZxN;->A03:LX/ZxN;

    invoke-static {v1, v0, v2, v12}, LX/atF;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/ZxN;->A04:LX/ZxN;

    invoke-static {v1, v0, v2, v11}, LX/atF;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/ZxN;->A05:LX/ZxN;

    invoke-static {v1, v0, v2, v10}, LX/atF;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/ZxN;->A06:LX/ZxN;

    invoke-static {v1, v0, v2, v9}, LX/atF;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/ZxN;->A07:LX/ZxN;

    invoke-static {v1, v0, v2, v8}, LX/atF;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/ZxN;->A08:LX/ZxN;

    invoke-static {v1, v0, v2, v7}, LX/atF;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/ZxN;->A09:LX/ZxN;

    invoke-static {v1, v0, v2, v6}, LX/atF;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/ZxN;->A0A:LX/ZxN;

    invoke-static {v1, v0, v2, v5}, LX/atF;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/ZxN;->A0B:LX/ZxN;

    invoke-static {v1, v0, v2, v4}, LX/atF;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/ZxN;->A0C:LX/ZxN;

    invoke-static {v1, v0, v2, v3}, LX/atF;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/ZxN;->A0D:LX/ZxN;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A00(LX/aDQ;)LX/aDO;
    .locals 5

    iget v4, p0, LX/aDQ;->A00:I

    new-instance v3, LX/ZXK;

    invoke-direct {v3}, LX/ZXK;-><init>()V

    sget-object v0, LX/atF;->A03:Ljava/util/Map;

    if-nez v4, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v1, v3, LX/ZXK;->A00:I

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v3, v1}, LX/ZXK;->A00(LX/ZXK;I)V

    instance-of v0, v2, LX/buS;

    if-eqz v0, :cond_1

    check-cast v2, LX/buS;

    iget-object v1, v3, LX/ZXK;->A02:[Ljava/lang/Object;

    iget v0, v3, LX/ZXK;->A00:I

    invoke-virtual {v2, v1, v0}, LX/buS;->A02([Ljava/lang/Object;I)I

    move-result v0

    iput v0, v3, LX/ZXK;->A00:I

    :cond_0
    invoke-virtual {v3}, LX/ZXK;->A01()LX/ZXQ;

    move-result-object v0

    new-instance v1, LX/aDO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/aDO;->A00:LX/ZXQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v3, LX/ZXK;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v3, v0}, LX/ZXK;->A00(LX/ZXK;I)V

    iget-object v2, v3, LX/ZXK;->A02:[Ljava/lang/Object;

    iget v1, v3, LX/ZXK;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v3, LX/ZXK;->A00:I

    aput-object v4, v2, v1

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    and-int/2addr v0, v4

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/ZXK;->A02(Ljava/lang/Object;)V

    goto :goto_1
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p2, p0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static A02(LX/jqS;LX/atM;)V
    .locals 4

    sget-object v3, LX/jqR;->A04:LX/jqR;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v3, p1, v1, v2}, LX/atM;->A03(LX/jqR;LX/atM;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/atM;->A08:Ljava/util/Map;

    invoke-static {v3, v1, v2, v0}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V

    new-instance v2, LX/abL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/atF;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/ZxK;->A02:LX/ZxK;

    :goto_0
    iput-object v0, v2, LX/abL;->A01:LX/ZxK;

    new-instance v1, LX/a7W;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/a7W;->A00:LX/jqS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/abL;->A04:LX/a7W;

    new-instance v1, LX/aV4;

    invoke-direct {v1, v2, v0}, LX/aV4;-><init>(LX/abL;I)V

    invoke-static {p1}, LX/atM;->A01(LX/atM;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, p1, v1, v0}, LX/atM;->A02(LX/jqR;LX/atM;LX/aV4;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/ZxK;->A01:LX/ZxK;

    goto :goto_0
.end method

.method public static A03()Z
    .locals 3

    sget-object v2, LX/atF;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    return v1

    :cond_0
    invoke-static {}, LX/3my;->A00()LX/3my;

    move-result-object v1

    const-class v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/3my;->A02(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    sget-object v0, LX/bZu;->A07:LX/ZXQ;

    const-string v0, "com.google.mlkit.dynamite.barcode"

    invoke-static {v1, v0}, LX/avZ;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return v1
.end method
