.class public final LX/OZ1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/OTZ;

.field public A01:LX/P1u;

.field public A02:Z

.field public A03:Z

.field public final A04:Landroid/os/Handler;

.field public final A05:LX/OTr;

.field public final A06:LX/OEW;

.field public final A07:Ljava/lang/Runnable;

.field public final A08:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 268435456
    const/4 v5, 0x7

    .line 268435457
    const/4 v1, 0x0

    .line 268435458
    move-object v0, p0

    .line 268435459
    move-object v2, v1

    .line 268435460
    move-object v3, v1

    .line 268435461
    move-object v4, v1

    .line 268435462
    invoke-direct/range {v0 .. v5}, LX/OZ1;-><init>(Landroid/os/Handler;LX/OTr;LX/OEW;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Handler;LX/OTr;LX/OEW;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V
    .locals 13

    const/16 v6, 0x3f

    const/4 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v4, 0x0

    new-instance v2, LX/OTr;

    move-wide v9, v7

    move v11, v5

    move v12, v5

    invoke-direct/range {v2 .. v12}, LX/OTr;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;FIIJJZZ)V

    new-instance v1, LX/OEW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/OEW;->A00:LX/OTr;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/OZ1;->A05:LX/OTr;

    iput-object v1, p0, LX/OZ1;->A06:LX/OEW;

    iput-object v0, p0, LX/OZ1;->A04:Landroid/os/Handler;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/OZ1;->A08:Ljava/util/Map;

    sget-object v2, LX/fav;->A00:LX/fav;

    const/4 v0, 0x1

    new-instance v1, LX/OTZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/OTZ;->A00:LX/P1u;

    iput-object v3, v1, LX/OTZ;->A01:LX/P1u;

    iput-object v2, v1, LX/OTZ;->A02:Ljava/util/Set;

    iput-boolean v0, v1, LX/OTZ;->A03:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/OZ1;->A00:LX/OTZ;

    new-instance v0, LX/P3l;

    invoke-direct {v0, p0}, LX/P3l;-><init>(LX/OZ1;)V

    iput-object v0, p0, LX/OZ1;->A07:Ljava/lang/Runnable;

    return-void
.end method

.method private final A00()V
    .locals 4

    iget-object v1, p0, LX/OZ1;->A01:LX/P1u;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/OZ1;->A08:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OGb;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/OGb;->A01:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A01()V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/OZ1;->A01:LX/P1u;

    iget-object v0, p0, LX/OZ1;->A00:LX/OTZ;

    iget-object v2, v0, LX/OTZ;->A01:LX/P1u;

    iget-object v1, v0, LX/OTZ;->A02:Ljava/util/Set;

    iget-boolean v0, v0, LX/OTZ;->A03:Z

    invoke-static {v3, v2, v1, v0}, LX/OTZ;->A00(LX/P1u;LX/P1u;Ljava/util/Set;Z)LX/OTZ;

    move-result-object v0

    iput-object v0, p0, LX/OZ1;->A00:LX/OTZ;

    return-void
.end method

