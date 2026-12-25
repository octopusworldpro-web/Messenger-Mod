.class public final LX/BGq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQK;


# static fields
.field public static final A0c:LX/9ud;

.field public static final A0d:[B


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:J

.field public A0C:J

.field public A0D:LX/ADS;

.field public A0E:LX/Auy;

.field public A0F:LX/B7m;

.field public A0G:Lcom/google/common/collect/ImmutableList;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:[LX/fSj;

.field public A0L:[LX/fSj;

.field public final A0M:I

.field public final A0N:Landroid/util/SparseArray;

.field public final A0O:LX/ADS;

.field public final A0P:LX/ADS;

.field public final A0Q:LX/ADS;

.field public final A0R:LX/ADS;

.field public final A0S:LX/ADS;

.field public final A0T:LX/e0r;

.field public final A0U:LX/ADb;

.field public final A0V:LX/fSj;

.field public final A0W:LX/ADa;

.field public final A0X:Ljava/util/ArrayDeque;

.field public final A0Y:Ljava/util/ArrayDeque;

.field public final A0Z:Ljava/util/List;

.field public final A0a:[B

.field public final A0b:LX/cTz;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, LX/BGq;->A0d:[B

    new-instance v1, LX/9ua;

    invoke-direct {v1}, LX/9ua;-><init>()V

    const-string v0, "application/x-emsg"

    invoke-virtual {v1, v0}, LX/9ua;->A02(Ljava/lang/String;)V

    new-instance v0, LX/9ud;

    invoke-direct {v0, v1}, LX/9ud;-><init>(LX/9ua;)V

    sput-object v0, LX/BGq;->A0c:LX/9ud;

    return-void

    nop

    :array_0
    .array-data 1
        -0x5et
        0x39t
        0x4ft
        0x52t
        0x5at
        -0x65t
        0x4ft
        0x14t
        -0x5et
        0x44t
        0x6ct
        0x42t
        0x7ct
        0x64t
        -0x73t
        -0xct
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 268435456
    sget-object v3, LX/cTz;->A00:LX/cTz;

    .line 268435457
    .line 268435458
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v2

    .line 268435462
    const/4 v1, 0x0

    .line 268435463
    const/16 v0, 0x20

    .line 268435464
    .line 268435465
    invoke-direct {p0, v1, v3, v2, v0}, LX/BGq;-><init>(LX/fSj;LX/cTz;Ljava/util/List;I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/fSj;LX/cTz;Ljava/util/List;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/BGq;->A0b:LX/cTz;

    iput p4, p0, LX/BGq;->A0M:I

    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/BGq;->A0Z:Ljava/util/List;

    iput-object p1, p0, LX/BGq;->A0V:LX/fSj;

    new-instance v0, LX/ADa;

    invoke-direct {v0}, LX/ADa;-><init>()V

    iput-object v0, p0, LX/BGq;->A0W:LX/ADa;

    const/16 v2, 0x10

    new-instance v0, LX/ADS;

    invoke-direct {v0, v2}, LX/ADS;-><init>(I)V

    iput-object v0, p0, LX/BGq;->A0O:LX/ADS;

    sget-object v1, LX/ADT;->A01:[B

    new-instance v0, LX/ADS;

    invoke-direct {v0, v1}, LX/ADS;-><init>([B)V

    iput-object v0, p0, LX/BGq;->A0Q:LX/ADS;

    const/4 v1, 0x6

    new-instance v0, LX/ADS;

    invoke-direct {v0, v1}, LX/ADS;-><init>(I)V

    iput-object v0, p0, LX/BGq;->A0P:LX/ADS;

    new-instance v0, LX/ADS;

    invoke-direct {v0}, LX/ADS;-><init>()V

    iput-object v0, p0, LX/BGq;->A0R:LX/ADS;

    new-array v1, v2, [B

    iput-object v1, p0, LX/BGq;->A0a:[B

    new-instance v0, LX/ADS;

    invoke-direct {v0, v1}, LX/ADS;-><init>([B)V

    iput-object v0, p0, LX/BGq;->A0S:LX/ADS;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/BGq;->A0X:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/BGq;->A0Y:Ljava/util/ArrayDeque;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/BGq;->A0N:Landroid/util/SparseArray;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/BGq;->A0G:Lcom/google/common/collect/ImmutableList;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/BGq;->A08:J

    iput-wide v0, p0, LX/BGq;->A0A:J

    iput-wide v0, p0, LX/BGq;->A0C:J

    sget-object v0, LX/Auy;->A00:LX/Auy;

    iput-object v0, p0, LX/BGq;->A0E:LX/Auy;

    const/4 v2, 0x0

    new-array v0, v2, [LX/fSj;

    iput-object v0, p0, LX/BGq;->A0L:[LX/fSj;

    new-array v0, v2, [LX/fSj;

    iput-object v0, p0, LX/BGq;->A0K:[LX/fSj;

    new-instance v1, LX/eJf;

    invoke-direct {v1, p0, v2}, LX/eJf;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/e0r;

    invoke-direct {v0, v1}, LX/e0r;-><init>(LX/fIt;)V

    iput-object v0, p0, LX/BGq;->A0T:LX/e0r;

    new-instance v0, LX/ADb;

    invoke-direct {v0}, LX/ADb;-><init>()V

    iput-object v0, p0, LX/BGq;->A0U:LX/ADb;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/BGq;->A0B:J

    return-void
.end method

.method public static A00(LX/ADS;J)Landroid/util/Pair;
    .locals 19

    move-object/from16 v13, p0

    invoke-static {v13}, LX/8Os;->A06(LX/ADS;)I

    move-result v0

    const/4 v12, 0x4

    invoke-virtual {v13, v12}, LX/ADS;->A0V(I)V

    invoke-virtual {v13}, LX/ADS;->A0I()J

    move-result-wide v5

    if-nez v0, :cond_0

    invoke-virtual {v13}, LX/ADS;->A0I()J

    move-result-wide v3

    invoke-virtual {v13}, LX/ADS;->A0I()J

    move-result-wide v0

    :goto_0
    add-long p1, p1, v0

    invoke-static {v3, v4, v5, v6}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v18

    const/4 v0, 0x2

    invoke-virtual {v13, v0}, LX/ADS;->A0V(I)V

    invoke-virtual {v13}, LX/ADS;->A0E()I

    move-result v11

    new-array v10, v11, [I

    new-array v9, v11, [J

    new-array v8, v11, [J

    new-array v7, v11, [J

    move-wide/from16 v16, v18

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v11, :cond_2

    invoke-virtual {v13}, LX/ADS;->A05()I

    move-result v1

    const/high16 v0, -0x80000000

    and-int/2addr v0, v1

    if-nez v0, :cond_1

    invoke-virtual {v13}, LX/ADS;->A0I()J

    move-result-wide v14

    const v0, 0x7fffffff

    and-int/2addr v1, v0

    aput v1, v10, v2

    aput-wide p1, v9, v2

    aput-wide v16, v7, v2

    add-long/2addr v3, v14

    invoke-static {v3, v4, v5, v6}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v16

    aget-wide v14, v7, v2

    sub-long v0, v16, v14

    aput-wide v0, v8, v2

    invoke-virtual {v13, v12}, LX/ADS;->A0V(I)V

    aget v0, v10, v2

    int-to-long v0, v0

    add-long p1, p1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v13}, LX/ADS;->A0J()J

    move-result-wide v3

    invoke-virtual {v13}, LX/ADS;->A0J()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    const-string v0, "Unhandled indirect reference"

    invoke-static {v0}, LX/8Oq;->A0F(Ljava/lang/String;)LX/d9O;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/eM4;

    invoke-direct {v0, v10, v9, v8, v7}, LX/eM4;-><init>([I[J[J[J)V

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/util/List;)Landroidx/media3/common/DrmInitData;
    .locals 8

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    move-object v4, v6

    :goto_0
    if-ge v5, v7, :cond_2

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ADk;

    iget v1, v2, LX/Auu;->A00:I

    const v0, 0x70737368    # 3.013775E29f

    if-ne v1, v0, :cond_0

    invoke-static {v4}, LX/19y;->A0x(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v2, LX/ADk;->A00:LX/ADS;

    iget-object v3, v0, LX/ADS;->A02:[B

    invoke-static {v3}, LX/dvF;->A00([B)LX/dLp;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/dLp;->A01:Ljava/util/UUID;

    if-eqz v2, :cond_1

    const-string/jumbo v1, "video/mp4"

    new-instance v0, Landroidx/media3/common/DrmInitData$SchemeData;

    invoke-direct {v0, v6, v1, v2, v3}, Landroidx/media3/common/DrmInitData$SchemeData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;[B)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const-string v1, "FragmentedMp4Extractor"

    const-string v0, "Skipped pssh atom (failed to extract uuid)"

    invoke-static {v1, v0}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    if-nez v4, :cond_3

    return-object v6

    :cond_3
    new-instance v0, Landroidx/media3/common/DrmInitData;

    invoke-direct {v0, v4}, Landroidx/media3/common/DrmInitData;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static A02(LX/ADS;LX/BDh;I)V
    .locals 4

    add-int/lit8 v0, p2, 0x8

    invoke-static {p0, v0}, LX/8Oq;->A06(LX/ADS;I)I

    move-result v1

    sget-object v0, LX/ADm;->A00:[B

    const v0, 0xffffff

    and-int/2addr v1, v0

    and-int/lit8 v0, v1, 0x1

    if-nez v0, :cond_2

    and-int/lit8 v0, v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    invoke-virtual {p0}, LX/ADS;->A0D()I

    move-result v3

    if-nez v3, :cond_0

    iget-object v1, p1, LX/BDh;->A0E:[Z

    iget v0, p1, LX/BDh;->A00:I

    invoke-static {v1, v2, v0, v2}, Ljava/util/Arrays;->fill([ZIIZ)V

    return-void

    :cond_0
    iget v2, p1, LX/BDh;->A00:I

    if-ne v3, v2, :cond_1

    invoke-static {p0, p1, v3, v0}, LX/8Ot;->A0J(LX/ADS;LX/BDh;IZ)V

    return-void

    :cond_1
    const-string v1, "Senc sample count "

    const-string v0, " is different from fragment sample count"

    invoke-static {v3, v2, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/8Oq;->A0F(Ljava/lang/String;)LX/d9O;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Overriding TrackEncryptionBox parameters is unsupported."

    invoke-static {v0}, LX/d9O;->A00(Ljava/lang/String;)LX/d9O;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public bridge synthetic DRU()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/BGq;->A0G:Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public synthetic DnT()LX/fQK;
    .locals 0

    return-object p0
.end method

.method public EKx(LX/Auy;)V
    .locals 7

    iget v5, p0, LX/BGq;->A0M:I

    and-int/lit8 v0, v5, 0x20

    if-nez v0, :cond_0

    iget-object v1, p0, LX/BGq;->A0b:LX/cTz;

    new-instance v0, LX/eLq;

    invoke-direct {v0, p1, v1}, LX/eLq;-><init>(LX/Auy;LX/cTz;)V

    move-object p1, v0

    :cond_0
    iput-object p1, p0, LX/BGq;->A0E:LX/Auy;

    const/4 v1, 0x0

    iput v1, p0, LX/BGq;->A02:I

    iput v1, p0, LX/BGq;->A00:I

    const/4 v0, 0x2

    new-array v3, v0, [LX/fSj;

    iput-object v3, p0, LX/BGq;->A0L:[LX/fSj;

    iget-object v0, p0, LX/BGq;->A0V:LX/fSj;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    aput-object v0, v3, v1

    const/4 v2, 0x1

    :goto_0
    and-int/lit8 v0, v5, 0x4

    const/16 v6, 0x64

    if-eqz v0, :cond_1

    add-int/lit8 v1, v2, 0x1

    const/4 v0, 0x5

    invoke-interface {p1, v6, v0}, LX/Auy;->Gij(II)LX/fSj;

    move-result-object v0

    aput-object v0, v3, v2

    const/16 v6, 0x65

    move v2, v1

    :cond_1
    iget-object v1, p0, LX/BGq;->A0L:[LX/fSj;

    array-length v0, v1

    if-gt v2, v0, :cond_5

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [LX/fSj;

    iput-object v5, p0, LX/BGq;->A0L:[LX/fSj;

    array-length v3, v5

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    aget-object v1, v5, v2

    sget-object v0, LX/BGq;->A0c:LX/9ud;

    invoke-interface {v1, v0}, LX/fSj;->Az0(LX/9ud;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/BGq;->A0Z:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [LX/fSj;

    iput-object v0, p0, LX/BGq;->A0K:[LX/fSj;

    :goto_2
    array-length v0, v0

    if-ge v4, v0, :cond_4

    iget-object v1, p0, LX/BGq;->A0E:LX/Auy;

    add-int/lit8 v2, v6, 0x1

    const/4 v0, 0x3

    invoke-interface {v1, v6, v0}, LX/Auy;->Gij(II)LX/fSj;

    move-result-object v1

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9ud;

    invoke-interface {v1, v0}, LX/fSj;->Az0(LX/9ud;)V

    iget-object v0, p0, LX/BGq;->A0K:[LX/fSj;

    aput-object v1, v0, v4

    add-int/lit8 v4, v4, 0x1

    move v6, v2

    goto :goto_2

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public G04(LX/fT6;LX/AD7;)I
    .locals 49

    :goto_0
    move-object/from16 v0, p0

    iget v3, v0, LX/BGq;->A02:I

    const/4 v1, 0x1

    move-object/from16 v2, p1

    if-eqz v3, :cond_7

    if-eq v3, v1, :cond_1c

    const/4 v5, 0x2

    if-eq v3, v5, :cond_5

    const/16 v23, 0x6

    iget-object v12, v0, LX/BGq;->A0F:LX/B7m;

    const/16 v22, 0x0

    const/4 v13, 0x0

    if-nez v12, :cond_6b

    iget-object v11, v0, LX/BGq;->A0N:Landroid/util/SparseArray;

    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    move-result v10

    const/4 v12, 0x0

    const-wide v14, 0x7fffffffffffffffL

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v10, :cond_4

    invoke-virtual {v11, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/B7m;

    iget-boolean v3, v8, LX/B7m;->A0C:Z

    if-nez v3, :cond_0

    iget v4, v8, LX/B7m;->A01:I

    iget-object v3, v8, LX/B7m;->A0B:LX/AE0;

    iget v3, v3, LX/AE0;->A01:I

    if-eq v4, v3, :cond_1

    :cond_0
    iget-boolean v3, v8, LX/B7m;->A0C:Z

    if-eqz v3, :cond_2

    iget v4, v8, LX/B7m;->A02:I

    iget-object v3, v8, LX/B7m;->A0A:LX/BDh;

    iget v3, v3, LX/BDh;->A01:I

    if-ne v4, v3, :cond_2

    :cond_1
    :goto_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    iget-boolean v3, v8, LX/B7m;->A0C:Z

    if-nez v3, :cond_3

    iget-object v3, v8, LX/B7m;->A0B:LX/AE0;

    iget-object v4, v3, LX/AE0;->A06:[J

    iget v3, v8, LX/B7m;->A01:I

    :goto_3
    aget-wide v6, v4, v3

    cmp-long v3, v6, v14

    if-gez v3, :cond_1

    move-object v12, v8

    move-wide v14, v6

    goto :goto_2

    :cond_3
    iget-object v3, v8, LX/B7m;->A0A:LX/BDh;

    iget-object v4, v3, LX/BDh;->A0D:[J

    iget v3, v8, LX/B7m;->A02:I

    goto :goto_3

    :cond_4
    if-nez v12, :cond_69

    iget-wide v5, v0, LX/BGq;->A09:J

    invoke-interface {v2}, LX/fT6;->Cyq()J

    move-result-wide v3

    sub-long/2addr v5, v3

    long-to-int v1, v5

    if-ltz v1, :cond_68

    invoke-interface {v2, v1}, LX/fT6;->Gcl(I)V

    iput v13, v0, LX/BGq;->A02:I

    iput v13, v0, LX/BGq;->A00:I

    goto :goto_0

    :cond_5
    iget-object v12, v0, LX/BGq;->A0N:Landroid/util/SparseArray;

    invoke-virtual {v12}, Landroid/util/SparseArray;->size()I

    move-result v11

    const/4 v9, 0x0

    const-wide v4, 0x7fffffffffffffffL

    const/4 v10, 0x0

    move-object v3, v9

    :goto_4
    if-ge v10, v11, :cond_1a

    invoke-virtual {v12, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/B7m;

    iget-object v8, v1, LX/B7m;->A0A:LX/BDh;

    iget-boolean v1, v8, LX/BDh;->A09:Z

    if-eqz v1, :cond_6

    iget-wide v6, v8, LX/BDh;->A02:J

    cmp-long v1, v6, v4

    if-gez v1, :cond_6

    iget-wide v4, v8, LX/BDh;->A02:J

    invoke-virtual {v12, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/B7m;

    :cond_6
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_7
    iget v3, v0, LX/BGq;->A00:I

    const/16 v8, 0x8

    const/4 v7, 0x0

    if-nez v3, :cond_9

    iget-object v5, v0, LX/BGq;->A0O:LX/ADS;

    iget-object v3, v5, LX/ADS;->A02:[B

    invoke-interface {v2, v3, v7, v8, v1}, LX/fT6;->G0S([BIIZ)Z

    move-result v3

    if-nez v3, :cond_8

    iget-wide v5, v0, LX/BGq;->A0B:J

    const-wide/16 v3, -0x1

    cmp-long v2, v5, v3

    if-eqz v2, :cond_8e

    move-object/from16 v2, p2

    iput-wide v5, v2, LX/AD7;->A00:J

    iput-wide v3, v0, LX/BGq;->A0B:J

    iget-object v2, v0, LX/BGq;->A0E:LX/Auy;

    iget-object v0, v0, LX/BGq;->A0U:LX/ADb;

    invoke-virtual {v0}, LX/ADb;->A01()LX/eM4;

    move-result-object v0

    invoke-interface {v2, v0}, LX/Auy;->GDj(LX/fNx;)V

    return v1

    :cond_8
    iput v8, v0, LX/BGq;->A00:I

    invoke-virtual {v5, v7}, LX/ADS;->A0U(I)V

    invoke-virtual {v5}, LX/ADS;->A0I()J

    move-result-wide v3

    iput-wide v3, v0, LX/BGq;->A07:J

    invoke-virtual {v5}, LX/ADS;->A05()I

    move-result v3

    iput v3, v0, LX/BGq;->A01:I

    :cond_9
    iget-wide v3, v0, LX/BGq;->A07:J

    const-wide/16 v9, 0x1

    const-wide/16 v12, -0x1

    cmp-long v5, v3, v9

    if-nez v5, :cond_18

    iget-object v4, v0, LX/BGq;->A0O:LX/ADS;

    iget-object v3, v4, LX/ADS;->A02:[B

    invoke-interface {v2, v3, v8, v8}, LX/fT6;->readFully([BII)V

    iget v3, v0, LX/BGq;->A00:I

    add-int/lit8 v3, v3, 0x8

    iput v3, v0, LX/BGq;->A00:I

    invoke-virtual {v4}, LX/ADS;->A0J()J

    move-result-wide v5

    :goto_5
    iput-wide v5, v0, LX/BGq;->A07:J

    :cond_a
    iget-wide v3, v0, LX/BGq;->A07:J

    iget v5, v0, LX/BGq;->A00:I

    int-to-long v5, v5

    cmp-long v9, v3, v5

    if-ltz v9, :cond_98

    iget-wide v9, v0, LX/BGq;->A0B:J

    cmp-long v11, v9, v12

    if-eqz v11, :cond_d

    iget v10, v0, LX/BGq;->A01:I

    const v9, 0x73696478

    if-ne v10, v9, :cond_c

    iget-object v10, v0, LX/BGq;->A0S:LX/ADS;

    long-to-int v1, v3

    invoke-virtual {v10, v1}, LX/ADS;->A0S(I)V

    iget-object v1, v0, LX/BGq;->A0O:LX/ADS;

    iget-object v3, v1, LX/ADS;->A02:[B

    iget-object v1, v10, LX/ADS;->A02:[B

    invoke-static {v3, v7, v1, v7, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v9, v10, LX/ADS;->A02:[B

    iget-wide v3, v0, LX/BGq;->A07:J

    iget v1, v0, LX/BGq;->A00:I

    int-to-long v5, v1

    sub-long/2addr v3, v5

    long-to-int v1, v3

    invoke-interface {v2, v9, v8, v1}, LX/fT6;->readFully([BII)V

    invoke-interface {v2}, LX/fT6;->Cu5()J

    move-result-wide v1

    invoke-static {v10, v1, v2}, LX/BGq;->A00(LX/ADS;J)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v0, LX/BGq;->A0U:LX/ADb;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, LX/eM4;

    invoke-virtual {v2, v1}, LX/ADb;->A02(LX/eM4;)V

    :cond_b
    :goto_6
    iput v7, v0, LX/BGq;->A02:I

    iput v7, v0, LX/BGq;->A00:I

    goto/16 :goto_0

    :cond_c
    sub-long/2addr v3, v5

    long-to-int v5, v3

    invoke-interface {v2, v5, v1}, LX/fT6;->Gcm(IZ)Z

    goto :goto_6

    :cond_d
    invoke-interface {v2}, LX/fT6;->Cyq()J

    move-result-wide v3

    sub-long/2addr v3, v5

    iget v5, v0, LX/BGq;->A01:I

    const v12, 0x6d646174

    const v11, 0x6d6f6f66

    if-eq v5, v11, :cond_e

    if-ne v5, v12, :cond_f

    :cond_e
    iget-boolean v5, v0, LX/BGq;->A0H:Z

    if-nez v5, :cond_f

    iget-object v10, v0, LX/BGq;->A0E:LX/Auy;

    iget-wide v5, v0, LX/BGq;->A08:J

    new-instance v9, LX/eM5;

    invoke-direct {v9, v5, v6, v3, v4}, LX/eM5;-><init>(JJ)V

    invoke-interface {v10, v9}, LX/Auy;->GDj(LX/fNx;)V

    iput-boolean v1, v0, LX/BGq;->A0H:Z

    :cond_f
    iget v9, v0, LX/BGq;->A01:I

    if-ne v9, v11, :cond_10

    iget-object v10, v0, LX/BGq;->A0N:Landroid/util/SparseArray;

    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    move-result v8

    const/4 v6, 0x0

    :goto_7
    if-ge v6, v8, :cond_16

    invoke-virtual {v10, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/B7m;

    iget-object v5, v5, LX/B7m;->A0A:LX/BDh;

    iput-wide v3, v5, LX/BDh;->A02:J

    iput-wide v3, v5, LX/BDh;->A03:J

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_10
    const/4 v5, 0x0

    if-ne v9, v12, :cond_11

    iput-object v5, v0, LX/BGq;->A0F:LX/B7m;

    iget-wide v1, v0, LX/BGq;->A07:J

    add-long/2addr v3, v1

    iput-wide v3, v0, LX/BGq;->A09:J

    const/4 v1, 0x2

    goto/16 :goto_8

    :cond_11
    const v3, 0x6d6f6f76

    if-eq v9, v3, :cond_16

    const v3, 0x7472616b

    if-eq v9, v3, :cond_16

    const v3, 0x6d646961

    if-eq v9, v3, :cond_16

    const v3, 0x6d696e66

    if-eq v9, v3, :cond_16

    const v3, 0x7374626c

    if-eq v9, v3, :cond_16

    const v3, 0x74726166

    if-eq v9, v3, :cond_16

    const v3, 0x6d766578

    if-eq v9, v3, :cond_16

    const v3, 0x65647473

    if-eq v9, v3, :cond_16

    const v3, 0x6d657461

    if-eq v9, v3, :cond_16

    const v2, 0x68646c72    # 4.3148E24f

    if-eq v9, v2, :cond_12

    const v2, 0x6d646864

    if-eq v9, v2, :cond_12

    const v2, 0x6d766864

    if-eq v9, v2, :cond_12

    const v2, 0x73696478

    if-eq v9, v2, :cond_12

    const v2, 0x73747364

    if-eq v9, v2, :cond_12

    const v2, 0x73747473

    if-eq v9, v2, :cond_12

    const v2, 0x63747473

    if-eq v9, v2, :cond_12

    const v2, 0x73747363

    if-eq v9, v2, :cond_12

    const v2, 0x7374737a

    if-eq v9, v2, :cond_12

    const v2, 0x73747a32

    if-eq v9, v2, :cond_12

    const v2, 0x7374636f

    if-eq v9, v2, :cond_12

    const v2, 0x636f3634

    if-eq v9, v2, :cond_12

    const v2, 0x73747373

    if-eq v9, v2, :cond_12

    const v2, 0x74666474

    if-eq v9, v2, :cond_12

    const v2, 0x74666864

    if-eq v9, v2, :cond_12

    const v2, 0x746b6864

    if-eq v9, v2, :cond_12

    const v2, 0x74726578

    if-eq v9, v2, :cond_12

    const v2, 0x7472756e

    if-eq v9, v2, :cond_12

    const v2, 0x70737368    # 3.013775E29f

    if-eq v9, v2, :cond_12

    const v2, 0x7361697a

    if-eq v9, v2, :cond_12

    const v2, 0x7361696f

    if-eq v9, v2, :cond_12

    const v2, 0x73656e63

    if-eq v9, v2, :cond_12

    const v2, 0x75756964

    if-eq v9, v2, :cond_12

    const v2, 0x73626770

    if-eq v9, v2, :cond_12

    const v2, 0x73677064

    if-eq v9, v2, :cond_12

    const v2, 0x656c7374

    if-eq v9, v2, :cond_12

    const v2, 0x6d656864

    if-eq v9, v2, :cond_12

    const v2, 0x656d7367

    if-eq v9, v2, :cond_12

    const v2, 0x75647461

    if-eq v9, v2, :cond_12

    const v2, 0x6b657973

    if-eq v9, v2, :cond_12

    const v3, 0x696c7374

    const/4 v2, 0x0

    if-ne v9, v3, :cond_13

    :cond_12
    const/4 v2, 0x1

    :cond_13
    const-wide/32 v9, 0x7fffffff

    if-eqz v2, :cond_15

    iget v2, v0, LX/BGq;->A00:I

    if-ne v2, v8, :cond_91

    iget-wide v3, v0, LX/BGq;->A07:J

    cmp-long v2, v3, v9

    if-gtz v2, :cond_90

    long-to-int v2, v3

    new-instance v5, LX/ADS;

    invoke-direct {v5, v2}, LX/ADS;-><init>(I)V

    iget-object v2, v0, LX/BGq;->A0O:LX/ADS;

    iget-object v3, v2, LX/ADS;->A02:[B

    iget-object v2, v5, LX/ADS;->A02:[B

    invoke-static {v3, v7, v2, v7, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_14
    iput-object v5, v0, LX/BGq;->A0D:LX/ADS;

    goto :goto_8

    :cond_15
    iget-wide v3, v0, LX/BGq;->A07:J

    cmp-long v2, v3, v9

    if-lez v2, :cond_14

    const-string v0, "Skipping atom with length > 2147483647 (unsupported)."

    goto/16 :goto_43

    :cond_16
    invoke-interface {v2}, LX/fT6;->Cyq()J

    move-result-wide v16

    iget-wide v5, v0, LX/BGq;->A07:J

    add-long v16, v16, v5

    const-wide/16 v3, 0x8

    sub-long v16, v16, v3

    iget v3, v0, LX/BGq;->A00:I

    int-to-long v3, v3

    cmp-long v8, v5, v3

    if-eqz v8, :cond_17

    const v3, 0x6d657461

    if-ne v9, v3, :cond_17

    iget-object v3, v0, LX/BGq;->A0S:LX/ADS;

    invoke-static {v3, v2}, LX/8Os;->A0u(LX/ADS;LX/fT6;)V

    :cond_17
    iget-object v6, v0, LX/BGq;->A0X:Ljava/util/ArrayDeque;

    iget v5, v0, LX/BGq;->A01:I

    new-instance v4, LX/ADj;

    move-wide/from16 v2, v16

    invoke-direct {v4, v5, v2, v3}, LX/ADj;-><init>(IJ)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-wide v4, v0, LX/BGq;->A07:J

    iget v2, v0, LX/BGq;->A00:I

    int-to-long v2, v2

    cmp-long v6, v4, v2

    if-nez v6, :cond_b

    goto/16 :goto_a

    :cond_18
    const-wide/16 v9, 0x0

    cmp-long v5, v3, v9

    if-nez v5, :cond_a

    invoke-interface {v2}, LX/fT6;->getLength()J

    move-result-wide v5

    cmp-long v3, v5, v12

    if-nez v3, :cond_19

    iget-object v4, v0, LX/BGq;->A0X:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_19

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ADj;

    iget-wide v5, v3, LX/ADj;->A00:J

    :cond_19
    cmp-long v3, v5, v12

    if-eqz v3, :cond_a

    invoke-interface {v2}, LX/fT6;->Cyq()J

    move-result-wide v3

    sub-long/2addr v5, v3

    iget v3, v0, LX/BGq;->A00:I

    int-to-long v3, v3

    add-long/2addr v5, v3

    goto/16 :goto_5

    :cond_1a
    if-nez v3, :cond_1b

    const/4 v1, 0x3

    :goto_8
    iput v1, v0, LX/BGq;->A02:I

    goto/16 :goto_0

    :cond_1b
    invoke-interface {v2}, LX/fT6;->Cyq()J

    move-result-wide v0

    sub-long/2addr v4, v0

    long-to-int v0, v4

    if-ltz v0, :cond_8f

    invoke-interface {v2, v0}, LX/fT6;->Gcl(I)V

    iget-object v5, v3, LX/B7m;->A0A:LX/BDh;

    iget-object v4, v5, LX/BDh;->A0G:LX/ADS;

    iget-object v3, v4, LX/ADS;->A02:[B

    iget v1, v4, LX/ADS;->A00:I

    const/4 v0, 0x0

    invoke-interface {v2, v3, v0, v1}, LX/fT6;->readFully([BII)V

    invoke-virtual {v4, v0}, LX/ADS;->A0U(I)V

    iput-boolean v0, v5, LX/BDh;->A09:Z

    goto/16 :goto_0

    :cond_1c
    iget-wide v6, v0, LX/BGq;->A07:J

    iget v3, v0, LX/BGq;->A00:I

    int-to-long v3, v3

    sub-long/2addr v6, v3

    long-to-int v5, v6

    iget-object v6, v0, LX/BGq;->A0D:LX/ADS;

    if-eqz v6, :cond_66

    iget-object v4, v6, LX/ADS;->A02:[B

    const/16 v3, 0x8

    invoke-interface {v2, v4, v3, v5}, LX/fT6;->readFully([BII)V

    iget v3, v0, LX/BGq;->A01:I

    new-instance v5, LX/ADk;

    invoke-direct {v5, v6, v3}, LX/ADk;-><init>(LX/ADS;I)V

    iget-object v4, v0, LX/BGq;->A0X:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5e

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ADj;

    iget-object v3, v3, LX/ADj;->A02:Ljava/util/List;

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1d
    :goto_9
    invoke-interface {v2}, LX/fT6;->Cyq()J

    move-result-wide v16

    :cond_1e
    :goto_a
    iget-object v5, v0, LX/BGq;->A0X:Ljava/util/ArrayDeque;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_67

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ADj;

    iget-wide v3, v2, LX/ADj;->A00:J

    cmp-long v2, v3, v16

    if-nez v2, :cond_67

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/ADj;

    iget v3, v14, LX/Auu;->A00:I

    const v2, 0x6d6f6f76

    if-ne v3, v2, :cond_2a

    const/16 v18, 0x1

    const/4 v7, 0x0

    iget-object v2, v14, LX/ADj;->A02:Ljava/util/List;

    invoke-static {v2}, LX/BGq;->A01(Ljava/util/List;)Landroidx/media3/common/DrmInitData;

    move-result-object v23

    const v2, 0x6d766578

    invoke-virtual {v14, v2}, LX/ADj;->A00(I)LX/ADj;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Landroid/util/SparseArray;

    invoke-direct {v6}, Landroid/util/SparseArray;-><init>()V

    iget-object v12, v2, LX/ADj;->A02:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v11

    const-wide v27, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, 0x0

    :goto_b
    if-ge v10, v11, :cond_22

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/ADk;

    iget v3, v4, LX/Auu;->A00:I

    const v2, 0x74726578

    if-ne v3, v2, :cond_20

    iget-object v2, v4, LX/ADk;->A00:LX/ADS;

    const/16 v3, 0xc

    invoke-static {v2, v3}, LX/8Oq;->A06(LX/ADS;I)I

    move-result v13

    invoke-virtual {v2}, LX/ADS;->A05()I

    move-result v3

    add-int/lit8 v9, v3, -0x1

    invoke-virtual {v2}, LX/ADS;->A05()I

    move-result v8

    invoke-virtual {v2}, LX/ADS;->A05()I

    move-result v5

    invoke-virtual {v2}, LX/ADS;->A05()I

    move-result v4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, LX/BCj;

    invoke-direct {v2, v9, v8, v5, v4}, LX/BCj;-><init>(IIII)V

    invoke-static {v3, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v4

    iget-object v2, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v6, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1f
    :goto_c
    add-int/lit8 v10, v10, 0x1

    goto :goto_b

    :cond_20
    iget v3, v4, LX/Auu;->A00:I

    const v2, 0x6d656864

    if-ne v3, v2, :cond_1f

    iget-object v3, v4, LX/ADk;->A00:LX/ADS;

    invoke-static {v3}, LX/8Os;->A06(LX/ADS;)I

    move-result v2

    if-nez v2, :cond_21

    invoke-virtual {v3}, LX/ADS;->A0I()J

    move-result-wide v27

    goto :goto_c

    :cond_21
    invoke-virtual {v3}, LX/ADS;->A0J()J

    move-result-wide v27

    goto :goto_c

    :cond_22
    const v2, 0x6d657461

    invoke-virtual {v14, v2}, LX/ADj;->A00(I)LX/ADj;

    move-result-object v2

    const/4 v8, 0x0

    if-eqz v2, :cond_25

    invoke-static {v2}, LX/ADm;->A05(LX/ADj;)LX/ADo;

    move-result-object v15

    :goto_d
    new-instance v22, LX/ADl;

    invoke-direct/range {v22 .. v22}, LX/ADl;-><init>()V

    const v2, 0x75647461

    invoke-virtual {v14, v2}, LX/ADj;->A01(I)LX/ADk;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-static {v2}, LX/ADm;->A06(LX/ADk;)LX/ADo;

    move-result-object v8

    move-object/from16 v2, v22

    invoke-virtual {v2, v8}, LX/ADl;->A00(LX/ADo;)V

    :cond_23
    const v2, 0x6d766864

    invoke-virtual {v14, v2}, LX/ADj;->A01(I)LX/ADk;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, LX/ADk;->A00:LX/ADS;

    invoke-static {v2}, LX/ADm;->A07(LX/ADS;)LX/ADn;

    move-result-object v2

    filled-new-array {v2}, [LX/BTV;

    move-result-object v3

    new-instance v21, LX/ADo;

    move-object/from16 v2, v21

    invoke-direct {v2, v3}, LX/ADo;-><init>([LX/BTV;)V

    const/16 v20, 0x0

    new-instance v2, LX/ekb;

    invoke-direct {v2, v0, v7}, LX/ekb;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v24, v14

    move-object/from16 v25, v22

    move-object/from16 v26, v2

    move/from16 v29, v7

    invoke-static/range {v23 .. v29}, LX/ADm;->A0D(Landroidx/media3/common/DrmInitData;LX/ADj;LX/ADl;Lcom/google/common/base/Function;JZ)Ljava/util/ArrayList;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    iget-object v2, v0, LX/BGq;->A0N:Landroid/util/SparseArray;

    move-object/from16 v23, v2

    invoke-virtual/range {v23 .. v23}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-nez v2, :cond_27

    invoke-static/range {v19 .. v19}, LX/Auv;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v18

    :goto_e
    if-ge v7, v10, :cond_26

    move-object/from16 v2, v19

    invoke-virtual {v2, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/AE0;

    iget-object v13, v14, LX/AE0;->A03:LX/ADx;

    iget-object v2, v0, LX/BGq;->A0E:LX/Auy;

    iget v12, v13, LX/ADx;->A03:I

    invoke-interface {v2, v7, v12}, LX/Auy;->Gij(II)LX/fSj;

    move-result-object v11

    iget-wide v4, v13, LX/ADx;->A04:J

    invoke-interface {v11, v4, v5}, LX/fSj;->AqV(J)V

    iget-object v3, v13, LX/ADx;->A08:LX/9ud;

    new-instance v9, LX/9ua;

    invoke-direct {v9, v3}, LX/9ua;-><init>(LX/9ud;)V

    move-object/from16 v2, v18

    invoke-virtual {v9, v2}, LX/9ua;->A01(Ljava/lang/String;)V

    move-object/from16 v2, v22

    invoke-static {v9, v2, v12}, LX/AEB;->A01(LX/9ua;LX/ADl;I)V

    iget-object v2, v3, LX/9ud;->A0U:LX/ADo;

    move-object v3, v2

    move-object/from16 v2, v21

    filled-new-array {v8, v2}, [LX/ADo;

    move-result-object v2

    invoke-static {v9, v15, v3, v2, v12}, LX/AEB;->A00(LX/9ua;LX/ADo;LX/ADo;[LX/ADo;I)V

    iget v13, v13, LX/ADx;->A00:I

    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ne v2, v1, :cond_24

    move/from16 v2, v20

    invoke-virtual {v6, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v12

    :goto_f
    check-cast v12, LX/BCj;

    new-instance v3, LX/9ud;

    invoke-direct {v3, v9}, LX/9ud;-><init>(LX/9ua;)V

    new-instance v9, LX/B7m;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/B7m;->A08:LX/fSj;

    iput-object v14, v9, LX/B7m;->A0B:LX/AE0;

    iput-object v12, v9, LX/B7m;->A09:LX/BCj;

    iput-object v3, v9, LX/B7m;->A04:LX/9ud;

    new-instance v2, LX/BDh;

    invoke-direct {v2}, LX/BDh;-><init>()V

    iput-object v2, v9, LX/B7m;->A0A:LX/BDh;

    new-instance v2, LX/ADS;

    invoke-direct {v2}, LX/ADS;-><init>()V

    iput-object v2, v9, LX/B7m;->A07:LX/ADS;

    new-instance v2, LX/ADS;

    invoke-direct {v2, v1}, LX/ADS;-><init>(I)V

    iput-object v2, v9, LX/B7m;->A06:LX/ADS;

    new-instance v2, LX/ADS;

    invoke-direct {v2}, LX/ADS;-><init>()V

    iput-object v2, v9, LX/B7m;->A05:LX/ADS;

    iput-object v14, v9, LX/B7m;->A0B:LX/AE0;

    iput-object v12, v9, LX/B7m;->A09:LX/BCj;

    invoke-interface {v11, v3}, LX/fSj;->Az0(LX/9ud;)V

    invoke-virtual {v9}, LX/B7m;->A03()V

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v23

    invoke-virtual {v2, v13, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-wide v2, v0, LX/BGq;->A08:J

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, v0, LX/BGq;->A08:J

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_e

    :cond_24
    invoke-virtual {v6, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_f

    :cond_25
    move-object v15, v8

    goto/16 :goto_d

    :cond_26
    iget-object v2, v0, LX/BGq;->A0E:LX/Auy;

    invoke-interface {v2}, LX/Auy;->AtI()V

    goto/16 :goto_a

    :cond_27
    invoke-virtual/range {v23 .. v23}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-eq v2, v10, :cond_28

    const/16 v18, 0x0

    :cond_28
    invoke-static/range {v18 .. v18}, LX/9rK;->A05(Z)V

    :goto_10
    if-ge v7, v10, :cond_1e

    move-object/from16 v2, v19

    invoke-virtual {v2, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/AE0;

    iget-object v2, v5, LX/AE0;->A03:LX/ADx;

    iget v3, v2, LX/ADx;->A00:I

    move-object/from16 v2, v23

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/B7m;

    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ne v2, v1, :cond_29

    move/from16 v2, v20

    invoke-virtual {v6, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    :goto_11
    check-cast v2, LX/BCj;

    iput-object v5, v4, LX/B7m;->A0B:LX/AE0;

    iput-object v2, v4, LX/B7m;->A09:LX/BCj;

    iget-object v3, v4, LX/B7m;->A08:LX/fSj;

    iget-object v2, v4, LX/B7m;->A04:LX/9ud;

    invoke-interface {v3, v2}, LX/fSj;->Az0(LX/9ud;)V

    invoke-virtual {v4}, LX/B7m;->A03()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_10

    :cond_29
    invoke-virtual {v6, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_11

    :cond_2a
    const v2, 0x6d6f6f66

    if-ne v3, v2, :cond_5d

    iget-object v2, v0, LX/BGq;->A0N:Landroid/util/SparseArray;

    move-object/from16 v48, v2

    const/4 v8, 0x0

    iget-object v2, v0, LX/BGq;->A0a:[B

    move-object/from16 v47, v2

    iget-object v2, v14, LX/ADj;->A01:Ljava/util/List;

    move-object/from16 v46, v2

    invoke-interface/range {v46 .. v46}, Ljava/util/List;->size()I

    move-result v36

    const/16 v37, 0x0

    :goto_12
    move/from16 v3, v37

    move/from16 v2, v36

    if-ge v3, v2, :cond_57

    move-object/from16 v3, v46

    move/from16 v2, v37

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/ADj;

    iget v3, v11, LX/Auu;->A00:I

    const v2, 0x74726166

    if-ne v3, v2, :cond_56

    const v2, 0x74666864

    invoke-virtual {v11, v2}, LX/ADj;->A01(I)LX/ADk;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v2, LX/ADk;->A00:LX/ADS;

    const/16 v39, 0x8

    move/from16 v2, v39

    invoke-static {v6, v2}, LX/8Oq;->A06(LX/ADS;I)I

    move-result v7

    sget-object v2, LX/ADm;->A00:[B

    const v38, 0xffffff

    and-int v7, v7, v38

    invoke-virtual {v6}, LX/ADS;->A05()I

    move-result v3

    move-object/from16 v2, v48

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/B7m;

    if-eqz v10, :cond_56

    and-int/lit8 v2, v7, 0x1

    if-eqz v2, :cond_2b

    invoke-virtual {v6}, LX/ADS;->A0J()J

    move-result-wide v2

    iget-object v4, v10, LX/B7m;->A0A:LX/BDh;

    iput-wide v2, v4, LX/BDh;->A03:J

    iput-wide v2, v4, LX/BDh;->A02:J

    :cond_2b
    iget-object v3, v10, LX/B7m;->A09:LX/BCj;

    and-int/lit8 v2, v7, 0x2

    if-eqz v2, :cond_55

    invoke-virtual {v6}, LX/ADS;->A05()I

    move-result v2

    add-int/lit8 v9, v2, -0x1

    :goto_13
    and-int/lit8 v2, v7, 0x8

    if-eqz v2, :cond_54

    invoke-virtual {v6}, LX/ADS;->A05()I

    move-result v5

    :goto_14
    and-int/lit8 v2, v7, 0x10

    if-eqz v2, :cond_53

    invoke-virtual {v6}, LX/ADS;->A05()I

    move-result v4

    :goto_15
    and-int/lit8 v2, v7, 0x20

    if-eqz v2, :cond_52

    invoke-virtual {v6}, LX/ADS;->A05()I

    move-result v3

    :goto_16
    iget-object v7, v10, LX/B7m;->A0A:LX/BDh;

    new-instance v2, LX/BCj;

    invoke-direct {v2, v9, v5, v4, v3}, LX/BCj;-><init>(IIII)V

    iput-object v2, v7, LX/BDh;->A05:LX/BCj;

    iget-wide v2, v7, LX/BDh;->A04:J

    iget-boolean v5, v7, LX/BDh;->A08:Z

    invoke-virtual {v10}, LX/B7m;->A03()V

    iput-boolean v1, v10, LX/B7m;->A0C:Z

    const v4, 0x74666474

    invoke-virtual {v11, v4}, LX/ADj;->A01(I)LX/ADk;

    move-result-object v4

    if-eqz v4, :cond_51

    iget-object v3, v4, LX/ADk;->A00:LX/ADS;

    move/from16 v2, v39

    invoke-static {v3, v2}, LX/8Oq;->A06(LX/ADS;I)I

    move-result v2

    shr-int/lit8 v2, v2, 0x18

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v1, :cond_50

    invoke-virtual {v3}, LX/ADS;->A0J()J

    move-result-wide v2

    :goto_17
    iput-wide v2, v7, LX/BDh;->A04:J

    iput-boolean v1, v7, LX/BDh;->A08:Z

    :goto_18
    iget-object v2, v11, LX/ADj;->A02:Ljava/util/List;

    move-object/from16 v45, v2

    invoke-interface/range {v45 .. v45}, Ljava/util/List;->size()I

    move-result v35

    const/16 v34, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_19
    const v33, 0x7472756e

    move/from16 v2, v35

    if-ge v5, v2, :cond_2d

    move-object/from16 v2, v45

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/ADk;

    iget v6, v9, LX/Auu;->A00:I

    move/from16 v2, v33

    if-ne v6, v2, :cond_2c

    iget-object v6, v9, LX/ADk;->A00:LX/ADS;

    const/16 v2, 0xc

    invoke-virtual {v6, v2}, LX/ADS;->A0U(I)V

    invoke-virtual {v6}, LX/ADS;->A0D()I

    move-result v2

    if-lez v2, :cond_2c

    add-int/2addr v3, v2

    add-int/lit8 v4, v4, 0x1

    :cond_2c
    add-int/lit8 v5, v5, 0x1

    goto :goto_19

    :cond_2d
    iput v8, v10, LX/B7m;->A02:I

    iput v8, v10, LX/B7m;->A00:I

    iput v8, v10, LX/B7m;->A01:I

    iget-object v2, v10, LX/B7m;->A0A:LX/BDh;

    invoke-virtual {v2, v4, v3}, LX/BDh;->A00(II)V

    const/16 v20, 0x0

    const/4 v9, 0x0

    :goto_1a
    move/from16 v3, v35

    move/from16 v2, v34

    if-ge v2, v3, :cond_3b

    move-object/from16 v3, v45

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/ADk;

    iget v3, v4, LX/Auu;->A00:I

    move/from16 v2, v33

    if-ne v3, v2, :cond_3a

    add-int/lit8 v32, v20, 0x1

    iget-object v2, v4, LX/ADk;->A00:LX/ADS;

    move-object/from16 v44, v2

    move-object v3, v2

    move/from16 v2, v39

    invoke-static {v3, v2}, LX/8Oq;->A06(LX/ADS;I)I

    move-result v15

    and-int v15, v15, v38

    iget-object v2, v10, LX/B7m;->A0B:LX/AE0;

    iget-object v4, v2, LX/AE0;->A03:LX/ADx;

    iget-object v6, v10, LX/B7m;->A0A:LX/BDh;

    iget-object v2, v6, LX/BDh;->A05:LX/BCj;

    move-object/from16 v43, v2

    iget-object v3, v6, LX/BDh;->A0B:[I

    invoke-virtual/range {v44 .. v44}, LX/ADS;->A0D()I

    move-result v2

    aput v2, v3, v20

    iget-object v5, v6, LX/BDh;->A0D:[J

    iget-wide v2, v6, LX/BDh;->A03:J

    aput-wide v2, v5, v20

    and-int/lit8 v12, v15, 0x1

    if-eqz v12, :cond_2e

    invoke-virtual/range {v44 .. v44}, LX/ADS;->A05()I

    move-result v12

    int-to-long v12, v12

    add-long/2addr v2, v12

    aput-wide v2, v5, v20

    :cond_2e
    and-int/lit8 v2, v15, 0x4

    invoke-static {v2}, LX/002;->A0v(I)Z

    move-result v31

    move-object/from16 v2, v43

    iget v2, v2, LX/BCj;->A01:I

    move/from16 v30, v2

    move/from16 v42, v2

    if-eqz v31, :cond_2f

    invoke-virtual/range {v44 .. v44}, LX/ADS;->A05()I

    move-result v30

    :cond_2f
    and-int/lit16 v2, v15, 0x100

    invoke-static {v2}, LX/002;->A0v(I)Z

    move-result v29

    and-int/lit16 v2, v15, 0x200

    invoke-static {v2}, LX/002;->A0v(I)Z

    move-result v28

    and-int/lit16 v2, v15, 0x400

    invoke-static {v2}, LX/002;->A0v(I)Z

    move-result v27

    and-int/lit16 v2, v15, 0x800

    invoke-static {v2}, LX/002;->A0v(I)Z

    move-result v26

    iget-object v3, v4, LX/ADx;->A09:[J

    if-eqz v3, :cond_38

    array-length v2, v3

    if-ne v2, v1, :cond_38

    iget-object v5, v4, LX/ADx;->A0A:[J

    if-eqz v5, :cond_38

    aget-wide v2, v3, v8

    const-wide/16 v18, 0x0

    cmp-long v12, v2, v18

    if-eqz v12, :cond_30

    iget-wide v12, v4, LX/ADx;->A06:J

    invoke-static {v2, v3, v12, v13}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v18

    aget-wide v12, v5, v8

    iget-wide v2, v4, LX/ADx;->A07:J

    invoke-static {v12, v13, v2, v3}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v2

    add-long v18, v18, v2

    iget-wide v2, v4, LX/ADx;->A04:J

    cmp-long v12, v18, v2

    if-ltz v12, :cond_38

    :cond_30
    aget-wide v24, v5, v8

    :goto_1b
    iget-object v2, v6, LX/BDh;->A0A:[I

    move-object/from16 v23, v2

    iget-object v2, v6, LX/BDh;->A0C:[J

    move-object/from16 v22, v2

    iget-object v2, v6, LX/BDh;->A0F:[Z

    move-object/from16 v21, v2

    iget-object v2, v6, LX/BDh;->A0B:[I

    aget v2, v2, v20

    add-int v20, v9, v2

    iget-wide v2, v4, LX/ADx;->A07:J

    move-wide/from16 v40, v2

    iget-wide v12, v6, LX/BDh;->A04:J

    :goto_1c
    move/from16 v2, v20

    if-ge v9, v2, :cond_39

    if-eqz v29, :cond_37

    invoke-virtual/range {v44 .. v44}, LX/ADS;->A05()I

    move-result v15

    :goto_1d
    if-ltz v15, :cond_96

    if-eqz v28, :cond_36

    invoke-virtual/range {v44 .. v44}, LX/ADS;->A05()I

    move-result v18

    :goto_1e
    if-ltz v18, :cond_97

    if-eqz v27, :cond_34

    invoke-virtual/range {v44 .. v44}, LX/ADS;->A05()I

    move-result v19

    :cond_31
    :goto_1f
    if-eqz v26, :cond_33

    invoke-virtual/range {v44 .. v44}, LX/ADS;->A05()I

    move-result v2

    :goto_20
    int-to-long v4, v2

    add-long/2addr v4, v12

    sub-long v4, v4, v24

    move-wide/from16 v2, v40

    invoke-static {v4, v5, v2, v3}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v2

    aput-wide v2, v22, v9

    iget-boolean v2, v6, LX/BDh;->A08:Z

    if-nez v2, :cond_32

    aget-wide v4, v22, v9

    iget-object v2, v10, LX/B7m;->A0B:LX/AE0;

    iget-wide v2, v2, LX/AE0;->A02:J

    add-long/2addr v4, v2

    aput-wide v4, v22, v9

    :cond_32
    aput v18, v23, v9

    shr-int/lit8 v2, v19, 0x10

    and-int/lit8 v2, v2, 0x1

    invoke-static {v2}, LX/002;->A0w(I)Z

    move-result v2

    aput-boolean v2, v21, v9

    int-to-long v2, v15

    add-long/2addr v12, v2

    add-int/lit8 v9, v9, 0x1

    goto :goto_1c

    :cond_33
    const/4 v2, 0x0

    goto :goto_20

    :cond_34
    if-nez v9, :cond_35

    move/from16 v19, v30

    if-nez v31, :cond_31

    :cond_35
    move/from16 v19, v42

    goto :goto_1f

    :cond_36
    move-object/from16 v2, v43

    iget v2, v2, LX/BCj;->A03:I

    move/from16 v18, v2

    goto :goto_1e

    :cond_37
    move-object/from16 v2, v43

    iget v15, v2, LX/BCj;->A00:I

    goto :goto_1d

    :cond_38
    const-wide/16 v24, 0x0

    goto :goto_1b

    :cond_39
    iput-wide v12, v6, LX/BDh;->A04:J

    move v9, v2

    move/from16 v20, v32

    :cond_3a
    add-int/lit8 v34, v34, 0x1

    goto/16 :goto_1a

    :cond_3b
    iget-object v2, v10, LX/B7m;->A0B:LX/AE0;

    iget-object v4, v2, LX/AE0;->A03:LX/ADx;

    iget-object v2, v7, LX/BDh;->A05:LX/BCj;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, LX/BCj;->A02:I

    iget-object v2, v4, LX/ADx;->A0B:[LX/ADq;

    if-nez v2, :cond_3d

    const/4 v4, 0x0

    :goto_21
    const v2, 0x7361697a

    invoke-virtual {v11, v2}, LX/ADj;->A01(I)LX/ADk;

    move-result-object v2

    if-eqz v2, :cond_41

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v2, LX/ADk;->A00:LX/ADS;

    iget v3, v4, LX/ADq;->A00:I

    move/from16 v2, v39

    invoke-static {v9, v2}, LX/8Oq;->A06(LX/ADS;I)I

    move-result v2

    and-int v2, v2, v38

    const/4 v10, 0x1

    and-int/lit8 v2, v2, 0x1

    if-ne v2, v1, :cond_3c

    move/from16 v2, v39

    invoke-virtual {v9, v2}, LX/ADS;->A0V(I)V

    :cond_3c
    invoke-virtual {v9}, LX/ADS;->A0A()I

    move-result v6

    invoke-virtual {v9}, LX/ADS;->A0D()I

    move-result v5

    iget v15, v7, LX/BDh;->A00:I

    if-gt v5, v15, :cond_92

    if-nez v6, :cond_3e

    iget-object v12, v7, LX/BDh;->A0E:[Z

    const/4 v10, 0x0

    const/4 v6, 0x0

    :goto_22
    if-ge v10, v5, :cond_40

    invoke-virtual {v9}, LX/ADS;->A0A()I

    move-result v2

    add-int/2addr v6, v2

    invoke-static {v2, v3}, LX/8Or;->A1R(II)Z

    move-result v2

    aput-boolean v2, v12, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_22

    :cond_3d
    aget-object v4, v2, v3

    goto :goto_21

    :cond_3e
    if-gt v6, v3, :cond_3f

    const/4 v10, 0x0

    :cond_3f
    mul-int/2addr v6, v5

    iget-object v2, v7, LX/BDh;->A0E:[Z

    invoke-static {v2, v8, v5, v10}, Ljava/util/Arrays;->fill([ZIIZ)V

    :cond_40
    iget-object v3, v7, LX/BDh;->A0E:[Z

    iget v2, v7, LX/BDh;->A00:I

    invoke-static {v3, v5, v2, v8}, Ljava/util/Arrays;->fill([ZIIZ)V

    if-lez v6, :cond_41

    iget-object v2, v7, LX/BDh;->A0G:LX/ADS;

    invoke-virtual {v2, v6}, LX/ADS;->A0S(I)V

    iput-boolean v1, v7, LX/BDh;->A07:Z

    iput-boolean v1, v7, LX/BDh;->A09:Z

    :cond_41
    const v2, 0x7361696f

    invoke-virtual {v11, v2}, LX/ADj;->A01(I)LX/ADk;

    move-result-object v2

    if-eqz v2, :cond_43

    iget-object v6, v2, LX/ADk;->A00:LX/ADS;

    move/from16 v2, v39

    invoke-static {v6, v2}, LX/8Oq;->A06(LX/ADS;I)I

    move-result v3

    and-int v2, v3, v38

    and-int/lit8 v2, v2, 0x1

    if-ne v2, v1, :cond_42

    move/from16 v2, v39

    invoke-virtual {v6, v2}, LX/ADS;->A0V(I)V

    :cond_42
    invoke-virtual {v6}, LX/ADS;->A0D()I

    move-result v15

    if-ne v15, v1, :cond_95

    shr-int/lit8 v2, v3, 0x18

    and-int/lit16 v5, v2, 0xff

    iget-wide v2, v7, LX/BDh;->A02:J

    if-nez v5, :cond_48

    invoke-virtual {v6}, LX/ADS;->A0I()J

    move-result-wide v5

    :goto_23
    add-long/2addr v2, v5

    iput-wide v2, v7, LX/BDh;->A02:J

    :cond_43
    const v2, 0x73656e63

    invoke-virtual {v11, v2}, LX/ADj;->A01(I)LX/ADk;

    move-result-object v2

    if-eqz v2, :cond_44

    iget-object v2, v2, LX/ADk;->A00:LX/ADS;

    invoke-static {v2, v7, v8}, LX/BGq;->A02(LX/ADS;LX/BDh;I)V

    :cond_44
    if-eqz v4, :cond_47

    iget-object v10, v4, LX/ADq;->A02:Ljava/lang/String;

    :goto_24
    const/4 v9, 0x0

    move-object v13, v9

    move-object v6, v9

    const/4 v12, 0x0

    :goto_25
    invoke-interface/range {v45 .. v45}, Ljava/util/List;->size()I

    move-result v2

    if-ge v12, v2, :cond_49

    move-object/from16 v2, v45

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/ADk;

    iget-object v11, v15, LX/ADk;->A00:LX/ADS;

    iget v3, v15, LX/Auu;->A00:I

    const v2, 0x73626770

    const v5, 0x73656967

    const/16 v4, 0xc

    if-ne v3, v2, :cond_46

    invoke-static {v11, v4}, LX/8Oq;->A06(LX/ADS;I)I

    move-result v2

    if-ne v2, v5, :cond_45

    move-object v13, v11

    :cond_45
    :goto_26
    add-int/lit8 v12, v12, 0x1

    goto :goto_25

    :cond_46
    iget v3, v15, LX/Auu;->A00:I

    const v2, 0x73677064

    if-ne v3, v2, :cond_45

    invoke-static {v11, v4}, LX/8Oq;->A06(LX/ADS;I)I

    move-result v2

    if-ne v2, v5, :cond_45

    move-object v6, v11

    goto :goto_26

    :cond_47
    const/4 v10, 0x0

    goto :goto_24

    :cond_48
    invoke-virtual {v6}, LX/ADS;->A0J()J

    move-result-wide v5

    goto :goto_23

    :cond_49
    if-eqz v13, :cond_4e

    if-eqz v6, :cond_4e

    const/16 v3, 0x8

    invoke-static {v13, v3}, LX/8Oq;->A06(LX/ADS;I)I

    move-result v2

    shr-int/lit8 v2, v2, 0x18

    and-int/lit16 v2, v2, 0xff

    const/4 v4, 0x4

    invoke-virtual {v13, v4}, LX/ADS;->A0V(I)V

    if-ne v2, v1, :cond_4a

    invoke-virtual {v13, v4}, LX/ADS;->A0V(I)V

    :cond_4a
    invoke-virtual {v13}, LX/ADS;->A05()I

    move-result v2

    if-ne v2, v1, :cond_93

    invoke-static {v6, v3}, LX/8Oq;->A06(LX/ADS;I)I

    move-result v2

    shr-int/lit8 v2, v2, 0x18

    and-int/lit16 v3, v2, 0xff

    invoke-virtual {v6, v4}, LX/ADS;->A0V(I)V

    if-ne v3, v1, :cond_4b

    invoke-virtual {v6}, LX/ADS;->A0I()J

    move-result-wide v11

    const-wide/16 v3, 0x0

    cmp-long v2, v11, v3

    if-nez v2, :cond_4c

    const-string v0, "Variable length description in sgpd found (unsupported)"

    goto/16 :goto_43

    :cond_4b
    const/4 v2, 0x2

    if-lt v3, v2, :cond_4c

    invoke-virtual {v6, v4}, LX/ADS;->A0V(I)V

    :cond_4c
    invoke-virtual {v6}, LX/ADS;->A0I()J

    move-result-wide v11

    const-wide/16 v3, 0x1

    cmp-long v2, v11, v3

    if-nez v2, :cond_94

    invoke-virtual {v6, v1}, LX/ADS;->A0V(I)V

    invoke-virtual {v6}, LX/ADS;->A0A()I

    move-result v3

    and-int/lit16 v2, v3, 0xf0

    shr-int/lit8 v23, v2, 0x4

    and-int/lit8 v24, v3, 0xf

    invoke-virtual {v6}, LX/ADS;->A0A()I

    move-result v2

    if-ne v2, v1, :cond_4e

    invoke-virtual {v6}, LX/ADS;->A0A()I

    move-result v22

    const/16 v2, 0x10

    new-array v3, v2, [B

    invoke-virtual {v6, v3, v8, v2}, LX/ADS;->A0X([BII)V

    if-nez v22, :cond_4d

    invoke-virtual {v6}, LX/ADS;->A0A()I

    move-result v2

    new-array v9, v2, [B

    invoke-virtual {v6, v9, v8, v2}, LX/ADS;->A0X([BII)V

    :cond_4d
    iput-boolean v1, v7, LX/BDh;->A07:Z

    new-instance v2, LX/ADq;

    move-object/from16 v18, v2

    move-object/from16 v19, v10

    move-object/from16 v20, v3

    move-object/from16 v21, v9

    move/from16 v25, v1

    invoke-direct/range {v18 .. v25}, LX/ADq;-><init>(Ljava/lang/String;[B[BIIIZ)V

    iput-object v2, v7, LX/BDh;->A06:LX/ADq;

    :cond_4e
    invoke-interface/range {v45 .. v45}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_27
    if-ge v5, v6, :cond_56

    move-object/from16 v2, v45

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/ADk;

    iget v3, v4, LX/Auu;->A00:I

    const v2, 0x75756964

    if-ne v3, v2, :cond_4f

    iget-object v9, v4, LX/ADk;->A00:LX/ADS;

    const/16 v2, 0x8

    invoke-virtual {v9, v2}, LX/ADS;->A0U(I)V

    const/16 v4, 0x10

    move-object/from16 v2, v47

    invoke-virtual {v9, v2, v8, v4}, LX/ADS;->A0X([BII)V

    sget-object v3, LX/BGq;->A0d:[B

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_4f

    invoke-static {v9, v7, v4}, LX/BGq;->A02(LX/ADS;LX/BDh;I)V

    :cond_4f
    add-int/lit8 v5, v5, 0x1

    goto :goto_27

    :cond_50
    invoke-virtual {v3}, LX/ADS;->A0I()J

    move-result-wide v2

    goto/16 :goto_17

    :cond_51
    iput-wide v2, v7, LX/BDh;->A04:J

    iput-boolean v5, v7, LX/BDh;->A08:Z

    goto/16 :goto_18

    :cond_52
    iget v3, v3, LX/BCj;->A01:I

    goto/16 :goto_16

    :cond_53
    iget v4, v3, LX/BCj;->A03:I

    goto/16 :goto_15

    :cond_54
    iget v5, v3, LX/BCj;->A00:I

    goto/16 :goto_14

    :cond_55
    iget v9, v3, LX/BCj;->A02:I

    goto/16 :goto_13

    :cond_56
    add-int/lit8 v37, v37, 0x1

    goto/16 :goto_12

    :cond_57
    iget-object v2, v14, LX/ADj;->A02:Ljava/util/List;

    invoke-static {v2}, LX/BGq;->A01(Ljava/util/List;)Landroidx/media3/common/DrmInitData;

    move-result-object v7

    if-eqz v7, :cond_59

    invoke-virtual/range {v48 .. v48}, Landroid/util/SparseArray;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_28
    if-ge v5, v6, :cond_59

    move-object/from16 v2, v48

    invoke-virtual {v2, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/B7m;

    iget-object v2, v9, LX/B7m;->A0B:LX/AE0;

    iget-object v4, v2, LX/AE0;->A03:LX/ADx;

    iget-object v2, v9, LX/B7m;->A0A:LX/BDh;

    iget-object v2, v2, LX/BDh;->A05:LX/BCj;

    iget v3, v2, LX/BCj;->A02:I

    iget-object v2, v4, LX/ADx;->A0B:[LX/ADq;

    if-eqz v2, :cond_58

    aget-object v2, v2, v3

    if-eqz v2, :cond_58

    iget-object v2, v2, LX/ADq;->A02:Ljava/lang/String;

    :goto_29
    invoke-virtual {v7, v2}, Landroidx/media3/common/DrmInitData;->A00(Ljava/lang/String;)Landroidx/media3/common/DrmInitData;

    move-result-object v4

    iget-object v3, v9, LX/B7m;->A04:LX/9ud;

    new-instance v2, LX/9ua;

    invoke-direct {v2, v3}, LX/9ua;-><init>(LX/9ud;)V

    invoke-virtual {v2, v4}, LX/9ua;->A00(Landroidx/media3/common/DrmInitData;)V

    new-instance v3, LX/9ud;

    invoke-direct {v3, v2}, LX/9ud;-><init>(LX/9ua;)V

    iget-object v2, v9, LX/B7m;->A08:LX/fSj;

    invoke-interface {v2, v3}, LX/fSj;->Az0(LX/9ud;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_28

    :cond_58
    const/4 v2, 0x0

    goto :goto_29

    :cond_59
    iget-wide v4, v0, LX/BGq;->A0A:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v4, v2

    if-eqz v6, :cond_1e

    invoke-virtual/range {v48 .. v48}, Landroid/util/SparseArray;->size()I

    move-result v10

    :goto_2a
    if-ge v8, v10, :cond_5c

    move-object/from16 v6, v48

    invoke-virtual {v6, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/B7m;

    iget v7, v9, LX/B7m;->A01:I

    :goto_2b
    iget-object v13, v9, LX/B7m;->A0A:LX/BDh;

    iget v6, v13, LX/BDh;->A00:I

    if-ge v7, v6, :cond_5b

    iget-object v6, v13, LX/BDh;->A0C:[J

    aget-wide v11, v6, v7

    cmp-long v6, v11, v4

    if-gtz v6, :cond_5b

    iget-object v6, v13, LX/BDh;->A0F:[Z

    aget-boolean v6, v6, v7

    if-eqz v6, :cond_5a

    iput v7, v9, LX/B7m;->A03:I

    :cond_5a
    add-int/lit8 v7, v7, 0x1

    goto :goto_2b

    :cond_5b
    add-int/lit8 v8, v8, 0x1

    goto :goto_2a

    :cond_5c
    iput-wide v2, v0, LX/BGq;->A0A:J

    goto/16 :goto_a

    :cond_5d
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1e

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ADj;

    iget-object v2, v2, LX/ADj;->A01:Ljava/util/List;

    invoke-interface {v2, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_5e
    iget v4, v5, LX/Auu;->A00:I

    const v3, 0x73696478

    if-ne v4, v3, :cond_5f

    iget-object v5, v5, LX/ADk;->A00:LX/ADS;

    invoke-interface {v2}, LX/fT6;->Cyq()J

    move-result-wide v3

    invoke-static {v5, v3, v4}, LX/BGq;->A00(LX/ADS;J)Landroid/util/Pair;

    move-result-object v5

    iget-object v4, v0, LX/BGq;->A0U:LX/ADb;

    iget-object v3, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, LX/eM4;

    invoke-virtual {v4, v3}, LX/ADb;->A02(LX/eM4;)V

    iget-boolean v3, v0, LX/BGq;->A0H:Z

    if-nez v3, :cond_1d

    iget-object v3, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v3}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    iput-wide v3, v0, LX/BGq;->A0C:J

    iget-object v4, v0, LX/BGq;->A0E:LX/Auy;

    iget-object v3, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, LX/fNx;

    invoke-interface {v4, v3}, LX/Auy;->GDj(LX/fNx;)V

    iput-boolean v1, v0, LX/BGq;->A0H:Z

    goto/16 :goto_9

    :cond_5f
    const v3, 0x656d7367

    if-ne v4, v3, :cond_1d

    iget-object v11, v5, LX/ADk;->A00:LX/ADS;

    iget-object v3, v0, LX/BGq;->A0L:[LX/fSj;

    array-length v3, v3

    if-eqz v3, :cond_1d

    invoke-static {v11}, LX/8Os;->A06(LX/ADS;)I

    move-result v4

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v4, :cond_61

    if-eq v4, v1, :cond_60

    const-string v3, "Skipping unsupported emsg version: "

    invoke-static {v3, v4}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "FragmentedMp4Extractor"

    invoke-static {v3, v4}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_60
    invoke-virtual {v11}, LX/ADS;->A0I()J

    move-result-wide v9

    invoke-virtual {v11}, LX/ADS;->A0J()J

    move-result-wide v3

    invoke-static {v3, v4, v9, v10}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v3

    invoke-virtual {v11}, LX/ADS;->A0I()J

    move-result-wide v5

    const-wide/16 v7, 0x3e8

    invoke-static/range {v5 .. v10}, Landroidx/media3/common/util/Util;->A0G(JJJ)J

    move-result-wide v21

    invoke-virtual {v11}, LX/ADS;->A0I()J

    move-result-wide v23

    const/4 v8, 0x0

    invoke-static {v11}, LX/ADS;->A03(LX/ADS;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, LX/ADS;->A03(LX/ADS;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_2d

    :cond_61
    const/4 v8, 0x0

    invoke-static {v11}, LX/ADS;->A03(LX/ADS;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, LX/ADS;->A03(LX/ADS;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, LX/ADS;->A0I()J

    move-result-wide v9

    invoke-virtual {v11}, LX/ADS;->A0I()J

    move-result-wide v3

    invoke-static {v3, v4, v9, v10}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v5

    iget-wide v3, v0, LX/BGq;->A0C:J

    cmp-long v7, v3, v15

    if-eqz v7, :cond_62

    add-long/2addr v3, v5

    :goto_2c
    invoke-virtual {v11}, LX/ADS;->A0I()J

    move-result-wide v20

    const-wide/16 v22, 0x3e8

    move-wide/from16 v24, v9

    invoke-static/range {v20 .. v25}, Landroidx/media3/common/util/Util;->A0G(JJJ)J

    move-result-wide v21

    invoke-virtual {v11}, LX/ADS;->A0I()J

    move-result-wide v23

    :goto_2d
    invoke-virtual {v11}, LX/ADS;->A04()I

    move-result v9

    new-array v10, v9, [B

    const/4 v7, 0x0

    invoke-virtual {v11, v10, v8, v9}, LX/ADS;->A0X([BII)V

    new-instance v9, LX/eJG;

    move-object/from16 v17, v9

    move-object/from16 v20, v10

    invoke-direct/range {v17 .. v24}, LX/eJG;-><init>(Ljava/lang/String;Ljava/lang/String;[BJJ)V

    iget-object v10, v0, LX/BGq;->A0W:LX/ADa;

    invoke-virtual {v10, v9}, LX/ADa;->A00(LX/eJG;)[B

    move-result-object v9

    new-instance v14, LX/ADS;

    invoke-direct {v14, v9}, LX/ADS;-><init>([B)V

    invoke-virtual {v14}, LX/ADS;->A04()I

    move-result v9

    iget-object v13, v0, LX/BGq;->A0L:[LX/fSj;

    array-length v12, v13

    const/4 v11, 0x0

    :goto_2e
    if-ge v11, v12, :cond_63

    aget-object v10, v13, v11

    invoke-virtual {v14, v8}, LX/ADS;->A0U(I)V

    invoke-interface {v10, v14, v9}, LX/fSj;->GC6(LX/ADS;I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_2e

    :cond_62
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_2c

    :cond_63
    cmp-long v11, v3, v15

    iget-object v10, v0, LX/BGq;->A0Y:Ljava/util/ArrayDeque;

    if-nez v11, :cond_64

    new-instance v7, LX/B4S;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v7, LX/B4S;->A01:J

    iput-boolean v1, v7, LX/B4S;->A02:Z

    :goto_2f
    iput v9, v7, LX/B4S;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v7}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v3, v0, LX/BGq;->A03:I

    add-int/2addr v3, v9

    iput v3, v0, LX/BGq;->A03:I

    goto/16 :goto_9

    :cond_64
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_65

    new-instance v7, LX/B4S;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v7, LX/B4S;->A01:J

    iput-boolean v8, v7, LX/B4S;->A02:Z

    goto :goto_2f

    :cond_65
    iget-object v6, v0, LX/BGq;->A0L:[LX/fSj;

    array-length v5, v6

    :goto_30
    if-ge v7, v5, :cond_1d

    aget-object v10, v6, v7

    const/4 v11, 0x0

    move v12, v1

    move v13, v9

    move v14, v8

    move-wide v15, v3

    invoke-interface/range {v10 .. v16}, LX/fSj;->GCE(LX/AE8;IIIJ)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_30

    :cond_66
    invoke-interface {v2, v5}, LX/fT6;->Gcl(I)V

    goto/16 :goto_9

    :cond_67
    const/4 v1, 0x0

    iput v1, v0, LX/BGq;->A02:I

    iput v1, v0, LX/BGq;->A00:I

    goto/16 :goto_0

    :cond_68
    const-string v1, "Offset to end of mdat was negative."

    goto/16 :goto_3f

    :cond_69
    iget-boolean v3, v12, LX/B7m;->A0C:Z

    if-nez v3, :cond_8c

    iget-object v3, v12, LX/B7m;->A0B:LX/AE0;

    iget-object v4, v3, LX/AE0;->A06:[J

    iget v3, v12, LX/B7m;->A01:I

    :goto_31
    aget-wide v3, v4, v3

    invoke-interface {v2}, LX/fT6;->Cyq()J

    move-result-wide v6

    sub-long/2addr v3, v6

    long-to-int v6, v3

    if-gez v6, :cond_6a

    const-string v4, "FragmentedMp4Extractor"

    const-string v3, "Ignoring negative offset to sample data."

    invoke-static {v4, v3}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_6a
    invoke-interface {v2, v6}, LX/fT6;->Gcl(I)V

    iput-object v12, v0, LX/BGq;->A0F:LX/B7m;

    :cond_6b
    iget v4, v0, LX/BGq;->A02:I

    const/16 v21, 0x3

    const/4 v15, 0x4

    move/from16 v3, v21

    if-ne v4, v3, :cond_75

    iget-boolean v3, v12, LX/B7m;->A0C:Z

    if-nez v3, :cond_72

    iget-object v3, v12, LX/B7m;->A0B:LX/AE0;

    iget-object v4, v3, LX/AE0;->A05:[I

    :goto_32
    iget v3, v12, LX/B7m;->A01:I

    aget v3, v4, v3

    iput v3, v0, LX/BGq;->A06:I

    iget-object v3, v12, LX/B7m;->A0B:LX/AE0;

    iget-object v3, v3, LX/AE0;->A03:LX/ADx;

    iget-object v3, v3, LX/ADx;->A08:LX/9ud;

    iget-object v4, v3, LX/9ud;->A0b:Ljava/lang/String;

    const-string/jumbo v3, "video/avc"

    invoke-static {v4, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    iget v3, v0, LX/BGq;->A0M:I

    and-int/lit8 v4, v3, 0x40

    :goto_33
    const/4 v3, 0x1

    if-nez v4, :cond_6d

    :cond_6c
    const/4 v3, 0x0

    :cond_6d
    xor-int/lit8 v3, v3, 0x1

    iput-boolean v3, v0, LX/BGq;->A0I:Z

    iget v4, v12, LX/B7m;->A01:I

    iget v3, v12, LX/B7m;->A03:I

    if-ge v4, v3, :cond_73

    iget v1, v0, LX/BGq;->A06:I

    invoke-interface {v2, v1}, LX/fT6;->Gcl(I)V

    invoke-virtual {v12}, LX/B7m;->A02()LX/ADq;

    move-result-object v1

    if-eqz v1, :cond_6f

    iget-object v4, v12, LX/B7m;->A0A:LX/BDh;

    iget-object v3, v4, LX/BDh;->A0G:LX/ADS;

    iget v1, v1, LX/ADq;->A00:I

    if-eqz v1, :cond_6e

    invoke-virtual {v3, v1}, LX/ADS;->A0V(I)V

    :cond_6e
    iget v2, v12, LX/B7m;->A01:I

    iget-boolean v1, v4, LX/BDh;->A07:Z

    if-eqz v1, :cond_6f

    iget-object v1, v4, LX/BDh;->A0E:[Z

    aget-boolean v1, v1, v2

    if-eqz v1, :cond_6f

    invoke-virtual {v3}, LX/ADS;->A0E()I

    move-result v1

    mul-int/lit8 v1, v1, 0x6

    invoke-virtual {v3, v1}, LX/ADS;->A0V(I)V

    :cond_6f
    invoke-virtual {v12}, LX/B7m;->A04()Z

    move-result v1

    if-nez v1, :cond_70

    move-object/from16 v1, v22

    iput-object v1, v0, LX/BGq;->A0F:LX/B7m;

    :cond_70
    :goto_34
    move/from16 v1, v21

    iput v1, v0, LX/BGq;->A02:I

    return v13

    :cond_71
    const-string/jumbo v3, "video/hevc"

    invoke-static {v4, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6c

    iget v3, v0, LX/BGq;->A0M:I

    and-int/lit16 v4, v3, 0x80

    goto :goto_33

    :cond_72
    iget-object v3, v12, LX/B7m;->A0A:LX/BDh;

    iget-object v4, v3, LX/BDh;->A0A:[I

    goto :goto_32

    :cond_73
    iget-object v3, v12, LX/B7m;->A0B:LX/AE0;

    iget-object v3, v3, LX/AE0;->A03:LX/ADx;

    iget v3, v3, LX/ADx;->A02:I

    if-ne v3, v1, :cond_74

    iget v4, v0, LX/BGq;->A06:I

    const/16 v3, 0x8

    sub-int/2addr v4, v3

    iput v4, v0, LX/BGq;->A06:I

    invoke-interface {v2, v3}, LX/fT6;->Gcl(I)V

    :cond_74
    iget-object v3, v12, LX/B7m;->A0B:LX/AE0;

    iget-object v3, v3, LX/AE0;->A03:LX/ADx;

    iget-object v3, v3, LX/ADx;->A08:LX/9ud;

    iget-object v4, v3, LX/9ud;->A0b:Ljava/lang/String;

    const-string v3, "audio/ac4"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget v3, v0, LX/BGq;->A06:I

    if-eqz v4, :cond_84

    const/4 v6, 0x7

    invoke-virtual {v12, v3, v6}, LX/B7m;->A01(II)I

    move-result v3

    iput v3, v0, LX/BGq;->A04:I

    iget v3, v0, LX/BGq;->A06:I

    iget-object v4, v0, LX/BGq;->A0S:LX/ADS;

    invoke-static {v4, v3}, LX/e8o;->A06(LX/ADS;I)V

    iget-object v3, v12, LX/B7m;->A08:LX/fSj;

    invoke-interface {v3, v4, v6}, LX/fSj;->GC6(LX/ADS;I)V

    iget v3, v0, LX/BGq;->A04:I

    add-int/lit8 v4, v3, 0x7

    :goto_35
    iput v4, v0, LX/BGq;->A04:I

    iget v3, v0, LX/BGq;->A06:I

    add-int/2addr v3, v4

    iput v3, v0, LX/BGq;->A06:I

    iput v15, v0, LX/BGq;->A02:I

    iput v13, v0, LX/BGq;->A05:I

    :cond_75
    iget-object v4, v12, LX/B7m;->A0B:LX/AE0;

    iget-object v14, v4, LX/AE0;->A03:LX/ADx;

    iget-object v11, v12, LX/B7m;->A08:LX/fSj;

    iget-boolean v3, v12, LX/B7m;->A0C:Z

    if-nez v3, :cond_83

    iget-object v4, v4, LX/AE0;->A07:[J

    iget v3, v12, LX/B7m;->A01:I

    aget-wide v18, v4, v3

    :goto_36
    iget v10, v14, LX/ADx;->A01:I

    if-eqz v10, :cond_85

    iget-object v9, v0, LX/BGq;->A0P:LX/ADS;

    iget-object v8, v9, LX/ADS;->A02:[B

    aput-byte v13, v8, v13

    aput-byte v13, v8, v1

    aput-byte v13, v8, v5

    rsub-int/lit8 v20, v10, 0x4

    :cond_76
    :goto_37
    iget v4, v0, LX/BGq;->A04:I

    iget v3, v0, LX/BGq;->A06:I

    if-ge v4, v3, :cond_86

    iget v4, v0, LX/BGq;->A05:I

    if-nez v4, :cond_7e

    iget-object v3, v0, LX/BGq;->A0K:[LX/fSj;

    array-length v3, v3

    if-gtz v3, :cond_77

    iget-boolean v3, v0, LX/BGq;->A0I:Z

    if-nez v3, :cond_7d

    :cond_77
    iget-object v3, v14, LX/ADx;->A08:LX/9ud;

    invoke-static {v3}, LX/ADT;->A00(LX/9ud;)I

    move-result v4

    add-int v6, v10, v4

    iget v5, v0, LX/BGq;->A06:I

    iget v3, v0, LX/BGq;->A04:I

    sub-int/2addr v5, v3

    if-gt v6, v5, :cond_7d

    :goto_38
    add-int v5, v10, v4

    move/from16 v3, v20

    invoke-interface {v2, v8, v3, v5}, LX/fT6;->readFully([BII)V

    invoke-static {v9, v13}, LX/8Oq;->A06(LX/ADS;I)I

    move-result v3

    if-ltz v3, :cond_8d

    sub-int/2addr v3, v4

    iput v3, v0, LX/BGq;->A05:I

    iget-object v3, v0, LX/BGq;->A0Q:LX/ADS;

    invoke-virtual {v3, v13}, LX/ADS;->A0U(I)V

    invoke-interface {v11, v3, v15}, LX/fSj;->GC6(LX/ADS;I)V

    iget v3, v0, LX/BGq;->A04:I

    add-int/lit8 v3, v3, 0x4

    iput v3, v0, LX/BGq;->A04:I

    iget v3, v0, LX/BGq;->A06:I

    add-int v3, v3, v20

    iput v3, v0, LX/BGq;->A06:I

    iget-object v3, v0, LX/BGq;->A0K:[LX/fSj;

    array-length v3, v3

    if-lez v3, :cond_7c

    if-lez v4, :cond_7c

    iget-object v6, v14, LX/ADx;->A08:LX/9ud;

    aget-byte v16, v8, v15

    iget-object v7, v6, LX/9ud;->A0b:Ljava/lang/String;

    const-string/jumbo v5, "video/avc"

    invoke-static {v7, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_78

    iget-object v3, v6, LX/9ud;->A0W:Ljava/lang/String;

    invoke-static {v3, v5}, LX/9uY;->A0D(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_79

    :cond_78
    and-int/lit8 v5, v16, 0x1f

    move/from16 v3, v23

    if-eq v5, v3, :cond_7b

    :cond_79
    const-string/jumbo v5, "video/hevc"

    invoke-static {v7, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7a

    iget-object v3, v6, LX/9ud;->A0W:Ljava/lang/String;

    invoke-static {v3, v5}, LX/9uY;->A0D(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7c

    :cond_7a
    and-int/lit8 v5, v16, 0x7e

    shr-int/2addr v5, v1

    const/16 v3, 0x27

    if-ne v5, v3, :cond_7c

    :cond_7b
    const/4 v3, 0x1

    :goto_39
    iput-boolean v3, v0, LX/BGq;->A0J:Z

    invoke-interface {v11, v9, v4}, LX/fSj;->GC6(LX/ADS;I)V

    iget v3, v0, LX/BGq;->A04:I

    add-int/2addr v3, v4

    iput v3, v0, LX/BGq;->A04:I

    if-lez v4, :cond_76

    iget-boolean v3, v0, LX/BGq;->A0I:Z

    if-nez v3, :cond_76

    iget-object v3, v14, LX/ADx;->A08:LX/9ud;

    invoke-static {v3, v8, v4}, LX/ADT;->A07(LX/9ud;[BI)Z

    move-result v3

    if-eqz v3, :cond_76

    iput-boolean v1, v0, LX/BGq;->A0I:Z

    goto/16 :goto_37

    :cond_7c
    const/4 v3, 0x0

    goto :goto_39

    :cond_7d
    const/4 v4, 0x0

    goto :goto_38

    :cond_7e
    iget-boolean v3, v0, LX/BGq;->A0J:Z

    if-eqz v3, :cond_82

    iget-object v7, v0, LX/BGq;->A0R:LX/ADS;

    invoke-virtual {v7, v4}, LX/ADS;->A0S(I)V

    iget-object v3, v7, LX/ADS;->A02:[B

    invoke-interface {v2, v3, v13, v4}, LX/fT6;->readFully([BII)V

    iget v3, v0, LX/BGq;->A05:I

    invoke-interface {v11, v7, v3}, LX/fSj;->GC6(LX/ADS;I)V

    iget v6, v0, LX/BGq;->A05:I

    iget-object v4, v7, LX/ADS;->A02:[B

    iget v3, v7, LX/ADS;->A00:I

    invoke-static {v4, v3}, LX/ADT;->A01([BI)I

    move-result v3

    invoke-virtual {v7, v13}, LX/ADS;->A0U(I)V

    invoke-virtual {v7, v3}, LX/ADS;->A0T(I)V

    iget-object v3, v14, LX/ADx;->A08:LX/9ud;

    iget v4, v3, LX/9ud;->A0F:I

    iget-object v5, v0, LX/BGq;->A0T:LX/e0r;

    const/16 v17, -0x1

    iget v3, v5, LX/e0r;->A00:I

    move/from16 v16, v3

    move/from16 v3, v17

    if-ne v4, v3, :cond_81

    if-eqz v16, :cond_7f

    invoke-virtual {v5, v13}, LX/e0r;->A01(I)V

    :cond_7f
    :goto_3a
    move-wide/from16 v3, v18

    invoke-virtual {v5, v7, v3, v4}, LX/e0r;->A02(LX/ADS;J)V

    invoke-virtual {v12}, LX/B7m;->A00()I

    move-result v3

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_80

    invoke-static {v5, v13}, LX/e0r;->A00(LX/e0r;I)V

    :cond_80
    :goto_3b
    iget v3, v0, LX/BGq;->A04:I

    add-int/2addr v3, v6

    iput v3, v0, LX/BGq;->A04:I

    iget v3, v0, LX/BGq;->A05:I

    sub-int/2addr v3, v6

    iput v3, v0, LX/BGq;->A05:I

    goto/16 :goto_37

    :cond_81
    move/from16 v3, v16

    if-eq v3, v4, :cond_7f

    invoke-virtual {v5, v4}, LX/e0r;->A01(I)V

    goto :goto_3a

    :cond_82
    invoke-interface {v11, v2, v4, v13}, LX/fSj;->GC5(LX/fIq;IZ)I

    move-result v6

    goto :goto_3b

    :cond_83
    iget-object v3, v12, LX/B7m;->A0A:LX/BDh;

    iget v4, v12, LX/B7m;->A01:I

    iget-object v3, v3, LX/BDh;->A0C:[J

    aget-wide v18, v3, v4

    goto/16 :goto_36

    :cond_84
    invoke-virtual {v12, v3, v13}, LX/B7m;->A01(II)I

    move-result v4

    goto/16 :goto_35

    :cond_85
    :goto_3c
    iget v4, v0, LX/BGq;->A04:I

    iget v3, v0, LX/BGq;->A06:I

    if-ge v4, v3, :cond_86

    sub-int/2addr v3, v4

    invoke-interface {v11, v2, v3, v13}, LX/fSj;->GC5(LX/fIq;IZ)I

    move-result v4

    iget v3, v0, LX/BGq;->A04:I

    add-int/2addr v3, v4

    iput v3, v0, LX/BGq;->A04:I

    goto :goto_3c

    :cond_86
    invoke-virtual {v12}, LX/B7m;->A00()I

    move-result v5

    iget-boolean v2, v0, LX/BGq;->A0I:Z

    if-nez v2, :cond_87

    const/high16 v2, 0x4000000

    or-int/2addr v5, v2

    :cond_87
    invoke-virtual {v12}, LX/B7m;->A02()LX/ADq;

    move-result-object v2

    if-eqz v2, :cond_8a

    iget-object v2, v2, LX/ADq;->A01:LX/AE8;

    :goto_3d
    move-object v4, v2

    move v6, v3

    move v7, v13

    move-wide/from16 v8, v18

    move-object v3, v11

    invoke-interface/range {v3 .. v9}, LX/fSj;->GCE(LX/AE8;IIIJ)V

    :cond_88
    iget-object v3, v0, LX/BGq;->A0Y:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8b

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/B4S;

    iget v2, v0, LX/BGq;->A03:I

    iget v8, v4, LX/B4S;->A00:I

    sub-int/2addr v2, v8

    iput v2, v0, LX/BGq;->A03:I

    iget-wide v2, v4, LX/B4S;->A01:J

    iget-boolean v4, v4, LX/B4S;->A02:Z

    if-eqz v4, :cond_89

    add-long v2, v2, v18

    :cond_89
    iget-object v7, v0, LX/BGq;->A0L:[LX/fSj;

    array-length v6, v7

    const/4 v5, 0x0

    :goto_3e
    if-ge v5, v6, :cond_88

    aget-object v23, v7, v5

    iget v4, v0, LX/BGq;->A03:I

    move-object/from16 v24, v22

    move/from16 v25, v1

    move/from16 v26, v8

    move/from16 v27, v4

    move-wide/from16 v28, v2

    invoke-interface/range {v23 .. v29}, LX/fSj;->GCE(LX/AE8;IIIJ)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3e

    :cond_8a
    const/4 v2, 0x0

    goto :goto_3d

    :cond_8b
    invoke-virtual {v12}, LX/B7m;->A04()Z

    move-result v1

    if-nez v1, :cond_70

    move-object/from16 v1, v22

    iput-object v1, v0, LX/BGq;->A0F:LX/B7m;

    goto/16 :goto_34

    :cond_8c
    iget-object v3, v12, LX/B7m;->A0A:LX/BDh;

    iget-object v4, v3, LX/BDh;->A0D:[J

    iget v3, v12, LX/B7m;->A02:I

    goto/16 :goto_31

    :cond_8d
    const-string v1, "Invalid NAL length"

    :goto_3f
    move-object/from16 v0, v22

    invoke-static {v1, v0}, LX/d9O;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/d9O;

    move-result-object v0

    throw v0

    :cond_8e
    iget-object v0, v0, LX/BGq;->A0T:LX/e0r;

    invoke-static {v0, v7}, LX/e0r;->A00(LX/e0r;I)V

    const/4 v1, -0x1

    return v1

    :cond_8f
    const-string v0, "Offset to encryption data was negative."

    invoke-static {v0, v9}, LX/d9O;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/d9O;

    move-result-object v0

    throw v0

    :cond_90
    const-string v0, "Leaf atom with length > 2147483647 (unsupported)."

    goto :goto_43

    :cond_91
    const-string v0, "Leaf atom defines extended atom size (unsupported)."

    goto :goto_43

    :cond_92
    const-string v0, "Saiz sample count "

    invoke-static {v5, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is greater than fragment sample count"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_41

    :cond_93
    const-string v0, "Entry count in sbgp != 1 (unsupported)."

    goto :goto_43

    :cond_94
    const-string v0, "Entry count in sgpd != 1 (unsupported)."

    goto :goto_43

    :cond_95
    const-string v0, "Unexpected saio entry count: "

    goto :goto_40

    :cond_96
    const-string v0, "Unexpected negative value: "

    :goto_40
    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_41
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_42

    :cond_97
    const-string v1, "Unexpected negative value: "

    move/from16 v0, v18

    invoke-static {v0, v1}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_42
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/8Oq;->A0F(Ljava/lang/String;)LX/d9O;

    move-result-object v0

    throw v0

    :cond_98
    const-string v0, "Atom size less than header length (unsupported)."

    :goto_43
    invoke-static {v0}, LX/d9O;->A00(Ljava/lang/String;)LX/d9O;

    move-result-object v0

    throw v0
.end method

.method public GDi(JJ)V
    .locals 5

    iget-object v4, p0, LX/BGq;->A0N:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/B7m;

    invoke-virtual {v0}, LX/B7m;->A03()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/BGq;->A0Y:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput v2, p0, LX/BGq;->A03:I

    iget-object v0, p0, LX/BGq;->A0T:LX/e0r;

    iget-object v0, v0, LX/e0r;->A03:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput-wide p3, p0, LX/BGq;->A0A:J

    iget-object v0, p0, LX/BGq;->A0X:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput v2, p0, LX/BGq;->A02:I

    iput v2, p0, LX/BGq;->A00:I

    return-void
.end method

.method public Gd1(LX/fT6;)Z
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v3, v2}, LX/ADh;->A00(LX/fT6;ZZ)LX/BNY;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/BGq;->A0G:Lcom/google/common/collect/ImmutableList;

    if-nez v1, :cond_1

    return v3

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_0

    :cond_1
    return v2
.end method

.method public release()V
    .locals 0

    return-void
.end method
