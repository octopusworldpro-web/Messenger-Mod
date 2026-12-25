.class public final LX/eLj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQK;


# static fields
.field public static final A0W:LX/9ud;

.field public static final A0X:[B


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

.field public A0C:LX/ADS;

.field public A0D:LX/Auy;

.field public A0E:LX/lVR;

.field public A0F:Z

.field public A0G:Z

.field public A0H:[LX/fSj;

.field public A0I:[LX/fSj;

.field public final A0J:I

.field public final A0K:Landroid/util/SparseArray;

.field public final A0L:LX/ADS;

.field public final A0M:LX/ADS;

.field public final A0N:LX/ADS;

.field public final A0O:LX/ADS;

.field public final A0P:LX/ADS;

.field public final A0Q:LX/fSj;

.field public final A0R:LX/ADa;

.field public final A0S:Ljava/util/ArrayDeque;

.field public final A0T:Ljava/util/ArrayDeque;

.field public final A0U:Ljava/util/List;

.field public final A0V:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, LX/eLj;->A0X:[B

    invoke-static {}, LX/cHo;->A0K()LX/9ua;

    move-result-object v1

    const-string v0, "application/x-emsg"

    invoke-virtual {v1, v0}, LX/9ua;->A02(Ljava/lang/String;)V

    invoke-static {v1}, LX/cHo;->A0L(LX/9ua;)LX/9ud;

    move-result-object v0

    sput-object v0, LX/eLj;->A0W:LX/9ud;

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
    .locals 3

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    const/4 v1, 0x0

    .line 268435458
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 268435459
    .line 268435460
    invoke-direct {p0, v2, v0, v1}, LX/eLj;-><init>(LX/fSj;Ljava/util/List;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(LX/fSj;Ljava/util/List;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/eLj;->A0J:I

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/eLj;->A0U:Ljava/util/List;

    iput-object p1, p0, LX/eLj;->A0Q:LX/fSj;

    new-instance v0, LX/ADa;

    invoke-direct {v0}, LX/ADa;-><init>()V

    iput-object v0, p0, LX/eLj;->A0R:LX/ADa;

    const/16 v2, 0x10

    invoke-static {v2}, LX/cHo;->A0M(I)LX/ADS;

    move-result-object v0

    iput-object v0, p0, LX/eLj;->A0L:LX/ADS;

    sget-object v1, LX/ADT;->A01:[B

    new-instance v0, LX/ADS;

    invoke-direct {v0, v1}, LX/ADS;-><init>([B)V

    iput-object v0, p0, LX/eLj;->A0O:LX/ADS;

    const/4 v0, 0x5

    invoke-static {v0}, LX/cHo;->A0M(I)LX/ADS;

    move-result-object v0

    iput-object v0, p0, LX/eLj;->A0N:LX/ADS;

    new-instance v0, LX/ADS;

    invoke-direct {v0}, LX/ADS;-><init>()V

    iput-object v0, p0, LX/eLj;->A0M:LX/ADS;

    new-array v1, v2, [B

    iput-object v1, p0, LX/eLj;->A0V:[B

    new-instance v0, LX/ADS;

    invoke-direct {v0, v1}, LX/ADS;-><init>([B)V

    iput-object v0, p0, LX/eLj;->A0P:LX/ADS;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/eLj;->A0S:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/eLj;->A0T:Ljava/util/ArrayDeque;

    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, p0, LX/eLj;->A0K:Landroid/util/SparseArray;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/eLj;->A08:J

    iput-wide v0, p0, LX/eLj;->A0A:J

    iput-wide v0, p0, LX/eLj;->A0B:J

    sget-object v0, LX/Auy;->A00:LX/Auy;

    iput-object v0, p0, LX/eLj;->A0D:LX/Auy;

    const/4 v1, 0x0

    new-array v0, v1, [LX/fSj;

    iput-object v0, p0, LX/eLj;->A0I:[LX/fSj;

    new-array v0, v1, [LX/fSj;

    iput-object v0, p0, LX/eLj;->A0H:[LX/fSj;

    return-void
.end method

.method public static A00(Ljava/util/List;)Landroidx/media3/common/DrmInitData;
    .locals 14

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v9

    const/4 v8, 0x0

    const/4 v7, 0x0

    move-object v6, v8

    :goto_0
    if-ge v7, v9, :cond_5

    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/lIw;

    iget v0, v1, LX/lWE;->A00:I

    const v2, 0x70737368    # 3.013775E29f

    if-ne v0, v2, :cond_2

    if-nez v6, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    :cond_0
    iget-object v0, v1, LX/lIw;->A00:LX/ADS;

    iget-object v5, v0, LX/ADS;->A02:[B

    new-instance v11, LX/ADS;

    invoke-direct {v11, v5}, LX/ADS;-><init>([B)V

    iget v1, v11, LX/ADS;->A00:I

    const/16 v0, 0x20

    if-lt v1, v0, :cond_1

    const/4 v10, 0x0

    invoke-static {v11, v10}, LX/8Oq;->A06(LX/ADS;I)I

    move-result v1

    invoke-virtual {v11}, LX/ADS;->A04()I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    if-ne v1, v0, :cond_1

    invoke-virtual {v11}, LX/ADS;->A05()I

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-virtual {v11}, LX/ADS;->A05()I

    move-result v0

    shr-int/lit8 v0, v0, 0x18

    and-int/lit16 v13, v0, 0xff

    const/4 v12, 0x1

    if-le v13, v12, :cond_3

    const-string v0, "Unsupported pssh version: "

    invoke-static {v0, v13}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PsshAtomUtil"

    invoke-static {v0, v1}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v1, "FragmentedMp4Extractor"

    const/16 v0, 0x4bd

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v11}, LX/ADS;->A0H()J

    move-result-wide v3

    invoke-virtual {v11}, LX/ADS;->A0H()J

    move-result-wide v0

    new-instance v2, Ljava/util/UUID;

    invoke-direct {v2, v3, v4, v0, v1}, Ljava/util/UUID;-><init>(JJ)V

    if-ne v13, v12, :cond_4

    invoke-virtual {v11}, LX/ADS;->A0D()I

    move-result v0

    mul-int/lit8 v0, v0, 0x10

    invoke-virtual {v11, v0}, LX/ADS;->A0V(I)V

    :cond_4
    invoke-virtual {v11}, LX/ADS;->A0D()I

    move-result v1

    invoke-virtual {v11}, LX/ADS;->A04()I

    move-result v0

    if-ne v1, v0, :cond_1

    new-array v0, v1, [B

    invoke-virtual {v11, v0, v10, v1}, LX/ADS;->A0X([BII)V

    const-string/jumbo v1, "video/mp4"

    new-instance v0, Landroidx/media3/common/DrmInitData$SchemeData;

    invoke-direct {v0, v8, v1, v2, v5}, Landroidx/media3/common/DrmInitData$SchemeData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;[B)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    if-nez v6, :cond_6

    return-object v8

    :cond_6
    new-instance v0, Landroidx/media3/common/DrmInitData;

    invoke-direct {v0, v6}, Landroidx/media3/common/DrmInitData;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static A01(Ljava/lang/String;I)LX/9ua;
    .locals 2

    new-instance v1, LX/9ua;

    invoke-direct {v1}, LX/9ua;-><init>()V

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/9ua;->A0W:Ljava/lang/String;

    invoke-virtual {v1, p0}, LX/9ua;->A02(Ljava/lang/String;)V

    return-object v1
.end method

.method public static A02(LX/ADS;LX/lUN;I)V
    .locals 5

    add-int/lit8 v0, p2, 0x8

    invoke-static {p0, v0}, LX/8Oq;->A06(LX/ADS;I)I

    move-result v1

    const v0, 0xffffff

    and-int/2addr v1, v0

    and-int/lit8 v0, v1, 0x1

    if-nez v0, :cond_2

    and-int/lit8 v0, v1, 0x2

    const/4 v4, 0x0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v1

    invoke-virtual {p0}, LX/ADS;->A0D()I

    move-result v3

    if-nez v3, :cond_0

    iget-object v1, p1, LX/lUN;->A0E:[Z

    iget v0, p1, LX/lUN;->A00:I

    invoke-static {v1, v4, v0, v4}, Ljava/util/Arrays;->fill([ZIIZ)V

    return-void

    :cond_0
    iget v2, p1, LX/lUN;->A00:I

    if-ne v3, v2, :cond_1

    iget-object v0, p1, LX/lUN;->A0E:[Z

    invoke-static {v0, v4, v3, v1}, Ljava/util/Arrays;->fill([ZIIZ)V

    invoke-virtual {p0}, LX/ADS;->A04()I

    move-result v0

    iget-object v2, p1, LX/lUN;->A0G:LX/ADS;

    invoke-virtual {v2, v0}, LX/ADS;->A0S(I)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/lUN;->A07:Z

    iput-boolean v0, p1, LX/lUN;->A09:Z

    iget-object v1, v2, LX/ADS;->A02:[B

    iget v0, v2, LX/ADS;->A00:I

    invoke-virtual {p0, v1, v4, v0}, LX/ADS;->A0X([BII)V

    invoke-virtual {v2, v4}, LX/ADS;->A0U(I)V

    iput-boolean v4, p1, LX/lUN;->A09:Z

    return-void

    :cond_1
    const/16 v0, 0x4b7

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x343

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/8Oq;->A0F(Ljava/lang/String;)LX/d9O;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x489

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/d9O;->A00(Ljava/lang/String;)LX/d9O;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public synthetic DRU()Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public synthetic DnT()LX/fQK;
    .locals 0

    return-object p0
.end method

.method public EKx(LX/Auy;)V
    .locals 7

    iput-object p1, p0, LX/eLj;->A0D:LX/Auy;

    const/4 v1, 0x0

    iput v1, p0, LX/eLj;->A02:I

    iput v1, p0, LX/eLj;->A00:I

    const/4 v0, 0x2

    new-array v3, v0, [LX/fSj;

    iput-object v3, p0, LX/eLj;->A0I:[LX/fSj;

    iget-object v0, p0, LX/eLj;->A0Q:LX/fSj;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    aput-object v0, v3, v1

    const/4 v2, 0x1

    :goto_0
    iget v0, p0, LX/eLj;->A0J:I

    and-int/lit8 v0, v0, 0x4

    const/16 v6, 0x64

    if-eqz v0, :cond_0

    add-int/lit8 v1, v2, 0x1

    const/4 v0, 0x5

    invoke-interface {p1, v6, v0}, LX/Auy;->Gij(II)LX/fSj;

    move-result-object v0

    aput-object v0, v3, v2

    const/16 v6, 0x65

    move v2, v1

    :cond_0
    iget-object v1, p0, LX/eLj;->A0I:[LX/fSj;

    array-length v0, v1

    if-gt v2, v0, :cond_4

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [LX/fSj;

    iput-object v5, p0, LX/eLj;->A0I:[LX/fSj;

    array-length v3, v5

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    aget-object v1, v5, v2

    sget-object v0, LX/eLj;->A0W:LX/9ud;

    invoke-interface {v1, v0}, LX/fSj;->Az0(LX/9ud;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/eLj;->A0U:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [LX/fSj;

    iput-object v0, p0, LX/eLj;->A0H:[LX/fSj;

    :goto_2
    array-length v0, v0

    if-ge v4, v0, :cond_3

    iget-object v1, p0, LX/eLj;->A0D:LX/Auy;

    add-int/lit8 v2, v6, 0x1

    const/4 v0, 0x3

    invoke-interface {v1, v6, v0}, LX/Auy;->Gij(II)LX/fSj;

    move-result-object v1

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9ud;

    invoke-interface {v1, v0}, LX/fSj;->Az0(LX/9ud;)V

    iget-object v0, p0, LX/eLj;->A0H:[LX/fSj;

    aput-object v1, v0, v4

    add-int/lit8 v4, v4, 0x1

    move v6, v2

    goto :goto_2

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public G04(LX/fT6;LX/AD7;)I
    .locals 72

    :goto_0
    move-object/from16 v0, p0

    iget v3, v0, LX/eLj;->A02:I

    move-object/from16 v1, p1

    if-eqz v3, :cond_9

    const/16 v24, 0x1

    move/from16 v2, v24

    if-eq v3, v2, :cond_18

    const/4 v4, 0x2

    if-eq v3, v4, :cond_5

    iget-object v10, v0, LX/eLj;->A0E:LX/lVR;

    const/16 v20, 0x0

    const/4 v8, 0x0

    if-nez v10, :cond_125

    iget-object v12, v0, LX/eLj;->A0K:Landroid/util/SparseArray;

    invoke-virtual {v12}, Landroid/util/SparseArray;->size()I

    move-result v11

    const/4 v10, 0x0

    const-wide v13, 0x7fffffffffffffffL

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v11, :cond_4

    invoke-virtual {v12, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/lVR;

    iget-boolean v2, v7, LX/lVR;->A06:Z

    if-nez v2, :cond_0

    iget v3, v7, LX/lVR;->A01:I

    iget-object v2, v7, LX/lVR;->A05:LX/lUI;

    iget v2, v2, LX/lUI;->A00:I

    if-eq v3, v2, :cond_1

    :cond_0
    iget-boolean v2, v7, LX/lVR;->A06:Z

    if-eqz v2, :cond_2

    iget v3, v7, LX/lVR;->A02:I

    iget-object v2, v7, LX/lVR;->A09:LX/lUN;

    iget v2, v2, LX/lUN;->A01:I

    if-ne v3, v2, :cond_2

    :cond_1
    :goto_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    iget-boolean v2, v7, LX/lVR;->A06:Z

    if-nez v2, :cond_3

    iget-object v2, v7, LX/lVR;->A05:LX/lUI;

    iget-object v3, v2, LX/lUI;->A05:[J

    iget v2, v7, LX/lVR;->A01:I

    :goto_3
    aget-wide v5, v3, v2

    cmp-long v2, v5, v13

    if-gez v2, :cond_1

    move-object v10, v7

    move-wide v13, v5

    goto :goto_2

    :cond_3
    iget-object v2, v7, LX/lVR;->A09:LX/lUN;

    iget-object v3, v2, LX/lUN;->A0D:[J

    iget v2, v7, LX/lVR;->A02:I

    goto :goto_3

    :cond_4
    if-nez v10, :cond_123

    iget-wide v4, v0, LX/eLj;->A09:J

    invoke-interface {v1}, LX/fT6;->Cyq()J

    move-result-wide v2

    sub-long/2addr v4, v2

    long-to-int v2, v4

    if-ltz v2, :cond_13f

    invoke-interface {v1, v2}, LX/fT6;->Gcl(I)V

    iput v8, v0, LX/eLj;->A02:I

    iput v8, v0, LX/eLj;->A00:I

    goto :goto_0

    :cond_5
    iget-object v12, v0, LX/eLj;->A0K:Landroid/util/SparseArray;

    invoke-virtual {v12}, Landroid/util/SparseArray;->size()I

    move-result v11

    const/4 v9, 0x0

    const-wide v5, 0x7fffffffffffffffL

    const/4 v10, 0x0

    move-object v4, v9

    :goto_4
    if-ge v10, v11, :cond_7

    invoke-virtual {v12, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/lVR;

    iget-object v3, v2, LX/lVR;->A09:LX/lUN;

    iget-boolean v2, v3, LX/lUN;->A09:Z

    if-eqz v2, :cond_6

    iget-wide v7, v3, LX/lUN;->A02:J

    cmp-long v2, v7, v5

    if-gez v2, :cond_6

    iget-wide v5, v3, LX/lUN;->A02:J

    invoke-virtual {v12, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/lVR;

    :cond_6
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_7
    if-nez v4, :cond_8

    const/4 v8, 0x3

    goto/16 :goto_7

    :cond_8
    invoke-interface {v1}, LX/fT6;->Cyq()J

    move-result-wide v2

    sub-long/2addr v5, v2

    long-to-int v0, v5

    if-ltz v0, :cond_140

    invoke-interface {v1, v0}, LX/fT6;->Gcl(I)V

    iget-object v5, v4, LX/lVR;->A09:LX/lUN;

    iget-object v4, v5, LX/lUN;->A0G:LX/ADS;

    iget-object v3, v4, LX/ADS;->A02:[B

    iget v2, v4, LX/ADS;->A00:I

    const/4 v0, 0x0

    invoke-interface {v1, v3, v0, v2}, LX/fT6;->readFully([BII)V

    invoke-virtual {v4, v0}, LX/ADS;->A0U(I)V

    iput-boolean v0, v5, LX/lUN;->A09:Z

    goto/16 :goto_0

    :cond_9
    iget v2, v0, LX/eLj;->A00:I

    const/16 v7, 0x8

    const/4 v6, 0x0

    const/4 v8, 0x1

    if-nez v2, :cond_b

    iget-object v4, v0, LX/eLj;->A0L:LX/ADS;

    iget-object v2, v4, LX/ADS;->A02:[B

    invoke-interface {v1, v2, v6, v7, v8}, LX/fT6;->G0S([BIIZ)Z

    move-result v2

    if-nez v2, :cond_a

    const/4 v8, -0x1

    return v8

    :cond_a
    iput v7, v0, LX/eLj;->A00:I

    invoke-virtual {v4, v6}, LX/ADS;->A0U(I)V

    invoke-virtual {v4}, LX/ADS;->A0I()J

    move-result-wide v2

    iput-wide v2, v0, LX/eLj;->A07:J

    invoke-virtual {v4}, LX/ADS;->A05()I

    move-result v2

    iput v2, v0, LX/eLj;->A01:I

    :cond_b
    iget-wide v2, v0, LX/eLj;->A07:J

    const-wide/16 v9, 0x1

    cmp-long v4, v2, v9

    if-nez v4, :cond_f

    iget-object v3, v0, LX/eLj;->A0L:LX/ADS;

    iget-object v2, v3, LX/ADS;->A02:[B

    invoke-interface {v1, v2, v7, v7}, LX/fT6;->readFully([BII)V

    iget v2, v0, LX/eLj;->A00:I

    add-int/lit8 v2, v2, 0x8

    iput v2, v0, LX/eLj;->A00:I

    invoke-virtual {v3}, LX/ADS;->A0J()J

    move-result-wide v4

    :goto_5
    iput-wide v4, v0, LX/eLj;->A07:J

    :cond_c
    iget-wide v4, v0, LX/eLj;->A07:J

    iget v2, v0, LX/eLj;->A00:I

    int-to-long v2, v2

    cmp-long v9, v4, v2

    if-ltz v9, :cond_14f

    invoke-interface {v1}, LX/fT6;->Cyq()J

    move-result-wide v4

    sub-long/2addr v4, v2

    iget v2, v0, LX/eLj;->A01:I

    const v12, 0x6d646174

    const v11, 0x6d6f6f66

    if-eq v2, v11, :cond_d

    if-ne v2, v12, :cond_e

    :cond_d
    iget-boolean v2, v0, LX/eLj;->A0F:Z

    if-nez v2, :cond_e

    iget-object v10, v0, LX/eLj;->A0D:LX/Auy;

    iget-wide v2, v0, LX/eLj;->A08:J

    new-instance v9, LX/eM5;

    invoke-direct {v9, v2, v3, v4, v5}, LX/eM5;-><init>(JJ)V

    invoke-interface {v10, v9}, LX/Auy;->GDj(LX/fNx;)V

    iput-boolean v8, v0, LX/eLj;->A0F:Z

    :cond_e
    iget v3, v0, LX/eLj;->A01:I

    if-ne v3, v11, :cond_11

    iget-object v9, v0, LX/eLj;->A0K:Landroid/util/SparseArray;

    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    move-result v8

    const/4 v7, 0x0

    :goto_6
    if-ge v7, v8, :cond_17

    invoke-virtual {v9, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/lVR;

    iget-object v2, v2, LX/lVR;->A09:LX/lUN;

    iput-wide v4, v2, LX/lUN;->A02:J

    iput-wide v4, v2, LX/lUN;->A03:J

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_f
    const-wide/16 v9, 0x0

    cmp-long v4, v2, v9

    if-nez v4, :cond_c

    invoke-interface {v1}, LX/fT6;->getLength()J

    move-result-wide v4

    const-wide/16 v9, -0x1

    cmp-long v2, v4, v9

    if-nez v2, :cond_10

    iget-object v3, v0, LX/eLj;->A0S:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_10

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, LX/lIx;

    iget-wide v4, v2, LX/lIx;->A00:J

    :cond_10
    cmp-long v2, v4, v9

    if-eqz v2, :cond_c

    invoke-interface {v1}, LX/fT6;->Cyq()J

    move-result-wide v2

    sub-long/2addr v4, v2

    iget v2, v0, LX/eLj;->A00:I

    int-to-long v2, v2

    add-long/2addr v4, v2

    goto :goto_5

    :cond_11
    const/4 v9, 0x0

    if-ne v3, v12, :cond_12

    iput-object v9, v0, LX/eLj;->A0E:LX/lVR;

    iget-wide v1, v0, LX/eLj;->A07:J

    add-long/2addr v4, v1

    iput-wide v4, v0, LX/eLj;->A09:J

    const/4 v1, 0x2

    iput v1, v0, LX/eLj;->A02:I

    goto/16 :goto_0

    :cond_12
    const v2, 0x6d6f6f76

    if-eq v3, v2, :cond_17

    const v2, 0x7472616b

    if-eq v3, v2, :cond_17

    const v2, 0x6d646961

    if-eq v3, v2, :cond_17

    const v2, 0x6d696e66

    if-eq v3, v2, :cond_17

    const v2, 0x7374626c

    if-eq v3, v2, :cond_17

    const v2, 0x74726166

    if-eq v3, v2, :cond_17

    const v2, 0x6d766578

    if-eq v3, v2, :cond_17

    const v2, 0x65647473

    if-eq v3, v2, :cond_17

    const v1, 0x68646c72    # 4.3148E24f

    if-eq v3, v1, :cond_13

    const v1, 0x6d646864

    if-eq v3, v1, :cond_13

    const v1, 0x6d766864

    if-eq v3, v1, :cond_13

    const v1, 0x73696478

    if-eq v3, v1, :cond_13

    const v1, 0x73747364

    if-eq v3, v1, :cond_13

    const v1, 0x73747473

    if-eq v3, v1, :cond_13

    const v1, 0x63747473

    if-eq v3, v1, :cond_13

    const v1, 0x73747363

    if-eq v3, v1, :cond_13

    const v1, 0x7374737a

    if-eq v3, v1, :cond_13

    const v1, 0x73747a32

    if-eq v3, v1, :cond_13

    const v1, 0x7374636f

    if-eq v3, v1, :cond_13

    const v1, 0x636f3634

    if-eq v3, v1, :cond_13

    const v1, 0x73747373

    if-eq v3, v1, :cond_13

    const v1, 0x74666474

    if-eq v3, v1, :cond_13

    const v1, 0x74666864

    if-eq v3, v1, :cond_13

    const v1, 0x746b6864

    if-eq v3, v1, :cond_13

    const v1, 0x74726578

    if-eq v3, v1, :cond_13

    const v1, 0x7472756e

    if-eq v3, v1, :cond_13

    const v1, 0x70737368    # 3.013775E29f

    if-eq v3, v1, :cond_13

    const v1, 0x7361697a

    if-eq v3, v1, :cond_13

    const v1, 0x7361696f

    if-eq v3, v1, :cond_13

    const v1, 0x73656e63

    if-eq v3, v1, :cond_13

    const v1, 0x75756964

    if-eq v3, v1, :cond_13

    const v1, 0x73626770

    if-eq v3, v1, :cond_13

    const v1, 0x73677064

    if-eq v3, v1, :cond_13

    const v1, 0x656c7374

    if-eq v3, v1, :cond_13

    const v1, 0x6d656864

    if-eq v3, v1, :cond_13

    const v2, 0x656d7367

    const/4 v1, 0x0

    if-ne v3, v2, :cond_14

    :cond_13
    const/4 v1, 0x1

    :cond_14
    const-wide/32 v4, 0x7fffffff

    if-eqz v1, :cond_16

    iget v1, v0, LX/eLj;->A00:I

    if-ne v1, v7, :cond_142

    iget-wide v2, v0, LX/eLj;->A07:J

    cmp-long v1, v2, v4

    if-gtz v1, :cond_141

    long-to-int v1, v2

    invoke-static {v1}, LX/cHo;->A0M(I)LX/ADS;

    move-result-object v9

    iget-object v1, v0, LX/eLj;->A0L:LX/ADS;

    iget-object v2, v1, LX/ADS;->A02:[B

    iget-object v1, v9, LX/ADS;->A02:[B

    invoke-static {v2, v6, v1, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_15
    iput-object v9, v0, LX/eLj;->A0C:LX/ADS;

    :goto_7
    iput v8, v0, LX/eLj;->A02:I

    goto/16 :goto_0

    :cond_16
    iget-wide v2, v0, LX/eLj;->A07:J

    cmp-long v1, v2, v4

    if-lez v1, :cond_15

    const/16 v0, 0x4be

    goto/16 :goto_82

    :cond_17
    invoke-interface {v1}, LX/fT6;->Cyq()J

    move-result-wide v20

    iget-wide v1, v0, LX/eLj;->A07:J

    add-long v20, v20, v1

    const-wide/16 v1, 0x8

    sub-long v20, v20, v1

    iget-object v5, v0, LX/eLj;->A0S:Ljava/util/ArrayDeque;

    new-instance v4, LX/lIx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v3, v4, LX/lWE;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-wide/from16 v1, v20

    iput-wide v1, v4, LX/lIx;->A00:J

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v4, LX/lIx;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v4, LX/lIx;->A01:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-wide v4, v0, LX/eLj;->A07:J

    iget v1, v0, LX/eLj;->A00:I

    int-to-long v2, v1

    cmp-long v1, v4, v2

    if-eqz v1, :cond_1a

    iput v6, v0, LX/eLj;->A02:I

    iput v6, v0, LX/eLj;->A00:I

    goto/16 :goto_0

    :cond_18
    iget-wide v2, v0, LX/eLj;->A07:J

    long-to-int v5, v2

    iget v2, v0, LX/eLj;->A00:I

    sub-int/2addr v5, v2

    iget-object v3, v0, LX/eLj;->A0C:LX/ADS;

    if-eqz v3, :cond_121

    iget-object v2, v3, LX/ADS;->A02:[B

    const/16 v4, 0x8

    invoke-interface {v1, v2, v4, v5}, LX/fT6;->readFully([BII)V

    iget v2, v0, LX/eLj;->A01:I

    new-instance v5, LX/lIw;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v2, v5, LX/lWE;->A00:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/lIw;->A00:LX/ADS;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1}, LX/fT6;->Cyq()J

    move-result-wide v22

    iget-object v3, v0, LX/eLj;->A0S:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_117

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, LX/lIx;

    iget-object v2, v2, LX/lIx;->A02:Ljava/util/List;

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_19
    :goto_8
    invoke-interface {v1}, LX/fT6;->Cyq()J

    move-result-wide v20

    :cond_1a
    :goto_9
    iget-object v4, v0, LX/eLj;->A0S:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_122

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LX/lIx;

    iget-wide v2, v1, LX/lIx;->A00:J

    cmp-long v1, v2, v20

    if-nez v1, :cond_122

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v36

    check-cast v36, LX/lIx;

    move-object/from16 v1, v36

    iget v2, v1, LX/lWE;->A00:I

    const v1, 0x6d6f6f76

    if-ne v2, v1, :cond_e1

    const/16 v16, 0x1

    const/4 v3, 0x0

    move-object/from16 v1, v36

    iget-object v1, v1, LX/lIx;->A02:Ljava/util/List;

    invoke-static {v1}, LX/eLj;->A00(Ljava/util/List;)Landroidx/media3/common/DrmInitData;

    move-result-object v35

    const v2, 0x6d766578

    move-object/from16 v1, v36

    invoke-virtual {v1, v2}, LX/lIx;->A00(I)LX/lIx;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    move-result-object v50

    iget-object v10, v1, LX/lIx;->A02:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    const-wide v27, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v8, 0x0

    :goto_a
    if-ge v8, v9, :cond_1e

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/lIw;

    iget v2, v4, LX/lWE;->A00:I

    const v1, 0x74726578

    if-ne v2, v1, :cond_1c

    iget-object v1, v4, LX/lIw;->A00:LX/ADS;

    const/16 v2, 0xc

    invoke-static {v1, v2}, LX/8Oq;->A06(LX/ADS;I)I

    move-result v11

    invoke-virtual {v1}, LX/ADS;->A05()I

    move-result v2

    add-int/lit8 v7, v2, -0x1

    invoke-virtual {v1}, LX/ADS;->A05()I

    move-result v6

    invoke-virtual {v1}, LX/ADS;->A05()I

    move-result v5

    invoke-virtual {v1}, LX/ADS;->A05()I

    move-result v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, LX/lP9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/lP9;->A02:I

    iput v6, v1, LX/lP9;->A00:I

    iput v5, v1, LX/lP9;->A03:I

    iput v4, v1, LX/lP9;->A01:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    invoke-static {v1}, LX/cHp;->A07(Landroid/util/Pair;)I

    move-result v4

    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object/from16 v1, v50

    invoke-virtual {v1, v4, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1b
    :goto_b
    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_1c
    iget v2, v4, LX/lWE;->A00:I

    const v1, 0x6d656864

    if-ne v2, v1, :cond_1b

    iget-object v2, v4, LX/lIw;->A00:LX/ADS;

    const/16 v1, 0x8

    invoke-static {v2, v1}, LX/8Oq;->A06(LX/ADS;I)I

    move-result v1

    shr-int/lit8 v1, v1, 0x18

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_1d

    invoke-virtual {v2}, LX/ADS;->A0I()J

    move-result-wide v27

    goto :goto_b

    :cond_1d
    invoke-virtual {v2}, LX/ADS;->A0J()J

    move-result-wide v27

    goto :goto_b

    :cond_1e
    new-instance v47, LX/ADl;

    invoke-direct/range {v47 .. v47}, LX/ADl;-><init>()V

    const/16 v31, 0x4

    new-instance v48, LX/ekb;

    move-object/from16 v2, v48

    move/from16 v1, v31

    invoke-direct {v2, v0, v1}, LX/ekb;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/e5f;->A00:[B

    const/16 v38, 0x0

    const/16 v46, 0x0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v49

    const/16 v34, 0x0

    :goto_c
    move-object/from16 v1, v36

    iget-object v2, v1, LX/lIx;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v4, v34

    if-ge v4, v1, :cond_da

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/lIx;

    move-object/from16 v1, v29

    iget v2, v1, LX/lWE;->A00:I

    const v1, 0x7472616b

    if-ne v2, v1, :cond_aa

    const v1, 0x6d766864

    move-object/from16 v2, v36

    invoke-virtual {v2, v1}, LX/lIx;->A01(I)LX/lIw;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x6d646961

    move-object/from16 v2, v29

    invoke-virtual {v2, v1}, LX/lIx;->A00(I)LX/lIx;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x68646c72    # 4.3148E24f

    invoke-virtual {v11, v1}, LX/lIx;->A01(I)LX/lIw;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LX/lIw;->A00:LX/ADS;

    const/16 v10, 0x10

    invoke-static {v1, v10}, LX/8Oq;->A06(LX/ADS;I)I

    move-result v2

    const v1, 0x736f756e

    if-ne v2, v1, :cond_a2

    const/16 v22, 0x1

    :cond_1f
    :goto_d
    const/4 v9, -0x1

    const/4 v12, 0x0

    move/from16 v1, v22

    if-eq v1, v9, :cond_a6

    const v1, 0x746b6864

    move-object/from16 v2, v29

    invoke-virtual {v2, v1}, LX/lIx;->A01(I)LX/lIw;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v1, LX/lIw;->A00:LX/ADS;

    const/16 v8, 0x8

    invoke-static {v14, v8}, LX/8Oq;->A06(LX/ADS;I)I

    move-result v1

    shr-int/lit8 v1, v1, 0x18

    and-int/lit16 v7, v1, 0xff

    const/16 v44, 0x10

    const/16 v1, 0x10

    if-nez v7, :cond_20

    const/16 v1, 0x8

    :cond_20
    invoke-virtual {v14, v1}, LX/ADS;->A0V(I)V

    invoke-virtual {v14}, LX/ADS;->A05()I

    move-result v45

    move/from16 v1, v31

    invoke-virtual {v14, v1}, LX/ADS;->A0V(I)V

    iget v6, v14, LX/ADS;->A01:I

    if-nez v7, :cond_21

    const/4 v8, 0x4

    :cond_21
    const/16 v25, 0x0

    const/4 v2, 0x0

    :goto_e
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v2, v8, :cond_a1

    iget-object v1, v14, LX/ADS;->A02:[B

    add-int v15, v6, v2

    aget-byte v1, v1, v15

    if-eq v1, v9, :cond_a0

    if-nez v7, :cond_9f

    invoke-virtual {v14}, LX/ADS;->A0I()J

    move-result-wide v8

    :goto_f
    const-wide/16 v6, 0x0

    cmp-long v1, v8, v6

    if-eqz v1, :cond_22

    move-wide v4, v8

    :cond_22
    :goto_10
    invoke-virtual {v14, v10}, LX/ADS;->A0V(I)V

    invoke-virtual {v14}, LX/ADS;->A05()I

    move-result v9

    invoke-virtual {v14}, LX/ADS;->A05()I

    move-result v8

    move/from16 v1, v31

    invoke-virtual {v14, v1}, LX/ADS;->A0V(I)V

    invoke-virtual {v14}, LX/ADS;->A05()I

    move-result v7

    invoke-virtual {v14}, LX/ADS;->A05()I

    move-result v6

    const/high16 v2, -0x10000

    const/high16 v1, 0x10000

    if-nez v9, :cond_9e

    if-ne v8, v1, :cond_9d

    if-ne v7, v2, :cond_23

    if-nez v6, :cond_23

    const/16 v25, 0x5a

    :cond_23
    :goto_11
    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v27, v23

    if-eqz v1, :cond_24

    move-wide/from16 v4, v27

    :cond_24
    iget-object v6, v13, LX/lIw;->A00:LX/ADS;

    const/16 v2, 0x8

    invoke-static {v6, v2}, LX/8Oq;->A06(LX/ADS;I)I

    move-result v1

    shr-int/lit8 v1, v1, 0x18

    and-int/lit16 v1, v1, 0xff

    if-eqz v1, :cond_25

    const/16 v2, 0x10

    :cond_25
    invoke-virtual {v6, v2}, LX/ADS;->A0V(I)V

    invoke-virtual {v6}, LX/ADS;->A0I()J

    move-result-wide v42

    cmp-long v1, v4, v23

    if-eqz v1, :cond_26

    move-wide/from16 v1, v42

    invoke-static {v4, v5, v1, v2}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v23

    :cond_26
    const v1, 0x6d696e66

    invoke-virtual {v11, v1}, LX/lIx;->A00(I)LX/lIx;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7374626c

    invoke-virtual {v2, v1}, LX/lIx;->A00(I)LX/lIx;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x6d646864

    invoke-virtual {v11, v1}, LX/lIx;->A01(I)LX/lIw;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, LX/lIw;->A00:LX/ADS;

    const/16 v2, 0x8

    invoke-static {v5, v2}, LX/8Oq;->A06(LX/ADS;I)I

    move-result v1

    shr-int/lit8 v1, v1, 0x18

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_27

    const/16 v10, 0x8

    :cond_27
    invoke-virtual {v5, v10}, LX/ADS;->A0V(I)V

    invoke-virtual {v5}, LX/ADS;->A0I()J

    move-result-wide v6

    if-nez v1, :cond_28

    const/4 v2, 0x4

    :cond_28
    invoke-virtual {v5, v2}, LX/ADS;->A0V(I)V

    invoke-virtual {v5}, LX/ADS;->A0E()I

    move-result v5

    const-string v1, ""

    invoke-static {v1}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    shr-int/lit8 v1, v5, 0xa

    and-int/lit8 v1, v1, 0x1f

    add-int/lit8 v1, v1, 0x60

    int-to-char v1, v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    shr-int/lit8 v1, v5, 0x5

    and-int/lit8 v1, v1, 0x1f

    add-int/lit8 v1, v1, 0x60

    int-to-char v1, v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v1, v5, 0x1f

    add-int/lit8 v1, v1, 0x60

    int-to-char v1, v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v40

    const v1, 0x73747364

    invoke-virtual {v4, v1}, LX/lIx;->A01(I)LX/lIw;

    move-result-object v1

    if-eqz v1, :cond_146

    iget-object v11, v1, LX/lIw;->A00:LX/ADS;

    move-object/from16 v1, v40

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object/from16 v30, v1

    check-cast v30, Ljava/lang/String;

    const/16 v1, 0xc

    invoke-static {v11, v1}, LX/8Oq;->A06(LX/ADS;I)I

    move-result v39

    const/16 v19, 0x0

    const/16 v41, 0x0

    move/from16 v1, v39

    new-array v1, v1, [LX/lUD;

    move-object/from16 v33, v1

    const/16 v32, 0x0

    const/16 v18, 0x0

    :goto_12
    move/from16 v2, v18

    move/from16 v1, v39

    if-ge v2, v1, :cond_9a

    iget v1, v11, LX/ADS;->A01:I

    move/from16 v17, v1

    invoke-virtual {v11}, LX/ADS;->A05()I

    move-result v26

    invoke-static/range {v26 .. v26}, LX/002;->A0x(I)Z

    move-result v2

    const/16 v1, 0x1bb

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v37

    move-object/from16 v1, v37

    invoke-static {v2, v1}, LX/cTG;->A00(ZLjava/lang/String;)V

    invoke-virtual {v11}, LX/ADS;->A05()I

    move-result v10

    const v1, 0x61766331

    if-eq v10, v1, :cond_55

    const v1, 0x61766333

    if-eq v10, v1, :cond_55

    const v1, 0x656e6376

    if-eq v10, v1, :cond_55

    const v1, 0x6d317620

    if-eq v10, v1, :cond_55

    const v1, 0x6d703476

    if-eq v10, v1, :cond_55

    const v1, 0x68766331

    if-eq v10, v1, :cond_55

    const v1, 0x68657631

    if-eq v10, v1, :cond_55

    const v1, 0x73323633

    if-eq v10, v1, :cond_55

    const v1, 0x48323633

    if-eq v10, v1, :cond_55

    const v1, 0x76703038

    if-eq v10, v1, :cond_55

    const v1, 0x76703039

    if-eq v10, v1, :cond_55

    const v1, 0x61763031

    if-eq v10, v1, :cond_55

    const v1, 0x64766176

    if-eq v10, v1, :cond_55

    const v1, 0x64766131

    if-eq v10, v1, :cond_55

    const v1, 0x64766865

    if-eq v10, v1, :cond_55

    const v1, 0x64766831

    if-eq v10, v1, :cond_55

    const v1, 0x6d703461

    if-eq v10, v1, :cond_30

    const v1, 0x656e6361

    if-eq v10, v1, :cond_30

    const v1, 0x61632d33

    if-eq v10, v1, :cond_30

    const v1, 0x65632d33

    if-eq v10, v1, :cond_30

    const v1, 0x61632d34

    if-eq v10, v1, :cond_30

    const v1, 0x6d6c7061

    if-eq v10, v1, :cond_30

    const v1, 0x64747363

    if-eq v10, v1, :cond_30

    const v1, 0x64747365

    if-eq v10, v1, :cond_30

    const v1, 0x64747368

    if-eq v10, v1, :cond_30

    const v1, 0x6474736c

    if-eq v10, v1, :cond_30

    const v1, 0x64747378

    if-eq v10, v1, :cond_30

    const v1, 0x73616d72

    if-eq v10, v1, :cond_30

    const v1, 0x73617762

    if-eq v10, v1, :cond_30

    const v1, 0x6c70636d

    if-eq v10, v1, :cond_30

    const v1, 0x736f7774

    if-eq v10, v1, :cond_30

    const v1, 0x74776f73

    if-eq v10, v1, :cond_30

    const v1, 0x2e6d7032

    if-eq v10, v1, :cond_30

    const v1, 0x2e6d7033

    if-eq v10, v1, :cond_30

    const v1, 0x6d686131

    if-eq v10, v1, :cond_30

    const v1, 0x6d686d31

    if-eq v10, v1, :cond_30

    const v1, 0x616c6163

    if-eq v10, v1, :cond_30

    const v1, 0x616c6177

    if-eq v10, v1, :cond_30

    const v1, 0x756c6177

    if-eq v10, v1, :cond_30

    const v1, 0x4f707573

    if-eq v10, v1, :cond_30

    const v1, 0x664c6143

    if-eq v10, v1, :cond_30

    const v1, 0x54544d4c

    if-eq v10, v1, :cond_2b

    const v1, 0x74783367

    if-eq v10, v1, :cond_2b

    const v1, 0x77767474

    if-eq v10, v1, :cond_2b

    const v1, 0x73747070

    if-eq v10, v1, :cond_2b

    const v1, 0x63363038

    if-eq v10, v1, :cond_2b

    const v1, 0x6d657474

    if-ne v10, v1, :cond_2a

    add-int/lit8 v1, v17, 0x10

    invoke-virtual {v11, v1}, LX/ADS;->A0U(I)V

    invoke-static {v11}, LX/ADS;->A03(LX/ADS;)Ljava/lang/String;

    invoke-static {v11}, LX/ADS;->A03(LX/ADS;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_29

    move/from16 v2, v45

    invoke-static {v1, v2}, LX/eLj;->A01(Ljava/lang/String;I)LX/9ua;

    move-result-object v1

    invoke-static {v1}, LX/cHo;->A0L(LX/9ua;)LX/9ud;

    move-result-object v19

    :cond_29
    :goto_13
    add-int v17, v17, v26

    move/from16 v1, v17

    invoke-virtual {v11, v1}, LX/ADS;->A0U(I)V

    add-int/lit8 v18, v18, 0x1

    goto/16 :goto_12

    :cond_2a
    const v1, 0x63616d6d

    if-ne v10, v1, :cond_29

    invoke-static {}, LX/cHo;->A0K()LX/9ua;

    move-result-object v2

    invoke-static/range {v45 .. v45}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/9ua;->A0W:Ljava/lang/String;

    const/16 v1, 0x536

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/9ua;->A02(Ljava/lang/String;)V

    invoke-static {v2}, LX/cHo;->A0L(LX/9ua;)LX/9ud;

    move-result-object v19

    goto :goto_13

    :cond_2b
    add-int/lit8 v1, v17, 0x10

    invoke-virtual {v11, v1}, LX/ADS;->A0U(I)V

    const v4, 0x54544d4c

    const-string v6, "application/ttml+xml"

    const/4 v5, 0x0

    const-wide v1, 0x7fffffffffffffffL

    if-eq v10, v4, :cond_2c

    const v4, 0x74783367

    if-ne v10, v4, :cond_2d

    add-int/lit8 v5, v26, -0x10

    new-array v4, v5, [B

    invoke-virtual {v11, v4, v3, v5}, LX/ADS;->A0X([BII)V

    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    const/16 v4, 0x5f

    invoke-static {v4}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v6

    :cond_2c
    :goto_14
    move/from16 v4, v45

    invoke-static {v6, v4}, LX/eLj;->A01(Ljava/lang/String;I)LX/9ua;

    move-result-object v6

    move-object/from16 v4, v30

    iput-object v4, v6, LX/9ua;->A0Y:Ljava/lang/String;

    iput-wide v1, v6, LX/9ua;->A0P:J

    iput-object v5, v6, LX/9ua;->A0a:Ljava/util/List;

    invoke-static {v6}, LX/cHo;->A0L(LX/9ua;)LX/9ud;

    move-result-object v19

    goto :goto_13

    :cond_2d
    const v4, 0x77767474

    if-ne v10, v4, :cond_2e

    const-string v6, "application/x-mp4-vtt"

    goto :goto_14

    :cond_2e
    const v4, 0x73747070

    if-ne v10, v4, :cond_2f

    const-wide/16 v1, 0x0

    goto :goto_14

    :cond_2f
    const v4, 0x63363038

    if-ne v10, v4, :cond_143

    const/16 v32, 0x1

    const-string v6, "application/x-mp4-cea-608"

    goto :goto_14

    :cond_30
    move-object/from16 v9, v35

    add-int/lit8 v1, v17, 0x10

    invoke-virtual {v11, v1}, LX/ADS;->A0U(I)V

    const/4 v2, 0x6

    const/16 v1, 0x8

    invoke-virtual {v11, v1}, LX/ADS;->A0V(I)V

    invoke-virtual {v11}, LX/ADS;->A0E()I

    move-result v8

    invoke-virtual {v11, v2}, LX/ADS;->A0V(I)V

    invoke-virtual {v11}, LX/ADS;->A0B()I

    move-result v4

    iget v1, v11, LX/ADS;->A01:I

    sub-int v1, v1, v31

    invoke-static {v11, v1}, LX/8Oq;->A06(LX/ADS;I)I

    move-result v53

    iget v7, v11, LX/ADS;->A01:I

    const v1, 0x656e6361

    const/16 v52, 0x2

    if-ne v10, v1, :cond_32

    move/from16 v2, v17

    move/from16 v1, v26

    invoke-static {v11, v2, v1}, LX/e5f;->A01(LX/ADS;II)Landroid/util/Pair;

    move-result-object v5

    if-eqz v5, :cond_31

    invoke-static {v5}, LX/cHp;->A07(Landroid/util/Pair;)I

    move-result v10

    if-nez v35, :cond_52

    const/4 v9, 0x0

    :goto_15
    iget-object v1, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    aput-object v1, v33, v18

    :cond_31
    invoke-virtual {v11, v7}, LX/ADS;->A0U(I)V

    :cond_32
    const v1, 0x61632d33

    const v2, 0x616c6163

    if-ne v10, v1, :cond_3e

    const-string v6, "audio/ac3"

    :goto_16
    const/4 v10, -0x1

    :goto_17
    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v13, 0x0

    :goto_18
    sub-int v14, v7, v17

    move/from16 v1, v26

    if-ge v14, v1, :cond_53

    invoke-static {v11, v7}, LX/8Oq;->A06(LX/ADS;I)I

    move-result v51

    invoke-static/range {v51 .. v51}, LX/002;->A0x(I)Z

    move-result v14

    move-object/from16 v1, v37

    invoke-static {v14, v1}, LX/cTG;->A00(ZLjava/lang/String;)V

    invoke-virtual {v11}, LX/ADS;->A05()I

    move-result v14

    const v1, 0x6d686143

    if-ne v14, v1, :cond_34

    add-int/lit8 v14, v51, -0xd

    new-array v13, v14, [B

    add-int/lit8 v1, v7, 0xd

    invoke-virtual {v11, v1}, LX/ADS;->A0U(I)V

    invoke-virtual {v11, v13, v3, v14}, LX/ADS;->A0X([BII)V

    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    :cond_33
    :goto_19
    add-int v7, v7, v51

    goto :goto_18

    :cond_34
    const v1, 0x65736473

    if-eq v14, v1, :cond_3c

    const v1, 0x64616333

    if-ne v14, v1, :cond_35

    add-int/lit8 v1, v7, 0x8

    invoke-virtual {v11, v1}, LX/ADS;->A0U(I)V

    invoke-static/range {v45 .. v45}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v1, v30

    invoke-static {v9, v11, v14, v1}, LX/e8N;->A04(Landroidx/media3/common/DrmInitData;LX/ADS;Ljava/lang/String;Ljava/lang/String;)LX/9ud;

    move-result-object v19

    goto :goto_19

    :cond_35
    const v1, 0x64656333

    if-ne v14, v1, :cond_36

    add-int/lit8 v1, v7, 0x8

    invoke-virtual {v11, v1}, LX/ADS;->A0U(I)V

    invoke-static/range {v45 .. v45}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v1, v30

    invoke-static {v9, v11, v14, v1}, LX/e8N;->A05(Landroidx/media3/common/DrmInitData;LX/ADS;Ljava/lang/String;Ljava/lang/String;)LX/9ud;

    move-result-object v19

    goto :goto_19

    :cond_36
    const v1, 0x64616334

    if-ne v14, v1, :cond_37

    add-int/lit8 v1, v7, 0x8

    invoke-virtual {v11, v1}, LX/ADS;->A0U(I)V

    invoke-static/range {v45 .. v45}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v1, v30

    invoke-static {v9, v11, v14, v1}, LX/e8o;->A01(Landroidx/media3/common/DrmInitData;LX/ADS;Ljava/lang/String;Ljava/lang/String;)LX/9ud;

    move-result-object v19

    goto :goto_19

    :cond_37
    const v1, 0x646d6c70

    if-ne v14, v1, :cond_38

    if-lez v53, :cond_144

    move/from16 v4, v53

    const/4 v8, 0x2

    goto :goto_19

    :cond_38
    const v1, 0x64647473

    if-eq v14, v1, :cond_3b

    const v1, 0x75647473

    if-eq v14, v1, :cond_3b

    const v1, 0x644f7073

    if-ne v14, v1, :cond_39

    add-int/lit8 v14, v51, -0x8

    sget-object v15, LX/e5f;->A00:[B

    array-length v13, v15

    add-int v1, v13, v14

    invoke-static {v15, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v15

    add-int/lit8 v1, v7, 0x8

    invoke-virtual {v11, v1}, LX/ADS;->A0U(I)V

    invoke-virtual {v11, v15, v13, v14}, LX/ADS;->A0X([BII)V

    invoke-static {v15}, LX/dvE;->A01([B)Ljava/util/ArrayList;

    move-result-object v13

    goto :goto_19

    :cond_39
    const v1, 0x64664c61

    if-ne v14, v1, :cond_3a

    add-int/lit8 v14, v51, -0xc

    add-int/lit8 v1, v51, -0x8

    new-array v13, v1, [B

    const/16 v1, 0x66

    aput-byte v1, v13, v3

    const/16 v1, 0x4c

    aput-byte v1, v13, v16

    const/16 v1, 0x61

    aput-byte v1, v13, v52

    const/4 v15, 0x3

    const/16 v1, 0x43

    aput-byte v1, v13, v15

    add-int/lit8 v1, v7, 0xc

    invoke-virtual {v11, v1}, LX/ADS;->A0U(I)V

    move/from16 v1, v31

    invoke-virtual {v11, v13, v1, v14}, LX/ADS;->A0X([BII)V

    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    goto/16 :goto_19

    :cond_3a
    const v1, 0x616c6163

    if-ne v14, v1, :cond_33

    add-int/lit8 v4, v51, -0xc

    new-array v13, v4, [B

    add-int/lit8 v1, v7, 0xc

    invoke-virtual {v11, v1}, LX/ADS;->A0U(I)V

    invoke-virtual {v11, v13, v3, v4}, LX/ADS;->A0X([BII)V

    new-instance v4, LX/ADS;

    invoke-direct {v4, v13}, LX/ADS;-><init>([B)V

    const/16 v1, 0x9

    invoke-virtual {v4, v1}, LX/ADS;->A0U(I)V

    invoke-virtual {v4}, LX/ADS;->A0A()I

    move-result v8

    const/16 v1, 0x14

    invoke-static {v4, v1}, LX/cHr;->A0A(LX/ADS;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    invoke-static {v1}, LX/cHp;->A07(Landroid/util/Pair;)I

    move-result v4

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v8

    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    goto/16 :goto_19

    :cond_3b
    move/from16 v1, v45

    invoke-static {v6, v1}, LX/eLj;->A01(Ljava/lang/String;I)LX/9ua;

    move-result-object v14

    iput v8, v14, LX/9ua;->A04:I

    iput v4, v14, LX/9ua;->A0J:I

    invoke-virtual {v14, v9}, LX/9ua;->A00(Landroidx/media3/common/DrmInitData;)V

    move-object/from16 v1, v30

    iput-object v1, v14, LX/9ua;->A0Y:Ljava/lang/String;

    invoke-static {v14}, LX/cHo;->A0L(LX/9ua;)LX/9ud;

    move-result-object v19

    goto/16 :goto_19

    :cond_3c
    invoke-static {v11, v7}, LX/e5f;->A02(LX/ADS;I)LX/dMd;

    move-result-object v5

    iget-object v6, v5, LX/dMd;->A02:Ljava/lang/String;

    iget-object v14, v5, LX/dMd;->A03:[B

    if-eqz v14, :cond_33

    const-string v1, "audio/mp4a-latm"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    new-instance v1, LX/AE2;

    invoke-direct {v1, v14}, LX/AE2;-><init>([B)V

    invoke-static {v1, v3}, LX/AE3;->A01(LX/AE2;Z)LX/AE4;

    move-result-object v1

    iget v4, v1, LX/AE4;->A01:I

    iget v8, v1, LX/AE4;->A00:I

    iget-object v2, v1, LX/AE4;->A02:Ljava/lang/String;

    :cond_3d
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    goto/16 :goto_19

    :cond_3e
    const v1, 0x65632d33

    if-ne v10, v1, :cond_3f

    const-string v6, "audio/eac3"

    goto/16 :goto_16

    :cond_3f
    const v1, 0x61632d34

    if-ne v10, v1, :cond_40

    const-string v6, "audio/ac4"

    goto/16 :goto_16

    :cond_40
    const v1, 0x64747363

    if-ne v10, v1, :cond_41

    const-string v6, "audio/vnd.dts"

    goto/16 :goto_16

    :cond_41
    const v1, 0x64747368

    if-eq v10, v1, :cond_51

    const v1, 0x6474736c

    if-eq v10, v1, :cond_51

    const v1, 0x64747365

    if-ne v10, v1, :cond_42

    const/16 v1, 0xb8

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_16

    :cond_42
    const v1, 0x64747378

    if-ne v10, v1, :cond_43

    const/16 v1, 0xb9

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_16

    :cond_43
    const v1, 0x73616d72

    if-ne v10, v1, :cond_44

    const-string v6, "audio/3gpp"

    goto/16 :goto_16

    :cond_44
    const v1, 0x73617762

    if-ne v10, v1, :cond_45

    const-string v6, "audio/amr-wb"

    goto/16 :goto_16

    :cond_45
    const v1, 0x6c70636d

    const-string v6, "audio/raw"

    if-eq v10, v1, :cond_50

    const v1, 0x736f7774

    if-eq v10, v1, :cond_50

    const v1, 0x74776f73

    if-ne v10, v1, :cond_46

    const/high16 v10, 0x10000000

    goto/16 :goto_17

    :cond_46
    const v1, 0x2e6d7032

    if-eq v10, v1, :cond_4f

    const v1, 0x2e6d7033

    if-eq v10, v1, :cond_4f

    const v1, 0x6d686131

    if-ne v10, v1, :cond_47

    const-string v6, "audio/mha1"

    goto/16 :goto_16

    :cond_47
    const v1, 0x6d686d31

    if-ne v10, v1, :cond_48

    const-string v6, "audio/mhm1"

    goto/16 :goto_16

    :cond_48
    if-ne v10, v2, :cond_49

    const-string v6, "audio/alac"

    goto/16 :goto_16

    :cond_49
    const v1, 0x616c6177

    if-ne v10, v1, :cond_4a

    const-string v6, "audio/g711-alaw"

    goto/16 :goto_16

    :cond_4a
    const v1, 0x756c6177

    if-ne v10, v1, :cond_4b

    const-string v6, "audio/g711-mlaw"

    goto/16 :goto_16

    :cond_4b
    const v1, 0x4f707573

    if-ne v10, v1, :cond_4c

    const-string v6, "audio/opus"

    goto/16 :goto_16

    :cond_4c
    const v1, 0x664c6143

    if-ne v10, v1, :cond_4d

    const-string v6, "audio/flac"

    goto/16 :goto_16

    :cond_4d
    const v1, 0x6d6c7061

    if-ne v10, v1, :cond_4e

    const-string v6, "audio/true-hd"

    goto/16 :goto_16

    :cond_4e
    const/4 v10, -0x1

    const/4 v6, 0x0

    goto/16 :goto_17

    :cond_4f
    const-string v6, "audio/mpeg"

    goto/16 :goto_16

    :cond_50
    const/4 v10, 0x2

    goto/16 :goto_17

    :cond_51
    const-string v6, "audio/vnd.dts.hd"

    goto/16 :goto_16

    :cond_52
    iget-object v1, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, LX/lUD;

    iget-object v2, v1, LX/lUD;->A02:Ljava/lang/String;

    invoke-virtual {v9, v2}, Landroidx/media3/common/DrmInitData;->A00(Ljava/lang/String;)Landroidx/media3/common/DrmInitData;

    move-result-object v9

    goto/16 :goto_15

    :cond_53
    if-nez v19, :cond_29

    if-eqz v6, :cond_29

    move/from16 v1, v45

    invoke-static {v6, v1}, LX/eLj;->A01(Ljava/lang/String;I)LX/9ua;

    move-result-object v6

    iput-object v2, v6, LX/9ua;->A0U:Ljava/lang/String;

    iput v8, v6, LX/9ua;->A04:I

    iput v4, v6, LX/9ua;->A0J:I

    iput v10, v6, LX/9ua;->A0F:I

    iput-object v13, v6, LX/9ua;->A0a:Ljava/util/List;

    invoke-virtual {v6, v9}, LX/9ua;->A00(Landroidx/media3/common/DrmInitData;)V

    move-object/from16 v1, v30

    iput-object v1, v6, LX/9ua;->A0Y:Ljava/lang/String;

    if-eqz v5, :cond_54

    iget-wide v1, v5, LX/dMd;->A00:J

    invoke-static {v1, v2}, LX/297;->A01(J)I

    move-result v1

    iput v1, v6, LX/9ua;->A03:I

    iget-wide v1, v5, LX/dMd;->A01:J

    invoke-static {v1, v2}, LX/297;->A01(J)I

    move-result v1

    iput v1, v6, LX/9ua;->A0G:I

    :cond_54
    invoke-static {v6}, LX/cHo;->A0L(LX/9ua;)LX/9ud;

    move-result-object v19

    goto/16 :goto_13

    :cond_55
    move-object/from16 v51, v35

    add-int/lit8 v1, v17, 0x10

    invoke-virtual {v11, v1}, LX/ADS;->A0U(I)V

    move/from16 v1, v44

    invoke-virtual {v11, v1}, LX/ADS;->A0V(I)V

    invoke-virtual {v11}, LX/ADS;->A0E()I

    move-result v54

    invoke-virtual {v11}, LX/ADS;->A0E()I

    move-result v53

    const/16 v1, 0x32

    invoke-virtual {v11, v1}, LX/ADS;->A0V(I)V

    iget v1, v11, LX/ADS;->A01:I

    move/from16 v59, v1

    const v1, 0x656e6376

    if-ne v10, v1, :cond_57

    move/from16 v2, v17

    move/from16 v1, v26

    invoke-static {v11, v2, v1}, LX/e5f;->A01(LX/ADS;II)Landroid/util/Pair;

    move-result-object v4

    if-eqz v4, :cond_56

    invoke-static {v4}, LX/cHp;->A07(Landroid/util/Pair;)I

    move-result v10

    if-nez v35, :cond_99

    const/16 v51, 0x0

    :goto_1a
    iget-object v1, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    aput-object v1, v33, v18

    :cond_56
    move/from16 v1, v59

    invoke-virtual {v11, v1}, LX/ADS;->A0U(I)V

    :cond_57
    const v1, 0x6d317620

    const-string/jumbo v65, "video/3gpp"

    if-ne v10, v1, :cond_98

    const/16 v1, 0x322

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v13

    :cond_58
    :goto_1b
    const/high16 v56, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/16 v71, -0x1

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v55, 0x0

    const/4 v14, -0x1

    const/16 v70, -0x1

    const/4 v2, 0x0

    const/16 v52, 0x0

    const/16 v67, 0x0

    const/4 v8, 0x0

    :goto_1c
    sub-int v4, v59, v17

    const-string/jumbo v57, "video/mv-hevc"

    move/from16 v1, v26

    if-ge v4, v1, :cond_59

    move/from16 v1, v59

    invoke-virtual {v11, v1}, LX/ADS;->A0U(I)V

    iget v6, v11, LX/ADS;->A01:I

    invoke-virtual {v11}, LX/ADS;->A05()I

    move-result v66

    if-nez v66, :cond_61

    iget v4, v11, LX/ADS;->A01:I

    sub-int v4, v4, v17

    move/from16 v1, v26

    if-ne v4, v1, :cond_62

    :cond_59
    if-eqz v68, :cond_60

    move-object/from16 v69, v38

    move-object/from16 v1, v57

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5a

    const/16 v4, 0x14

    move/from16 v1, v46

    if-ne v1, v4, :cond_60

    :cond_5a
    const-string/jumbo v13, "video/dolby-vision"

    :cond_5b
    move/from16 v1, v45

    invoke-static {v13, v1}, LX/eLj;->A01(Ljava/lang/String;I)LX/9ua;

    move-result-object v4

    move-object/from16 v1, v69

    iput-object v1, v4, LX/9ua;->A0U:Ljava/lang/String;

    move/from16 v1, v54

    iput v1, v4, LX/9ua;->A0O:I

    move/from16 v1, v53

    iput v1, v4, LX/9ua;->A0B:I

    move/from16 v1, v56

    iput v1, v4, LX/9ua;->A01:F

    move/from16 v1, v25

    iput v1, v4, LX/9ua;->A0I:I

    move-object/from16 v1, v55

    iput-object v1, v4, LX/9ua;->A0d:[B

    move-object/from16 v1, v69

    iput-object v1, v4, LX/9ua;->A0U:Ljava/lang/String;

    iput-object v9, v4, LX/9ua;->A0a:Ljava/util/List;

    move-object/from16 v1, v51

    invoke-virtual {v4, v1}, LX/9ua;->A00(Landroidx/media3/common/DrmInitData;)V

    const/4 v5, -0x1

    move/from16 v1, v71

    if-ne v1, v5, :cond_5c

    if-ne v14, v5, :cond_5c

    move/from16 v1, v70

    if-ne v1, v5, :cond_5c

    if-eqz v2, :cond_5d

    :cond_5c
    new-instance v5, LX/ADw;

    invoke-direct {v5}, LX/ADw;-><init>()V

    move/from16 v1, v71

    iput v1, v5, LX/ADw;->A02:I

    iput v14, v5, LX/ADw;->A01:I

    move/from16 v1, v70

    iput v1, v5, LX/ADw;->A03:I

    if-eqz v2, :cond_5f

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    :goto_1d
    iput-object v1, v5, LX/ADw;->A05:[B

    invoke-virtual {v5}, LX/ADw;->A00()LX/ADu;

    move-result-object v1

    iput-object v1, v4, LX/9ua;->A0Q:LX/ADu;

    :cond_5d
    if-eqz v52, :cond_5e

    move-object/from16 v1, v52

    iget-wide v1, v1, LX/dMd;->A00:J

    invoke-static {v1, v2}, LX/297;->A01(J)I

    move-result v1

    iput v1, v4, LX/9ua;->A03:I

    move-object/from16 v1, v52

    iget-wide v1, v1, LX/dMd;->A01:J

    invoke-static {v1, v2}, LX/297;->A01(J)I

    move-result v1

    iput v1, v4, LX/9ua;->A0G:I

    :cond_5e
    invoke-static {v4}, LX/cHo;->A0L(LX/9ua;)LX/9ud;

    move-result-object v19

    goto/16 :goto_13

    :cond_5f
    move-object v1, v12

    goto :goto_1d

    :cond_60
    if-nez v13, :cond_5b

    goto/16 :goto_13

    :cond_61
    const/4 v4, 0x1

    if-gtz v66, :cond_63

    :cond_62
    const/4 v4, 0x0

    :cond_63
    move-object/from16 v1, v37

    invoke-static {v4, v1}, LX/cTG;->A00(ZLjava/lang/String;)V

    invoke-virtual {v11}, LX/ADS;->A05()I

    move-result v4

    const v1, 0x61766343

    if-ne v4, v1, :cond_66

    invoke-static {v13}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1, v12}, LX/cTG;->A00(ZLjava/lang/String;)V

    add-int/lit8 v1, v6, 0x8

    invoke-virtual {v11, v1}, LX/ADS;->A0U(I)V

    invoke-static {v11}, LX/ADr;->A00(LX/ADS;)LX/ADr;

    move-result-object v4

    iget-object v9, v4, LX/ADr;->A0B:Ljava/util/List;

    iget v1, v4, LX/ADr;->A08:I

    move/from16 v41, v1

    if-nez v67, :cond_64

    iget v1, v4, LX/ADr;->A00:F

    move/from16 v56, v1

    :cond_64
    iget-object v1, v4, LX/ADr;->A0A:Ljava/lang/String;

    move-object/from16 v69, v1

    const-string/jumbo v13, "video/avc"

    :cond_65
    :goto_1e
    add-int v59, v59, v66

    goto/16 :goto_1c

    :cond_66
    const v1, 0x68766343

    const-string/jumbo v15, "video/hevc"

    if-ne v4, v1, :cond_68

    invoke-static {v13}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1, v12}, LX/cTG;->A00(ZLjava/lang/String;)V

    add-int/lit8 v1, v6, 0x8

    invoke-virtual {v11, v1}, LX/ADS;->A0U(I)V

    invoke-static {v11, v12, v3}, LX/e41;->A01(LX/ADS;LX/dMz;Z)LX/e41;

    move-result-object v8

    iget-object v9, v8, LX/e41;->A0E:Ljava/util/List;

    iget v1, v8, LX/e41;->A0A:I

    move/from16 v41, v1

    if-nez v67, :cond_67

    iget v1, v8, LX/e41;->A00:F

    move/from16 v56, v1

    :cond_67
    iget-object v1, v8, LX/e41;->A0D:Ljava/lang/String;

    move-object/from16 v69, v1

    iget v1, v8, LX/e41;->A04:I

    move/from16 v71, v1

    iget v14, v8, LX/e41;->A03:I

    iget v1, v8, LX/e41;->A05:I

    move/from16 v70, v1

    move-object v13, v15

    goto :goto_1e

    :cond_68
    const v1, 0x6c687643

    const-string v7, "AtomParsers"

    const/4 v5, 0x2

    if-ne v4, v1, :cond_6b

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6a

    if-eqz v8, :cond_6a

    iget-object v4, v8, LX/e41;->A0C:LX/dMz;

    if-eqz v4, :cond_6a

    iget-object v1, v4, LX/dMz;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-lt v1, v5, :cond_6a

    add-int/lit8 v1, v6, 0x8

    invoke-virtual {v11, v1}, LX/ADS;->A0U(I)V

    move/from16 v1, v16

    invoke-static {v11, v4, v1}, LX/e41;->A01(LX/ADS;LX/dMz;Z)LX/e41;

    move-result-object v5

    iget v4, v5, LX/e41;->A0A:I

    move/from16 v1, v41

    invoke-static {v1, v4}, LX/002;->A0y(II)Z

    move-result v4

    const/16 v1, 0x70f

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/cTG;->A00(ZLjava/lang/String;)V

    if-eqz v9, :cond_69

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-virtual {v4, v9}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v1, v5, LX/e41;->A0E:Ljava/util/List;

    invoke-virtual {v4, v1}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    :cond_69
    iget-object v1, v5, LX/e41;->A0D:Ljava/lang/String;

    move-object/from16 v69, v1

    move-object/from16 v13, v57

    goto/16 :goto_1e

    :cond_6a
    const-string v4, "Skipping lhvC: requires preceding hvcC with >= 2 VPS layers"

    invoke-static {v7, v4}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_6b
    const v1, 0x64766343

    if-eq v4, v1, :cond_91

    const v1, 0x64767643

    if-eq v4, v1, :cond_91

    const v1, 0x64767743

    if-eq v4, v1, :cond_91

    const v1, 0x76706343

    if-ne v4, v1, :cond_6e

    invoke-static {v13}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1, v12}, LX/cTG;->A00(ZLjava/lang/String;)V

    const v1, 0x76703038

    if-ne v10, v1, :cond_6d

    const-string/jumbo v13, "video/x-vnd.on2.vp8"

    :goto_1f
    add-int/lit8 v1, v6, 0xc

    invoke-virtual {v11, v1}, LX/ADS;->A0U(I)V

    invoke-static {v11, v5}, LX/cHo;->A08(LX/ADS;I)I

    move-result v1

    and-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v5

    invoke-virtual {v11}, LX/ADS;->A0A()I

    move-result v4

    invoke-virtual {v11}, LX/ADS;->A0A()I

    move-result v1

    invoke-static {v4}, LX/ADu;->A01(I)I

    move-result v71

    const/4 v14, 0x2

    if-eqz v5, :cond_6c

    const/4 v14, 0x1

    :cond_6c
    invoke-static {v1}, LX/ADu;->A02(I)I

    move-result v70

    goto/16 :goto_1e

    :cond_6d
    const-string/jumbo v13, "video/x-vnd.on2.vp9"

    goto :goto_1f

    :cond_6e
    const v1, 0x61763143

    if-ne v4, v1, :cond_81

    invoke-static {v13}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1, v12}, LX/cTG;->A00(ZLjava/lang/String;)V

    add-int/lit8 v1, v6, 0x8

    invoke-virtual {v11, v1}, LX/ADS;->A0U(I)V

    new-instance v64, LX/ADw;

    invoke-direct/range {v64 .. v64}, LX/ADw;-><init>()V

    iget-object v1, v11, LX/ADS;->A02:[B

    new-instance v4, LX/AE2;

    invoke-direct {v4, v1}, LX/AE2;-><init>([B)V

    iget v1, v11, LX/ADS;->A01:I

    const/16 v6, 0x8

    mul-int/lit8 v1, v1, 0x8

    invoke-virtual {v4, v1}, LX/AE2;->A06(I)V

    const/16 v63, 0x1

    move/from16 v1, v16

    invoke-virtual {v4, v1}, LX/AE2;->A08(I)V

    const/4 v7, 0x3

    invoke-virtual {v4, v7}, LX/AE2;->A03(I)I

    const/4 v1, 0x6

    invoke-virtual {v4, v1}, LX/AE2;->A07(I)V

    invoke-virtual {v4}, LX/AE2;->A05()V

    invoke-virtual {v4}, LX/AE2;->A05()V

    const/16 v62, 0xd

    move/from16 v1, v62

    invoke-virtual {v4, v1}, LX/AE2;->A07(I)V

    invoke-virtual {v4}, LX/AE2;->A05()V

    move/from16 v1, v31

    invoke-virtual {v4, v1}, LX/AE2;->A03(I)I

    move-result v13

    move/from16 v1, v16

    if-eq v13, v1, :cond_70

    const/16 v1, 0x4f1

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    :goto_20
    invoke-static {v1}, LX/7RD;->A02(Ljava/lang/String;)V

    :cond_6f
    :goto_21
    invoke-virtual/range {v64 .. v64}, LX/ADw;->A00()LX/ADu;

    move-result-object v1

    iget v4, v1, LX/ADu;->A03:I

    move/from16 v71, v4

    iget v14, v1, LX/ADu;->A02:I

    iget v1, v1, LX/ADu;->A04:I

    move/from16 v70, v1

    const-string/jumbo v13, "video/av01"

    goto/16 :goto_1e

    :cond_70
    invoke-virtual {v4}, LX/AE2;->A0D()Z

    move-result v1

    if-eqz v1, :cond_71

    const/16 v1, 0x4f0

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_20

    :cond_71
    invoke-virtual {v4}, LX/AE2;->A0D()Z

    move-result v1

    invoke-virtual {v4}, LX/AE2;->A05()V

    if-eqz v1, :cond_72

    invoke-virtual {v4, v6}, LX/AE2;->A03(I)I

    move-result v13

    const/16 v1, 0x7f

    if-le v13, v1, :cond_72

    const/16 v1, 0x412

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_20

    :cond_72
    invoke-virtual {v4, v7}, LX/AE2;->A03(I)I

    move-result v61

    invoke-virtual {v4}, LX/AE2;->A05()V

    invoke-virtual {v4}, LX/AE2;->A0D()Z

    move-result v1

    if-eqz v1, :cond_73

    const/16 v1, 0x4f3

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_20

    :cond_73
    invoke-virtual {v4}, LX/AE2;->A0D()Z

    move-result v1

    if-eqz v1, :cond_74

    const/16 v1, 0x4f4

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_20

    :cond_74
    invoke-virtual {v4}, LX/AE2;->A0D()Z

    move-result v1

    if-eqz v1, :cond_75

    const/16 v1, 0x4ee

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_20

    :cond_75
    const/16 v60, 0x5

    move/from16 v1, v60

    invoke-virtual {v4, v1}, LX/AE2;->A03(I)I

    move-result v58

    const/16 v57, 0x0

    const/4 v14, 0x0

    :goto_22
    const/4 v13, 0x7

    move/from16 v1, v58

    if-gt v14, v1, :cond_77

    const/16 v1, 0xc

    move v15, v1

    move/from16 v1, v60

    invoke-static {v4, v15, v1}, LX/cHr;->A09(LX/AE2;II)I

    move-result v1

    if-le v1, v13, :cond_76

    invoke-virtual {v4}, LX/AE2;->A05()V

    :cond_76
    add-int/lit8 v14, v14, 0x1

    goto :goto_22

    :cond_77
    move/from16 v1, v31

    invoke-virtual {v4, v1}, LX/AE2;->A03(I)I

    move-result v15

    invoke-virtual {v4, v1}, LX/AE2;->A03(I)I

    move-result v14

    add-int/lit8 v1, v15, 0x1

    invoke-virtual {v4, v1}, LX/AE2;->A07(I)V

    add-int/lit8 v1, v14, 0x1

    invoke-virtual {v4, v1}, LX/AE2;->A07(I)V

    invoke-static {v4, v13}, LX/cHr;->A19(LX/AE2;I)V

    invoke-static {v4, v13}, LX/cHr;->A1X(LX/AE2;I)Z

    move-result v13

    if-eqz v13, :cond_78

    invoke-virtual {v4, v5}, LX/AE2;->A07(I)V

    :cond_78
    invoke-virtual {v4}, LX/AE2;->A0D()Z

    move-result v1

    if-nez v1, :cond_79

    move/from16 v1, v16

    invoke-virtual {v4, v1}, LX/AE2;->A03(I)I

    move-result v1

    if-lez v1, :cond_7a

    :cond_79
    invoke-virtual {v4}, LX/AE2;->A0D()Z

    move-result v1

    if-nez v1, :cond_7a

    move/from16 v1, v16

    invoke-virtual {v4, v1}, LX/AE2;->A07(I)V

    :cond_7a
    if-eqz v13, :cond_7b

    invoke-virtual {v4, v7}, LX/AE2;->A07(I)V

    :cond_7b
    invoke-static {v4, v7}, LX/cHr;->A1X(LX/AE2;I)Z

    move-result v7

    move/from16 v1, v61

    if-ne v1, v5, :cond_80

    if-eqz v7, :cond_7c

    invoke-virtual {v4}, LX/AE2;->A05()V

    :cond_7c
    :goto_23
    invoke-virtual {v4}, LX/AE2;->A0D()Z

    move-result v1

    if-eqz v1, :cond_7d

    const/16 v57, 0x1

    :cond_7d
    invoke-virtual {v4}, LX/AE2;->A0D()Z

    move-result v1

    if-eqz v1, :cond_6f

    invoke-virtual {v4, v6}, LX/AE2;->A03(I)I

    move-result v7

    invoke-virtual {v4, v6}, LX/AE2;->A03(I)I

    move-result v5

    invoke-virtual {v4, v6}, LX/AE2;->A03(I)I

    move-result v6

    if-nez v57, :cond_7f

    move/from16 v1, v16

    if-ne v7, v1, :cond_7f

    move/from16 v1, v62

    if-ne v5, v1, :cond_7f

    if-nez v6, :cond_7f

    const/4 v6, 0x1

    :goto_24
    invoke-static {v7}, LX/ADu;->A01(I)I

    move-result v4

    move-object/from16 v1, v64

    iput v4, v1, LX/ADw;->A02:I

    move/from16 v1, v16

    if-eq v6, v1, :cond_7e

    const/16 v63, 0x2

    :cond_7e
    move/from16 v4, v63

    move-object/from16 v1, v64

    iput v4, v1, LX/ADw;->A01:I

    invoke-static {v5}, LX/ADu;->A02(I)I

    move-result v4

    iput v4, v1, LX/ADw;->A03:I

    goto/16 :goto_21

    :cond_7f
    move/from16 v1, v16

    invoke-virtual {v4, v1}, LX/AE2;->A03(I)I

    move-result v6

    goto :goto_24

    :cond_80
    move v5, v1

    move/from16 v1, v16

    if-eq v5, v1, :cond_7d

    goto :goto_23

    :cond_81
    const v1, 0x636c6c69

    if-ne v4, v1, :cond_83

    if-nez v2, :cond_82

    const/16 v1, 0x19

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    :cond_82
    const/16 v1, 0x15

    invoke-virtual {v2, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v11}, LX/ADS;->A0Q()S

    move-result v1

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v11}, LX/ADS;->A0Q()S

    move-result v1

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto/16 :goto_1e

    :cond_83
    const v1, 0x6d646376

    if-ne v4, v1, :cond_85

    if-nez v2, :cond_84

    const/16 v1, 0x19

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    :cond_84
    invoke-virtual {v11}, LX/ADS;->A0Q()S

    move-result v64

    invoke-virtual {v11}, LX/ADS;->A0Q()S

    move-result v63

    invoke-virtual {v11}, LX/ADS;->A0Q()S

    move-result v62

    invoke-virtual {v11}, LX/ADS;->A0Q()S

    move-result v61

    invoke-virtual {v11}, LX/ADS;->A0Q()S

    move-result v60

    invoke-virtual {v11}, LX/ADS;->A0Q()S

    move-result v58

    invoke-virtual {v11}, LX/ADS;->A0Q()S

    move-result v57

    invoke-virtual {v11}, LX/ADS;->A0Q()S

    move-result v15

    invoke-virtual {v11}, LX/ADS;->A0I()J

    move-result-wide v6

    invoke-virtual {v11}, LX/ADS;->A0I()J

    move-result-wide v4

    move/from16 v1, v16

    invoke-virtual {v2, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    move/from16 v1, v60

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move/from16 v1, v58

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move/from16 v1, v64

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move/from16 v1, v63

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move/from16 v1, v62

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move/from16 v1, v61

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move/from16 v1, v57

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v57, 0x2710

    div-long v6, v6, v57

    long-to-int v1, v6

    int-to-short v1, v1

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    div-long v4, v4, v57

    long-to-int v1, v4

    int-to-short v1, v1

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto/16 :goto_1e

    :cond_85
    const v1, 0x64323633

    if-ne v4, v1, :cond_86

    invoke-static {v13}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1, v12}, LX/cTG;->A00(ZLjava/lang/String;)V

    move-object/from16 v13, v65

    goto/16 :goto_1e

    :cond_86
    const v1, 0x65736473

    if-ne v4, v1, :cond_87

    invoke-static {v13}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1, v12}, LX/cTG;->A00(ZLjava/lang/String;)V

    invoke-static {v11, v6}, LX/e5f;->A02(LX/ADS;I)LX/dMd;

    move-result-object v52

    move-object/from16 v1, v52

    iget-object v13, v1, LX/dMd;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/dMd;->A03:[B

    if-eqz v1, :cond_65

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    goto/16 :goto_1e

    :cond_87
    const v1, 0x70617370

    if-ne v4, v1, :cond_88

    add-int/lit8 v1, v6, 0x8

    invoke-static {v11, v1}, LX/cHr;->A0A(LX/ADS;I)I

    move-result v1

    invoke-virtual {v11}, LX/ADS;->A0D()I

    move-result v4

    int-to-float v1, v1

    move/from16 v56, v1

    int-to-float v1, v4

    div-float v56, v56, v1

    const/16 v67, 0x1

    goto/16 :goto_1e

    :cond_88
    const v1, 0x73763364

    if-ne v4, v1, :cond_8b

    add-int/lit8 v5, v6, 0x8

    :goto_25
    sub-int v4, v5, v6

    move/from16 v1, v66

    if-ge v4, v1, :cond_8a

    invoke-static {v11, v5}, LX/8Oq;->A06(LX/ADS;I)I

    move-result v7

    invoke-virtual {v11}, LX/ADS;->A05()I

    move-result v4

    const v1, 0x70726f6a

    if-ne v4, v1, :cond_89

    iget-object v1, v11, LX/ADS;->A02:[B

    add-int/2addr v7, v5

    invoke-static {v1, v5, v7}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v55

    goto/16 :goto_1e

    :cond_89
    add-int/2addr v5, v7

    goto :goto_25

    :cond_8a
    const/16 v55, 0x0

    goto/16 :goto_1e

    :cond_8b
    const v1, 0x73743364

    if-ne v4, v1, :cond_8c

    invoke-virtual {v11}, LX/ADS;->A0A()I

    move-result v4

    const/4 v1, 0x3

    invoke-virtual {v11, v1}, LX/ADS;->A0V(I)V

    if-nez v4, :cond_65

    invoke-virtual {v11}, LX/ADS;->A0A()I

    goto/16 :goto_1e

    :cond_8c
    const v1, 0x636f6c72

    if-ne v4, v1, :cond_65

    const/4 v4, -0x1

    move/from16 v1, v71

    if-ne v1, v4, :cond_65

    if-ne v14, v4, :cond_65

    move/from16 v1, v70

    if-ne v1, v4, :cond_65

    invoke-virtual {v11}, LX/ADS;->A05()I

    move-result v4

    const v1, 0x6e636c78

    if-eq v4, v1, :cond_8d

    const v1, 0x6e636c63

    if-eq v4, v1, :cond_8d

    const-string v5, "Unsupported color type: "

    invoke-static {v4}, LX/lWE;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4, v7}, LX/cHo;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_8d
    invoke-virtual {v11}, LX/ADS;->A0E()I

    move-result v7

    invoke-virtual {v11}, LX/ADS;->A0E()I

    move-result v6

    invoke-virtual {v11, v5}, LX/ADS;->A0V(I)V

    const/16 v4, 0x13

    move/from16 v1, v66

    if-ne v1, v4, :cond_8e

    invoke-virtual {v11}, LX/ADS;->A0A()I

    move-result v1

    and-int/lit16 v1, v1, 0x80

    const/4 v4, 0x1

    if-nez v1, :cond_8f

    :cond_8e
    const/4 v4, 0x0

    :cond_8f
    invoke-static {v7}, LX/ADu;->A01(I)I

    move-result v71

    const/4 v14, 0x2

    if-eqz v4, :cond_90

    const/4 v14, 0x1

    :cond_90
    invoke-static {v6}, LX/ADu;->A02(I)I

    move-result v70

    goto/16 :goto_1e

    :cond_91
    add-int/lit8 v1, v66, -0x8

    new-array v4, v1, [B

    invoke-virtual {v11, v4, v3, v1}, LX/ADS;->A0X([BII)V

    if-eqz v9, :cond_97

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    invoke-virtual {v1, v9}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v1, v4}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    :goto_26
    add-int/lit8 v1, v6, 0x8

    invoke-virtual {v11, v1}, LX/ADS;->A0U(I)V

    invoke-static {v11, v5}, LX/cHo;->A08(LX/ADS;I)I

    move-result v1

    shr-int/lit8 v15, v1, 0x1

    and-int/lit8 v6, v1, 0x1

    const/4 v5, 0x5

    shl-int/2addr v6, v5

    invoke-virtual {v11}, LX/ADS;->A0A()I

    move-result v1

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v4, v1, 0x1f

    or-int/2addr v4, v6

    move/from16 v1, v31

    if-eq v15, v1, :cond_96

    if-eq v15, v5, :cond_96

    const/4 v1, 0x7

    if-eq v15, v1, :cond_96

    const/16 v1, 0x8

    if-ne v15, v1, :cond_94

    const-string v38, "hev1"

    :goto_27
    const-string v7, "."

    const/16 v5, 0xa

    if-ge v15, v5, :cond_93

    const-string v1, "0"

    invoke-static {v1, v15}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    :goto_28
    if-ge v4, v5, :cond_92

    const-string v1, "0"

    invoke-static {v1, v4}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    :goto_29
    move-object/from16 v4, v38

    invoke-static {v4, v7, v6, v7, v1}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    move/from16 v46, v15

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v68, 0x1

    goto/16 :goto_1e

    :cond_92
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_29

    :cond_93
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_28

    :cond_94
    const/16 v1, 0x9

    if-ne v15, v1, :cond_95

    const-string v38, "avc3"

    goto :goto_27

    :cond_95
    const/16 v1, 0x14

    if-ne v15, v1, :cond_65

    const-string v38, "dvh1"

    goto :goto_27

    :cond_96
    const-string v38, "dvhe"

    goto :goto_27

    :cond_97
    const-string v4, "dvcC/dvvC without preceding codec config; DV init data dropped"

    invoke-static {v7, v4}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_26

    :cond_98
    const v1, 0x48323633

    const/4 v13, 0x0

    if-ne v10, v1, :cond_58

    move-object/from16 v13, v65

    goto/16 :goto_1b

    :cond_99
    iget-object v1, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, LX/lUD;

    iget-object v2, v1, LX/lUD;->A02:Ljava/lang/String;

    move-object/from16 v1, v35

    invoke-virtual {v1, v2}, Landroidx/media3/common/DrmInitData;->A00(Ljava/lang/String;)Landroidx/media3/common/DrmInitData;

    move-result-object v51

    goto/16 :goto_1a

    :cond_9a
    const v1, 0x65647473

    move-object/from16 v2, v29

    invoke-virtual {v2, v1}, LX/lIx;->A00(I)LX/lIx;

    move-result-object v2

    if-eqz v2, :cond_d9

    const v1, 0x656c7374

    invoke-virtual {v2, v1}, LX/lIx;->A01(I)LX/lIw;

    move-result-object v1

    if-eqz v1, :cond_d9

    iget-object v9, v1, LX/lIw;->A00:LX/ADS;

    const/16 v1, 0x8

    invoke-static {v9, v1}, LX/8Oq;->A06(LX/ADS;I)I

    move-result v1

    shr-int/lit8 v1, v1, 0x18

    and-int/lit16 v8, v1, 0xff

    invoke-virtual {v9}, LX/ADS;->A0D()I

    move-result v7

    new-array v6, v7, [J

    new-array v5, v7, [J

    const/4 v4, 0x0

    :goto_2a
    if-ge v4, v7, :cond_a5

    move/from16 v1, v16

    if-ne v8, v1, :cond_9c

    invoke-virtual {v9}, LX/ADS;->A0J()J

    move-result-wide v1

    :goto_2b
    aput-wide v1, v6, v4

    move/from16 v1, v16

    if-ne v8, v1, :cond_9b

    invoke-virtual {v9}, LX/ADS;->A0H()J

    move-result-wide v1

    :goto_2c
    aput-wide v1, v5, v4

    invoke-virtual {v9}, LX/ADS;->A0Q()S

    move-result v2

    move/from16 v1, v16

    if-ne v2, v1, :cond_145

    const/4 v1, 0x2

    invoke-virtual {v9, v1}, LX/ADS;->A0V(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2a

    :cond_9b
    invoke-virtual {v9}, LX/ADS;->A05()I

    move-result v1

    int-to-long v1, v1

    goto :goto_2c

    :cond_9c
    invoke-virtual {v9}, LX/ADS;->A0I()J

    move-result-wide v1

    goto :goto_2b

    :cond_9d
    if-ne v8, v2, :cond_23

    if-ne v7, v1, :cond_23

    if-nez v6, :cond_23

    const/16 v25, 0x10e

    goto/16 :goto_11

    :cond_9e
    if-ne v9, v2, :cond_23

    if-nez v8, :cond_23

    if-nez v7, :cond_23

    if-ne v6, v2, :cond_23

    const/16 v25, 0xb4

    goto/16 :goto_11

    :cond_9f
    invoke-virtual {v14}, LX/ADS;->A0J()J

    move-result-wide v8

    goto/16 :goto_f

    :cond_a0
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_e

    :cond_a1
    invoke-virtual {v14, v8}, LX/ADS;->A0V(I)V

    goto/16 :goto_10

    :cond_a2
    const v1, 0x76696465

    if-ne v2, v1, :cond_a3

    const/16 v22, 0x2

    goto/16 :goto_d

    :cond_a3
    const v1, 0x74657874

    if-eq v2, v1, :cond_a4

    const v1, 0x7362746c

    if-eq v2, v1, :cond_a4

    const v1, 0x73756274

    if-eq v2, v1, :cond_a4

    const v1, 0x636c6370

    if-eq v2, v1, :cond_a4

    const v1, 0x6d657461

    const/16 v22, -0x1

    if-ne v2, v1, :cond_1f

    const/16 v22, 0x5

    goto/16 :goto_d

    :cond_a4
    const/16 v22, 0x3

    goto/16 :goto_d

    :cond_a5
    invoke-static {v6, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    if-eqz v1, :cond_d9

    iget-object v5, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, [J

    iget-object v4, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, [J

    :goto_2d
    if-eqz v19, :cond_a6

    move-object/from16 v1, v40

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    new-instance v12, LX/lPa;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move/from16 v6, v45

    iput v6, v12, LX/lPa;->A00:I

    move/from16 v6, v22

    iput v6, v12, LX/lPa;->A03:I

    iput-wide v1, v12, LX/lPa;->A06:J

    move-wide/from16 v1, v42

    iput-wide v1, v12, LX/lPa;->A05:J

    move-wide/from16 v1, v23

    iput-wide v1, v12, LX/lPa;->A04:J

    move-object/from16 v1, v19

    iput-object v1, v12, LX/lPa;->A07:LX/9ud;

    move/from16 v1, v32

    iput v1, v12, LX/lPa;->A02:I

    move-object/from16 v1, v33

    iput-object v1, v12, LX/lPa;->A0A:[LX/lUD;

    move/from16 v1, v41

    iput v1, v12, LX/lPa;->A01:I

    iput-object v5, v12, LX/lPa;->A08:[J

    iput-object v4, v12, LX/lPa;->A09:[J

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_a6
    move-object/from16 v1, v48

    invoke-interface {v1, v12}, Lcom/google/common/base/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/lPa;

    if-eqz v15, :cond_aa

    const v2, 0x6d646961

    move-object/from16 v1, v29

    invoke-virtual {v1, v2}, LX/lIx;->A00(I)LX/lIx;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x6d696e66

    invoke-virtual {v2, v1}, LX/lIx;->A00(I)LX/lIx;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7374626c

    invoke-virtual {v2, v1}, LX/lIx;->A00(I)LX/lIx;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7374737a

    invoke-virtual {v8, v1}, LX/lIx;->A01(I)LX/lIw;

    move-result-object v1

    if-eqz v1, :cond_d8

    iget-object v4, v15, LX/lPa;->A07:LX/9ud;

    new-instance v11, LX/ef3;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iget-object v7, v1, LX/lIw;->A00:LX/ADS;

    iput-object v7, v11, LX/ef3;->A02:LX/ADS;

    const/16 v5, 0xc

    invoke-static {v7, v5}, LX/cHr;->A0A(LX/ADS;I)I

    move-result v6

    const-string v2, "audio/raw"

    iget-object v1, v4, LX/9ud;->A0b:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a8

    iget v2, v4, LX/9ud;->A0H:I

    iget v1, v4, LX/9ud;->A06:I

    invoke-static {v2}, Landroidx/media3/common/util/Util;->A01(I)I

    move-result v4

    mul-int/2addr v4, v1

    if-eqz v6, :cond_a7

    rem-int v1, v6, v4

    if-eqz v1, :cond_a9

    :cond_a7
    const/16 v1, 0x3b7

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x387

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v6, v2, v1}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "AtomParsers"

    invoke-static {v1, v2}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    move v6, v4

    :cond_a8
    if-nez v6, :cond_a9

    const/4 v6, -0x1

    :cond_a9
    iput v6, v11, LX/ef3;->A00:I

    invoke-virtual {v7}, LX/ADS;->A0D()I

    move-result v1

    iput v1, v11, LX/ef3;->A01:I

    :goto_2e
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v11}, LX/fOh;->DIo()I

    move-result v25

    if-nez v25, :cond_ab

    new-array v1, v3, [J

    move-object/from16 v32, v1

    new-array v1, v3, [I

    move-object/from16 v42, v1

    new-array v12, v3, [J

    new-array v1, v3, [I

    move-object/from16 v45, v1

    const-wide/16 v10, 0x0

    :goto_2f
    new-instance v1, LX/lUI;

    move-object v4, v1

    move-object v5, v15

    move-object/from16 v6, v42

    move-object/from16 v7, v45

    move-object/from16 v8, v32

    move-object v9, v12

    invoke-direct/range {v4 .. v11}, LX/lUI;-><init>(LX/lPa;[I[I[J[JJ)V

    :goto_30
    move-object/from16 v2, v49

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_aa
    add-int/lit8 v34, v34, 0x1

    goto/16 :goto_c

    :cond_ab
    const v1, 0x7374636f

    invoke-virtual {v8, v1}, LX/lIx;->A01(I)LX/lIw;

    move-result-object v1

    if-nez v1, :cond_b6

    const v1, 0x636f3634

    invoke-virtual {v8, v1}, LX/lIx;->A01(I)LX/lIw;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v53, 0x1

    :goto_31
    iget-object v1, v1, LX/lIw;->A00:LX/ADS;

    move-object/from16 v56, v1

    const v1, 0x73747363

    invoke-virtual {v8, v1}, LX/lIx;->A01(I)LX/lIw;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LX/lIw;->A00:LX/ADS;

    move-object/from16 v55, v1

    const v1, 0x73747473

    invoke-virtual {v8, v1}, LX/lIx;->A01(I)LX/lIw;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LX/lIw;->A00:LX/ADS;

    move-object/from16 v54, v1

    const v1, 0x73747373

    invoke-virtual {v8, v1}, LX/lIx;->A01(I)LX/lIw;

    move-result-object v1

    if-eqz v1, :cond_b5

    iget-object v1, v1, LX/lIw;->A00:LX/ADS;

    move-object/from16 v52, v1

    :goto_32
    const v1, 0x63747473

    invoke-virtual {v8, v1}, LX/lIx;->A01(I)LX/lIw;

    move-result-object v1

    if-eqz v1, :cond_b4

    iget-object v1, v1, LX/lIw;->A00:LX/ADS;

    move-object/from16 v51, v1

    :goto_33
    const/4 v6, 0x0

    const/16 v26, 0x0

    move-object/from16 v1, v56

    invoke-static {v1, v5}, LX/cHr;->A0A(LX/ADS;I)I

    move-result v45

    move-object/from16 v1, v55

    invoke-static {v1, v5}, LX/cHr;->A0A(LX/ADS;I)I

    move-result v44

    invoke-virtual/range {v55 .. v55}, LX/ADS;->A05()I

    move-result v1

    invoke-static {v1}, LX/cHp;->A1U(I)Z

    move-result v2

    const-string v1, "first_chunk must be 1"

    invoke-static {v2, v1}, LX/cTG;->A00(ZLjava/lang/String;)V

    const/4 v8, -0x1

    move-object/from16 v1, v54

    invoke-static {v1, v5}, LX/cHr;->A0A(LX/ADS;I)I

    move-result v10

    sub-int v10, v10, v16

    invoke-virtual/range {v54 .. v54}, LX/ADS;->A0D()I

    move-result v43

    invoke-virtual/range {v54 .. v54}, LX/ADS;->A0D()I

    move-result v42

    if-eqz v51, :cond_b3

    move-object/from16 v1, v51

    invoke-static {v1, v5}, LX/cHr;->A0A(LX/ADS;I)I

    move-result v37

    :goto_34
    if-eqz v52, :cond_b2

    move-object/from16 v1, v52

    invoke-static {v1, v5}, LX/cHr;->A0A(LX/ADS;I)I

    move-result v9

    if-lez v9, :cond_b1

    invoke-virtual/range {v52 .. v52}, LX/ADS;->A0D()I

    move-result v1

    add-int/lit8 v33, v1, -0x1

    :goto_35
    invoke-interface {v11}, LX/fOh;->Byd()I

    move-result v19

    iget-object v1, v15, LX/lPa;->A07:LX/9ud;

    move-object/from16 v59, v1

    iget-object v2, v1, LX/9ud;->A0b:Ljava/lang/String;

    move/from16 v1, v19

    if-eq v1, v8, :cond_b9

    const-string v1, "audio/raw"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_ac

    const-string v1, "audio/g711-mlaw"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_ac

    const-string v1, "audio/g711-alaw"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b9

    :cond_ac
    if-nez v10, :cond_b9

    if-nez v37, :cond_b9

    if-nez v9, :cond_b9

    move/from16 v1, v45

    new-array v10, v1, [J

    new-array v9, v1, [I

    :goto_36
    add-int/lit8 v8, v8, 0x1

    move/from16 v1, v45

    if-ne v8, v1, :cond_ad

    move/from16 v1, v42

    int-to-long v1, v1

    const/16 v11, 0x2000

    div-int v11, v11, v19

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_37
    move/from16 v4, v45

    if-ge v6, v4, :cond_b7

    aget v4, v9, v6

    add-int/2addr v4, v11

    add-int/lit8 v4, v4, -0x1

    div-int/2addr v4, v11

    add-int/2addr v5, v4

    add-int/lit8 v6, v6, 0x1

    goto :goto_37

    :cond_ad
    if-eqz v53, :cond_b0

    invoke-virtual/range {v56 .. v56}, LX/ADS;->A0J()J

    move-result-wide v4

    :goto_38
    if-ne v8, v6, :cond_ae

    invoke-virtual/range {v55 .. v55}, LX/ADS;->A0D()I

    move-result v26

    move-object/from16 v1, v55

    move/from16 v2, v31

    invoke-virtual {v1, v2}, LX/ADS;->A0V(I)V

    sub-int v44, v44, v16

    if-lez v44, :cond_af

    invoke-virtual/range {v55 .. v55}, LX/ADS;->A0D()I

    move-result v6

    sub-int v6, v6, v16

    :cond_ae
    :goto_39
    aput-wide v4, v10, v8

    aput v26, v9, v8

    goto :goto_36

    :cond_af
    const/4 v6, -0x1

    goto :goto_39

    :cond_b0
    invoke-virtual/range {v56 .. v56}, LX/ADS;->A0I()J

    move-result-wide v4

    goto :goto_38

    :cond_b1
    const/16 v52, 0x0

    goto :goto_3a

    :cond_b2
    const/4 v9, 0x0

    :goto_3a
    const/16 v33, -0x1

    goto :goto_35

    :cond_b3
    const/16 v37, 0x0

    goto/16 :goto_34

    :cond_b4
    const/16 v51, 0x0

    goto/16 :goto_33

    :cond_b5
    const/16 v52, 0x0

    goto/16 :goto_32

    :cond_b6
    const/16 v53, 0x0

    goto/16 :goto_31

    :cond_b7
    new-array v4, v5, [J

    move-object/from16 v32, v4

    new-array v4, v5, [I

    move-object/from16 v39, v4

    new-array v12, v5, [J

    new-array v4, v5, [I

    move-object/from16 v40, v4

    const/4 v7, 0x0

    const/4 v14, 0x0

    const/16 v41, 0x0

    :goto_3b
    move/from16 v4, v45

    if-ge v8, v4, :cond_ca

    aget v6, v9, v8

    aget-wide v17, v10, v8

    :goto_3c
    if-lez v6, :cond_b8

    invoke-static {v11, v6}, Ljava/lang/Math;->min(II)I

    move-result v13

    aput-wide v17, v32, v14

    mul-int v5, v19, v13

    aput v5, v39, v14

    move/from16 v4, v41

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v41

    int-to-long v4, v7

    mul-long/2addr v4, v1

    aput-wide v4, v12, v14

    aput v16, v40, v14

    aget v4, v39, v14

    int-to-long v4, v4

    add-long v17, v17, v4

    add-int/2addr v7, v13

    sub-int/2addr v6, v13

    add-int/lit8 v14, v14, 0x1

    goto :goto_3c

    :cond_b8
    add-int/lit8 v8, v8, 0x1

    goto :goto_3b

    :cond_b9
    move/from16 v1, v25

    new-array v1, v1, [J

    move-object/from16 v32, v1

    const-wide/16 v17, 0x0

    move/from16 v1, v25

    new-array v1, v1, [I

    move-object/from16 v39, v1

    move/from16 v1, v25

    new-array v12, v1, [J

    new-array v1, v1, [I

    move-object/from16 v40, v1

    const-wide/16 v1, 0x0

    const-wide/16 v29, 0x0

    const/4 v7, 0x0

    const/16 v24, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x0

    const/16 v41, 0x0

    :goto_3d
    const-string v19, "AtomParsers"

    move/from16 v4, v25

    if-ge v7, v4, :cond_ba

    :goto_3e
    if-nez v14, :cond_c4

    add-int/lit8 v8, v8, 0x1

    move/from16 v4, v45

    if-ne v8, v4, :cond_c0

    const/16 v4, 0x4ea

    invoke-static {v4}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v19

    invoke-static {v4, v5}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v32

    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v32

    move-object/from16 v4, v39

    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v39

    invoke-static {v12, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v12

    move-object/from16 v4, v40

    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v40

    move/from16 v25, v7

    const/4 v14, 0x0

    :cond_ba
    move/from16 v4, v24

    int-to-long v4, v4

    add-long/2addr v1, v4

    if-eqz v51, :cond_bf

    :goto_3f
    if-lez v37, :cond_bf

    invoke-virtual/range {v51 .. v51}, LX/ADS;->A0D()I

    move-result v4

    if-eqz v4, :cond_be

    const/4 v6, 0x0

    :goto_40
    if-nez v9, :cond_bb

    if-nez v43, :cond_bb

    if-nez v14, :cond_bb

    if-nez v10, :cond_bb

    if-nez v13, :cond_bb

    if-nez v6, :cond_bc

    :cond_bb
    const/16 v4, 0x43d

    invoke-static {v4}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget v4, v15, LX/lPa;->A00:I

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0x39a

    invoke-static {v4}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0x37a

    invoke-static {v4}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, v43

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0x37c

    invoke-static {v4}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0x37d

    invoke-static {v4}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0x37b

    invoke-static {v4}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-nez v6, :cond_bd

    const/16 v4, 0x35a

    invoke-static {v4}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v4

    :goto_41
    invoke-static {v4, v5}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v19

    invoke-static {v4, v5}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_bc
    move-object/from16 v45, v40

    goto/16 :goto_45

    :cond_bd
    const-string v4, ""

    goto :goto_41

    :cond_be
    invoke-virtual/range {v51 .. v51}, LX/ADS;->A05()I

    add-int/lit8 v37, v37, -0x1

    goto :goto_3f

    :cond_bf
    const/4 v6, 0x1

    goto :goto_40

    :cond_c0
    if-eqz v53, :cond_c3

    invoke-virtual/range {v56 .. v56}, LX/ADS;->A0J()J

    move-result-wide v29

    :goto_42
    if-ne v8, v6, :cond_c1

    invoke-virtual/range {v55 .. v55}, LX/ADS;->A0D()I

    move-result v26

    move-object/from16 v5, v55

    move/from16 v4, v31

    invoke-virtual {v5, v4}, LX/ADS;->A0V(I)V

    sub-int v44, v44, v16

    if-lez v44, :cond_c2

    invoke-virtual/range {v55 .. v55}, LX/ADS;->A0D()I

    move-result v6

    sub-int v6, v6, v16

    :cond_c1
    :goto_43
    move/from16 v14, v26

    goto/16 :goto_3e

    :cond_c2
    const/4 v6, -0x1

    goto :goto_43

    :cond_c3
    invoke-virtual/range {v56 .. v56}, LX/ADS;->A0I()J

    move-result-wide v29

    goto :goto_42

    :cond_c4
    if-eqz v51, :cond_c6

    :goto_44
    if-nez v13, :cond_c5

    if-lez v37, :cond_c5

    invoke-virtual/range {v51 .. v51}, LX/ADS;->A0D()I

    move-result v13

    invoke-virtual/range {v51 .. v51}, LX/ADS;->A05()I

    move-result v24

    add-int/lit8 v37, v37, -0x1

    goto :goto_44

    :cond_c5
    add-int/lit8 v13, v13, -0x1

    :cond_c6
    aput-wide v29, v32, v7

    invoke-interface {v11}, LX/fOh;->G0V()I

    move-result v5

    aput v5, v39, v7

    move/from16 v4, v41

    if-le v5, v4, :cond_c7

    move/from16 v41, v5

    :cond_c7
    move/from16 v4, v24

    int-to-long v4, v4

    add-long/2addr v4, v1

    aput-wide v4, v12, v7

    invoke-static/range {v52 .. v52}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v4

    aput v4, v40, v7

    move/from16 v4, v33

    if-ne v7, v4, :cond_c8

    aput v16, v40, v7

    add-int/lit8 v9, v9, -0x1

    if-lez v9, :cond_c8

    invoke-virtual/range {v52 .. v52}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v52 .. v52}, LX/ADS;->A0D()I

    move-result v4

    add-int/lit8 v33, v4, -0x1

    :cond_c8
    move/from16 v4, v42

    int-to-long v4, v4

    add-long/2addr v1, v4

    add-int/lit8 v43, v43, -0x1

    if-nez v43, :cond_c9

    if-lez v10, :cond_c9

    invoke-virtual/range {v54 .. v54}, LX/ADS;->A0D()I

    move-result v43

    invoke-virtual/range {v54 .. v54}, LX/ADS;->A05()I

    move-result v42

    add-int/lit8 v10, v10, -0x1

    :cond_c9
    aget v4, v39, v7

    int-to-long v4, v4

    add-long v29, v29, v4

    add-int/lit8 v14, v14, -0x1

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_3d

    :cond_ca
    int-to-long v4, v7

    mul-long/2addr v1, v4

    move-object/from16 v45, v40

    const-wide/16 v17, 0x0

    :goto_45
    iget-wide v8, v15, LX/lPa;->A06:J

    invoke-static {v1, v2, v8, v9}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v10

    iget-object v4, v15, LX/lPa;->A09:[J

    move-object/from16 v37, v4

    iget-object v4, v15, LX/lPa;->A08:[J

    move-object/from16 v33, v4

    if-eqz v4, :cond_cc

    if-eqz v37, :cond_cc

    array-length v4, v4

    move/from16 v44, v4

    move/from16 v5, v16

    if-ne v4, v5, :cond_cd

    iget v4, v15, LX/lPa;->A03:I

    if-ne v4, v5, :cond_cd

    array-length v6, v12

    const/4 v4, 0x2

    if-lt v6, v4, :cond_cd

    aget-wide v57, v37, v3

    aget-wide v51, v33, v3

    iget-wide v10, v15, LX/lPa;->A05:J

    move-wide/from16 v53, v8

    move-wide/from16 v55, v10

    invoke-static/range {v51 .. v56}, Landroidx/media3/common/util/Util;->A0G(JJJ)J

    move-result-wide v4

    add-long v22, v57, v4

    sub-int v5, v6, v16

    move/from16 v4, v31

    invoke-static {v4, v5, v3}, LX/Vln;->A06(III)I

    move-result v19

    sub-int v6, v6, v31

    invoke-static {v6, v5, v3}, LX/Vln;->A06(III)I

    move-result v7

    aget-wide v13, v12, v3

    cmp-long v4, v13, v57

    if-gtz v4, :cond_cd

    aget-wide v5, v12, v19

    cmp-long v4, v57, v5

    if-gez v4, :cond_cd

    aget-wide v5, v12, v7

    cmp-long v4, v5, v22

    if-gez v4, :cond_cd

    cmp-long v4, v22, v1

    if-gtz v4, :cond_cd

    sub-long v51, v1, v22

    sub-long v57, v57, v13

    move-object/from16 v4, v59

    iget v4, v4, LX/9ud;->A0L:I

    int-to-long v6, v4

    move-wide/from16 v59, v6

    move-wide/from16 v61, v8

    invoke-static/range {v57 .. v62}, Landroidx/media3/common/util/Util;->A0G(JJJ)J

    move-result-wide v4

    move-wide/from16 v53, v6

    move-wide/from16 v55, v8

    invoke-static/range {v51 .. v56}, Landroidx/media3/common/util/Util;->A0G(JJJ)J

    move-result-wide v6

    cmp-long v13, v4, v17

    if-nez v13, :cond_cb

    cmp-long v13, v6, v17

    if-eqz v13, :cond_cd

    :cond_cb
    const-wide/32 v22, 0x7fffffff

    cmp-long v13, v4, v22

    if-gtz v13, :cond_cd

    cmp-long v13, v6, v22

    if-gtz v13, :cond_cd

    long-to-int v1, v4

    move-object/from16 v2, v47

    iput v1, v2, LX/ADl;->A00:I

    long-to-int v1, v6

    iput v1, v2, LX/ADl;->A01:I

    invoke-static {v12, v8, v9}, Landroidx/media3/common/util/Util;->A0R([JJ)V

    aget-wide v1, v33, v3

    invoke-static {v1, v2, v10, v11}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v10

    :goto_46
    new-instance v1, LX/lUI;

    move-object v4, v1

    move-object v5, v15

    move-object/from16 v6, v39

    move-object/from16 v7, v40

    move-object/from16 v8, v32

    move-object v9, v12

    invoke-direct/range {v4 .. v11}, LX/lUI;-><init>(LX/lPa;[I[I[J[JJ)V

    goto/16 :goto_30

    :cond_cc
    invoke-static {v12, v8, v9}, Landroidx/media3/common/util/Util;->A0R([JJ)V

    goto :goto_46

    :cond_cd
    move-object/from16 v42, v39

    move/from16 v4, v44

    move/from16 v5, v16

    if-ne v4, v5, :cond_cf

    aget-wide v5, v33, v3

    cmp-long v4, v5, v17

    if-nez v4, :cond_cf

    aget-wide v10, v37, v3

    const/4 v6, 0x0

    :goto_47
    array-length v4, v12

    if-ge v6, v4, :cond_ce

    aget-wide v4, v12, v6

    sub-long/2addr v4, v10

    invoke-static {v4, v5, v8, v9}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v4

    aput-wide v4, v12, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_47

    :cond_ce
    sub-long/2addr v1, v10

    invoke-static {v1, v2, v8, v9}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v10

    goto/16 :goto_2f

    :cond_cf
    iget v1, v15, LX/lPa;->A03:I

    invoke-static {v1}, LX/cHp;->A1U(I)Z

    move-result v13

    move/from16 v1, v44

    new-array v10, v1, [I

    new-array v1, v1, [I

    move-object/from16 v30, v1

    const/4 v11, 0x0

    const/16 v29, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_48
    move/from16 v1, v44

    if-ge v11, v1, :cond_d2

    aget-wide v1, v37, v11

    const-wide/16 v22, -0x1

    cmp-long v4, v1, v22

    if-eqz v4, :cond_d1

    aget-wide v51, v33, v11

    iget-wide v4, v15, LX/lPa;->A05:J

    move-wide/from16 v53, v8

    move-wide/from16 v55, v4

    invoke-static/range {v51 .. v56}, Landroidx/media3/common/util/Util;->A0G(JJJ)J

    move-result-wide v22

    move/from16 v4, v16

    invoke-static {v12, v1, v2, v4}, Landroidx/media3/common/util/Util;->A08([JJZ)I

    move-result v4

    aput v4, v10, v11

    add-long v1, v1, v22

    invoke-static {v12, v1, v2, v13}, Landroidx/media3/common/util/Util;->A07([JJZ)I

    move-result v1

    aput v1, v30, v11

    :goto_49
    aget v2, v10, v11

    aget v1, v30, v11

    if-ge v2, v1, :cond_d0

    aget v4, v40, v2

    and-int/lit8 v4, v4, 0x1

    if-nez v4, :cond_d0

    add-int/lit8 v1, v2, 0x1

    aput v1, v10, v11

    goto :goto_49

    :cond_d0
    sub-int v4, v1, v2

    add-int/2addr v7, v4

    invoke-static {v6, v2}, LX/5NA;->A1R(II)Z

    move-result v2

    or-int v29, v29, v2

    move v6, v1

    :cond_d1
    add-int/lit8 v11, v11, 0x1

    goto :goto_48

    :cond_d2
    const/4 v11, 0x0

    move/from16 v1, v25

    invoke-static {v7, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    or-int v29, v29, v1

    if-eqz v29, :cond_d6

    new-array v1, v7, [J

    move-object/from16 v43, v1

    new-array v1, v7, [I

    move-object/from16 v42, v1

    const/16 v41, 0x0

    new-array v1, v7, [I

    move-object/from16 v45, v1

    :goto_4a
    new-array v1, v7, [J

    move-object/from16 v26, v1

    const-wide/16 v6, 0x0

    const/4 v14, 0x0

    :goto_4b
    move/from16 v1, v44

    if-ge v11, v1, :cond_d7

    aget-wide v24, v37, v11

    aget v13, v10, v11

    aget v19, v30, v11

    if-eqz v29, :cond_d3

    sub-int v4, v19, v13

    move-object/from16 v2, v32

    move-object/from16 v1, v43

    invoke-static {v2, v13, v1, v14, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v2, v39

    move-object/from16 v1, v42

    invoke-static {v2, v13, v1, v14, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v2, v40

    move-object/from16 v1, v45

    invoke-static {v2, v13, v1, v14, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_d3
    :goto_4c
    move/from16 v1, v19

    if-ge v13, v1, :cond_d5

    iget-wide v1, v15, LX/lPa;->A05:J

    invoke-static {v6, v7, v1, v2}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v22

    aget-wide v4, v12, v13

    sub-long v4, v4, v24

    move-wide/from16 v1, v17

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-static {v1, v2, v8, v9}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v1

    add-long v22, v22, v1

    aput-wide v22, v26, v14

    if-eqz v29, :cond_d4

    aget v2, v42, v14

    move/from16 v1, v41

    if-le v2, v1, :cond_d4

    aget v41, v39, v13

    :cond_d4
    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v13, v13, 0x1

    goto :goto_4c

    :cond_d5
    aget-wide v1, v33, v11

    add-long/2addr v6, v1

    add-int/lit8 v11, v11, 0x1

    goto :goto_4b

    :cond_d6
    move-object/from16 v43, v32

    goto :goto_4a

    :cond_d7
    iget-wide v1, v15, LX/lPa;->A05:J

    invoke-static {v6, v7, v1, v2}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v10

    new-instance v1, LX/lUI;

    move-object v4, v1

    move-object v5, v15

    move-object/from16 v6, v42

    move-object/from16 v7, v45

    move-object/from16 v8, v43

    move-object/from16 v9, v26

    invoke-direct/range {v4 .. v11}, LX/lUI;-><init>(LX/lPa;[I[I[J[JJ)V

    goto/16 :goto_30

    :cond_d8
    const v1, 0x73747a32

    invoke-virtual {v8, v1}, LX/lIx;->A01(I)LX/lIw;

    move-result-object v1

    if-eqz v1, :cond_147

    new-instance v11, LX/ef4;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iget-object v2, v1, LX/lIw;->A00:LX/ADS;

    iput-object v2, v11, LX/ef4;->A02:LX/ADS;

    const/16 v5, 0xc

    invoke-static {v2, v5}, LX/cHr;->A0A(LX/ADS;I)I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    iput v1, v11, LX/ef4;->A00:I

    invoke-virtual {v2}, LX/ADS;->A0D()I

    move-result v1

    iput v1, v11, LX/ef4;->A01:I

    goto/16 :goto_2e

    :cond_d9
    move-object v5, v12

    move-object v4, v12

    goto/16 :goto_2d

    :cond_da
    invoke-virtual/range {v49 .. v49}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    iget-object v6, v0, LX/eLj;->A0K:Landroid/util/SparseArray;

    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-eqz v1, :cond_de

    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-eq v1, v7, :cond_db

    const/16 v16, 0x0

    :cond_db
    invoke-static/range {v16 .. v16}, LX/9rK;->A05(Z)V

    :goto_4d
    if-ge v3, v7, :cond_1a

    move-object/from16 v1, v49

    invoke-virtual {v1, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/lUI;

    iget-object v2, v5, LX/lUI;->A02:LX/lPa;

    iget v1, v2, LX/lPa;->A00:I

    invoke-virtual {v6, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/lVR;

    if-eqz v4, :cond_dc

    iget v8, v2, LX/lPa;->A00:I

    invoke-virtual/range {v50 .. v50}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_dd

    const/4 v2, 0x0

    move-object/from16 v1, v50

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    :goto_4e
    check-cast v1, LX/lP9;

    iput-object v5, v4, LX/lVR;->A05:LX/lUI;

    iput-object v1, v4, LX/lVR;->A04:LX/lP9;

    iget-object v2, v4, LX/lVR;->A08:LX/fSj;

    iget-object v1, v5, LX/lUI;->A02:LX/lPa;

    iget-object v1, v1, LX/lPa;->A07:LX/9ud;

    invoke-interface {v2, v1}, LX/fSj;->Az0(LX/9ud;)V

    invoke-virtual {v4}, LX/lVR;->A02()V

    :cond_dc
    add-int/lit8 v3, v3, 0x1

    goto :goto_4d

    :cond_dd
    move-object/from16 v1, v50

    invoke-static {v1, v8}, LX/cHo;->A0m(Landroid/util/SparseArray;I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4e

    :cond_de
    :goto_4f
    if-ge v3, v7, :cond_e0

    move-object/from16 v1, v49

    invoke-virtual {v1, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/lUI;

    iget-object v10, v9, LX/lUI;->A02:LX/lPa;

    iget-object v2, v0, LX/eLj;->A0D:LX/Auy;

    iget v1, v10, LX/lPa;->A03:I

    invoke-interface {v2, v3, v1}, LX/Auy;->Gij(II)LX/fSj;

    move-result-object v8

    iget-wide v4, v10, LX/lPa;->A04:J

    invoke-interface {v8, v4, v5}, LX/fSj;->AqV(J)V

    iget v2, v10, LX/lPa;->A00:I

    invoke-virtual/range {v50 .. v50}, Landroid/util/SparseArray;->size()I

    move-result v10

    move/from16 v1, v16

    if-ne v10, v1, :cond_df

    const/4 v10, 0x0

    move-object/from16 v1, v50

    invoke-virtual {v1, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v10

    :goto_50
    check-cast v10, LX/lP9;

    new-instance v1, LX/lVR;

    invoke-direct {v1, v8, v10, v9}, LX/lVR;-><init>(LX/fSj;LX/lP9;LX/lUI;)V

    invoke-virtual {v6, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-wide v1, v0, LX/eLj;->A08:J

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iput-wide v1, v0, LX/eLj;->A08:J

    add-int/lit8 v3, v3, 0x1

    goto :goto_4f

    :cond_df
    move-object/from16 v1, v50

    invoke-static {v1, v2}, LX/cHo;->A0m(Landroid/util/SparseArray;I)Ljava/lang/Object;

    move-result-object v10

    goto :goto_50

    :cond_e0
    iget-object v1, v0, LX/eLj;->A0D:LX/Auy;

    invoke-interface {v1}, LX/Auy;->AtI()V

    goto/16 :goto_9

    :cond_e1
    const v1, 0x6d6f6f66

    if-ne v2, v1, :cond_116

    iget-object v1, v0, LX/eLj;->A0K:Landroid/util/SparseArray;

    move-object/from16 v47, v1

    const/4 v7, 0x0

    iget-object v1, v0, LX/eLj;->A0V:[B

    move-object/from16 v46, v1

    move-object/from16 v1, v36

    iget-object v1, v1, LX/lIx;->A01:Ljava/util/List;

    move-object/from16 v45, v1

    invoke-interface/range {v45 .. v45}, Ljava/util/List;->size()I

    move-result v35

    const/16 v37, 0x0

    :goto_51
    move/from16 v2, v35

    move/from16 v1, v37

    if-ge v1, v2, :cond_110

    move-object/from16 v2, v45

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/lIx;

    iget v2, v10, LX/lWE;->A00:I

    const v1, 0x74726166

    if-ne v2, v1, :cond_10f

    const v1, 0x74666864

    invoke-virtual {v10, v1}, LX/lIx;->A01(I)LX/lIw;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v1, LX/lIw;->A00:LX/ADS;

    const/16 v13, 0x8

    invoke-static {v6, v13}, LX/8Oq;->A06(LX/ADS;I)I

    move-result v8

    const v38, 0xffffff

    and-int v8, v8, v38

    invoke-virtual {v6}, LX/ADS;->A05()I

    move-result v2

    move-object/from16 v1, v47

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/lVR;

    if-eqz v9, :cond_10f

    and-int/lit8 v1, v8, 0x1

    if-eqz v1, :cond_e2

    invoke-virtual {v6}, LX/ADS;->A0J()J

    move-result-wide v1

    iget-object v3, v9, LX/lVR;->A09:LX/lUN;

    iput-wide v1, v3, LX/lUN;->A03:J

    iput-wide v1, v3, LX/lUN;->A02:J

    :cond_e2
    iget-object v2, v9, LX/lVR;->A04:LX/lP9;

    and-int/lit8 v1, v8, 0x2

    if-eqz v1, :cond_10e

    invoke-virtual {v6}, LX/ADS;->A05()I

    move-result v1

    add-int/lit8 v5, v1, -0x1

    :goto_52
    and-int/lit8 v1, v8, 0x8

    if-eqz v1, :cond_10d

    invoke-virtual {v6}, LX/ADS;->A05()I

    move-result v4

    :goto_53
    and-int/lit8 v1, v8, 0x10

    if-eqz v1, :cond_10c

    invoke-virtual {v6}, LX/ADS;->A05()I

    move-result v3

    :goto_54
    and-int/lit8 v1, v8, 0x20

    if-eqz v1, :cond_10b

    invoke-virtual {v6}, LX/ADS;->A05()I

    move-result v1

    :goto_55
    iget-object v6, v9, LX/lVR;->A09:LX/lUN;

    new-instance v2, LX/lP9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v5, v2, LX/lP9;->A02:I

    iput v4, v2, LX/lP9;->A00:I

    iput v3, v2, LX/lP9;->A03:I

    iput v1, v2, LX/lP9;->A01:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/lUN;->A05:LX/lP9;

    iget-wide v1, v6, LX/lUN;->A04:J

    iget-boolean v4, v6, LX/lUN;->A08:Z

    invoke-virtual {v9}, LX/lVR;->A02()V

    const/4 v5, 0x1

    iput-boolean v5, v9, LX/lVR;->A06:Z

    const v3, 0x74666474

    invoke-virtual {v10, v3}, LX/lIx;->A01(I)LX/lIw;

    move-result-object v3

    if-eqz v3, :cond_10a

    iget-object v2, v3, LX/lIw;->A00:LX/ADS;

    invoke-static {v2, v13}, LX/8Oq;->A06(LX/ADS;I)I

    move-result v1

    shr-int/lit8 v1, v1, 0x18

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v5, :cond_109

    invoke-virtual {v2}, LX/ADS;->A0J()J

    move-result-wide v1

    :goto_56
    iput-wide v1, v6, LX/lUN;->A04:J

    iput-boolean v5, v6, LX/lUN;->A08:Z

    :goto_57
    iget-object v1, v10, LX/lIx;->A02:Ljava/util/List;

    move-object/from16 v44, v1

    invoke-interface/range {v44 .. v44}, Ljava/util/List;->size()I

    move-result v34

    const/16 v33, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_58
    const v32, 0x7472756e

    move/from16 v1, v34

    if-ge v4, v1, :cond_e4

    move-object/from16 v1, v44

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/lIw;

    iget v8, v11, LX/lWE;->A00:I

    move/from16 v1, v32

    if-ne v8, v1, :cond_e3

    iget-object v8, v11, LX/lIw;->A00:LX/ADS;

    const/16 v1, 0xc

    invoke-static {v8, v1}, LX/cHr;->A0A(LX/ADS;I)I

    move-result v1

    if-lez v1, :cond_e3

    add-int/2addr v2, v1

    add-int/lit8 v3, v3, 0x1

    :cond_e3
    add-int/lit8 v4, v4, 0x1

    goto :goto_58

    :cond_e4
    iput v7, v9, LX/lVR;->A02:I

    iput v7, v9, LX/lVR;->A00:I

    iput v7, v9, LX/lVR;->A01:I

    iput v3, v6, LX/lUN;->A01:I

    iput v2, v6, LX/lUN;->A00:I

    iget-object v1, v6, LX/lUN;->A0B:[I

    array-length v1, v1

    if-ge v1, v3, :cond_e5

    new-array v1, v3, [J

    iput-object v1, v6, LX/lUN;->A0D:[J

    new-array v1, v3, [I

    iput-object v1, v6, LX/lUN;->A0B:[I

    :cond_e5
    iget-object v1, v6, LX/lUN;->A0A:[I

    array-length v1, v1

    if-ge v1, v2, :cond_e6

    mul-int/lit8 v1, v2, 0x7d

    div-int/lit8 v2, v1, 0x64

    new-array v1, v2, [I

    iput-object v1, v6, LX/lUN;->A0A:[I

    new-array v1, v2, [J

    iput-object v1, v6, LX/lUN;->A0C:[J

    new-array v1, v2, [Z

    iput-object v1, v6, LX/lUN;->A0F:[Z

    new-array v1, v2, [Z

    iput-object v1, v6, LX/lUN;->A0E:[Z

    :cond_e6
    const/16 v16, 0x0

    const/4 v8, 0x0

    :goto_59
    move/from16 v2, v34

    move/from16 v1, v33

    if-ge v1, v2, :cond_f4

    move-object/from16 v2, v44

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/lIw;

    iget v2, v3, LX/lWE;->A00:I

    move/from16 v1, v32

    if-ne v2, v1, :cond_f3

    add-int/lit8 v31, v16, 0x1

    iget-object v1, v3, LX/lIw;->A00:LX/ADS;

    move-object/from16 v43, v1

    invoke-static {v1, v13}, LX/8Oq;->A06(LX/ADS;I)I

    move-result v14

    and-int v14, v14, v38

    iget-object v1, v9, LX/lVR;->A05:LX/lUI;

    iget-object v3, v1, LX/lUI;->A02:LX/lPa;

    iget-object v1, v6, LX/lUN;->A05:LX/lP9;

    move-object/from16 v42, v1

    iget-object v2, v6, LX/lUN;->A0B:[I

    invoke-virtual/range {v43 .. v43}, LX/ADS;->A0D()I

    move-result v1

    aput v1, v2, v16

    iget-object v4, v6, LX/lUN;->A0D:[J

    iget-wide v1, v6, LX/lUN;->A03:J

    aput-wide v1, v4, v16

    and-int/lit8 v11, v14, 0x1

    if-eqz v11, :cond_e7

    invoke-virtual/range {v43 .. v43}, LX/ADS;->A05()I

    move-result v11

    int-to-long v11, v11

    add-long/2addr v1, v11

    aput-wide v1, v4, v16

    :cond_e7
    and-int/lit8 v1, v14, 0x4

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v30

    move-object/from16 v1, v42

    iget v1, v1, LX/lP9;->A01:I

    move/from16 v29, v1

    move/from16 v41, v1

    if-eqz v30, :cond_e8

    invoke-virtual/range {v43 .. v43}, LX/ADS;->A05()I

    move-result v29

    :cond_e8
    and-int/lit16 v1, v14, 0x100

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v28

    and-int/lit16 v1, v14, 0x200

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v27

    and-int/lit16 v1, v14, 0x400

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v26

    and-int/lit16 v1, v14, 0x800

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v25

    iget-object v2, v3, LX/lPa;->A08:[J

    if-eqz v2, :cond_f1

    array-length v1, v2

    if-ne v1, v5, :cond_f1

    iget-object v11, v3, LX/lPa;->A09:[J

    if-eqz v11, :cond_f1

    aget-wide v1, v2, v7

    const-wide/16 v14, 0x0

    cmp-long v4, v1, v14

    if-eqz v4, :cond_e9

    aget-wide v11, v11, v7

    add-long/2addr v1, v11

    iget-wide v11, v3, LX/lPa;->A05:J

    invoke-static {v1, v2, v11, v12}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v11

    iget-wide v1, v3, LX/lPa;->A04:J

    cmp-long v4, v11, v1

    if-ltz v4, :cond_f1

    :cond_e9
    iget-object v1, v3, LX/lPa;->A09:[J

    aget-wide v23, v1, v7

    :goto_5a
    iget-object v1, v6, LX/lUN;->A0A:[I

    move-object/from16 v22, v1

    iget-object v1, v6, LX/lUN;->A0C:[J

    move-object/from16 v19, v1

    iget-object v1, v6, LX/lUN;->A0F:[Z

    move-object/from16 v18, v1

    iget-object v1, v6, LX/lUN;->A0B:[I

    aget v1, v1, v16

    add-int v17, v8, v1

    iget-wide v1, v3, LX/lPa;->A06:J

    move-wide/from16 v39, v1

    iget-wide v11, v6, LX/lUN;->A04:J

    :goto_5b
    move/from16 v1, v17

    if-ge v8, v1, :cond_f2

    if-eqz v28, :cond_f0

    invoke-virtual/range {v43 .. v43}, LX/ADS;->A05()I

    move-result v14

    :goto_5c
    if-ltz v14, :cond_14c

    if-eqz v27, :cond_ef

    invoke-virtual/range {v43 .. v43}, LX/ADS;->A05()I

    move-result v15

    :goto_5d
    if-ltz v15, :cond_14d

    if-eqz v26, :cond_ed

    invoke-virtual/range {v43 .. v43}, LX/ADS;->A05()I

    move-result v16

    :cond_ea
    :goto_5e
    if-eqz v25, :cond_ec

    invoke-virtual/range {v43 .. v43}, LX/ADS;->A05()I

    move-result v1

    :goto_5f
    int-to-long v3, v1

    add-long/2addr v3, v11

    sub-long v3, v3, v23

    move-wide/from16 v1, v39

    invoke-static {v3, v4, v1, v2}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v1

    aput-wide v1, v19, v8

    iget-boolean v1, v6, LX/lUN;->A08:Z

    if-nez v1, :cond_eb

    aget-wide v3, v19, v8

    iget-object v1, v9, LX/lVR;->A05:LX/lUI;

    iget-wide v1, v1, LX/lUI;->A01:J

    add-long/2addr v3, v1

    aput-wide v3, v19, v8

    :cond_eb
    aput v15, v22, v8

    shr-int/lit8 v1, v16, 0x10

    and-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/002;->A0w(I)Z

    move-result v1

    aput-boolean v1, v18, v8

    int-to-long v1, v14

    add-long/2addr v11, v1

    add-int/lit8 v8, v8, 0x1

    goto :goto_5b

    :cond_ec
    const/4 v1, 0x0

    goto :goto_5f

    :cond_ed
    if-nez v8, :cond_ee

    move/from16 v16, v29

    if-nez v30, :cond_ea

    :cond_ee
    move/from16 v16, v41

    goto :goto_5e

    :cond_ef
    move-object/from16 v1, v42

    iget v15, v1, LX/lP9;->A03:I

    goto :goto_5d

    :cond_f0
    move-object/from16 v1, v42

    iget v14, v1, LX/lP9;->A00:I

    goto :goto_5c

    :cond_f1
    const-wide/16 v23, 0x0

    goto :goto_5a

    :cond_f2
    iput-wide v11, v6, LX/lUN;->A04:J

    move v8, v1

    move/from16 v16, v31

    :cond_f3
    add-int/lit8 v33, v33, 0x1

    goto/16 :goto_59

    :cond_f4
    iget-object v1, v9, LX/lVR;->A05:LX/lUI;

    iget-object v3, v1, LX/lUI;->A02:LX/lPa;

    iget-object v1, v6, LX/lUN;->A05:LX/lP9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, LX/lP9;->A02:I

    iget-object v1, v3, LX/lPa;->A0A:[LX/lUD;

    if-nez v1, :cond_f6

    const/4 v8, 0x0

    :goto_60
    const v1, 0x7361697a

    invoke-virtual {v10, v1}, LX/lIx;->A01(I)LX/lIw;

    move-result-object v1

    if-eqz v1, :cond_fa

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v1, LX/lIw;->A00:LX/ADS;

    iget v9, v8, LX/lUD;->A00:I

    invoke-static {v11, v13}, LX/8Oq;->A06(LX/ADS;I)I

    move-result v2

    and-int v2, v2, v38

    const/4 v1, 0x1

    and-int/lit8 v2, v2, 0x1

    if-ne v2, v5, :cond_f5

    invoke-virtual {v11, v13}, LX/ADS;->A0V(I)V

    :cond_f5
    invoke-virtual {v11}, LX/ADS;->A0A()I

    move-result v4

    invoke-virtual {v11}, LX/ADS;->A0D()I

    move-result v3

    iget v14, v6, LX/lUN;->A00:I

    if-gt v3, v14, :cond_148

    if-nez v4, :cond_f7

    iget-object v12, v6, LX/lUN;->A0E:[Z

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_61
    if-ge v2, v3, :cond_f9

    invoke-virtual {v11}, LX/ADS;->A0A()I

    move-result v1

    add-int/2addr v4, v1

    invoke-static {v1, v9}, LX/8Or;->A1R(II)Z

    move-result v1

    aput-boolean v1, v12, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_61

    :cond_f6
    aget-object v8, v1, v2

    goto :goto_60

    :cond_f7
    if-gt v4, v9, :cond_f8

    const/4 v1, 0x0

    :cond_f8
    mul-int/2addr v4, v3

    iget-object v2, v6, LX/lUN;->A0E:[Z

    invoke-static {v2, v7, v3, v1}, Ljava/util/Arrays;->fill([ZIIZ)V

    :cond_f9
    iget-object v2, v6, LX/lUN;->A0E:[Z

    iget v1, v6, LX/lUN;->A00:I

    invoke-static {v2, v3, v1, v7}, Ljava/util/Arrays;->fill([ZIIZ)V

    if-lez v4, :cond_fa

    iget-object v1, v6, LX/lUN;->A0G:LX/ADS;

    invoke-virtual {v1, v4}, LX/ADS;->A0S(I)V

    iput-boolean v5, v6, LX/lUN;->A07:Z

    iput-boolean v5, v6, LX/lUN;->A09:Z

    :cond_fa
    const v1, 0x7361696f

    invoke-virtual {v10, v1}, LX/lIx;->A01(I)LX/lIw;

    move-result-object v1

    if-eqz v1, :cond_fc

    iget-object v4, v1, LX/lIw;->A00:LX/ADS;

    invoke-static {v4, v13}, LX/8Oq;->A06(LX/ADS;I)I

    move-result v2

    and-int v1, v2, v38

    and-int/lit8 v1, v1, 0x1

    if-ne v1, v5, :cond_fb

    invoke-virtual {v4, v13}, LX/ADS;->A0V(I)V

    :cond_fb
    invoke-virtual {v4}, LX/ADS;->A0D()I

    move-result v14

    if-ne v14, v5, :cond_14b

    shr-int/lit8 v1, v2, 0x18

    and-int/lit16 v3, v1, 0xff

    iget-wide v1, v6, LX/lUN;->A02:J

    if-nez v3, :cond_101

    invoke-virtual {v4}, LX/ADS;->A0I()J

    move-result-wide v3

    :goto_62
    add-long/2addr v1, v3

    iput-wide v1, v6, LX/lUN;->A02:J

    :cond_fc
    const v1, 0x73656e63

    invoke-virtual {v10, v1}, LX/lIx;->A01(I)LX/lIw;

    move-result-object v1

    if-eqz v1, :cond_fd

    iget-object v1, v1, LX/lIw;->A00:LX/ADS;

    invoke-static {v1, v6, v7}, LX/eLj;->A02(LX/ADS;LX/lUN;I)V

    :cond_fd
    if-eqz v8, :cond_100

    iget-object v11, v8, LX/lUD;->A02:Ljava/lang/String;

    :goto_63
    const/4 v9, 0x0

    move-object v14, v9

    move-object v8, v9

    const/4 v13, 0x0

    :goto_64
    iget-object v2, v10, LX/lIx;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v13, v1, :cond_102

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/lIw;

    iget-object v12, v15, LX/lIw;->A00:LX/ADS;

    iget v2, v15, LX/lWE;->A00:I

    const v1, 0x73626770

    const v4, 0x73656967

    const/16 v3, 0xc

    if-ne v2, v1, :cond_ff

    invoke-static {v12, v3}, LX/8Oq;->A06(LX/ADS;I)I

    move-result v1

    if-ne v1, v4, :cond_fe

    move-object v14, v12

    :cond_fe
    :goto_65
    add-int/lit8 v13, v13, 0x1

    goto :goto_64

    :cond_ff
    iget v2, v15, LX/lWE;->A00:I

    const v1, 0x73677064

    if-ne v2, v1, :cond_fe

    invoke-static {v12, v3}, LX/8Oq;->A06(LX/ADS;I)I

    move-result v1

    if-ne v1, v4, :cond_fe

    move-object v8, v12

    goto :goto_65

    :cond_100
    const/4 v11, 0x0

    goto :goto_63

    :cond_101
    invoke-virtual {v4}, LX/ADS;->A0J()J

    move-result-wide v3

    goto :goto_62

    :cond_102
    if-eqz v14, :cond_107

    if-eqz v8, :cond_107

    const/16 v2, 0x8

    invoke-static {v14, v2}, LX/8Oq;->A06(LX/ADS;I)I

    move-result v1

    shr-int/lit8 v1, v1, 0x18

    and-int/lit16 v1, v1, 0xff

    const/4 v3, 0x4

    invoke-virtual {v14, v3}, LX/ADS;->A0V(I)V

    if-ne v1, v5, :cond_103

    invoke-virtual {v14, v3}, LX/ADS;->A0V(I)V

    :cond_103
    invoke-virtual {v14}, LX/ADS;->A05()I

    move-result v1

    if-ne v1, v5, :cond_149

    invoke-static {v8, v2}, LX/8Oq;->A06(LX/ADS;I)I

    move-result v1

    shr-int/lit8 v1, v1, 0x18

    and-int/lit16 v2, v1, 0xff

    invoke-virtual {v8, v3}, LX/ADS;->A0V(I)V

    if-ne v2, v5, :cond_104

    invoke-virtual {v8}, LX/ADS;->A0I()J

    move-result-wide v12

    const-wide/16 v2, 0x0

    cmp-long v1, v12, v2

    if-nez v1, :cond_105

    const/16 v0, 0x4f7

    goto/16 :goto_82

    :cond_104
    const/4 v1, 0x2

    if-lt v2, v1, :cond_105

    invoke-virtual {v8, v3}, LX/ADS;->A0V(I)V

    :cond_105
    invoke-virtual {v8}, LX/ADS;->A0I()J

    move-result-wide v12

    const-wide/16 v2, 0x1

    cmp-long v1, v12, v2

    if-nez v1, :cond_14a

    invoke-static {v8, v5}, LX/cHo;->A08(LX/ADS;I)I

    move-result v2

    and-int/lit16 v1, v2, 0xf0

    shr-int/lit8 v17, v1, 0x4

    and-int/lit8 v18, v2, 0xf

    invoke-virtual {v8}, LX/ADS;->A0A()I

    move-result v1

    if-ne v1, v5, :cond_107

    invoke-virtual {v8}, LX/ADS;->A0A()I

    move-result v16

    const/16 v1, 0x10

    new-array v2, v1, [B

    invoke-virtual {v8, v2, v7, v1}, LX/ADS;->A0X([BII)V

    if-nez v16, :cond_106

    invoke-virtual {v8}, LX/ADS;->A0A()I

    move-result v1

    new-array v9, v1, [B

    invoke-virtual {v8, v9, v7, v1}, LX/ADS;->A0X([BII)V

    :cond_106
    iput-boolean v5, v6, LX/lUN;->A07:Z

    new-instance v1, LX/lUD;

    move-object v12, v1

    move-object v13, v11

    move-object v14, v2

    move-object v15, v9

    move/from16 v19, v5

    invoke-direct/range {v12 .. v19}, LX/lUD;-><init>(Ljava/lang/String;[B[BIIIZ)V

    iput-object v1, v6, LX/lUN;->A06:LX/lUD;

    :cond_107
    iget-object v9, v10, LX/lIx;->A02:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    const/4 v5, 0x0

    :goto_66
    if-ge v5, v8, :cond_10f

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/lIw;

    iget v2, v3, LX/lWE;->A00:I

    const v1, 0x75756964

    if-ne v2, v1, :cond_108

    iget-object v4, v3, LX/lIw;->A00:LX/ADS;

    const/16 v1, 0x8

    invoke-virtual {v4, v1}, LX/ADS;->A0U(I)V

    const/16 v3, 0x10

    move-object/from16 v1, v46

    invoke-virtual {v4, v1, v7, v3}, LX/ADS;->A0X([BII)V

    sget-object v2, LX/eLj;->A0X:[B

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_108

    invoke-static {v4, v6, v3}, LX/eLj;->A02(LX/ADS;LX/lUN;I)V

    :cond_108
    add-int/lit8 v5, v5, 0x1

    goto :goto_66

    :cond_109
    invoke-virtual {v2}, LX/ADS;->A0I()J

    move-result-wide v1

    goto/16 :goto_56

    :cond_10a
    iput-wide v1, v6, LX/lUN;->A04:J

    iput-boolean v4, v6, LX/lUN;->A08:Z

    goto/16 :goto_57

    :cond_10b
    iget v1, v2, LX/lP9;->A01:I

    goto/16 :goto_55

    :cond_10c
    iget v3, v2, LX/lP9;->A03:I

    goto/16 :goto_54

    :cond_10d
    iget v4, v2, LX/lP9;->A00:I

    goto/16 :goto_53

    :cond_10e
    iget v5, v2, LX/lP9;->A02:I

    goto/16 :goto_52

    :cond_10f
    add-int/lit8 v37, v37, 0x1

    goto/16 :goto_51

    :cond_110
    move-object/from16 v1, v36

    iget-object v1, v1, LX/lIx;->A02:Ljava/util/List;

    invoke-static {v1}, LX/eLj;->A00(Ljava/util/List;)Landroidx/media3/common/DrmInitData;

    move-result-object v6

    if-eqz v6, :cond_112

    invoke-virtual/range {v47 .. v47}, Landroid/util/SparseArray;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_67
    if-ge v4, v5, :cond_112

    move-object/from16 v1, v47

    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/lVR;

    iget-object v1, v8, LX/lVR;->A05:LX/lUI;

    iget-object v3, v1, LX/lUI;->A02:LX/lPa;

    iget-object v1, v8, LX/lVR;->A09:LX/lUN;

    iget-object v1, v1, LX/lUN;->A05:LX/lP9;

    iget v2, v1, LX/lP9;->A02:I

    iget-object v1, v3, LX/lPa;->A0A:[LX/lUD;

    if-eqz v1, :cond_111

    aget-object v1, v1, v2

    if-eqz v1, :cond_111

    iget-object v1, v1, LX/lUD;->A02:Ljava/lang/String;

    :goto_68
    invoke-virtual {v6, v1}, Landroidx/media3/common/DrmInitData;->A00(Ljava/lang/String;)Landroidx/media3/common/DrmInitData;

    move-result-object v3

    iget-object v1, v8, LX/lVR;->A05:LX/lUI;

    iget-object v1, v1, LX/lUI;->A02:LX/lPa;

    iget-object v2, v1, LX/lPa;->A07:LX/9ud;

    new-instance v1, LX/9ua;

    invoke-direct {v1, v2}, LX/9ua;-><init>(LX/9ud;)V

    invoke-virtual {v1, v3}, LX/9ua;->A00(Landroidx/media3/common/DrmInitData;)V

    invoke-static {v1}, LX/cHo;->A0L(LX/9ua;)LX/9ud;

    move-result-object v2

    iget-object v1, v8, LX/lVR;->A08:LX/fSj;

    invoke-interface {v1, v2}, LX/fSj;->Az0(LX/9ud;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_67

    :cond_111
    const/4 v1, 0x0

    goto :goto_68

    :cond_112
    iget-wide v4, v0, LX/eLj;->A0A:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v4, v2

    if-eqz v1, :cond_1a

    invoke-virtual/range {v47 .. v47}, Landroid/util/SparseArray;->size()I

    move-result v10

    :goto_69
    if-ge v7, v10, :cond_115

    move-object/from16 v1, v47

    invoke-virtual {v1, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/lVR;

    iget v6, v11, LX/lVR;->A01:I

    :goto_6a
    iget-object v12, v11, LX/lVR;->A09:LX/lUN;

    iget v1, v12, LX/lUN;->A00:I

    if-ge v6, v1, :cond_114

    iget-object v1, v12, LX/lUN;->A0C:[J

    aget-wide v8, v1, v6

    cmp-long v1, v8, v4

    if-gtz v1, :cond_114

    iget-object v1, v12, LX/lUN;->A0F:[Z

    aget-boolean v1, v1, v6

    if-eqz v1, :cond_113

    iput v6, v11, LX/lVR;->A03:I

    :cond_113
    add-int/lit8 v6, v6, 0x1

    goto :goto_6a

    :cond_114
    add-int/lit8 v7, v7, 0x1

    goto :goto_69

    :cond_115
    iput-wide v2, v0, LX/eLj;->A0A:J

    goto/16 :goto_9

    :cond_116
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LX/lIx;

    iget-object v2, v1, LX/lIx;->A01:Ljava/util/List;

    move-object/from16 v1, v36

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_117
    iget v3, v5, LX/lWE;->A00:I

    const v2, 0x73696478

    if-ne v3, v2, :cond_11a

    iget-object v15, v5, LX/lIw;->A00:LX/ADS;

    invoke-static {v15, v4}, LX/8Oq;->A06(LX/ADS;I)I

    move-result v2

    shr-int/lit8 v2, v2, 0x18

    and-int/lit16 v2, v2, 0xff

    const/4 v14, 0x4

    invoke-virtual {v15, v14}, LX/ADS;->A0V(I)V

    invoke-virtual {v15}, LX/ADS;->A0I()J

    move-result-wide v6

    if-nez v2, :cond_118

    invoke-virtual {v15}, LX/ADS;->A0I()J

    move-result-wide v4

    invoke-virtual {v15}, LX/ADS;->A0I()J

    move-result-wide v2

    :goto_6b
    add-long v22, v22, v2

    invoke-static {v4, v5, v6, v7}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v20

    const/4 v2, 0x2

    invoke-virtual {v15, v2}, LX/ADS;->A0V(I)V

    invoke-virtual {v15}, LX/ADS;->A0E()I

    move-result v13

    new-array v12, v13, [I

    new-array v11, v13, [J

    new-array v10, v13, [J

    new-array v9, v13, [J

    move-wide/from16 v18, v20

    const/4 v8, 0x0

    :goto_6c
    if-ge v8, v13, :cond_119

    invoke-virtual {v15}, LX/ADS;->A05()I

    move-result v3

    const/high16 v2, -0x80000000

    and-int/2addr v2, v3

    if-nez v2, :cond_14e

    invoke-virtual {v15}, LX/ADS;->A0I()J

    move-result-wide v16

    const v2, 0x7fffffff

    and-int/2addr v3, v2

    aput v3, v12, v8

    aput-wide v22, v11, v8

    aput-wide v18, v9, v8

    add-long v4, v4, v16

    invoke-static {v4, v5, v6, v7}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v18

    aget-wide v16, v9, v8

    sub-long v2, v18, v16

    aput-wide v2, v10, v8

    invoke-virtual {v15, v14}, LX/ADS;->A0V(I)V

    aget v2, v12, v8

    int-to-long v2, v2

    add-long v22, v22, v2

    add-int/lit8 v8, v8, 0x1

    goto :goto_6c

    :cond_118
    invoke-virtual {v15}, LX/ADS;->A0J()J

    move-result-wide v4

    invoke-virtual {v15}, LX/ADS;->A0J()J

    move-result-wide v2

    goto :goto_6b

    :cond_119
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v2, LX/eM4;

    invoke-direct {v2, v12, v11, v10, v9}, LX/eM4;-><init>([I[J[J[J)V

    invoke-static {v3, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v4

    iget-object v2, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    iput-wide v2, v0, LX/eLj;->A0B:J

    iget-object v3, v0, LX/eLj;->A0D:LX/Auy;

    iget-object v2, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, LX/fNx;

    invoke-interface {v3, v2}, LX/Auy;->GDj(LX/fNx;)V

    move/from16 v2, v24

    iput-boolean v2, v0, LX/eLj;->A0F:Z

    goto/16 :goto_8

    :cond_11a
    const v2, 0x656d7367

    if-ne v3, v2, :cond_19

    iget-object v10, v5, LX/lIw;->A00:LX/ADS;

    iget-object v2, v0, LX/eLj;->A0I:[LX/fSj;

    array-length v2, v2

    if-eqz v2, :cond_19

    invoke-static {v10, v4}, LX/8Oq;->A06(LX/ADS;I)I

    move-result v2

    shr-int/lit8 v2, v2, 0x18

    and-int/lit16 v3, v2, 0xff

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v3, :cond_11b

    move/from16 v2, v24

    if-eq v3, v2, :cond_11d

    const/16 v2, 0x4bf

    invoke-static {v2}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "FragmentedMp4Extractor"

    invoke-static {v2, v3}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_11b
    const/4 v6, 0x0

    invoke-static {v10}, LX/ADS;->A03(LX/ADS;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LX/ADS;->A03(LX/ADS;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, LX/ADS;->A0I()J

    move-result-wide v7

    invoke-virtual {v10}, LX/ADS;->A0I()J

    move-result-wide v2

    invoke-static {v2, v3, v7, v8}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v4

    iget-wide v2, v0, LX/eLj;->A0B:J

    cmp-long v9, v2, v14

    if-eqz v9, :cond_11c

    add-long/2addr v2, v4

    :goto_6d
    invoke-virtual {v10}, LX/ADS;->A0I()J

    move-result-wide v25

    const-wide/16 v27, 0x3e8

    move-wide/from16 v29, v7

    invoke-static/range {v25 .. v30}, Landroidx/media3/common/util/Util;->A0G(JJJ)J

    move-result-wide v20

    invoke-virtual {v10}, LX/ADS;->A0I()J

    move-result-wide v22

    goto :goto_6e

    :cond_11c
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_6d

    :cond_11d
    invoke-virtual {v10}, LX/ADS;->A0I()J

    move-result-wide v4

    invoke-virtual {v10}, LX/ADS;->A0J()J

    move-result-wide v2

    invoke-static {v2, v3, v4, v5}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v2

    invoke-virtual {v10}, LX/ADS;->A0I()J

    move-result-wide v16

    const-wide/16 v18, 0x3e8

    move-wide/from16 v20, v4

    invoke-static/range {v16 .. v21}, Landroidx/media3/common/util/Util;->A0G(JJJ)J

    move-result-wide v20

    invoke-virtual {v10}, LX/ADS;->A0I()J

    move-result-wide v22

    const/4 v6, 0x0

    invoke-static {v10}, LX/ADS;->A03(LX/ADS;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LX/ADS;->A03(LX/ADS;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    :goto_6e
    invoke-virtual {v10}, LX/ADS;->A04()I

    move-result v9

    new-array v8, v9, [B

    const/4 v7, 0x0

    invoke-virtual {v10, v8, v6, v9}, LX/ADS;->A0X([BII)V

    new-instance v9, LX/eJG;

    move-object/from16 v16, v9

    move-object/from16 v19, v8

    invoke-direct/range {v16 .. v23}, LX/eJG;-><init>(Ljava/lang/String;Ljava/lang/String;[BJJ)V

    iget-object v8, v0, LX/eLj;->A0R:LX/ADa;

    invoke-virtual {v8, v9}, LX/ADa;->A00(LX/eJG;)[B

    move-result-object v8

    new-instance v13, LX/ADS;

    invoke-direct {v13, v8}, LX/ADS;-><init>([B)V

    invoke-virtual {v13}, LX/ADS;->A04()I

    move-result v8

    iget-object v12, v0, LX/eLj;->A0I:[LX/fSj;

    array-length v11, v12

    const/4 v10, 0x0

    :goto_6f
    if-ge v10, v11, :cond_11e

    aget-object v9, v12, v10

    invoke-virtual {v13, v6}, LX/ADS;->A0U(I)V

    invoke-interface {v9, v13, v8}, LX/fSj;->GC6(LX/ADS;I)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_6f

    :cond_11e
    cmp-long v10, v2, v14

    iget-object v9, v0, LX/eLj;->A0T:Ljava/util/ArrayDeque;

    if-nez v10, :cond_11f

    new-instance v7, LX/lOs;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v7, LX/lOs;->A01:J

    move/from16 v2, v24

    iput-boolean v2, v7, LX/lOs;->A02:Z

    :goto_70
    iput v8, v7, LX/lOs;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v7}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v2, v0, LX/eLj;->A03:I

    add-int/2addr v2, v8

    iput v2, v0, LX/eLj;->A03:I

    goto/16 :goto_8

    :cond_11f
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_120

    new-instance v7, LX/lOs;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v7, LX/lOs;->A01:J

    iput-boolean v6, v7, LX/lOs;->A02:Z

    goto :goto_70

    :cond_120
    iget-object v5, v0, LX/eLj;->A0I:[LX/fSj;

    array-length v4, v5

    :goto_71
    if-ge v7, v4, :cond_19

    aget-object v9, v5, v7

    const/4 v10, 0x0

    move/from16 v11, v24

    move v12, v8

    move v13, v6

    move-wide v14, v2

    invoke-interface/range {v9 .. v15}, LX/fSj;->GCE(LX/AE8;IIIJ)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_71

    :cond_121
    invoke-interface {v1, v5}, LX/fT6;->Gcl(I)V

    goto/16 :goto_8

    :cond_122
    const/4 v1, 0x0

    iput v1, v0, LX/eLj;->A02:I

    iput v1, v0, LX/eLj;->A00:I

    goto/16 :goto_0

    :cond_123
    iget-boolean v2, v10, LX/lVR;->A06:Z

    if-nez v2, :cond_13d

    iget-object v2, v10, LX/lVR;->A05:LX/lUI;

    iget-object v3, v2, LX/lUI;->A05:[J

    iget v2, v10, LX/lVR;->A01:I

    :goto_72
    aget-wide v2, v3, v2

    invoke-interface {v1}, LX/fT6;->Cyq()J

    move-result-wide v5

    sub-long/2addr v2, v5

    long-to-int v5, v2

    if-gez v5, :cond_124

    const-string v3, "FragmentedMp4Extractor"

    const/16 v2, 0x43c

    invoke-static {v2}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_124
    invoke-interface {v1, v5}, LX/fT6;->Gcl(I)V

    iput-object v10, v0, LX/eLj;->A0E:LX/lVR;

    :cond_125
    iget v3, v0, LX/eLj;->A02:I

    const/16 v19, 0x3

    const/4 v14, 0x4

    const/4 v9, 0x1

    move/from16 v2, v19

    if-ne v3, v2, :cond_12c

    iget-boolean v2, v10, LX/lVR;->A06:Z

    if-nez v2, :cond_129

    iget-object v2, v10, LX/lVR;->A05:LX/lUI;

    iget-object v2, v2, LX/lUI;->A04:[I

    :goto_73
    iget v5, v10, LX/lVR;->A01:I

    aget v3, v2, v5

    iput v3, v0, LX/eLj;->A06:I

    iget v2, v10, LX/lVR;->A03:I

    if-ge v5, v2, :cond_12a

    invoke-interface {v1, v3}, LX/fT6;->Gcl(I)V

    invoke-virtual {v10}, LX/lVR;->A01()LX/lUD;

    move-result-object v1

    if-eqz v1, :cond_127

    iget-object v4, v10, LX/lVR;->A09:LX/lUN;

    iget-object v3, v4, LX/lUN;->A0G:LX/ADS;

    iget v1, v1, LX/lUD;->A00:I

    if-eqz v1, :cond_126

    invoke-virtual {v3, v1}, LX/ADS;->A0V(I)V

    :cond_126
    iget v2, v10, LX/lVR;->A01:I

    iget-boolean v1, v4, LX/lUN;->A07:Z

    if-eqz v1, :cond_127

    iget-object v1, v4, LX/lUN;->A0E:[Z

    aget-boolean v1, v1, v2

    if-eqz v1, :cond_127

    invoke-virtual {v3}, LX/ADS;->A0E()I

    move-result v1

    mul-int/lit8 v1, v1, 0x6

    invoke-virtual {v3, v1}, LX/ADS;->A0V(I)V

    :cond_127
    invoke-virtual {v10}, LX/lVR;->A03()Z

    move-result v1

    if-nez v1, :cond_128

    move-object/from16 v1, v20

    iput-object v1, v0, LX/eLj;->A0E:LX/lVR;

    :cond_128
    :goto_74
    move/from16 v1, v19

    iput v1, v0, LX/eLj;->A02:I

    return v8

    :cond_129
    iget-object v2, v10, LX/lVR;->A09:LX/lUN;

    iget-object v2, v2, LX/lUN;->A0A:[I

    goto :goto_73

    :cond_12a
    iget-object v2, v10, LX/lVR;->A05:LX/lUI;

    iget-object v2, v2, LX/lUI;->A02:LX/lPa;

    iget v2, v2, LX/lPa;->A02:I

    if-ne v2, v9, :cond_12b

    const/16 v2, 0x8

    sub-int/2addr v3, v2

    iput v3, v0, LX/eLj;->A06:I

    invoke-interface {v1, v2}, LX/fT6;->Gcl(I)V

    :cond_12b
    iget-object v2, v10, LX/lVR;->A05:LX/lUI;

    iget-object v2, v2, LX/lUI;->A02:LX/lPa;

    iget-object v2, v2, LX/lPa;->A07:LX/9ud;

    iget-object v3, v2, LX/9ud;->A0b:Ljava/lang/String;

    const-string v2, "audio/ac4"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget v2, v0, LX/eLj;->A06:I

    if-eqz v3, :cond_133

    const/4 v5, 0x7

    invoke-virtual {v10, v2, v5}, LX/lVR;->A00(II)I

    move-result v2

    iput v2, v0, LX/eLj;->A04:I

    iget v2, v0, LX/eLj;->A06:I

    iget-object v3, v0, LX/eLj;->A0P:LX/ADS;

    invoke-static {v3, v2}, LX/e8o;->A06(LX/ADS;I)V

    iget-object v2, v10, LX/lVR;->A08:LX/fSj;

    invoke-interface {v2, v3, v5}, LX/fSj;->GC6(LX/ADS;I)V

    iget v2, v0, LX/eLj;->A04:I

    add-int/lit8 v3, v2, 0x7

    :goto_75
    iput v3, v0, LX/eLj;->A04:I

    iget v2, v0, LX/eLj;->A06:I

    add-int/2addr v2, v3

    iput v2, v0, LX/eLj;->A06:I

    iput v14, v0, LX/eLj;->A02:I

    iput v8, v0, LX/eLj;->A05:I

    :cond_12c
    iget-object v3, v10, LX/lVR;->A05:LX/lUI;

    iget-object v13, v3, LX/lUI;->A02:LX/lPa;

    iget-object v12, v10, LX/lVR;->A08:LX/fSj;

    iget-boolean v2, v10, LX/lVR;->A06:Z

    if-nez v2, :cond_132

    iget-object v3, v3, LX/lUI;->A06:[J

    iget v2, v10, LX/lVR;->A01:I

    aget-wide v2, v3, v2

    :goto_76
    iget v5, v13, LX/lPa;->A01:I

    if-eqz v5, :cond_134

    iget-object v11, v0, LX/eLj;->A0N:LX/ADS;

    iget-object v7, v11, LX/ADS;->A02:[B

    aput-byte v8, v7, v8

    aput-byte v8, v7, v24

    aput-byte v8, v7, v4

    add-int/lit8 v18, v5, 0x1

    rsub-int/lit8 v17, v5, 0x4

    :goto_77
    iget v5, v0, LX/eLj;->A04:I

    iget v4, v0, LX/eLj;->A06:I

    if-ge v5, v4, :cond_135

    iget v5, v0, LX/eLj;->A05:I

    if-nez v5, :cond_130

    move/from16 v5, v17

    move/from16 v4, v18

    invoke-interface {v1, v7, v5, v4}, LX/fT6;->readFully([BII)V

    invoke-static {v11, v8}, LX/8Oq;->A06(LX/ADS;I)I

    move-result v4

    if-lt v4, v9, :cond_13e

    add-int/lit8 v4, v4, -0x1

    iput v4, v0, LX/eLj;->A05:I

    iget-object v4, v0, LX/eLj;->A0O:LX/ADS;

    invoke-virtual {v4, v8}, LX/ADS;->A0U(I)V

    invoke-interface {v12, v4, v14}, LX/fSj;->GC6(LX/ADS;I)V

    invoke-interface {v12, v11, v9}, LX/fSj;->GC6(LX/ADS;I)V

    iget-object v4, v0, LX/eLj;->A0H:[LX/fSj;

    array-length v4, v4

    if-lez v4, :cond_12f

    iget-object v4, v13, LX/lPa;->A07:LX/9ud;

    iget-object v6, v4, LX/9ud;->A0b:Ljava/lang/String;

    aget-byte v15, v7, v14

    const-string/jumbo v4, "video/avc"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12d

    and-int/lit8 v5, v15, 0x1f

    const/4 v4, 0x6

    if-eq v5, v4, :cond_12e

    :cond_12d
    const-string/jumbo v4, "video/hevc"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12f

    and-int/lit8 v5, v15, 0x7e

    shr-int v5, v5, v24

    const/16 v4, 0x27

    if-ne v5, v4, :cond_12f

    :cond_12e
    const/4 v4, 0x1

    :goto_78
    iput-boolean v4, v0, LX/eLj;->A0G:Z

    iget v4, v0, LX/eLj;->A04:I

    add-int/lit8 v4, v4, 0x5

    iput v4, v0, LX/eLj;->A04:I

    iget v4, v0, LX/eLj;->A06:I

    add-int v4, v4, v17

    iput v4, v0, LX/eLj;->A06:I

    goto :goto_77

    :cond_12f
    const/4 v4, 0x0

    goto :goto_78

    :cond_130
    iget-boolean v4, v0, LX/eLj;->A0G:Z

    if-eqz v4, :cond_131

    iget-object v6, v0, LX/eLj;->A0M:LX/ADS;

    invoke-virtual {v6, v5}, LX/ADS;->A0S(I)V

    iget-object v4, v6, LX/ADS;->A02:[B

    invoke-interface {v1, v4, v8, v5}, LX/fT6;->readFully([BII)V

    iget v4, v0, LX/eLj;->A05:I

    invoke-interface {v12, v6, v4}, LX/fSj;->GC6(LX/ADS;I)V

    iget v5, v0, LX/eLj;->A05:I

    iget-object v4, v6, LX/ADS;->A02:[B

    move-object v15, v4

    iget v4, v6, LX/ADS;->A00:I

    invoke-static {v15, v4}, LX/ADT;->A01([BI)I

    move-result v16

    iget-object v4, v13, LX/lPa;->A07:LX/9ud;

    iget-object v4, v4, LX/9ud;->A0b:Ljava/lang/String;

    move-object v15, v4

    const-string/jumbo v4, "video/hevc"

    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6, v4}, LX/ADS;->A0U(I)V

    move/from16 v4, v16

    invoke-virtual {v6, v4}, LX/ADS;->A0T(I)V

    iget-object v4, v0, LX/eLj;->A0H:[LX/fSj;

    invoke-static {v6, v4, v2, v3}, LX/dvC;->A00(LX/ADS;[LX/fSj;J)V

    :goto_79
    iget v4, v0, LX/eLj;->A04:I

    add-int/2addr v4, v5

    iput v4, v0, LX/eLj;->A04:I

    iget v4, v0, LX/eLj;->A05:I

    sub-int/2addr v4, v5

    iput v4, v0, LX/eLj;->A05:I

    goto/16 :goto_77

    :cond_131
    invoke-interface {v12, v1, v5, v8}, LX/fSj;->GC5(LX/fIq;IZ)I

    move-result v5

    goto :goto_79

    :cond_132
    iget-object v2, v10, LX/lVR;->A09:LX/lUN;

    iget v3, v10, LX/lVR;->A01:I

    iget-object v2, v2, LX/lUN;->A0C:[J

    aget-wide v2, v2, v3

    goto/16 :goto_76

    :cond_133
    invoke-virtual {v10, v2, v8}, LX/lVR;->A00(II)I

    move-result v3

    goto/16 :goto_75

    :cond_134
    :goto_7a
    iget v5, v0, LX/eLj;->A04:I

    iget v4, v0, LX/eLj;->A06:I

    if-ge v5, v4, :cond_135

    sub-int/2addr v4, v5

    invoke-interface {v12, v1, v4, v8}, LX/fSj;->GC5(LX/fIq;IZ)I

    move-result v5

    iget v4, v0, LX/eLj;->A04:I

    add-int/2addr v4, v5

    iput v4, v0, LX/eLj;->A04:I

    goto :goto_7a

    :cond_135
    iget-boolean v1, v10, LX/lVR;->A06:Z

    if-nez v1, :cond_13b

    iget-object v1, v10, LX/lVR;->A05:LX/lUI;

    iget-object v4, v1, LX/lUI;->A03:[I

    iget v1, v10, LX/lVR;->A01:I

    aget v13, v4, v1

    :goto_7b
    invoke-virtual {v10}, LX/lVR;->A01()LX/lUD;

    move-result-object v4

    if-eqz v4, :cond_136

    const/high16 v1, 0x40000000    # 2.0f

    or-int/2addr v13, v1

    :cond_136
    if-eqz v4, :cond_13a

    iget-object v5, v4, LX/lUD;->A01:LX/AE8;

    :goto_7c
    sget-object v1, LX/7Ov;->A22:LX/7Ov;

    invoke-static {v1}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v1

    if-nez v1, :cond_137

    iget-object v1, v0, LX/eLj;->A0E:LX/lVR;

    if-eqz v1, :cond_137

    iget-object v1, v1, LX/lVR;->A05:LX/lUI;

    iget-object v1, v1, LX/lUI;->A02:LX/lPa;

    iget-object v1, v1, LX/lPa;->A07:LX/9ud;

    iget-object v4, v1, LX/9ud;->A0b:Ljava/lang/String;

    const-string v1, "application/x-mp4-vtt"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_137

    or-int/lit8 v13, v13, 0x1

    :cond_137
    iget v1, v0, LX/eLj;->A06:I

    move v14, v1

    move v15, v8

    move-wide/from16 v16, v2

    move-object v11, v12

    move-object v12, v5

    invoke-interface/range {v11 .. v17}, LX/fSj;->GCE(LX/AE8;IIIJ)V

    :cond_138
    iget-object v4, v0, LX/eLj;->A0T:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_13c

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/lOs;

    iget v1, v0, LX/eLj;->A03:I

    iget v12, v6, LX/lOs;->A00:I

    sub-int/2addr v1, v12

    iput v1, v0, LX/eLj;->A03:I

    iget-wide v4, v6, LX/lOs;->A01:J

    iget-boolean v1, v6, LX/lOs;->A02:Z

    if-eqz v1, :cond_139

    add-long/2addr v4, v2

    :cond_139
    iget-object v11, v0, LX/eLj;->A0I:[LX/fSj;

    array-length v7, v11

    const/4 v6, 0x0

    :goto_7d
    if-ge v6, v7, :cond_138

    aget-object v21, v11, v6

    iget v1, v0, LX/eLj;->A03:I

    move-object/from16 v22, v20

    move/from16 v23, v9

    move/from16 v24, v12

    move/from16 v25, v1

    move-wide/from16 v26, v4

    invoke-interface/range {v21 .. v27}, LX/fSj;->GCE(LX/AE8;IIIJ)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_7d

    :cond_13a
    const/4 v5, 0x0

    goto :goto_7c

    :cond_13b
    iget-object v1, v10, LX/lVR;->A09:LX/lUN;

    iget-object v4, v1, LX/lUN;->A0F:[Z

    iget v1, v10, LX/lVR;->A01:I

    aget-boolean v1, v4, v1

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v13

    goto :goto_7b

    :cond_13c
    invoke-virtual {v10}, LX/lVR;->A03()Z

    move-result v1

    if-nez v1, :cond_128

    move-object/from16 v1, v20

    iput-object v1, v0, LX/eLj;->A0E:LX/lVR;

    goto/16 :goto_74

    :cond_13d
    iget-object v2, v10, LX/lVR;->A09:LX/lUN;

    iget-object v3, v2, LX/lUN;->A0D:[J

    iget v2, v10, LX/lVR;->A02:I

    goto/16 :goto_72

    :cond_13e
    const/16 v0, 0x443

    goto :goto_7e

    :cond_13f
    const/16 v0, 0x485

    :goto_7e
    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v1, v0}, LX/d9O;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/d9O;

    move-result-object v0

    throw v0

    :cond_140
    const/16 v0, 0x484

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/d9O;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/d9O;

    move-result-object v0

    throw v0

    :cond_141
    const/16 v0, 0x457

    goto/16 :goto_82

    :cond_142
    const/16 v0, 0x456

    goto/16 :goto_82

    :cond_143
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_144
    const/16 v0, 0x44c

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v53

    invoke-static {v1, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, LX/d9O;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/d9O;

    move-result-object v0

    throw v0

    :cond_145
    const/16 v0, 0x4ef

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_146
    const/16 v0, 0x462

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, LX/d9O;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/d9O;

    move-result-object v0

    throw v0

    :cond_147
    const/16 v0, 0x4db

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/8Oq;->A0F(Ljava/lang/String;)LX/d9O;

    move-result-object v0

    throw v0

    :cond_148
    const/16 v0, 0x4b4

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x344

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_80

    :cond_149
    const/16 v0, 0x407

    goto :goto_82

    :cond_14a
    const/16 v0, 0x408

    goto :goto_82

    :cond_14b
    const/16 v0, 0x4eb

    goto :goto_7f

    :cond_14c
    const/16 v0, 0x18f

    :goto_7f
    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_80
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_81

    :cond_14d
    const/16 v0, 0x18f

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_81
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/8Oq;->A0F(Ljava/lang/String;)LX/d9O;

    move-result-object v0

    throw v0

    :cond_14e
    const/16 v0, 0x4ec

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/8Oq;->A0F(Ljava/lang/String;)LX/d9O;

    move-result-object v0

    throw v0

    :cond_14f
    const/16 v0, 0x3b4

    :goto_82
    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/d9O;->A00(Ljava/lang/String;)LX/d9O;

    move-result-object v0

    throw v0
.end method

.method public GDi(JJ)V
    .locals 5

    iget-object v4, p0, LX/eLj;->A0K:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lVR;

    invoke-virtual {v0}, LX/lVR;->A02()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/eLj;->A0T:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput v2, p0, LX/eLj;->A03:I

    iput-wide p3, p0, LX/eLj;->A0A:J

    iget-object v0, p0, LX/eLj;->A0S:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput v2, p0, LX/eLj;->A02:I

    iput v2, p0, LX/eLj;->A00:I

    return-void
.end method

.method public Gd1(LX/fT6;)Z
    .locals 24

    const/4 v13, 0x1

    move-object/from16 v23, p1

    invoke-interface/range {v23 .. v23}, LX/fT6;->getLength()J

    move-result-wide v6

    const-wide/16 v1, 0x1000

    const-wide/16 v21, -0x1

    cmp-long v20, v6, v21

    if-eqz v20, :cond_0

    cmp-long v0, v6, v1

    if-gtz v0, :cond_0

    move-wide v1, v6

    :cond_0
    long-to-int v12, v1

    const/16 v0, 0x40

    invoke-static {v0}, LX/cHo;->A0M(I)LX/ADS;

    move-result-object v11

    const/16 v19, 0x0

    const/4 v10, 0x0

    const/16 v18, 0x0

    :cond_1
    :goto_0
    if-ge v10, v12, :cond_b

    const/16 v15, 0x8

    invoke-virtual {v11, v15}, LX/ADS;->A0S(I)V

    iget-object v2, v11, LX/ADS;->A02:[B

    move-object/from16 v1, v23

    move/from16 v0, v19

    invoke-interface {v1, v2, v0, v15, v13}, LX/fT6;->FuF([BIIZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v11}, LX/ADS;->A0I()J

    move-result-wide v8

    invoke-virtual {v11}, LX/ADS;->A05()I

    move-result v14

    const-wide/16 v1, 0x1

    cmp-long v0, v8, v1

    if-nez v0, :cond_8

    iget-object v1, v11, LX/ADS;->A02:[B

    move-object/from16 v0, v23

    invoke-interface {v0, v1, v15, v15}, LX/fT6;->FuE([BII)V

    const/16 v0, 0x10

    invoke-virtual {v11, v0}, LX/ADS;->A0T(I)V

    invoke-virtual {v11}, LX/ADS;->A0H()J

    move-result-wide v8

    const/16 v1, 0x10

    :goto_1
    int-to-long v4, v1

    cmp-long v0, v8, v4

    if-ltz v0, :cond_c

    add-int/2addr v10, v1

    const v0, 0x6d6f6f76

    if-ne v14, v0, :cond_2

    long-to-int v0, v8

    add-int/2addr v12, v0

    if-eqz v20, :cond_1

    int-to-long v0, v12

    cmp-long v2, v0, v6

    if-lez v2, :cond_1

    long-to-int v12, v6

    goto :goto_0

    :cond_2
    const v0, 0x6d6f6f66

    if-eq v14, v0, :cond_a

    const v0, 0x6d766578

    if-eq v14, v0, :cond_a

    int-to-long v2, v10

    add-long/2addr v2, v8

    sub-long/2addr v2, v4

    int-to-long v0, v12

    cmp-long v0, v2, v0

    if-gez v0, :cond_b

    sub-long/2addr v8, v4

    long-to-int v2, v8

    add-int/2addr v10, v2

    const v0, 0x66747970

    if-ne v14, v0, :cond_7

    if-lt v2, v15, :cond_c

    move-object/from16 v1, v23

    move/from16 v0, v19

    invoke-static {v11, v1, v2, v0}, LX/fT6;->A01(LX/ADS;LX/fT6;II)V

    div-int/lit8 v8, v2, 0x4

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v8, :cond_6

    if-ne v5, v13, :cond_4

    const/4 v0, 0x4

    invoke-virtual {v11, v0}, LX/ADS;->A0V(I)V

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v11}, LX/ADS;->A05()I

    move-result v4

    ushr-int/lit8 v1, v4, 0x8

    const v0, 0x336770

    if-eq v1, v0, :cond_5

    sget-object v3, LX/lSW;->A00:[I

    const/16 v2, 0x1d

    const/4 v1, 0x0

    :goto_3
    aget v0, v3, v1

    if-eq v0, v4, :cond_5

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_3

    goto :goto_3

    :cond_5
    const/16 v18, 0x1

    goto/16 :goto_0

    :cond_6
    if-nez v18, :cond_1

    return v19

    :cond_7
    if-eqz v2, :cond_1

    move-object/from16 v0, v23

    invoke-interface {v0, v2}, LX/fT6;->AAj(I)V

    goto/16 :goto_0

    :cond_8
    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-nez v0, :cond_9

    cmp-long v0, v6, v21

    if-eqz v0, :cond_9

    invoke-interface/range {v23 .. v23}, LX/fT6;->Cu5()J

    move-result-wide v0

    sub-long v8, v6, v0

    const-wide/16 v0, 0x8

    add-long/2addr v8, v0

    :cond_9
    const/16 v1, 0x8

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x1

    goto :goto_4

    :cond_b
    const/4 v0, 0x0

    :goto_4
    if-eqz v18, :cond_c

    if-ne v13, v0, :cond_c

    return v13

    :cond_c
    return v19
.end method

.method public release()V
    .locals 0

    return-void
.end method