.method public static final A01(LX/OZ1;)V
    .locals 7

    iget-boolean v0, p0, LX/OZ1;->A02:Z

    if-eqz v0, :cond_e

    :try_start_0
    iget-boolean v0, p0, LX/OZ1;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/OZ1;->A00:LX/OTZ;

    sget-object v3, LX/fav;->A00:LX/fav;

    iget-object v2, v0, LX/OTZ;->A00:LX/P1u;

    iget-object v1, v0, LX/OTZ;->A01:LX/P1u;

    iget-boolean v0, v0, LX/OTZ;->A03:Z

    invoke-static {v2, v1, v3, v0}, LX/OTZ;->A00(LX/P1u;LX/P1u;Ljava/util/Set;Z)LX/OTZ;

    move-result-object v0

    iput-object v0, p0, LX/OZ1;->A00:LX/OTZ;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/OZ1;->A03:Z

    :cond_0
    iget-object v3, p0, LX/OZ1;->A08:Ljava/util/Map;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v3}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OGb;

    iget-object v0, v1, LX/OGb;->A00:LX/2Zw;

    invoke-static {v0}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1, v5}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v6

    iget-object v0, p0, LX/OZ1;->A06:LX/OEW;

    iget-object v1, p0, LX/OZ1;->A00:LX/OTZ;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/OEW;->A00:LX/OTr;

    iget-object v5, v1, LX/OTZ;->A02:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v1

    iget v0, v0, LX/OTr;->A01:I

    if-ge v1, v0, :cond_5

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v6}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OGb;

    iget-object v0, v0, LX/OGb;->A03:LX/NVe;

    iget-object v0, v0, LX/NVe;->A04:LX/IhJ;

    iget-object v0, v0, LX/IhJ;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4, v1}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2, v1, v5}, LX/8Os;->A1H(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Set;)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/OZ1;->A01:LX/P1u;

    if-eqz v0, :cond_6

    invoke-direct {p0}, LX/OZ1;->A00()V

    goto/16 :goto_4

    :cond_6
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v6}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OGb;

    iget-object v0, v0, LX/OGb;->A03:LX/NVe;

    iget-object v0, v0, LX/NVe;->A04:LX/IhJ;

    iget-object v0, v0, LX/IhJ;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3, v1}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    iget-boolean v0, p0, LX/OZ1;->A03:Z

    if-nez v0, :cond_d

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/OZ1;->A03:Z

    goto :goto_4

    :cond_a
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/OZ1;->A00:LX/OTZ;

    iget-object v0, v0, LX/OTZ;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_4

    :cond_c
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/P1u;

    if-eqz v4, :cond_5

    iget-object v0, p0, LX/OZ1;->A01:LX/P1u;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-direct {p0}, LX/OZ1;->A00()V

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OGb;

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/OGb;->A03:LX/NVe;

    iget-object v0, v0, LX/NVe;->A04:LX/IhJ;

    iget-object v0, v0, LX/IhJ;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    iget-object v3, p0, LX/OZ1;->A04:Landroid/os/Handler;

    new-instance v2, LX/P5k;

    invoke-direct {v2, p0, v4, v1}, LX/P5k;-><init>(LX/OZ1;LX/P1u;LX/OGb;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_d
    :goto_4
    invoke-static {p0}, LX/OZ1;->A02(LX/OZ1;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error during autoplay measurement and update"

    const-string v0, "AiHomeAutoplayCoordinator"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0}, LX/OZ1;->A02(LX/OZ1;)V

    return-void

    :cond_e
    return-void
.end method

.method public static final A02(LX/OZ1;)V
    .locals 4

    iget-boolean v0, p0, LX/OZ1;->A02:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/OZ1;->A04:Landroid/os/Handler;

    iget-object v2, p0, LX/OZ1;->A07:Ljava/lang/Runnable;

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(LX/P1u;)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/OZ1;->A08:Ljava/util/Map;

    invoke-interface {v6, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/OZ1;->A01:LX/P1u;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    iput-object v3, p0, LX/OZ1;->A01:LX/P1u;

    iget-object v0, p0, LX/OZ1;->A00:LX/OTZ;

    iget-object v2, v0, LX/OTZ;->A01:LX/P1u;

    iget-object v1, v0, LX/OTZ;->A02:Ljava/util/Set;

    iget-boolean v0, v0, LX/OTZ;->A03:Z

    invoke-static {v3, v2, v1, v0}, LX/OTZ;->A00(LX/P1u;LX/P1u;Ljava/util/Set;Z)LX/OTZ;

    move-result-object v0

    iput-object v0, p0, LX/OZ1;->A00:LX/OTZ;

    :cond_0
    iget-object v4, p0, LX/OZ1;->A00:LX/OTZ;

    iget-object v0, v4, LX/OTZ;->A02:Ljava/util/Set;

    invoke-static {p1, v0}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    iget-object v2, v4, LX/OTZ;->A00:LX/P1u;

    iget-object v1, v4, LX/OTZ;->A01:LX/P1u;

    iget-boolean v0, v4, LX/OTZ;->A03:Z

    invoke-static {v2, v1, v3, v0}, LX/OTZ;->A00(LX/P1u;LX/P1u;Ljava/util/Set;Z)LX/OTZ;

    move-result-object v0

    iput-object v0, p0, LX/OZ1;->A00:LX/OTZ;

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v5, p0, LX/OZ1;->A02:Z

    iget-object v1, p0, LX/OZ1;->A04:Landroid/os/Handler;

    iget-object v0, p0, LX/OZ1;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
