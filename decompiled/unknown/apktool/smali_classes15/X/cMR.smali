.class public final LX/cMR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/cMR;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Iterable;I)Ljava/util/List;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v0, LX/cMR;

    invoke-direct {v0, p1}, LX/cMR;-><init>(I)V

    invoke-static {p0, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A01(ILjava/util/List;)V
    .locals 1

    new-instance v0, LX/cMR;

    invoke-direct {v0, p0}, LX/cMR;-><init>(I)V

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    iget v0, p0, LX/cMR;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    const/4 v4, 0x0

    :cond_1
    return v4

    :pswitch_0
    check-cast p1, LX/dSa;

    check-cast p2, LX/dSa;

    iget v1, p1, LX/dSa;->A00:I

    iget v0, p2, LX/dSa;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Integer;->compare(II)I

    move-result v4

    if-nez v4, :cond_1

    iget-object v1, p1, LX/dSa;->A02:Ljava/lang/String;

    iget-object v0, p2, LX/dSa;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v4

    return v4

    :pswitch_1
    check-cast p1, Lcom/facebook/messaging/montage/model/art/ArtAsset;

    check-cast p2, Lcom/facebook/messaging/montage/model/art/ArtAsset;

    check-cast p1, Lcom/facebook/messaging/montage/model/art/LazyArtAsset;

    iget-object v2, p1, Lcom/facebook/messaging/montage/model/art/LazyArtAsset;->A00:LX/dAB;

    sget-object v1, LX/dAB;->A03:LX/dAB;

    check-cast p2, Lcom/facebook/messaging/montage/model/art/LazyArtAsset;

    iget-object v0, p2, Lcom/facebook/messaging/montage/model/art/LazyArtAsset;->A00:LX/dAB;

    if-ne v2, v1, :cond_2

    if-ne v0, v1, :cond_4

    goto :goto_0

    :cond_2
    if-ne v0, v1, :cond_0

    const/4 v4, -0x1

    return v4

    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v1, -0x1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v4, v1, :cond_3

    if-eq v0, v1, :cond_0

    return v1

    :cond_3
    sub-int/2addr v4, v0

    if-ne v0, v1, :cond_1

    :cond_4
    const/4 v4, 0x1

    return v4

    :pswitch_3
    check-cast p1, LX/e6q;

    check-cast p2, LX/e6q;

    iget-object v0, p1, LX/e6q;->A04:LX/9ud;

    iget v1, v0, LX/9ud;->A05:I

    iget-object v0, p2, LX/e6q;->A04:LX/9ud;

    iget v0, v0, LX/9ud;->A05:I

    invoke-static {v1, v0}, Ljava/lang/Integer;->compare(II)I

    move-result v4

    return v4

    :pswitch_4
    check-cast p1, LX/diF;

    check-cast p2, LX/diF;

    iget-wide v2, p1, LX/diF;->A01:J

    iget-wide v0, p2, LX/diF;->A01:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result v4

    return v4

    :pswitch_5
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0}, LX/Bac;->A01(Ljava/lang/Integer;I)I

    move-result v4

    return v4

    :pswitch_6
    check-cast p2, LX/ioc;

    invoke-interface {p2}, LX/ioc;->BZ4()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p1, LX/ioc;

    invoke-interface {p1}, LX/ioc;->BZ4()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v4

    return v4

    :pswitch_7
    check-cast p1, [J

    const/4 v3, 0x0

    aget-wide v0, p1, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, [J

    aget-wide v0, p2, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v4

    return v4

    :pswitch_8
    check-cast p1, LX/fMc;

    invoke-interface {p1}, LX/fMc;->DER()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, LX/fMc;

    invoke-interface {p2}, LX/fMc;->DER()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v4

    return v4

    :pswitch_9
    check-cast p1, LX/dJf;

    iget-object v1, p1, LX/dJf;->A00:Ljava/lang/String;

    check-cast p2, LX/dJf;

    iget-object v0, p2, LX/dJf;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1Vw;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v4

    return v4

    :pswitch_a
    check-cast p1, LX/dlR;

    check-cast p2, LX/dlR;

    iget-object v0, p1, LX/dlR;->A02:LX/7RB;

    iget-object v1, v0, LX/7RB;->A08:[LX/dJa;

    iget v0, p1, LX/dlR;->A00:I

    aget-object v0, v1, v0

    iget-wide v2, v0, LX/dJa;->A00:J

    iget-object v0, p2, LX/dlR;->A02:LX/7RB;

    iget-object v1, v0, LX/7RB;->A08:[LX/dJa;

    iget v0, p2, LX/dlR;->A00:I

    aget-object v0, v1, v0

    iget-wide v0, v0, LX/dJa;->A00:J

    sub-long/2addr v2, v0

    long-to-int v4, v2

    return v4

    :pswitch_b
    check-cast p1, LX/cNB;

    iget-wide v0, p1, LX/cNB;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, LX/cNB;

    iget-wide v0, p2, LX/cNB;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v4

    return v4

    :pswitch_c
    check-cast p2, Lcom/google/common/collect/Range;

    iget-object v0, p2, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    invoke-virtual {v0}, Lcom/google/common/collect/Cut;->A01()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v0, p2, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    invoke-virtual {v0}, Lcom/google/common/collect/Cut;->A01()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/5N9;->A0n(JJ)Ljava/lang/Long;

    move-result-object v4

    check-cast p1, Lcom/google/common/collect/Range;

    iget-object v0, p1, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    invoke-virtual {v0}, Lcom/google/common/collect/Cut;->A01()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v0, p1, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    invoke-virtual {v0}, Lcom/google/common/collect/Cut;->A01()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/5N9;->A0n(JJ)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v4

    return v4

    :pswitch_d
    check-cast p1, Lcom/google/common/collect/Range;

    iget-object v0, p1, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    invoke-virtual {v0}, Lcom/google/common/collect/Cut;->A01()Ljava/lang/Comparable;

    move-result-object v1

    check-cast p2, Lcom/google/common/collect/Range;

    iget-object v0, p2, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    invoke-virtual {v0}, Lcom/google/common/collect/Cut;->A01()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Vw;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v4

    return v4

    :pswitch_e
    check-cast p2, LX/7UQ;

    iget-wide v0, p2, LX/7UQ;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p1, LX/7UQ;

    iget-wide v0, p1, LX/7UQ;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v4

    return v4

    :pswitch_f
    check-cast p2, Landroid/util/Size;

    invoke-static {p2}, LX/cHp;->A09(Landroid/util/Size;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p1, Landroid/util/Size;

    invoke-static {p1}, LX/cHp;->A09(Landroid/util/Size;)I

    move-result v0

    invoke-static {v1, v0}, LX/Bac;->A01(Ljava/lang/Integer;I)I

    move-result v4

    return v4

    :pswitch_10
    check-cast p1, Landroid/util/Pair;

    check-cast p2, Landroid/util/Pair;

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v0, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result v4

    return v4

    :pswitch_11
    check-cast p2, LX/dJA;

    iget v0, p2, LX/dJA;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p1, LX/dJA;

    iget v0, p1, LX/dJA;->A01:I

    invoke-static {v1, v0}, LX/Bac;->A01(Ljava/lang/Integer;I)I

    move-result v4

    return v4

    :pswitch_12
    check-cast p2, LX/cVT;

    iget v0, p2, LX/cVT;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p1, LX/cVT;

    iget v0, p1, LX/cVT;->A04:I

    invoke-static {v1, v0}, LX/Bac;->A01(Ljava/lang/Integer;I)I

    move-result v4

    return v4

    :pswitch_13
    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v4

    return v4

    :pswitch_14
    check-cast p2, LX/0Cn;

    iget-object v1, p2, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Double;

    check-cast p1, LX/0Cn;

    iget-object v0, p1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Double;

    invoke-static {v1, v0}, LX/1Vw;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v4

    return v4

    :pswitch_15
    check-cast p2, LX/dKY;

    iget v0, p2, LX/dKY;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p1, LX/dKY;

    iget v0, p1, LX/dKY;->A01:I

    invoke-static {v1, v0}, LX/Bac;->A01(Ljava/lang/Integer;I)I

    move-result v4

    return v4

    :pswitch_16
    check-cast p1, LX/e6j;

    iget-wide v0, p1, LX/e6j;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, LX/e6j;

    iget-wide v0, p2, LX/e6j;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v4

    return v4

    :pswitch_17
    check-cast p1, Ljava/util/Map$Entry;

    check-cast p2, Ljava/util/Map$Entry;

    invoke-static {p1}, LX/5NB;->A0H(Ljava/util/Map$Entry;)J

    move-result-wide v2

    invoke-static {p2}, LX/5NB;->A0H(Ljava/util/Map$Entry;)J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->signum(J)I

    move-result v4

    return v4

    :pswitch_18
    check-cast p1, LX/dS2;

    iget v0, p1, LX/dS2;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/dS2;

    iget v0, p2, LX/dS2;->A00:I

    invoke-static {v1, v0}, LX/Bac;->A01(Ljava/lang/Integer;I)I

    move-result v4

    return v4

    :pswitch_19
    check-cast p1, LX/cVR;

    check-cast p2, LX/cVR;

    iget v1, p2, LX/cVR;->A03:I

    iget v0, p2, LX/cVR;->A06:I

    sub-int/2addr v1, v0

    add-int/lit8 v4, v1, 0x1

    iget v1, p2, LX/cVR;->A02:I

    iget v0, p2, LX/cVR;->A05:I

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    mul-int/2addr v4, v0

    iget v1, p2, LX/cVR;->A01:I

    iget v0, p2, LX/cVR;->A04:I

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    mul-int/2addr v4, v0

    iget v1, p1, LX/cVR;->A03:I

    iget v0, p1, LX/cVR;->A06:I

    sub-int/2addr v1, v0

    add-int/lit8 v2, v1, 0x1

    iget v1, p1, LX/cVR;->A02:I

    iget v0, p1, LX/cVR;->A05:I

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    mul-int/2addr v2, v0

    iget v1, p1, LX/cVR;->A01:I

    iget v0, p1, LX/cVR;->A04:I

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    mul-int/2addr v2, v0

    sub-int/2addr v4, v2

    return v4

    :pswitch_1a
    const/4 v0, 0x1

    invoke-static {v0, v0}, Ljava/lang/Integer;->compare(II)I

    move-result v4

    return v4

    :pswitch_1b
    check-cast p1, LX/dKO;

    check-cast p2, LX/dKO;

    iget-wide v2, p1, LX/dKO;->A01:J

    iget-wide v0, p2, LX/dKO;->A01:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result v4

    return v4

    :pswitch_1c
    check-cast p1, LX/diO;

    check-cast p2, LX/diO;

    iget-object v0, p1, LX/diO;->A01:LX/dLt;

    iget v1, v0, LX/dLt;->A00:I

    iget-object v0, p2, LX/diO;->A01:LX/dLt;

    iget v0, v0, LX/dLt;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Integer;->compare(II)I

    move-result v4

    return v4

    :pswitch_1d
    check-cast p1, LX/diN;

    check-cast p2, LX/diN;

    iget v1, p2, LX/diN;->A00:I

    iget v0, p1, LX/diN;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Integer;->compare(II)I

    move-result v4

    return v4

    :pswitch_1e
    check-cast p1, LX/AEO;

    check-cast p2, LX/AEO;

    iget-boolean v0, p1, LX/AEO;->A0C:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p1, LX/AEO;->A0E:Z

    if-eqz v0, :cond_6

    sget-object v5, LX/cMf;->A09:LX/1vu;

    move-object v3, v5

    :goto_1
    sget-object v4, LX/af4;->A00:LX/af4;

    iget-object v0, p1, LX/AEO;->A08:LX/AAS;

    iget-boolean v0, v0, LX/Auc;->A0P:Z

    if-eqz v0, :cond_5

    iget v0, p1, LX/AEO;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p2, LX/AEO;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5}, LX/1vu;->A03()LX/1vu;

    move-result-object v0

    invoke-virtual {v4, v2, v1, v0}, LX/af4;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LX/af4;

    move-result-object v4

    :cond_5
    iget v0, p1, LX/AEO;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p2, LX/AEO;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0, v3}, LX/af4;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LX/af4;

    move-result-object v2

    iget v0, p1, LX/AEO;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p2, LX/AEO;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, LX/af4;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LX/af4;

    move-result-object v0

    invoke-virtual {v0}, LX/af4;->A00()I

    move-result v4

    return v4

    :cond_6
    sget-object v5, LX/cMf;->A09:LX/1vu;

    invoke-virtual {v5}, LX/1vu;->A03()LX/1vu;

    move-result-object v3

    goto :goto_1

    :pswitch_1f
    check-cast p1, LX/AEO;

    check-cast p2, LX/AEO;

    sget-object v2, LX/af4;->A00:LX/af4;

    iget-boolean v1, p1, LX/AEO;->A0E:Z

    iget-boolean v0, p2, LX/AEO;->A0E:Z

    invoke-virtual {v2, v1, v0}, LX/af4;->A04(ZZ)LX/af4;

    move-result-object v2

    iget v0, p1, LX/AEO;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p2, LX/AEO;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v3, Lcom/google/common/collect/ReverseNaturalOrdering;->A00:Lcom/google/common/collect/ReverseNaturalOrdering;

    invoke-virtual {v2, v1, v0, v3}, LX/af4;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LX/af4;

    move-result-object v2

    iget v1, p1, LX/AEO;->A04:I

    iget v0, p2, LX/AEO;->A04:I

    invoke-virtual {v2, v1, v0}, LX/af4;->A01(II)LX/af4;

    move-result-object v2

    iget v1, p1, LX/AEO;->A06:I

    iget v0, p2, LX/AEO;->A06:I

    invoke-virtual {v2, v1, v0}, LX/af4;->A01(II)LX/af4;

    move-result-object v2

    iget-boolean v1, p1, LX/AEO;->A0A:Z

    iget-boolean v0, p2, LX/AEO;->A0A:Z

    invoke-virtual {v2, v1, v0}, LX/af4;->A04(ZZ)LX/af4;

    move-result-object v2

    iget v1, p1, LX/AEO;->A07:I

    iget v0, p2, LX/AEO;->A07:I

    invoke-virtual {v2, v1, v0}, LX/af4;->A01(II)LX/af4;

    move-result-object v2

    sget-object v0, LX/7Ov;->A1w:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v1, p1, LX/AEO;->A0B:Z

    iget-boolean v0, p2, LX/AEO;->A0B:Z

    invoke-virtual {v2, v1, v0}, LX/af4;->A04(ZZ)LX/af4;

    move-result-object v2

    :cond_7
    iget-boolean v1, p1, LX/AEO;->A0C:Z

    iget-boolean v0, p2, LX/AEO;->A0C:Z

    invoke-virtual {v2, v1, v0}, LX/af4;->A04(ZZ)LX/af4;

    move-result-object v2

    iget-boolean v1, p1, LX/AEO;->A0D:Z

    iget-boolean v0, p2, LX/AEO;->A0D:Z

    invoke-virtual {v2, v1, v0}, LX/af4;->A04(ZZ)LX/af4;

    move-result-object v2

    iget v0, p1, LX/AEO;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p2, LX/AEO;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, LX/af4;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LX/af4;

    move-result-object v1

    iget-boolean v3, p1, LX/AEO;->A0G:Z

    iget-boolean v0, p2, LX/AEO;->A0G:Z

    invoke-virtual {v1, v3, v0}, LX/af4;->A04(ZZ)LX/af4;

    move-result-object v2

    iget-boolean v1, p1, LX/AEO;->A0F:Z

    iget-boolean v0, p2, LX/AEO;->A0F:Z

    invoke-virtual {v2, v1, v0}, LX/af4;->A04(ZZ)LX/af4;

    move-result-object v2

    if-eqz v3, :cond_8

    if-eqz v1, :cond_8

    iget v1, p1, LX/AEO;->A01:I

    iget v0, p2, LX/AEO;->A01:I

    invoke-virtual {v2, v1, v0}, LX/af4;->A01(II)LX/af4;

    move-result-object v2

    :cond_8
    invoke-virtual {v2}, LX/af4;->A00()I

    move-result v4

    return v4

    :pswitch_20
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    sget-object v4, LX/af4;->A00:LX/af4;

    const/4 v3, 0x6

    new-instance v0, LX/cMR;

    invoke-direct {v0, v3}, LX/cMR;-><init>(I)V

    invoke-static {p1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v2

    new-instance v0, LX/cMR;

    invoke-direct {v0, v3}, LX/cMR;-><init>(I)V

    invoke-static {p2, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/cMR;

    invoke-direct {v0, v3}, LX/cMR;-><init>(I)V

    invoke-virtual {v4, v2, v1, v0}, LX/af4;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LX/af4;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/af4;->A01(II)LX/af4;

    move-result-object v4

    const/4 v3, 0x7

    new-instance v0, LX/cMR;

    invoke-direct {v0, v3}, LX/cMR;-><init>(I)V

    invoke-static {p1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v2

    new-instance v0, LX/cMR;

    invoke-direct {v0, v3}, LX/cMR;-><init>(I)V

    invoke-static {p2, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/cMR;

    invoke-direct {v0, v3}, LX/cMR;-><init>(I)V

    invoke-virtual {v4, v2, v1, v0}, LX/af4;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LX/af4;

    move-result-object v0

    invoke-virtual {v0}, LX/af4;->A00()I

    move-result v4

    return v4

    :pswitch_21
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cb6;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cb6;

    iget v1, v1, LX/cb6;->A00:I

    iget v0, v0, LX/cb6;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Integer;->compare(II)I

    move-result v4

    return v4

    :pswitch_22
    check-cast p1, LX/9ud;

    check-cast p2, LX/9ud;

    iget v4, p2, LX/9ud;->A05:I

    iget v0, p1, LX/9ud;->A05:I

    sub-int/2addr v4, v0

    return v4

    :pswitch_23
    check-cast p1, LX/dUr;

    check-cast p2, LX/dUr;

    sget-object v0, LX/eGo;->A01:LX/eGo;

    check-cast p1, LX/cZZ;

    iget-object v1, p1, LX/cZZ;->A02:Ljava/lang/String;

    check-cast p2, LX/cZZ;

    iget-object v0, p2, LX/cZZ;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v4

    return v4

    :pswitch_24
    check-cast p1, Landroid/util/Size;

    check-cast p2, Landroid/util/Size;

    invoke-static {p1}, LX/cHq;->A0I(Landroid/util/Size;)J

    move-result-wide v2

    invoke-static {p2}, LX/cHq;->A0I(Landroid/util/Size;)J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->signum(J)I

    move-result v4

    return v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_2
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_1
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_22
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_13
    .end packed-switch
.end method
