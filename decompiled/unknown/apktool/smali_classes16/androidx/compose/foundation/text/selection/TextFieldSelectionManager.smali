.class public final Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:LX/hPQ;

.field public A04:LX/hPj;

.field public A05:LX/imS;

.field public A06:LX/hW8;

.field public A07:LX/Gjb;

.field public A08:Landroidx/compose/ui/platform/Clipboard;

.field public A09:LX/ieF;

.field public A0A:LX/hcW;

.field public A0B:LX/hcW;

.field public A0C:LX/ipp;

.field public A0D:LX/hZ7;

.field public A0E:LX/ipg;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:LX/DxS;

.field public A0I:Z

.field public A0J:LX/ip0;

.field public final A0K:LX/ioL;

.field public final A0L:LX/hBo;

.field public final A0M:LX/io1;

.field public final A0N:Landroidx/compose/runtime/MutableState;

.field public final A0O:Landroidx/compose/runtime/MutableState;

.field public final A0P:Landroidx/compose/runtime/MutableState;

.field public final A0Q:Landroidx/compose/runtime/MutableState;

.field public final A0R:Landroidx/compose/runtime/MutableState;

.field public final A0S:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;-><init>(LX/hBo;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/hBo;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0L:LX/hBo;

    sget-object v0, LX/hYC;->A00:LX/ipp;

    iput-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0C:LX/ipp;

    const/16 v0, 0x43

    invoke-static {v0}, LX/fea;->A01(I)LX/fea;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0G:Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    const-string v7, ""

    sget-wide v1, LX/hcW;->A01:J

    new-instance v0, LX/hZ7;

    invoke-direct {v0, v7, v1, v2}, LX/hZ7;-><init>(Ljava/lang/String;J)V

    sget-object v6, LX/hnl;->A00:LX/hnl;

    invoke-static {v6, v0}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0S:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/hLH;->A00:LX/ipg;

    iput-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0E:LX/ipg;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v6, v3}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-static {v6, v3}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0Q:Landroidx/compose/runtime/MutableState;

    iput-wide v4, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A01:J

    iput-wide v4, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A02:J

    invoke-static {v6, v8}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-static {v6, v8}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0N:Landroidx/compose/runtime/MutableState;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A00:I

    new-instance v0, LX/hZ7;

    invoke-direct {v0, v7, v1, v2}, LX/hZ7;-><init>(Ljava/lang/String;J)V

    iput-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0D:LX/hZ7;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v6, v0}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0R:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/hPj;

    invoke-direct {v0, v1}, LX/hPj;-><init>(I)V

    iput-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A04:LX/hPj;

    new-instance v0, LX/hmq;

    invoke-direct {v0, p0}, LX/hmq;-><init>(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)V

    iput-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0K:LX/ioL;

    new-instance v0, LX/hnF;

    invoke-direct {v0, p0}, LX/hnF;-><init>(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)V

    iput-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0M:LX/io1;

    return-void
.end method

.method public static A00(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)I
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A09()LX/hZ7;

    move-result-object p0

    iget-object p0, p0, LX/hZ7;->A01:LX/iA3;

    iget-object p0, p0, LX/iA3;->A00:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    return p0
.end method

