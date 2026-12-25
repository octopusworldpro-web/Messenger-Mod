.class public abstract LX/e5e;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    sput-object v0, LX/e5e;->A00:Ljava/util/Set;

    return-void
.end method

.method public static A00(LX/fHP;)LX/eKS;
    .locals 11

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v10

    sget-object v9, LX/cU8;->A04:Ljava/util/UUID;

    const/4 v0, 0x0

    new-array v8, v0, [I

    new-instance v7, LX/ACI;

    invoke-direct {v7}, LX/ACI;-><init>()V

    const-string v0, "L3"

    new-instance v6, LX/eKV;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/eKV;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v5, 0x1

    const-wide/32 v1, 0x493e0

    new-instance v4, LX/eKS;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/cU8;->A01:Ljava/util/UUID;

    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    const-string v0, "Use C.CLEARKEY_UUID instead"

    invoke-static {v3, v0}, LX/9rK;->A06(ZLjava/lang/Object;)V

    iput-object v9, v4, LX/eKS;->A0G:Ljava/util/UUID;

    iput-object v6, v4, LX/eKS;->A08:LX/fJ2;

    iput-object p0, v4, LX/eKS;->A0A:LX/fHP;

    iput-object v10, v4, LX/eKS;->A0C:Ljava/util/HashMap;

    iput-object v8, v4, LX/eKS;->A0I:[I

    iput-boolean v5, v4, LX/eKS;->A0H:Z

    iput-object v7, v4, LX/eKS;->A0B:LX/fNw;

    new-instance v0, LX/eKN;

    invoke-direct {v0, v4}, LX/eKN;-><init>(LX/eKS;)V

    iput-object v0, v4, LX/eKS;->A06:LX/eKN;

    new-instance v0, LX/eKO;

    invoke-direct {v0, v4}, LX/eKO;-><init>(LX/eKS;)V

    iput-object v0, v4, LX/eKS;->A07:LX/eKO;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/eKS;->A0D:Ljava/util/List;

    invoke-static {}, LX/Vln;->A11()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v4, LX/eKS;->A0F:Ljava/util/Set;

    invoke-static {}, LX/Vln;->A11()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v4, LX/eKS;->A0E:Ljava/util/Set;

    iput-wide v1, v4, LX/eKS;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

.method public static A01(LX/7PQ;LX/9ue;Ljava/lang/String;ZZZ)LX/eKS;
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1}, LX/e5z;->A03(LX/9ue;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v5, LX/e5e;->A00:Ljava/util/Set;

    :cond_0
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, "DrmSessionManagerHelper"

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "DRM scheme %s for vid=%s"

    invoke-static {v3, v0, v1}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v6, :cond_0

    invoke-static {v7, v4}, LX/e6q;->A00(Ljava/util/List;I)LX/9ud;

    move-result-object v0

    iget-object v3, v0, LX/9ud;->A0T:Landroidx/media3/common/DrmInitData;

    if-eqz v3, :cond_3

    const/4 v2, 0x0

    :goto_2
    iget v0, v3, Landroidx/media3/common/DrmInitData;->A00:I

    if-ge v2, v0, :cond_3

    iget-object v0, v3, Landroidx/media3/common/DrmInitData;->A02:[Landroidx/media3/common/DrmInitData$SchemeData;

    aget-object v1, v0, v2

    iget-object v0, v1, Landroidx/media3/common/DrmInitData$SchemeData;->A02:Ljava/util/UUID;

    if-eqz v0, :cond_2

    iget-object v0, v1, Landroidx/media3/common/DrmInitData$SchemeData;->A03:[B

    if-eqz v0, :cond_2

    iget-object v0, v1, Landroidx/media3/common/DrmInitData$SchemeData;->A02:Ljava/util/UUID;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Not a protected video for vid=%s"

    invoke-static {v3, v0, v1}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v8

    :cond_5
    sget-object v0, LX/cU8;->A04:Ljava/util/UUID;

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, LX/eKZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/eKZ;->A01:Ljava/lang/String;

    iput-object p0, v1, LX/eKZ;->A00:LX/7PQ;

    iput-boolean p3, v1, LX/eKZ;->A03:Z

    iput-boolean p4, v1, LX/eKZ;->A02:Z

    iput-boolean p5, v1, LX/eKZ;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/e5e;->A00(LX/fHP;)LX/eKS;

    move-result-object v8

    return-object v8

    :cond_6
    new-instance v1, LX/dEo;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    iput v2, v1, LX/dEo;->reason:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1
.end method

.method public static A02(LX/7PQ;Ljava/lang/String;ZZZ)LX/eKS;
    .locals 2

    new-instance v1, LX/eKZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/eKZ;->A01:Ljava/lang/String;

    iput-object p0, v1, LX/eKZ;->A00:LX/7PQ;

    iput-boolean p2, v1, LX/eKZ;->A03:Z

    iput-boolean p3, v1, LX/eKZ;->A02:Z

    iput-boolean p4, v1, LX/eKZ;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/e5e;->A00(LX/fHP;)LX/eKS;

    move-result-object v0

    return-object v0
.end method