.method public static final A01(LX/ipb;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/hZ7;JZZZ)J
    .locals 18

    move-object/from16 v7, p1

    iget-object v0, v7, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/hPQ;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/hPQ;->A00(LX/hPQ;)LX/hFD;

    move-result-object v5

    if-eqz v5, :cond_14

    iget-object v2, v7, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0C:LX/ipp;

    move-object/from16 v6, p2

    iget-wide v0, v6, LX/hZ7;->A00:J

    const/16 v9, 0x20

    invoke-static {v2, v0, v1}, LX/hXt;->A02(LX/ipp;J)J

    move-result-wide v14

    const/4 v4, 0x0

    move-wide/from16 v2, p3

    invoke-virtual {v5, v2, v3, v4}, LX/hFD;->A01(JZ)I

    move-result v8

    move/from16 v16, p5

    move/from16 v17, p6

    if-nez p6, :cond_12

    if-nez p5, :cond_12

    shr-long v2, v14, v9

    long-to-int v11, v2

    :cond_0
    move v12, v8

    :goto_0
    iget-object v2, v7, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0J:LX/ip0;

    const/4 v3, -0x1

    if-nez p5, :cond_1

    if-eqz v2, :cond_1

    iget v13, v7, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A00:I

    if-ne v13, v3, :cond_2

    :cond_1
    const/4 v13, -0x1

    :cond_2
    iget-object v10, v5, LX/hFD;->A02:LX/hSJ;

    invoke-static/range {v10 .. v17}, LX/guO;->A00(LX/hSJ;IIIJZZ)LX/hnM;

    move-result-object v3

    invoke-virtual {v3, v2}, LX/hnM;->GZp(LX/ip0;)Z

    move-result v2

    if-eqz v2, :cond_13

    iput-object v3, v7, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0J:LX/ip0;

    iput v8, v7, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A00:I

    move-object/from16 v2, p0

    invoke-interface {v2, v3}, LX/ipb;->AAZ(LX/ip0;)LX/hFF;

    move-result-object v8

    iget-object v5, v7, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0C:LX/ipp;

    iget-object v2, v8, LX/hFF;->A01:LX/hFE;

    iget v2, v2, LX/hFE;->A00:I

    invoke-interface {v5, v2}, LX/ipp;->GjC(I)I

    move-result v3

    iget-object v2, v8, LX/hFF;->A00:LX/hFE;

    iget v2, v2, LX/hFE;->A00:I

    invoke-interface {v5, v2}, LX/ipp;->GjC(I)I

    move-result v2

    invoke-static {v3, v2}, LX/hXt;->A00(II)J

    move-result-wide v2

    cmp-long v5, v2, v0

    if-eqz v5, :cond_13

    invoke-static {v2, v3}, LX/hcW;->A05(J)Z

    move-result v8

    invoke-static {v0, v1}, LX/hcW;->A05(J)Z

    move-result v5

    if-eq v8, v5, :cond_3

    invoke-static {v2, v3}, LX/Dvz;->A02(J)I

    move-result v10

    shr-long v8, v2, v9

    long-to-int v5, v8

    invoke-static {v10, v5}, LX/hXt;->A00(II)J

    move-result-wide v8

    cmp-long v5, v8, v0

    const/4 v9, 0x1

    if-eqz v5, :cond_4

    :cond_3
    const/4 v9, 0x0

    :cond_4
    invoke-static {v2, v3}, LX/hcW;->A04(J)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-static {v0, v1}, LX/hcW;->A04(J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    move/from16 v5, p7

    if-eqz p7, :cond_7

    iget-object v0, v6, LX/hZ7;->A01:LX/iA3;

    invoke-static {v0}, LX/fap;->A0A(LX/iA3;)I

    move-result v0

    if-lez v0, :cond_7

    if-nez v9, :cond_7

    if-nez v1, :cond_7

    iget-object v0, v7, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A07:LX/Gjb;

    invoke-static {v0}, LX/fap;->A1H(LX/Gjb;)V

    :cond_7
    iget-object v0, v6, LX/hZ7;->A01:LX/iA3;

    invoke-static {v0, v2, v3}, LX/fap;->A0T(LX/iA3;J)LX/hZ7;

    move-result-object v1

    iget-object v0, v7, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v3}, LX/fap;->A0S(J)LX/hcW;

    move-result-object v0

    iput-object v0, v7, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0B:LX/hcW;

    if-nez p7, :cond_8

    xor-int/lit8 v0, v8, 0x1

    invoke-static {v7, v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A06(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)V

    :cond_8
    iget-object v0, v7, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/hPQ;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/hPQ;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v5}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_9
    iget-object v5, v7, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/hPQ;

    if-eqz v5, :cond_c

    if-nez v8, :cond_a

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/hHT;->A01(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/4 v1, 0x0

    :cond_b
    iget-object v0, v5, LX/hPQ;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_c
    iget-object v5, v7, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/hPQ;

    if-eqz v5, :cond_f

    if-nez v8, :cond_d

    invoke-static {v7, v4}, LX/hHT;->A01(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_e

    :cond_d
    const/4 v1, 0x0

    :cond_e
    iget-object v0, v5, LX/hPQ;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_f
    iget-object v1, v7, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/hPQ;

    if-eqz v1, :cond_11

    if-eqz v8, :cond_10

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/hHT;->A01(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v4, 0x1

    :cond_10
    iget-object v0, v1, LX/hPQ;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_11
    return-wide v2

    :cond_12
    move v11, v8

    if-eqz p6, :cond_0

    if-nez p5, :cond_0

    invoke-static {v14, v15}, LX/Dvz;->A02(J)I

    move-result v12

    goto/16 :goto_0

    :cond_13
    return-wide v0

    :cond_14
    sget-wide v2, LX/hcW;->A01:J

    return-wide v2
.end method

.method public static A02(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)J
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A09()LX/hZ7;

    move-result-object v0

    iget-wide v0, v0, LX/hZ7;->A00:J

    return-wide v0
.end method

.method public static final A03(LX/gVs;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)V
    .locals 2

    iget-object v1, p1, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/hPQ;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/hPQ;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p0, :cond_0

    iget-object v0, v1, LX/hPQ;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static A04(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0N:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A05(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/hcW;)V
    .locals 9

    move-object v4, p1

    if-eqz p1, :cond_0

    move-object v3, p0

    iget-object v2, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A05:LX/imS;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08()LX/iA3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/iA3;->A00:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v5, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0C:LX/ipp;

    iget-wide v0, p1, LX/hcW;->A00:J

    invoke-static {v5, v0, v1}, LX/hXt;->A02(LX/ipp;J)J

    move-result-wide p0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0, p1}, LX/hcW;->A04(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0H:LX/DxS;

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v1, LX/iWZ;

    invoke-direct/range {v1 .. v10}, LX/iWZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;IJ)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    return-void
.end method

.method public static final A06(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/hPQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/hPQ;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, p1}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0D()V

    return-void

    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A04:LX/hPj;

    invoke-virtual {v0}, LX/hPj;->A00()V

    return-void
.end method


# virtual methods
.method public final A07(Z)J
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/hPQ;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/hPQ;->A00(LX/hPQ;)LX/hFD;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/hFD;->A02:LX/hSJ;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08()LX/iA3;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v3, LX/hSJ;->A04:LX/hG4;

    iget-object v0, v0, LX/hG4;->A03:LX/iA3;

    iget-object v1, v0, LX/iA3;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/iA3;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A02(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)J

    move-result-wide v0

    if-eqz p1, :cond_0

    invoke-static {v0, v1}, LX/fap;->A07(J)I

    move-result v1

    :goto_0
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0C:LX/ipp;

    invoke-interface {v0, v1}, LX/ipp;->FtK(I)I

    move-result v2

    invoke-static {p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A02(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/hcW;->A05(J)Z

    move-result v0

    invoke-static {v3, v2, p1, v0}, LX/guQ;->A00(LX/hSJ;IZZ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {v0, v1}, LX/Dvz;->A02(J)I

    move-result v1

    goto :goto_0

    :cond_1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method

.method public final A08()LX/iA3;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/hPQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/hPQ;->A02:LX/gp9;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/gp9;->A03:LX/iA3;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A09()LX/hZ7;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0S:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hZ7;

    return-object v0
.end method

.method public final A0A(LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0xa

    instance-of v0, p1, LX/iW3;

    if-eqz v0, :cond_5

    move-object v4, p1

    check-cast v4, LX/iW3;

    iget v0, v4, LX/iW3;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v4, LX/iW3;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/iW3;->A00:I

    :goto_0
    iget-object v0, v4, LX/iW3;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/iW3;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_6

    iget-object v1, v4, LX/iW3;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    iget-object v1, v1, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0R:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v3

    :cond_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08:Landroidx/compose/ui/platform/Clipboard;

    if-eqz v0, :cond_0

    iput-object p0, v4, LX/iW3;->A01:Ljava/lang/Object;

    iput v2, v4, LX/iW3;->A00:I

    invoke-interface {v0}, Landroidx/compose/ui/platform/Clipboard;->Cec()Landroid/content/ClipboardManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string/jumbo v0, "text/*"

    invoke-virtual {v1, v0}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v2, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eq v0, v3, :cond_1

    move-object v1, p0

    goto :goto_1

    :cond_5
    invoke-static {p0, p1, v3}, LX/iW3;->A01(Ljava/lang/Object;LX/4I3;I)LX/iW3;

    move-result-object v4

    goto :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0B()V
    .locals 4

    iget-object v3, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0H:LX/DxS;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    const/16 v0, 0xd

    invoke-static {p0, v2, v0}, LX/iXC;->A02(Ljava/lang/Object;LX/4I3;I)LX/iXC;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/Dvx;->A1G(Ljava/lang/Integer;LX/j4H;LX/DxS;)V

    :cond_0
    return-void
.end method

.method public final A0C()V
    .locals 4

    iget-object v3, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0H:LX/DxS;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    const/16 v0, 0xe

    invoke-static {p0, v2, v0}, LX/iXC;->A02(Ljava/lang/Object;LX/4I3;I)LX/iXC;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/Dvx;->A1G(Ljava/lang/Integer;LX/j4H;LX/DxS;)V

    :cond_0
    return-void
.end method

.method public final A0D()V
    .locals 4

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A04()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v3

    invoke-static {v3}, LX/faq;->A0z(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-static {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A05(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    :try_start_0
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0Q:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/hPQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/hPQ;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {v3, v1, v2}, Landroidx/compose/runtime/snapshots/Snapshot;->A09(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A04:LX/hPj;

    invoke-virtual {v0}, LX/hPj;->A01()V

    return-void

    :cond_1
    :goto_0
    invoke-static {v3, v1, v2}, Landroidx/compose/runtime/snapshots/Snapshot;->A09(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v3, v1, v2}, Landroidx/compose/runtime/snapshots/Snapshot;->A09(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method

.method public final A0E(LX/hdA;)V
    .locals 5

    invoke-static {p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A02(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/hcW;->A04(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/hPQ;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/hPQ;->A00(LX/hPQ;)LX/hFD;

    move-result-object v4

    :goto_0
    if-eqz p1, :cond_2

    if-eqz v4, :cond_2

    iget-object v3, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0C:LX/ipp;

    iget-wide v1, p1, LX/hdA;->A00:J

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v2, v0}, LX/hFD;->A01(JZ)I

    move-result v0

    invoke-interface {v3, v0}, LX/ipp;->GjC(I)I

    move-result v1

    :goto_1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A09()LX/hZ7;

    move-result-object v0

    invoke-static {v1, v1}, LX/hXt;->A00(II)J

    move-result-wide v2

    iget-object v4, v0, LX/hZ7;->A01:LX/iA3;

    iget-object v0, v0, LX/hZ7;->A02:LX/hcW;

    new-instance v1, LX/hZ7;

    invoke-direct {v1, v4, v0, v2, v3}, LX/hZ7;-><init>(LX/iA3;LX/hcW;J)V

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v1, LX/hZ7;->A00:J

    invoke-static {v0, v1}, LX/fap;->A0S(J)LX/hcW;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0B:LX/hcW;

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A00(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)I

    move-result v0

    if-lez v0, :cond_1

    sget-object v0, LX/gVs;->A02:LX/gVs;

    :goto_2
    invoke-static {v0, p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03(LX/gVs;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A06(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)V

    return-void

    :cond_1
    sget-object v0, LX/gVs;->A03:LX/gVs;

    goto :goto_2

    :cond_2
    invoke-static {p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A02(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/hcW;->A01(J)I

    move-result v1

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final A0F(Z)V
    .locals 5

    iget-object v4, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0H:LX/DxS;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/GRs;

    invoke-direct {v0, p0, v3, v1, p1}, LX/GRs;-><init>(Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v2, v0, v4}, LX/Dvx;->A1G(Ljava/lang/Integer;LX/j4H;LX/DxS;)V

    :cond_0
    return-void
.end method

.method public final A0G(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/hPQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/hPQ;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A06:LX/hW8;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/hW8;->A00(LX/hW8;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A09()LX/hZ7;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0D:LX/hZ7;

    invoke-static {p0, p1}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A06(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)V

    sget-object v0, LX/gVs;->A04:LX/gVs;

    invoke-static {v0, p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03(LX/gVs;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)V

    return-void
.end method
