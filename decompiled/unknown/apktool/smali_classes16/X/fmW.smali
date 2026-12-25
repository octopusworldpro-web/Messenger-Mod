.class public abstract LX/fmW;
.super LX/fm0;
.source ""

# interfaces
.implements LX/iq0;
.implements LX/Go9;
.implements LX/BOl;


# static fields
.field public static final A0R:LX/hoV;

.field public static final A0S:LX/inO;

.field public static final A0T:LX/inO;

.field public static final A0U:Lkotlin/jvm/functions/Function1;

.field public static final A0V:LX/h8u;

.field public static final A0W:Lkotlin/jvm/functions/Function1;

.field public static final A0X:[F


# instance fields
.field public A00:F

.field public A01:J

.field public A02:LX/gt3;

.field public A03:LX/ip8;

.field public A04:LX/igx;

.field public A05:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

.field public A06:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

.field public A07:LX/io4;

.field public A08:LX/fmW;

.field public A09:LX/fmW;

.field public A0A:LX/io7;

.field public A0B:LX/irY;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:LX/j4H;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:F

.field public A0M:LX/2Ll;

.field public A0N:LX/h8u;

.field public A0O:LX/gVU;

.field public final A0P:LX/hpf;

.field public final A0Q:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x3

    new-instance v0, LX/fbr;

    invoke-direct {v0, v1}, LX/fbr;-><init>(I)V

    sput-object v0, LX/fmW;->A0W:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x2

    new-instance v0, LX/fbr;

    invoke-direct {v0, v1}, LX/fbr;-><init>(I)V

    sput-object v0, LX/fmW;->A0U:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/hoV;

    invoke-direct {v0}, LX/hoV;-><init>()V

    sput-object v0, LX/fmW;->A0R:LX/hoV;

    new-instance v0, LX/h8u;

    invoke-direct {v0}, LX/h8u;-><init>()V

    sput-object v0, LX/fmW;->A0V:LX/h8u;

    invoke-static {}, LX/hbu;->A06()[F

    move-result-object v0

    sput-object v0, LX/fmW;->A0X:[F

    new-instance v0, LX/hpt;

    invoke-direct {v0}, LX/hpt;-><init>()V

    sput-object v0, LX/fmW;->A0S:LX/inO;

    new-instance v0, LX/hpu;

    invoke-direct {v0}, LX/hpu;-><init>()V

    sput-object v0, LX/fmW;->A0T:LX/inO;

    return-void
.end method

.method public constructor <init>(LX/hpf;)V
    .locals 2

    invoke-direct {p0}, LX/fm0;-><init>()V

    iput-object p1, p0, LX/fmW;->A0P:LX/hpf;

    iget-object v0, p1, LX/hpf;->A0H:LX/irY;

    iput-object v0, p0, LX/fmW;->A0B:LX/irY;

    iget-object v0, p1, LX/hpf;->A0I:LX/gVU;

    iput-object v0, p0, LX/fmW;->A0O:LX/gVU;

    const v0, 0x3f4ccccd    # 0.8f

    iput v0, p0, LX/fmW;->A0L:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/fmW;->A01:J

    sget-object v0, LX/gzd;->A00:LX/igx;

    iput-object v0, p0, LX/fmW;->A04:LX/igx;

    const/4 v1, 0x1

    new-instance v0, LX/Sgf;

    invoke-direct {v0, p0, v1}, LX/Sgf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/fmW;->A0Q:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A05(FZZ)J
    .locals 6

    invoke-static {p0}, LX/Dvx;->A02(F)J

    move-result-wide v5

    const-wide/16 v3, 0x0

    invoke-static {p1}, LX/5NB;->A0B(I)J

    move-result-wide v1

    if-eqz p2, :cond_0

    const-wide/16 v3, 0x2

    :cond_0
    or-long/2addr v1, v3

    const/16 v0, 0x20

    shl-long/2addr v5, v0

    invoke-static {v1, v2, v5, p0}, LX/faq;->A0O(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method private final A06(J)J
    .locals 5

    invoke-static {p1, p2}, LX/Dvz;->A00(J)F

    move-result v4

    invoke-virtual {p0}, LX/hpY;->A0V()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v4, v0

    const-wide v0, 0xffffffffL

    invoke-static {p1, p2, v0, v1}, LX/Dvz;->A01(JJ)F

    move-result v3

    invoke-virtual {p0}, LX/hpY;->A0U()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v3, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v4, v2

    const/4 v0, 0x0

    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float/2addr v3, v2

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v1, v0}, LX/Dw4;->A0D(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public static A07(LX/fmW;JZ)J
    .locals 7

    if-nez p3, :cond_0

    iget-boolean v0, p0, LX/fm0;->A03:Z

    if-eqz v0, :cond_0

    :goto_0
    iget-object v0, p0, LX/fmW;->A0A:LX/io7;

    if-eqz v0, :cond_2

    check-cast v0, LX/hpv;

    invoke-static {v0}, LX/hpv;->A02(LX/hpv;)[F

    move-result-object v1

    if-nez v1, :cond_1

    const-wide v0, 0x7f8000007f800000L    # 1.404448428688076E306

    return-wide v0

    :cond_0
    iget-wide v4, p0, LX/fmW;->A01:J

    const/16 v0, 0x20

    invoke-static {p1, p2}, LX/Dvz;->A00(J)F

    move-result v6

    shr-long v1, v4, v0

    long-to-int v0, v1

    int-to-float v0, v0

    sub-float/2addr v6, v0

    const-wide v2, 0xffffffffL

    invoke-static {p1, p2, v2, v3}, LX/Dvz;->A01(JJ)F

    move-result v1

    and-long/2addr v4, v2

    long-to-int v0, v4

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v6, v1}, LX/Dw4;->A0C(FF)J

    move-result-wide p1

    goto :goto_0

    :cond_1
    iget-boolean v0, v0, LX/hpv;->A09:Z

    if-nez v0, :cond_2

    invoke-static {v1, p1, p2}, LX/hbu;->A00([FJ)J

    move-result-wide v0

    return-wide v0

    :cond_2
    return-wide p1
.end method

.method public static A08(LX/fmW;JZ)J
    .locals 6

    iget-object v0, p0, LX/fmW;->A0A:LX/io7;

    if-eqz v0, :cond_0

    check-cast v0, LX/hpv;

    invoke-static {v0}, LX/hpv;->A00(LX/hpv;)V

    iget-object v1, v0, LX/hpv;->A0J:[F

    iget-boolean v0, v0, LX/hpv;->A09:Z

    if-nez v0, :cond_0

    invoke-static {v1, p1, p2}, LX/hbu;->A00([FJ)J

    move-result-wide p1

    :cond_0
    if-nez p3, :cond_1

    iget-boolean v0, p0, LX/fm0;->A03:Z

    if-eqz v0, :cond_1

    return-wide p1

    :cond_1
    iget-wide v4, p0, LX/fmW;->A01:J

    const/16 v0, 0x20

    invoke-static {p1, p2}, LX/Dvz;->A00(J)F

    move-result p0

    shr-long v1, v4, v0

    long-to-int v0, v1

    int-to-float v0, v0

    add-float/2addr p0, v0

    const-wide v2, 0xffffffffL

    invoke-static {p1, p2, v2, v3}, LX/Dvz;->A01(JJ)F

    move-result v1

    and-long/2addr v4, v2

    long-to-int v0, v4

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {p0, v1}, LX/Dw4;->A0C(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method private final A09(LX/fmW;JZ)J
    .locals 2

    if-ne p1, p0, :cond_0

    return-wide p2

    :cond_0
    iget-object v1, p0, LX/fmW;->A09:LX/fmW;

    if-eqz v1, :cond_1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {v1, p1, p2, p3, p4}, LX/fmW;->A09(LX/fmW;JZ)J

    move-result-wide v0

    invoke-static {p0, v0, v1, p4}, LX/fmW;->A07(LX/fmW;JZ)J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-static {p0, p2, p3, p4}, LX/fmW;->A07(LX/fmW;JZ)J

    move-result-wide v0

    return-wide v0
.end method

.method private final A0A(I)LX/hps;
    .locals 3

    sget-object v0, LX/hcA;->A00:LX/2Ll;

    const/4 v1, 0x0

    invoke-virtual {p0}, LX/fmW;->A0f()LX/hps;

    move-result-object v0

    iget-object v2, v0, LX/hps;->A04:LX/hps;

    if-eqz v2, :cond_0

    invoke-static {p0, v1}, LX/fmW;->A0C(LX/fmW;Z)LX/hps;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_0

    iget v0, v1, LX/hps;->A00:I

    and-int/2addr v0, p1

    if-eqz v0, :cond_0

    iget v0, v1, LX/hps;->A01:I

    and-int/2addr v0, p1

    if-nez v0, :cond_1

    if-eq v1, v2, :cond_0

    iget-object v1, v1, LX/hps;->A02:LX/hps;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return-object v1
.end method

.method public static A0B(LX/fhj;LX/Ggv;LX/inO;J)LX/hps;
    .locals 0

    invoke-virtual {p0, p3, p4}, LX/fhj;->A03(J)V

    invoke-interface {p2}, LX/inO;->Att()I

    move-result p4

    check-cast p1, LX/hps;

    iget-object p0, p1, LX/hps;->A03:LX/hps;

    iget-object p3, p0, LX/hps;->A02:LX/hps;

    const/4 p2, 0x0

    if-eqz p3, :cond_0

    iget p0, p3, LX/hps;->A00:I

    and-int/2addr p0, p4

    if-nez p0, :cond_1

    :cond_0
    return-object p2

    :goto_0
    if-eqz p3, :cond_0

    :cond_1
    iget p1, p3, LX/hps;->A01:I

    and-int/lit8 p0, p1, 0x2

    if-nez p0, :cond_0

    and-int/2addr p1, p4

    if-eqz p1, :cond_2

    return-object p3

    :cond_2
    iget-object p3, p3, LX/hps;->A02:LX/hps;

    goto :goto_0
.end method

.method public static final A0C(LX/fmW;Z)LX/hps;
    .locals 2

    iget-object v0, p0, LX/fmW;->A0P:LX/hpf;

    iget-object v1, v0, LX/hpf;->A0g:LX/hbx;

    iget-object v0, v1, LX/hbx;->A09:LX/fmW;

    if-ne v0, p0, :cond_1

    iget-object v1, v1, LX/hbx;->A03:LX/hps;

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p0, LX/fmW;->A09:LX/fmW;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/fmW;->A0f()LX/hps;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/hps;->A02:LX/hps;

    return-object v1

    :cond_2
    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/fmW;->A0f()LX/hps;

    move-result-object v0

    return-object v0
.end method

.method public static final A0D(LX/iq0;)LX/fmW;
    .locals 1

    instance-of v0, p0, LX/hp7;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/hp7;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/hp7;->A00:LX/fmZ;

    iget-object v0, v0, LX/fmZ;->A05:LX/fmW;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.ui.node.NodeCoordinator"

    invoke-static {p0, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LX/fmW;

    return-object p0
.end method

.method private final A0E(LX/hps;LX/iK3;LX/inO;FIJZ)V
    .locals 14

    move-object v7, p0

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v9, p5

    move-wide/from16 v10, p6

    move/from16 v12, p8

    if-nez p1, :cond_0

    move-object v0, p0

    move-object v1, v5

    move-object v2, v6

    move v3, v9

    move-wide v4, v10

    move v6, v12

    invoke-direct/range {v0 .. v6}, LX/fmW;->A0s(LX/iK3;LX/inO;IJZ)V

    return-void

    :cond_0
    iget v3, v5, LX/iK3;->A00:I

    add-int/lit8 v1, v3, 0x1

    invoke-virtual {v5}, LX/iK3;->size()I

    move-result v0

    invoke-static {v5, p1, v1, v0}, LX/fmW;->A0L(LX/iK3;Ljava/lang/Object;II)V

    iget-object v2, v5, LX/iK3;->A01:LX/fhj;

    const/4 v0, 0x0

    move/from16 v8, p4

    invoke-static {v8, v12, v0}, LX/fmW;->A05(FZZ)J

    move-result-wide v0

    invoke-static {v2, p1, v6, v0, v1}, LX/fmW;->A0B(LX/fhj;LX/Ggv;LX/inO;J)LX/hps;

    move-result-object v4

    const/4 v13, 0x1

    invoke-static/range {v4 .. v13}, LX/fmW;->A0G(LX/hps;LX/iK3;LX/inO;LX/fmW;FIJZZ)V

    iput v3, v5, LX/iK3;->A00:I

    return-void
.end method

.method private final A0F(LX/hps;LX/iK3;LX/inO;IJZ)V
    .locals 12

    move-object v4, p0

    move-object v6, p2

    move-object v7, p3

    move/from16 v8, p4

    move-wide/from16 v9, p5

    move/from16 v11, p7

    if-nez p1, :cond_0

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move v3, v8

    move-wide v4, v9

    move v6, v11

    invoke-direct/range {v0 .. v6}, LX/fmW;->A0s(LX/iK3;LX/inO;IJZ)V

    return-void

    :cond_0
    iget v3, p2, LX/iK3;->A00:I

    add-int/lit8 v1, v3, 0x1

    invoke-virtual {p2}, LX/iK3;->size()I

    move-result v0

    invoke-static {p2, p1, v1, v0}, LX/fmW;->A0L(LX/iK3;Ljava/lang/Object;II)V

    iget-object v2, p2, LX/iK3;->A01:LX/fhj;

    const/high16 v1, -0x40800000    # -1.0f

    const/4 v0, 0x0

    invoke-static {v1, v11, v0}, LX/fmW;->A05(FZZ)J

    move-result-wide v0

    invoke-static {v2, p1, p3, v0, v1}, LX/fmW;->A0B(LX/fhj;LX/Ggv;LX/inO;J)LX/hps;

    move-result-object v5

    invoke-direct/range {v4 .. v11}, LX/fmW;->A0F(LX/hps;LX/iK3;LX/inO;IJZ)V

    iput v3, p2, LX/iK3;->A00:I

    return-void
.end method

.method public static final A0G(LX/hps;LX/iK3;LX/inO;LX/fmW;FIJZZ)V
    .locals 22

    move-object/from16 v7, p0

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    move-object/from16 v13, p3

    move/from16 v11, p5

    move-wide/from16 v20, p6

    move/from16 v8, p8

    if-nez p0, :cond_1

    move-object v0, v13

    move-object v1, v5

    move-object v2, v4

    move v3, v11

    move-wide/from16 v4, v20

    move v6, v8

    invoke-direct/range {v0 .. v6}, LX/fmW;->A0s(LX/iK3;LX/inO;IJZ)V

    :cond_0
    return-void

    :cond_1
    move-object v3, v7

    const/4 v9, 0x0

    const/4 v0, 0x3

    move/from16 v12, p4

    move/from16 p1, p9

    if-eq v11, v0, :cond_2

    const/4 v0, 0x4

    if-ne v11, v0, :cond_10

    :cond_2
    const/4 v6, 0x0

    :goto_0
    instance-of v0, v3, LX/irO;

    const/4 v10, 0x1

    if-eqz v0, :cond_b

    check-cast v3, LX/irO;

    invoke-interface {v3}, LX/irO;->Dka()J

    move-result-wide v2

    invoke-static/range {v20 .. v21}, LX/Dw2;->A02(J)F

    move-result v17

    iget-object v14, v13, LX/fmW;->A0P:LX/hpf;

    iget-object v6, v14, LX/hpf;->A0I:LX/gVU;

    const-wide/high16 v0, -0x8000000000000000L

    and-long v15, v2, v0

    const-wide/16 v18, 0x0

    cmp-long v0, v15, v18

    if-eqz v0, :cond_3

    sget-object v1, LX/gVU;->A02:LX/gVU;

    const/16 v0, 0x1e

    if-ne v6, v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    shr-long v0, v2, v0

    long-to-int v6, v0

    and-int/lit16 v0, v6, 0x7fff

    neg-int v0, v0

    int-to-float v0, v0

    cmpl-float v0, v17, v0

    if-ltz v0, :cond_10

    invoke-virtual {v13}, LX/hpY;->A0V()I

    move-result v6

    iget-object v14, v14, LX/hpf;->A0I:LX/gVU;

    cmp-long v0, v15, v18

    if-eqz v0, :cond_5

    sget-object v1, LX/gVU;->A02:LX/gVU;

    const/4 v0, 0x0

    if-ne v14, v1, :cond_6

    :cond_5
    const/16 v0, 0x1e

    :cond_6
    shr-long v0, v2, v0

    long-to-int v14, v0

    and-int/lit16 v0, v14, 0x7fff

    add-int/2addr v6, v0

    int-to-float v0, v6

    cmpg-float v0, v17, v0

    if-gez v0, :cond_10

    invoke-static/range {v20 .. v21}, LX/Dw2;->A01(J)F

    move-result v14

    const/16 v0, 0xf

    shr-long v0, v2, v0

    long-to-int v6, v0

    and-int/lit16 v0, v6, 0x7fff

    neg-int v0, v0

    int-to-float v0, v0

    cmpl-float v0, v14, v0

    if-ltz v0, :cond_10

    invoke-virtual {v13}, LX/hpY;->A0U()I

    move-result v1

    const/16 v0, 0x2d

    shr-long/2addr v2, v0

    long-to-int v0, v2

    and-int/lit16 v0, v0, 0x7fff

    add-int/2addr v1, v0

    int-to-float v0, v1

    cmpg-float v0, v14, v0

    if-gez v0, :cond_10

    iget v6, v5, LX/iK3;->A00:I

    invoke-virtual {v5}, LX/iK3;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v2, 0x0

    if-eq v6, v0, :cond_a

    invoke-static {v5}, LX/iK3;->A00(LX/iK3;)J

    move-result-wide v16

    iget v6, v5, LX/iK3;->A00:I

    const-wide/16 v0, 0x2

    and-long v14, v16, v0

    cmp-long v0, v14, v18

    if-eqz v0, :cond_9

    invoke-virtual {v5}, LX/iK3;->size()I

    move-result v1

    add-int/lit8 v9, v1, -0x1

    iput v9, v5, LX/iK3;->A00:I

    add-int/lit8 v0, v9, 0x1

    invoke-static {v5, v7, v0, v1}, LX/fmW;->A0L(LX/iK3;Ljava/lang/Object;II)V

    iget-object v3, v5, LX/iK3;->A01:LX/fhj;

    invoke-static {v2, v8, v10}, LX/fmW;->A05(FZZ)J

    move-result-wide v0

    invoke-static {v3, v7, v4, v0, v1}, LX/fmW;->A0B(LX/fhj;LX/Ggv;LX/inO;J)LX/hps;

    move-result-object v14

    move/from16 v19, v11

    move/from16 p0, v8

    move-object v15, v5

    move-object/from16 v16, v4

    move-object/from16 v17, v13

    move/from16 v18, v12

    invoke-static/range {v14 .. v23}, LX/fmW;->A0G(LX/hps;LX/iK3;LX/inO;LX/fmW;FIJZZ)V

    iput v9, v5, LX/iK3;->A00:I

    invoke-static {v5}, LX/iK3;->A00(LX/iK3;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dw2;->A02(J)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gez v0, :cond_8

    add-int/lit8 v4, v6, 0x1

    iget v9, v5, LX/iK3;->A00:I

    :goto_1
    add-int/lit8 v1, v9, 0x1

    :cond_7
    if-ge v4, v1, :cond_8

    iget-object v0, v5, LX/iK3;->A02:LX/fhn;

    invoke-virtual {v0, v4, v1}, LX/fhn;->A07(II)V

    iget-object v0, v5, LX/iK3;->A01:LX/fhj;

    invoke-virtual {v0, v4, v1}, LX/fhj;->A02(II)V

    :cond_8
    :goto_2
    iput v6, v5, LX/iK3;->A00:I

    return-void

    :cond_9
    invoke-static/range {v16 .. v17}, LX/Dw2;->A02(J)F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_0

    :cond_a
    add-int/lit8 v1, v6, 0x1

    invoke-virtual {v5}, LX/iK3;->size()I

    move-result v0

    invoke-static {v5, v7, v1, v0}, LX/fmW;->A0L(LX/iK3;Ljava/lang/Object;II)V

    iget-object v3, v5, LX/iK3;->A01:LX/fhj;

    invoke-static {v2, v8, v10}, LX/fmW;->A05(FZZ)J

    move-result-wide v0

    invoke-static {v3, v7, v4, v0, v1}, LX/fmW;->A0B(LX/fhj;LX/Ggv;LX/inO;J)LX/hps;

    move-result-object v14

    move/from16 v19, v11

    move/from16 p0, v8

    move-object v15, v5

    move-object/from16 v16, v4

    move-object/from16 v17, v13

    move/from16 v18, v12

    invoke-static/range {v14 .. v23}, LX/fmW;->A0G(LX/hps;LX/iK3;LX/inO;LX/fmW;FIJZZ)V

    goto :goto_2

    :cond_b
    iget v0, v3, LX/hps;->A01:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_e

    instance-of v0, v3, LX/fkQ;

    if-eqz v0, :cond_e

    move-object v0, v3

    check-cast v0, LX/fkQ;

    iget-object v2, v0, LX/fkQ;->A00:LX/hps;

    const/4 v1, 0x0

    :goto_3
    if-eqz v2, :cond_f

    iget v0, v2, LX/hps;->A01:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_c

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v10, :cond_d

    move-object v3, v2

    :cond_c
    :goto_4
    iget-object v2, v2, LX/hps;->A02:LX/hps;

    goto :goto_3

    :cond_d
    invoke-static {v6}, LX/faq;->A0T(LX/iKT;)LX/iKT;

    move-result-object v6

    invoke-static {v6, v3}, LX/fap;->A0L(LX/iKT;LX/hps;)LX/hps;

    move-result-object v3

    invoke-virtual {v6, v2}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    invoke-static {v6}, LX/hcc;->A00(LX/iKT;)LX/hps;

    move-result-object v3

    goto :goto_5

    :cond_f
    if-ne v1, v10, :cond_e

    :goto_5
    if-eqz v3, :cond_10

    goto/16 :goto_0

    :cond_10
    if-eqz p9, :cond_11

    move-object v0, v13

    move-object v1, v7

    move-object v2, v5

    move-object v3, v4

    move v4, v12

    move v5, v11

    move-wide/from16 v6, v20

    invoke-direct/range {v0 .. v8}, LX/fmW;->A0E(LX/hps;LX/iK3;LX/inO;FIJZ)V

    return-void

    :cond_11
    invoke-interface {v4, v7}, LX/inO;->EM7(LX/hps;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget v6, v5, LX/iK3;->A00:I

    invoke-virtual {v5}, LX/iK3;->size()I

    move-result v1

    add-int/lit8 v0, v1, -0x1

    if-ne v6, v0, :cond_14

    add-int/lit8 v3, v6, 0x1

    if-ge v3, v1, :cond_12

    iget-object v0, v5, LX/iK3;->A02:LX/fhn;

    invoke-virtual {v0, v3, v1}, LX/fhn;->A07(II)V

    iget-object v0, v5, LX/iK3;->A01:LX/fhj;

    invoke-virtual {v0, v3, v1}, LX/fhj;->A02(II)V

    :cond_12
    iget v0, v5, LX/iK3;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/iK3;->A00:I

    iget-object v10, v5, LX/iK3;->A02:LX/fhn;

    invoke-virtual {v10, v7}, LX/fhn;->A09(Ljava/lang/Object;)Z

    iget-object v2, v5, LX/iK3;->A01:LX/fhj;

    invoke-static {v12, v8, v9}, LX/fmW;->A05(FZZ)J

    move-result-wide v0

    invoke-static {v2, v7, v4, v0, v1}, LX/fmW;->A0B(LX/fhj;LX/Ggv;LX/inO;J)LX/hps;

    move-result-object p0

    move-object/from16 p1, v5

    move/from16 p9, v9

    invoke-static/range {p0 .. p9}, LX/fmW;->A0G(LX/hps;LX/iK3;LX/inO;LX/fmW;FIJZZ)V

    iput v6, v5, LX/iK3;->A00:I

    invoke-virtual {v5}, LX/iK3;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq v3, v0, :cond_13

    invoke-static {v5}, LX/iK3;->A00(LX/iK3;)J

    move-result-wide v6

    const-wide/16 v0, 0x2

    and-long/2addr v6, v0

    const-wide/16 v3, 0x0

    cmp-long v0, v6, v3

    if-eqz v0, :cond_0

    :cond_13
    iget v0, v5, LX/iK3;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v10, v0}, LX/fhn;->A05(I)Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/fhj;->A01(I)J

    return-void

    :cond_14
    invoke-static {v5}, LX/iK3;->A00(LX/iK3;)J

    move-result-wide v2

    iget v6, v5, LX/iK3;->A00:I

    invoke-virtual {v5}, LX/iK3;->size()I

    move-result v1

    add-int/lit8 v14, v1, -0x1

    iput v14, v5, LX/iK3;->A00:I

    add-int/lit8 v0, v14, 0x1

    invoke-static {v5, v7, v0, v1}, LX/fmW;->A0L(LX/iK3;Ljava/lang/Object;II)V

    iget-object v10, v5, LX/iK3;->A01:LX/fhj;

    invoke-static {v12, v8, v9}, LX/fmW;->A05(FZZ)J

    move-result-wide v0

    invoke-static {v10, v7, v4, v0, v1}, LX/fmW;->A0B(LX/fhj;LX/Ggv;LX/inO;J)LX/hps;

    move-result-object p0

    move-object/from16 p1, v5

    move/from16 p9, v9

    invoke-static/range {p0 .. p9}, LX/fmW;->A0G(LX/hps;LX/iK3;LX/inO;LX/fmW;FIJZZ)V

    iput v14, v5, LX/iK3;->A00:I

    invoke-static {v5}, LX/iK3;->A00(LX/iK3;)J

    move-result-wide v7

    iget v9, v5, LX/iK3;->A00:I

    add-int/lit8 v4, v9, 0x1

    invoke-virtual {v5}, LX/iK3;->size()I

    move-result v1

    add-int/lit8 v0, v1, -0x1

    if-ge v4, v0, :cond_7

    invoke-static {v2, v3, v7, v8}, LX/gv1;->A00(JJ)I

    move-result v0

    if-lez v0, :cond_7

    add-int/lit8 v4, v6, 0x1

    const-wide/16 v0, 0x2

    and-long/2addr v7, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    add-int/lit8 v1, v9, 0x2

    if-nez v0, :cond_7

    goto/16 :goto_1

    :cond_15
    invoke-interface {v4}, LX/inO;->Att()I

    move-result v3

    iget-object v0, v7, LX/hps;->A03:LX/hps;

    iget-object v2, v0, LX/hps;->A02:LX/hps;

    const/16 p0, 0x0

    if-eqz v2, :cond_16

    iget v0, v2, LX/hps;->A00:I

    and-int/2addr v0, v3

    if-nez v0, :cond_17

    :cond_16
    :goto_6
    move-object/from16 p1, v5

    move/from16 p9, v9

    invoke-static/range {p0 .. p9}, LX/fmW;->A0G(LX/hps;LX/iK3;LX/inO;LX/fmW;FIJZZ)V

    return-void

    :goto_7
    if-eqz v2, :cond_16

    :cond_17
    iget v1, v2, LX/hps;->A01:I

    and-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_16

    and-int/2addr v1, v3

    if-eqz v1, :cond_18

    move-object/from16 p0, v2

    goto :goto_6

    :cond_18
    iget-object v2, v2, LX/hps;->A02:LX/hps;

    goto :goto_7
.end method

.method private final A0H(LX/gt3;LX/fmW;Z)V
    .locals 8

    if-eq p2, p0, :cond_2

    iget-object v0, p0, LX/fmW;->A09:LX/fmW;

    if-eqz v0, :cond_0

    invoke-direct {v0, p1, p2, p3}, LX/fmW;->A0H(LX/gt3;LX/fmW;Z)V

    :cond_0
    iget-wide v2, p0, LX/fmW;->A01:J

    const/16 v7, 0x20

    shr-long v4, v2, v7

    long-to-int v1, v4

    iget v0, p1, LX/gt3;->A01:F

    int-to-float v1, v1

    sub-float/2addr v0, v1

    iput v0, p1, LX/gt3;->A01:F

    iget v0, p1, LX/gt3;->A02:F

    sub-float/2addr v0, v1

    iput v0, p1, LX/gt3;->A02:F

    const-wide v5, 0xffffffffL

    and-long/2addr v2, v5

    long-to-int v1, v2

    iget v0, p1, LX/gt3;->A03:F

    int-to-float v1, v1

    sub-float/2addr v0, v1

    iput v0, p1, LX/gt3;->A03:F

    iget v0, p1, LX/gt3;->A00:F

    sub-float/2addr v0, v1

    iput v0, p1, LX/gt3;->A00:F

    iget-object v0, p0, LX/fmW;->A0A:LX/io7;

    if-eqz v0, :cond_2

    check-cast v0, LX/hpv;

    invoke-static {v0}, LX/hpv;->A02(LX/hpv;)[F

    move-result-object v1

    iget-boolean v0, v0, LX/hpv;->A09:Z

    if-nez v0, :cond_1

    if-nez v1, :cond_3

    const/4 v0, 0x0

    iput v0, p1, LX/gt3;->A01:F

    iput v0, p1, LX/gt3;->A03:F

    iput v0, p1, LX/gt3;->A02:F

    iput v0, p1, LX/gt3;->A00:F

    :cond_1
    :goto_0
    iget-boolean v0, p0, LX/fmW;->A0G:Z

    if-eqz v0, :cond_2

    if-eqz p3, :cond_2

    iget-wide v3, p0, LX/hpY;->A03:J

    shr-long v1, v3, v7

    long-to-int v0, v1

    int-to-float v2, v0

    and-long/2addr v3, v5

    long-to-int v0, v3

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v2, v1}, LX/gt3;->A00(FFFF)V

    :cond_2
    return-void

    :cond_3
    invoke-static {p1, v1}, LX/hbu;->A01(LX/gt3;[F)V

    goto :goto_0
.end method

.method private final A0I(LX/gt3;ZZ)V
    .locals 12

    iget-object v6, p0, LX/fmW;->A0A:LX/io7;

    if-eqz v6, :cond_3

    iget-boolean v0, p0, LX/fmW;->A0G:Z

    if-eqz v0, :cond_2

    const-wide v0, 0xffffffffL

    const/16 v11, 0x20

    if-eqz p3, :cond_1

    iget-object v4, p0, LX/fmW;->A0B:LX/irY;

    iget-object v2, p0, LX/fmW;->A0P:LX/hpf;

    iget-object v2, v2, LX/hpf;->A0G:LX/ioZ;

    invoke-interface {v2}, LX/ioZ;->Car()J

    move-result-wide v2

    invoke-interface {v4, v2, v3}, LX/irY;->GiQ(J)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/Dvz;->A00(J)F

    move-result v10

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v10, v4

    invoke-static {v2, v3, v0, v1}, LX/Dvz;->A01(JJ)F

    move-result v9

    div-float/2addr v9, v4

    neg-float v8, v10

    neg-float v7, v9

    iget-wide v4, p0, LX/hpY;->A03:J

    shr-long v2, v4, v11

    long-to-int v11, v2

    int-to-float v3, v11

    add-float/2addr v3, v10

    and-long/2addr v0, v4

    long-to-int v2, v0

    int-to-float v0, v2

    add-float/2addr v0, v9

    invoke-virtual {p1, v8, v7, v3, v0}, LX/gt3;->A00(FFFF)V

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/gt3;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_1
    if-eqz p2, :cond_0

    iget-wide v4, p0, LX/hpY;->A03:J

    shr-long v2, v4, v11

    long-to-int v7, v2

    int-to-float v3, v7

    and-long/2addr v0, v4

    long-to-int v2, v0

    int-to-float v1, v2

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v3, v1}, LX/gt3;->A00(FFFF)V

    goto :goto_0

    :cond_2
    check-cast v6, LX/hpv;

    invoke-static {v6}, LX/hpv;->A00(LX/hpv;)V

    iget-object v1, v6, LX/hpv;->A0J:[F

    iget-boolean v0, v6, LX/hpv;->A09:Z

    if-nez v0, :cond_3

    invoke-static {p1, v1}, LX/hbu;->A01(LX/gt3;[F)V

    :cond_3
    iget-wide v2, p0, LX/fmW;->A01:J

    invoke-static {v2, v3}, LX/fap;->A07(J)I

    move-result v1

    iget v0, p1, LX/gt3;->A01:F

    int-to-float v1, v1

    add-float/2addr v0, v1

    iput v0, p1, LX/gt3;->A01:F

    iget v0, p1, LX/gt3;->A02:F

    add-float/2addr v0, v1

    iput v0, p1, LX/gt3;->A02:F

    invoke-static {v2, v3}, LX/Dvz;->A02(J)I

    move-result v1

    iget v0, p1, LX/gt3;->A03:F

    int-to-float v1, v1

    add-float/2addr v0, v1

    iput v0, p1, LX/gt3;->A03:F

    iget v0, p1, LX/gt3;->A00:F

    add-float/2addr v0, v1

    iput v0, p1, LX/gt3;->A00:F

    return-void
.end method

.method public static final A0J(LX/ip8;Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/fmW;)V
    .locals 10

    const/4 v0, 0x4

    move-object v9, p2

    invoke-direct {p2, v0}, LX/fmW;->A0A(I)LX/hps;

    move-result-object v7

    move-object v5, p0

    move-object v6, p1

    if-nez v7, :cond_1

    invoke-virtual {p2, p0, p1}, LX/fmW;->A0o(LX/ip8;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p2, LX/fmW;->A0P:LX/hpf;

    invoke-static {v0}, LX/fap;->A0P(LX/hpf;)Landroidx/compose/ui/platform/AndroidComposeView;

    move-result-object v0

    iget-object v8, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0m:LX/hok;

    iget-wide v0, p2, LX/hpY;->A03:J

    invoke-static {v0, v1}, LX/gva;->A00(J)J

    move-result-wide p0

    const/4 v4, 0x0

    :goto_0
    instance-of v0, v7, LX/irJ;

    if-eqz v0, :cond_3

    check-cast v7, LX/irJ;

    invoke-static/range {v5 .. v11}, LX/hok;->A00(LX/ip8;Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/irJ;LX/hok;LX/fmW;J)V

    :cond_2
    invoke-static {v4}, LX/hcc;->A00(LX/iKT;)LX/hps;

    move-result-object v7

    :goto_1
    if-eqz v7, :cond_0

    goto :goto_0

    :cond_3
    iget v0, v7, LX/hps;->A01:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_2

    instance-of v0, v7, LX/fkQ;

    if-eqz v0, :cond_2

    move-object v0, v7

    check-cast v0, LX/fkQ;

    iget-object v3, v0, LX/fkQ;->A00:LX/hps;

    const/4 v2, 0x0

    :goto_2
    const/4 v1, 0x1

    if-eqz v3, :cond_6

    iget v0, v3, LX/hps;->A01:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_4

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v1, :cond_5

    move-object v7, v3

    :cond_4
    :goto_3
    iget-object v3, v3, LX/hps;->A02:LX/hps;

    goto :goto_2

    :cond_5
    invoke-static {v4}, LX/faq;->A0U(LX/iKT;)LX/iKT;

    move-result-object v4

    invoke-static {v4, v7}, LX/fap;->A0L(LX/iKT;LX/hps;)LX/hps;

    move-result-object v7

    invoke-virtual {v4, v3}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    if-ne v2, v1, :cond_2

    goto :goto_1
.end method

.method public static final A0K(Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/fmW;Lkotlin/jvm/functions/Function1;FJ)V
    .locals 8

    const/4 v4, 0x0

    move-object v5, p0

    if-eqz p0, :cond_8

    if-nez p2, :cond_a

    iget-object v0, p1, LX/fmW;->A06:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    if-eq v0, p0, :cond_0

    iput-object v4, p1, LX/fmW;->A06:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    const/4 v0, 0x0

    invoke-virtual {p1, v4, v0}, LX/fmW;->A0u(Lkotlin/jvm/functions/Function1;Z)V

    iput-object p0, p1, LX/fmW;->A06:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    :cond_0
    iget-object v0, p1, LX/fmW;->A0A:LX/io7;

    if-nez v0, :cond_2

    iget-object v2, p1, LX/fmW;->A0P:LX/hpf;

    invoke-static {v2}, LX/hK1;->A00(LX/hpf;)LX/iqv;

    move-result-object v6

    iget-object p0, p1, LX/fmW;->A0D:LX/j4H;

    if-nez p0, :cond_1

    const/4 v1, 0x0

    new-instance v0, LX/Sgf;

    invoke-direct {v0, p1, v1}, LX/Sgf;-><init>(Ljava/lang/Object;I)V

    new-instance p0, LX/VVw;

    invoke-direct {p0, v0, p1, v1}, LX/VVw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p0, p1, LX/fmW;->A0D:LX/j4H;

    :cond_1
    iget-object v7, p1, LX/fmW;->A0Q:Lkotlin/jvm/functions/Function0;

    check-cast v6, Landroidx/compose/ui/platform/AndroidComposeView;

    new-instance v3, LX/hpv;

    invoke-direct/range {v3 .. v8}, LX/hpv;-><init>(LX/imY;Landroidx/compose/ui/graphics/layer/GraphicsLayer;Landroidx/compose/ui/platform/AndroidComposeView;Lkotlin/jvm/functions/Function0;LX/j4H;)V

    iget-wide v0, p1, LX/hpY;->A03:J

    invoke-virtual {v3, v0, v1}, LX/hpv;->G9s(J)V

    invoke-virtual {v3, p4, p5}, LX/hpv;->EpB(J)V

    iput-object v3, p1, LX/fmW;->A0A:LX/io7;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/hpf;->A0R:Z

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    :goto_0
    iget-wide v1, p1, LX/fmW;->A01:J

    cmp-long v0, v1, p4

    if-eqz v0, :cond_4

    iget-object v2, p1, LX/fmW;->A0P:LX/hpf;

    invoke-static {v2}, LX/hK1;->A00(LX/hpf;)LX/iqv;

    move-result-object v1

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-interface {v1, v0}, LX/iqv;->GpO(F)V

    iput-wide p4, p1, LX/fmW;->A01:J

    iget-object v0, v2, LX/hpf;->A0e:LX/hGA;

    iget-object v0, v0, LX/hGA;->A06:LX/flz;

    invoke-virtual {v0}, LX/flz;->A0a()V

    iget-object v0, p1, LX/fmW;->A0A:LX/io7;

    if-eqz v0, :cond_7

    invoke-interface {v0, p4, p5}, LX/io7;->EpB(J)V

    :cond_3
    :goto_1
    invoke-virtual {v2}, LX/hpf;->A0N()V

    invoke-static {p1}, LX/fm0;->A04(LX/fmW;)V

    iget-object v0, v2, LX/hpf;->A0F:LX/iqv;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, LX/iqv;->FIr(LX/hpf;)V

    :cond_4
    iput p3, p1, LX/fmW;->A00:F

    iget-object v2, p1, LX/fmW;->A0P:LX/hpf;

    iget-object v0, v2, LX/hpf;->A0g:LX/hbx;

    iget-object v0, v0, LX/hbx;->A09:LX/fmW;

    if-ne p1, v0, :cond_5

    invoke-static {v2}, LX/fap;->A0P(LX/hpf;)Landroidx/compose/ui/platform/AndroidComposeView;

    move-result-object v0

    iget-object v1, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A12:LX/hc0;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/hc0;->A09(LX/hpf;Z)V

    :cond_5
    iget-boolean v0, p1, LX/fm0;->A04:Z

    if-nez v0, :cond_6

    invoke-virtual {p1}, LX/fm0;->A0a()LX/io4;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/fm0;->A0c(LX/io4;)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, p1, LX/fmW;->A09:LX/fmW;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/fmW;->A0j()V

    goto :goto_1

    :cond_8
    iget-object v0, p1, LX/fmW;->A06:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    if-eqz v0, :cond_9

    iput-object v4, p1, LX/fmW;->A06:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    const/4 v0, 0x0

    invoke-virtual {p1, v4, v0}, LX/fmW;->A0u(Lkotlin/jvm/functions/Function1;Z)V

    :cond_9
    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, LX/fmW;->A0u(Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_0

    :cond_a
    const-string v0, "both ways to create layers shouldn\'t be used together"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A0L(LX/iK3;Ljava/lang/Object;II)V
    .locals 1

    if-ge p2, p3, :cond_0

    iget-object v0, p0, LX/iK3;->A02:LX/fhn;

    invoke-virtual {v0, p2, p3}, LX/fhn;->A07(II)V

    iget-object v0, p0, LX/iK3;->A01:LX/fhj;

    invoke-virtual {v0, p2, p3}, LX/fhj;->A02(II)V

    :cond_0
    iget v0, p0, LX/iK3;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/iK3;->A00:I

    iget-object v0, p0, LX/iK3;->A02:LX/fhn;

    invoke-virtual {v0, p1}, LX/fhn;->A09(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A0M(LX/fmW;Z)V
    .locals 10

    iget-object v0, p0, LX/fmW;->A06:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    if-nez v0, :cond_9

    iget-object v5, p0, LX/fmW;->A0A:LX/io7;

    iget-object v4, p0, LX/fmW;->A0C:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_d

    if-eqz v4, :cond_e

    sget-object v3, LX/fmW;->A0R:LX/hoV;

    invoke-virtual {v3}, LX/hoV;->A00()V

    iget-object v7, p0, LX/fmW;->A0P:LX/hpf;

    iget-object v0, v7, LX/hpf;->A0H:LX/irY;

    iput-object v0, v3, LX/hoV;->A0J:LX/irY;

    iget-object v0, v7, LX/hpf;->A0I:LX/gVU;

    iput-object v0, v3, LX/hoV;->A0K:LX/gVU;

    iget-wide v0, p0, LX/hpY;->A03:J

    invoke-static {v0, v1}, LX/gva;->A00(J)J

    move-result-wide v0

    iput-wide v0, v3, LX/hoV;->A0D:J

    invoke-static {v7}, LX/fap;->A0P(LX/hpf;)Landroidx/compose/ui/platform/AndroidComposeView;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0o:LX/gnJ;

    sget-object v2, LX/fmW;->A0W:Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    new-instance v1, LX/MqD;

    invoke-direct {v1, v4, p0, v6}, LX/MqD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v0, LX/gnJ;->A00:LX/hRH;

    invoke-virtual {v0, p0, v1, v2}, LX/hRH;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, p0, LX/fmW;->A0N:LX/h8u;

    if-nez v4, :cond_0

    new-instance v4, LX/h8u;

    invoke-direct {v4}, LX/h8u;-><init>()V

    iput-object v4, p0, LX/fmW;->A0N:LX/h8u;

    :cond_0
    sget-object v2, LX/fmW;->A0V:LX/h8u;

    iget v0, v4, LX/h8u;->A04:F

    iput v0, v2, LX/h8u;->A04:F

    iget v0, v4, LX/h8u;->A05:F

    iput v0, v2, LX/h8u;->A05:F

    iget v0, v4, LX/h8u;->A06:F

    iput v0, v2, LX/h8u;->A06:F

    iget v0, v4, LX/h8u;->A07:F

    iput v0, v2, LX/h8u;->A07:F

    iget v0, v4, LX/h8u;->A01:F

    iput v0, v2, LX/h8u;->A01:F

    iget v0, v4, LX/h8u;->A02:F

    iput v0, v2, LX/h8u;->A02:F

    iget v0, v4, LX/h8u;->A03:F

    iput v0, v2, LX/h8u;->A03:F

    iget v0, v4, LX/h8u;->A00:F

    iput v0, v2, LX/h8u;->A00:F

    iget-wide v0, v4, LX/h8u;->A08:J

    iput-wide v0, v2, LX/h8u;->A08:J

    iget v0, v3, LX/hoV;->A04:F

    iput v0, v4, LX/h8u;->A04:F

    iget v0, v3, LX/hoV;->A05:F

    iput v0, v4, LX/h8u;->A05:F

    iget v0, v3, LX/hoV;->A07:F

    iput v0, v4, LX/h8u;->A06:F

    iget v0, v3, LX/hoV;->A08:F

    iput v0, v4, LX/h8u;->A07:F

    iget v0, v3, LX/hoV;->A02:F

    iput v0, v4, LX/h8u;->A01:F

    const/4 v0, 0x0

    iput v0, v4, LX/h8u;->A02:F

    iget v0, v3, LX/hoV;->A03:F

    iput v0, v4, LX/h8u;->A03:F

    iget v0, v3, LX/hoV;->A01:F

    iput v0, v4, LX/h8u;->A00:F

    iget-wide v0, v3, LX/hoV;->A0F:J

    iput-wide v0, v4, LX/h8u;->A08:J

    invoke-interface {v5, v3}, LX/io7;->GmE(LX/hoV;)V

    iget-boolean v9, p0, LX/fmW;->A0G:Z

    iget-boolean v8, v3, LX/hoV;->A0L:Z

    iput-boolean v8, p0, LX/fmW;->A0G:Z

    iget v0, v3, LX/hoV;->A00:F

    iput v0, p0, LX/fmW;->A0L:F

    iget v1, v2, LX/h8u;->A04:F

    iget v0, v4, LX/h8u;->A04:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget v1, v2, LX/h8u;->A05:F

    iget v0, v4, LX/h8u;->A05:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget v1, v2, LX/h8u;->A06:F

    iget v0, v4, LX/h8u;->A06:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget v1, v2, LX/h8u;->A07:F

    iget v0, v4, LX/h8u;->A07:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget v1, v2, LX/h8u;->A01:F

    iget v0, v4, LX/h8u;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget v1, v2, LX/h8u;->A02:F

    iget v0, v4, LX/h8u;->A02:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget v1, v2, LX/h8u;->A03:F

    iget v0, v4, LX/h8u;->A03:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget v1, v2, LX/h8u;->A00:F

    iget v0, v4, LX/h8u;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget-wide v2, v2, LX/h8u;->A08:J

    iget-wide v0, v4, LX/h8u;->A08:J

    sget-wide v4, LX/UYx;->A01:J

    cmp-long v4, v2, v0

    const/4 v1, 0x1

    if-eqz v4, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    if-eqz p1, :cond_4

    if-eqz v1, :cond_3

    if-eq v9, v8, :cond_9

    :cond_3
    iget-object v0, v7, LX/hpf;->A0F:LX/iqv;

    if-eqz v0, :cond_4

    invoke-interface {v0, v7}, LX/iqv;->FIr(LX/hpf;)V

    :cond_4
    if-nez v1, :cond_9

    iget-object v1, v7, LX/hpf;->A0e:LX/hGA;

    iget v0, v1, LX/hGA;->A00:I

    if-lez v0, :cond_7

    iget-boolean v0, v1, LX/hGA;->A08:Z

    if-nez v0, :cond_5

    iget-boolean v0, v1, LX/hGA;->A09:Z

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {v7, v6}, LX/hpf;->A0d(Z)V

    :cond_6
    iget-object v0, v1, LX/hGA;->A06:LX/flz;

    invoke-virtual {v0}, LX/flz;->A0a()V

    :cond_7
    invoke-virtual {v7}, LX/hpf;->A0N()V

    invoke-static {v7}, LX/fap;->A0P(LX/hpf;)Landroidx/compose/ui/platform/AndroidComposeView;

    move-result-object v8

    iget-object v5, v8, Landroidx/compose/ui/platform/AndroidComposeView;->A12:LX/hc0;

    iget-object v0, v7, LX/hpf;->A0g:LX/hbx;

    iget-object v0, v0, LX/hbx;->A09:LX/fmW;

    if-ne p0, v0, :cond_a

    invoke-virtual {v5, v7, v6}, LX/hc0;->A09(LX/hpf;Z)V

    :cond_8
    :goto_0
    iget v0, v7, LX/hpf;->A01:I

    if-lez v0, :cond_9

    iget-object v0, v8, Landroidx/compose/ui/platform/AndroidComposeView;->A0n:LX/hcm;

    iget-object v0, v0, LX/hcm;->A04:LX/hMJ;

    iget-object v0, v0, LX/hMJ;->A01:LX/iKT;

    invoke-virtual {v0, v7}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/hpf;->A0W:Z

    const/4 v0, 0x0

    invoke-static {v0, v8}, Landroidx/compose/ui/platform/AndroidComposeView;->A0H(LX/hpf;Landroidx/compose/ui/platform/AndroidComposeView;)V

    :cond_9
    return-void

    :cond_a
    iget-object v0, v1, LX/hGA;->A06:LX/flz;

    iget-boolean v0, v0, LX/flz;->A0M:Z

    if-eqz v0, :cond_8

    invoke-static {v7}, LX/hc0;->A00(LX/hpf;)J

    move-result-wide v3

    const-wide v1, 0x7fffffff7fffffffL

    cmp-long v0, v3, v1

    if-nez v0, :cond_b

    invoke-static {v7, v5}, LX/hc0;->A02(LX/hpf;LX/hc0;)V

    goto :goto_0

    :cond_b
    iput-wide v3, v7, LX/hpf;->A05:J

    iput-boolean v6, v7, LX/hpf;->A0X:Z

    invoke-virtual {v7}, LX/hpf;->A0D()LX/iKT;

    move-result-object v0

    iget-object v3, v0, LX/iKT;->A01:[Ljava/lang/Object;

    iget v2, v0, LX/iKT;->A00:I

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_c

    aget-object v0, v3, v1

    check-cast v0, LX/hpf;

    invoke-virtual {v5, v0, v6}, LX/hc0;->A09(LX/hpf;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_c
    invoke-virtual {v5, v7}, LX/hc0;->A07(LX/hpf;)V

    goto :goto_0

    :cond_d
    if-eqz v4, :cond_9

    const-string/jumbo v0, "null layer with a non-null layerBlock"

    invoke-static {v0}, LX/hHj;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    const-string/jumbo v0, "updateLayerParameters requires a non-null layerBlock"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A0N(LX/fmW;[F)V
    .locals 6

    invoke-static {p1, p0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/fmW;->A09:LX/fmW;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-direct {v0, p1, p2}, LX/fmW;->A0N(LX/fmW;[F)V

    iget-wide v2, p0, LX/fmW;->A01:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    sget-object v4, LX/fmW;->A0X:[F

    invoke-static {v4}, LX/hbu;->A03([F)V

    invoke-static {v2, v3}, LX/fap;->A07(J)I

    move-result v0

    int-to-float v0, v0

    neg-float v1, v0

    invoke-static {v2, v3}, LX/Dvz;->A02(J)I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-static {v4, v1, v0}, LX/hbu;->A04([FFF)V

    invoke-static {p2, v4}, LX/hbu;->A05([F[F)V

    :cond_0
    iget-object v0, p0, LX/fmW;->A0A:LX/io7;

    if-eqz v0, :cond_1

    check-cast v0, LX/hpv;

    invoke-static {v0}, LX/hpv;->A02(LX/hpv;)[F

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p2, v0}, LX/hbu;->A05([F[F)V

    :cond_1
    return-void
.end method

.method private final A0O(LX/fmW;[F)V
    .locals 6

    move-object v5, p0

    :goto_0
    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v5, LX/fmW;->A0A:LX/io7;

    if-eqz v0, :cond_0

    check-cast v0, LX/hpv;

    invoke-static {v0}, LX/hpv;->A00(LX/hpv;)V

    iget-object v0, v0, LX/hpv;->A0J:[F

    invoke-static {p2, v0}, LX/hbu;->A05([F[F)V

    :cond_0
    iget-wide v3, v5, LX/fmW;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    sget-object v2, LX/fmW;->A0X:[F

    invoke-static {v2}, LX/hbu;->A03([F)V

    invoke-static {v3, v4}, LX/fap;->A07(J)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v3, v4}, LX/Dvz;->A02(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v2, v1, v0}, LX/hbu;->A04([FFF)V

    invoke-static {p2, v2}, LX/hbu;->A05([F[F)V

    :cond_1
    iget-object v5, v5, LX/fmW;->A09:LX/fmW;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final A0P(FFFFJ)Z
    .locals 2

    sub-float/2addr p0, p2

    sub-float/2addr p1, p3

    invoke-static {p4, p5}, LX/Dw2;->A02(J)F

    move-result v1

    invoke-static {p4, p5}, LX/Dw2;->A01(J)F

    move-result v0

    mul-float/2addr p0, p0

    mul-float/2addr v1, v1

    div-float/2addr p0, v1

    mul-float/2addr p1, p1

    mul-float/2addr v0, v0

    div-float/2addr p1, v0

    add-float/2addr p0, p1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0Q(LX/ioY;FF)Z
    .locals 4

    const v2, 0x3ba3d70a    # 0.005f

    sub-float v1, p1, v2

    sub-float v0, p2, v2

    add-float/2addr p1, v2

    add-float/2addr p2, v2

    invoke-static {v1, v0, p1, p2}, LX/fap;->A0M(FFFF)LX/hSG;

    move-result-object v0

    invoke-static {}, LX/guh;->A00()LX/hoY;

    move-result-object v3

    invoke-virtual {v3, v0}, LX/hoY;->A9o(LX/hSG;)V

    invoke-static {}, LX/guh;->A00()LX/hoY;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {v2, p0, v3, v0}, LX/hoY;->FrE(LX/ioY;LX/ioY;I)V

    iget-object v0, v2, LX/hoY;->A00:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    move-result v1

    iget-object v0, v2, LX/hoY;->A00:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, v3, LX/hoY;->A00:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    xor-int/lit8 v0, v1, 0x1

    return v0
.end method

.method private final A0e(JJ)F
    .locals 9

    invoke-virtual {p0}, LX/hpY;->A0V()I

    move-result v0

    int-to-float v4, v0

    invoke-static {p3, p4}, LX/Dvz;->A00(J)F

    move-result v0

    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    const-wide v1, 0xffffffffL

    cmpl-float v0, v4, v0

    if-ltz v0, :cond_1

    invoke-virtual {p0}, LX/hpY;->A0U()I

    move-result v0

    int-to-float v4, v0

    invoke-static {p3, p4, v1, v2}, LX/Dvz;->A01(JJ)F

    move-result v0

    cmpl-float v0, v4, v0

    if-ltz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-direct {p0, p3, p4}, LX/fmW;->A06(J)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/Dvz;->A00(J)F

    move-result v8

    invoke-static {v4, v5, v1, v2}, LX/Dvz;->A01(JJ)F

    move-result v7

    invoke-static {p1, p2}, LX/Dvz;->A00(J)F

    move-result v4

    const/4 v6, 0x0

    cmpg-float v0, v4, v6

    if-gez v0, :cond_4

    neg-float v4, v4

    :goto_0
    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-static {p1, p2, v1, v2}, LX/Dvz;->A01(JJ)F

    move-result v4

    cmpg-float v0, v4, v6

    if-gez v0, :cond_3

    neg-float v4, v4

    :goto_1
    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v5, v0}, LX/Dw4;->A0D(FF)J

    move-result-wide v4

    cmpl-float v0, v8, v6

    if-gtz v0, :cond_2

    cmpl-float v0, v7, v6

    if-lez v0, :cond_0

    :cond_2
    invoke-static {v4, v5}, LX/Dvz;->A00(J)F

    move-result v0

    cmpg-float v0, v0, v8

    if-gtz v0, :cond_0

    invoke-static {v4, v5, v1, v2}, LX/Dvz;->A01(JJ)F

    move-result v0

    cmpg-float v0, v0, v7

    if-gtz v0, :cond_0

    invoke-static {v4, v5}, LX/Dw2;->A02(J)F

    move-result v3

    invoke-static {v4, v5}, LX/Dw2;->A01(J)F

    move-result v0

    mul-float/2addr v3, v3

    mul-float/2addr v0, v0

    add-float/2addr v3, v0

    return v3

    :cond_3
    invoke-virtual {p0}, LX/hpY;->A0U()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v4, v0

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, LX/hpY;->A0V()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v4, v0

    goto :goto_0
.end method

.method private A0s(LX/iK3;LX/inO;IJZ)V
    .locals 22

    move-object/from16 v10, p0

    instance-of v0, v10, LX/fnZ;

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    move/from16 v4, p3

    move-wide/from16 v2, p4

    move/from16 v13, p6

    if-eqz v0, :cond_9

    iget-object v8, v10, LX/fmW;->A0P:LX/hpf;

    invoke-interface {v5, v8}, LX/inO;->GZR(LX/hpf;)Z

    move-result v0

    const/4 v7, 0x1

    const/16 v21, 0x0

    if-eqz v0, :cond_b

    invoke-direct {v10, v2, v3}, LX/fmW;->A0w(J)Z

    move-result v0

    if-eqz v0, :cond_8

    move/from16 v21, v13

    :goto_0
    iget v13, v6, LX/iK3;->A00:I

    invoke-virtual {v8}, LX/hpf;->A0C()LX/iKT;

    move-result-object v0

    iget-object v14, v0, LX/iKT;->A01:[Ljava/lang/Object;

    iget v12, v0, LX/iKT;->A00:I

    sub-int/2addr v12, v7

    :goto_1
    if-ltz v12, :cond_a

    aget-object v8, v14, v12

    check-cast v8, LX/hpf;

    invoke-static {v8}, LX/flz;->A06(LX/hpf;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-wide/from16 v19, v2

    move-object/from16 v16, v6

    move-object/from16 v17, v8

    move/from16 v18, v4

    move-object v15, v5

    invoke-interface/range {v15 .. v21}, LX/inO;->Abm(LX/iK3;LX/hpf;IJZ)V

    invoke-static {v6}, LX/iK3;->A00(LX/iK3;)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, LX/Dw2;->A02(J)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    const-wide/16 v0, 0x1

    and-long v15, v17, v0

    const-wide/16 v9, 0x0

    cmp-long v0, v15, v9

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x2

    and-long v17, v17, v0

    cmp-long v0, v17, v9

    if-nez v0, :cond_1

    iget-object v0, v8, LX/hpf;->A0g:LX/hbx;

    iget-object v1, v0, LX/hbx;->A09:LX/fmW;

    sget-object v0, LX/hcA;->A00:LX/2Ll;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/fmW;->A0C(LX/fmW;Z)LX/hps;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-boolean v0, v1, LX/hps;->A09:Z

    if-eqz v0, :cond_a

    iget-object v11, v1, LX/hps;->A03:LX/hps;

    iget-boolean v0, v11, LX/hps;->A09:Z

    if-nez v0, :cond_0

    const-string/jumbo v0, "visitLocalDescendants called on an unattached node"

    invoke-static {v0}, LX/hHj;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, v11, LX/hps;->A00:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_a

    :goto_2
    iget v0, v11, LX/hps;->A01:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_7

    const/4 v10, 0x0

    move-object v9, v11

    :goto_3
    instance-of v0, v9, LX/irO;

    if-eqz v0, :cond_2

    check-cast v9, LX/irO;

    invoke-interface {v9}, LX/irO;->GYk()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6}, LX/iK3;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, v6, LX/iK3;->A00:I

    :cond_1
    add-int/lit8 v12, v12, -0x1

    goto :goto_1

    :cond_2
    iget v0, v9, LX/hps;->A01:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_5

    instance-of v0, v9, LX/fkQ;

    if-eqz v0, :cond_5

    move-object v0, v9

    check-cast v0, LX/fkQ;

    iget-object v8, v0, LX/fkQ;->A00:LX/hps;

    const/4 v1, 0x0

    :goto_4
    if-eqz v8, :cond_6

    iget v0, v8, LX/hps;->A01:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v7, :cond_4

    move-object v9, v8

    :cond_3
    :goto_5
    iget-object v8, v8, LX/hps;->A02:LX/hps;

    goto :goto_4

    :cond_4
    invoke-static {v10}, LX/faq;->A0T(LX/iKT;)LX/iKT;

    move-result-object v10

    invoke-static {v10, v9}, LX/fap;->A0L(LX/iKT;LX/hps;)LX/hps;

    move-result-object v9

    invoke-virtual {v10, v8}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    invoke-static {v10}, LX/hcc;->A00(LX/iKT;)LX/hps;

    move-result-object v9

    goto :goto_6

    :cond_6
    if-ne v1, v7, :cond_5

    :goto_6
    if-eqz v9, :cond_7

    goto :goto_3

    :cond_7
    iget-object v11, v11, LX/hps;->A02:LX/hps;

    if-eqz v11, :cond_a

    goto :goto_2

    :cond_8
    if-ne v4, v7, :cond_b

    iget-object v9, v10, LX/fmW;->A0B:LX/irY;

    iget-object v0, v8, LX/hpf;->A0G:LX/ioZ;

    invoke-interface {v0}, LX/ioZ;->Car()J

    move-result-wide v0

    invoke-interface {v9, v0, v1}, LX/irY;->GiQ(J)J

    move-result-wide v0

    invoke-direct {v10, v2, v3, v0, v1}, LX/fmW;->A0e(JJ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    const v0, 0x7fffffff

    and-int/2addr v1, v0

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge v1, v0, :cond_b

    goto/16 :goto_0

    :cond_9
    iget-object v1, v10, LX/fmW;->A08:LX/fmW;

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    invoke-static {v1, v2, v3, v0}, LX/fmW;->A07(LX/fmW;JZ)J

    move-result-wide v11

    move-object v7, v1

    move-object v8, v6

    move-object v9, v5

    move v10, v4

    invoke-virtual/range {v7 .. v13}, LX/fmW;->A0t(LX/iK3;LX/inO;IJZ)V

    return-void

    :cond_a
    iput v13, v6, LX/iK3;->A00:I

    :cond_b
    return-void
.end method

.method private final A0w(J)Z
    .locals 32

    const-wide v3, 0x7f8000007f800000L    # 1.404448428688076E306

    move-wide/from16 v5, p1

    and-long v0, p1, v3

    xor-long/2addr v3, v0

    const-wide v0, 0x100000001L

    sub-long/2addr v3, v0

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long/2addr v3, v0

    const-wide/16 v1, 0x0

    const/16 v25, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    iget-object v1, v0, LX/fmW;->A0A:LX/io7;

    if-eqz v1, :cond_0

    iget-boolean v0, v0, LX/fmW;->A0G:Z

    if-eqz v0, :cond_0

    check-cast v1, LX/hpv;

    invoke-static {v5, v6}, LX/Dvz;->A00(J)F

    move-result v7

    const-wide v3, 0xffffffffL

    invoke-static {v5, v6, v3, v4}, LX/Dvz;->A01(JJ)F

    move-result v6

    iget-object v1, v1, LX/hpv;->A04:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-boolean v0, v1, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0J:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A05()LX/gnm;

    move-result-object v1

    instance-of v0, v1, LX/flO;

    if-eqz v0, :cond_2

    check-cast v1, LX/flO;

    iget-object v1, v1, LX/flO;->A00:LX/hSG;

    iget v0, v1, LX/hSG;->A01:F

    cmpg-float v0, v0, v7

    if-gtz v0, :cond_1

    iget v0, v1, LX/hSG;->A02:F

    cmpg-float v0, v7, v0

    if-gez v0, :cond_1

    iget v0, v1, LX/hSG;->A03:F

    cmpg-float v0, v0, v6

    if-gtz v0, :cond_1

    iget v0, v1, LX/hSG;->A00:F

    cmpg-float v0, v6, v0

    if-gez v0, :cond_1

    :cond_0
    :goto_0
    const/16 v25, 0x1

    :cond_1
    return v25

    :cond_2
    instance-of v0, v1, LX/flP;

    if-eqz v0, :cond_7

    check-cast v1, LX/flP;

    iget-object v10, v1, LX/flP;->A00:LX/hRF;

    iget v9, v10, LX/hRF;->A01:F

    cmpg-float v0, v7, v9

    if-ltz v0, :cond_1

    iget v8, v10, LX/hRF;->A02:F

    cmpl-float v0, v7, v8

    if-gez v0, :cond_1

    iget v5, v10, LX/hRF;->A03:F

    cmpg-float v0, v6, v5

    if-ltz v0, :cond_1

    iget v2, v10, LX/hRF;->A00:F

    cmpl-float v0, v6, v2

    if-gez v0, :cond_1

    iget-wide v0, v10, LX/hRF;->A06:J

    move-wide/from16 v26, v0

    invoke-static/range {v26 .. v27}, LX/Dvz;->A00(J)F

    move-result v24

    iget-wide v15, v10, LX/hRF;->A07:J

    invoke-static/range {v15 .. v16}, LX/Dvz;->A00(J)F

    move-result v23

    add-float v0, v24, v23

    sub-float v1, v8, v9

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_6

    iget-wide v13, v10, LX/hRF;->A04:J

    invoke-static {v13, v14}, LX/Dvz;->A00(J)F

    move-result v22

    iget-wide v11, v10, LX/hRF;->A05:J

    invoke-static {v11, v12}, LX/Dvz;->A00(J)F

    move-result v21

    add-float v0, v22, v21

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_6

    move-wide/from16 v0, v26

    invoke-static {v0, v1, v3, v4}, LX/Dvz;->A01(JJ)F

    move-result v20

    invoke-static {v13, v14, v3, v4}, LX/Dvz;->A01(JJ)F

    move-result v19

    add-float v0, v20, v19

    sub-float v18, v2, v5

    cmpg-float v0, v0, v18

    if-gtz v0, :cond_6

    move-wide v0, v15

    invoke-static {v0, v1, v3, v4}, LX/Dvz;->A01(JJ)F

    move-result v17

    invoke-static {v3, v4, v11, v12}, LX/Dvz;->A01(JJ)F

    move-result v1

    add-float v0, v17, v1

    cmpg-float v0, v0, v18

    if-gtz v0, :cond_6

    add-float v28, v9, v24

    add-float v29, v5, v20

    sub-float v3, v8, v23

    add-float v5, v5, v17

    sub-float v8, v8, v21

    sub-float v4, v2, v1

    sub-float v2, v2, v19

    add-float v9, v9, v22

    cmpg-float v0, v7, v28

    if-gez v0, :cond_3

    cmpg-float v0, v6, v29

    if-gez v0, :cond_3

    move-wide/from16 v30, v26

    move/from16 v26, v7

    move/from16 v27, v6

    invoke-static/range {v26 .. v31}, LX/fmW;->A0P(FFFFJ)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_1

    goto/16 :goto_0

    :cond_3
    cmpg-float v0, v7, v9

    if-gez v0, :cond_4

    cmpl-float v0, v6, v2

    if-lez v0, :cond_4

    move v3, v7

    move v4, v6

    move v5, v9

    move v6, v2

    move-wide v7, v13

    invoke-static/range {v3 .. v8}, LX/fmW;->A0P(FFFFJ)Z

    move-result v0

    goto :goto_1

    :cond_4
    cmpl-float v0, v7, v3

    if-lez v0, :cond_5

    cmpg-float v0, v6, v5

    if-gez v0, :cond_5

    move v1, v7

    move v2, v6

    move v4, v5

    move-wide v5, v15

    invoke-static/range {v1 .. v6}, LX/fmW;->A0P(FFFFJ)Z

    move-result v0

    goto :goto_1

    :cond_5
    cmpl-float v0, v7, v8

    if-lez v0, :cond_0

    cmpl-float v0, v6, v4

    if-lez v0, :cond_0

    move v1, v7

    move v2, v6

    move v3, v8

    move-wide v5, v11

    invoke-static/range {v1 .. v6}, LX/fmW;->A0P(FFFFJ)Z

    move-result v0

    goto :goto_1

    :cond_6
    invoke-static {}, LX/guh;->A00()LX/hoY;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/hoY;->A9s(LX/hRF;)V

    invoke-static {v0, v7, v6}, LX/fmW;->A0Q(LX/ioY;FF)Z

    move-result v0

    goto :goto_1

    :cond_7
    instance-of v0, v1, LX/flN;

    if-eqz v0, :cond_8

    check-cast v1, LX/flN;

    iget-object v0, v1, LX/flN;->A00:LX/ioY;

    invoke-static {v0, v7, v6}, LX/fmW;->A0Q(LX/ioY;FF)Z

    move-result v0

    goto :goto_1

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A0Y(Lkotlin/jvm/functions/Function1;FJ)V
    .locals 1

    iget-boolean v0, p0, LX/fmW;->A0F:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/hpY;->A0R(LX/fmW;)LX/fmZ;

    move-result-object v0

    iget-wide p3, v0, LX/fmZ;->A00:J

    :cond_0
    const/4 v0, 0x0

    invoke-static/range {v0 .. v5}, LX/fmW;->A0K(Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/fmW;Lkotlin/jvm/functions/Function1;FJ)V

    return-void
.end method

.method public A0f()LX/hps;
    .locals 1

    instance-of v0, p0, LX/fna;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/fna;

    iget-object v0, v0, LX/fna;->A01:LX/irM;

    check-cast v0, LX/hps;

    iget-object v0, v0, LX/hps;->A03:LX/hps;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/fnZ;

    iget-object v0, v0, LX/fnZ;->A01:LX/fkP;

    return-object v0
.end method

.method public final A0g()LX/hSG;
    .locals 7

    invoke-static {p0}, LX/hps;->A0H(LX/fmW;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/hHk;->A01(LX/iq0;)LX/iq0;

    move-result-object v3

    iget-object v4, p0, LX/fmW;->A02:LX/gt3;

    if-nez v4, :cond_0

    const/4 v0, 0x0

    new-instance v4, LX/gt3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, LX/gt3;->A01:F

    iput v0, v4, LX/gt3;->A03:F

    iput v0, v4, LX/gt3;->A02:F

    iput v0, v4, LX/gt3;->A00:F

    iput-object v4, p0, LX/fmW;->A02:LX/gt3;

    :cond_0
    iget-object v2, p0, LX/fmW;->A0B:LX/irY;

    iget-object v0, p0, LX/fmW;->A0P:LX/hpf;

    iget-object v0, v0, LX/hpf;->A0G:LX/ioZ;

    invoke-interface {v0}, LX/ioZ;->Car()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/irY;->GiQ(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, LX/fmW;->A06(J)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/Dw2;->A02(J)F

    move-result v2

    neg-float v0, v2

    iput v0, v4, LX/gt3;->A01:F

    invoke-static {v5, v6}, LX/Dw2;->A01(J)F

    move-result v1

    neg-float v0, v1

    iput v0, v4, LX/gt3;->A03:F

    invoke-virtual {p0}, LX/hpY;->A0V()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v2

    iput v0, v4, LX/gt3;->A02:F

    invoke-virtual {p0}, LX/hpY;->A0U()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v1

    iput v0, v4, LX/gt3;->A00:F

    move-object v2, p0

    :goto_0
    if-eq v2, v3, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v4, v1, v0}, LX/fmW;->A0I(LX/gt3;ZZ)V

    invoke-virtual {v4}, LX/gt3;->A02()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v2, LX/fmW;->A09:LX/fmW;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget v3, v4, LX/gt3;->A01:F

    iget v2, v4, LX/gt3;->A03:F

    iget v1, v4, LX/gt3;->A02:F

    iget v0, v4, LX/gt3;->A00:F

    invoke-static {v3, v2, v1, v0}, LX/fap;->A0M(FFFF)LX/hSG;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/hSG;->A04:LX/hSG;

    return-object v0
.end method

.method public A0h()LX/fmZ;
    .locals 1

    instance-of v0, p0, LX/fna;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/fna;

    iget-object v0, v0, LX/fna;->A02:LX/fmZ;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/fnZ;

    iget-object v0, v0, LX/fnZ;->A00:LX/fmZ;

    return-object v0
.end method

.method public final A0i(LX/fmW;)LX/fmW;
    .locals 6

    iget-object v5, p1, LX/fmW;->A0P:LX/hpf;

    move-object v4, v5

    iget-object v3, p0, LX/fmW;->A0P:LX/hpf;

    move-object v2, v3

    if-ne v5, v3, :cond_0

    invoke-virtual {p1}, LX/fmW;->A0f()LX/hps;

    move-result-object v2

    invoke-virtual {p0}, LX/fmW;->A0f()LX/hps;

    move-result-object v0

    iget-object v1, v0, LX/hps;->A03:LX/hps;

    iget-boolean v0, v1, LX/hps;->A09:Z

    if-nez v0, :cond_5

    const-string/jumbo v0, "visitLocalAncestors called on an unattached node"

    invoke-static {v0}, LX/hHj;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :goto_0
    invoke-virtual {v4}, LX/hpf;->A0E()LX/hpf;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :cond_0
    iget v1, v4, LX/hpf;->A00:I

    iget v0, v3, LX/hpf;->A00:I

    if-le v1, v0, :cond_1

    goto :goto_0

    :goto_1
    invoke-virtual {v2}, LX/hpf;->A0E()LX/hpf;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :cond_1
    iget v1, v2, LX/hpf;->A00:I

    iget v0, v4, LX/hpf;->A00:I

    if-le v1, v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_2
    if-eq v4, v2, :cond_4

    invoke-virtual {v4}, LX/hpf;->A0E()LX/hpf;

    move-result-object v4

    invoke-virtual {v2}, LX/hpf;->A0E()LX/hpf;

    move-result-object v2

    if-eqz v4, :cond_3

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    const-string v0, "layouts are not part of the same hierarchy"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    if-eq v2, v3, :cond_7

    if-eq v4, v5, :cond_6

    iget-object v0, v4, LX/hpf;->A0g:LX/hbx;

    iget-object v0, v0, LX/hbx;->A05:LX/fnZ;

    return-object v0

    :cond_5
    iget-object v1, v1, LX/hps;->A04:LX/hps;

    if-eqz v1, :cond_7

    iget v0, v1, LX/hps;->A01:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_5

    if-ne v1, v2, :cond_5

    :cond_6
    return-object p1

    :cond_7
    return-object p0
.end method

.method public A0j()V
    .locals 1

    iget-object v0, p0, LX/fmW;->A0A:LX/io7;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/io7;->invalidate()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/fmW;->A09:LX/fmW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/fmW;->A0j()V

    return-void
.end method

.method public final A0k()V
    .locals 13

    const/16 v12, 0x80

    sget-object v0, LX/hcA;->A00:LX/2Ll;

    const/4 v10, 0x1

    invoke-static {p0, v10}, LX/fmW;->A0C(LX/fmW;Z)LX/hps;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/hps;->A03:LX/hps;

    iget v0, v0, LX/hps;->A00:I

    and-int/2addr v0, v12

    if-eqz v0, :cond_a

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A04()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v9

    const/4 v11, 0x0

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Landroidx/compose/runtime/snapshots/Snapshot;->A0F()Lkotlin/jvm/functions/Function1;

    move-result-object v8

    :goto_0
    invoke-static {v9}, Landroidx/compose/runtime/snapshots/Snapshot;->A05(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v7

    goto :goto_1

    :cond_0
    move-object v8, v11

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p0}, LX/fmW;->A0f()LX/hps;

    move-result-object v6

    invoke-static {p0, v10}, LX/fmW;->A0C(LX/fmW;Z)LX/hps;

    move-result-object v5

    :goto_2
    if-eqz v5, :cond_9

    iget v0, v5, LX/hps;->A00:I

    and-int/2addr v0, v12

    if-eqz v0, :cond_9

    iget v0, v5, LX/hps;->A01:I

    and-int/2addr v0, v12

    if-eqz v0, :cond_8

    move-object v4, v11

    move-object v3, v5

    :goto_3
    instance-of v0, v3, LX/irK;

    if-eqz v0, :cond_2

    check-cast v3, LX/irK;

    iget-wide v0, p0, LX/hpY;->A03:J

    invoke-interface {v3, v0, v1}, LX/irK;->FYL(J)V

    :cond_1
    invoke-static {v4}, LX/hcc;->A00(LX/iKT;)LX/hps;

    move-result-object v3

    goto :goto_6

    :cond_2
    iget v0, v3, LX/hps;->A01:I

    and-int/2addr v0, v12

    if-eqz v0, :cond_1

    instance-of v0, v3, LX/fkQ;

    if-eqz v0, :cond_1

    move-object v0, v3

    check-cast v0, LX/fkQ;

    iget-object v2, v0, LX/fkQ;->A00:LX/hps;

    const/4 v1, 0x0

    :goto_4
    if-eqz v2, :cond_7

    iget v0, v2, LX/hps;->A01:I

    and-int/2addr v0, v12

    if-eqz v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v10, :cond_3

    move-object v3, v2

    goto :goto_5

    :cond_3
    if-nez v4, :cond_4

    invoke-static {}, LX/iKT;->A00()LX/iKT;

    move-result-object v4

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v4, v3}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    move-object v3, v11

    :cond_5
    invoke-virtual {v4, v2}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    :cond_6
    :goto_5
    iget-object v2, v2, LX/hps;->A02:LX/hps;

    goto :goto_4

    :cond_7
    if-ne v1, v10, :cond_1

    :goto_6
    if-eqz v3, :cond_8

    goto :goto_3

    :cond_8
    if-eq v5, v6, :cond_9

    iget-object v5, v5, LX/hps;->A02:LX/hps;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v9, v7, v8}, Landroidx/compose/runtime/snapshots/Snapshot;->A09(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_9
    invoke-static {v9, v7, v8}, Landroidx/compose/runtime/snapshots/Snapshot;->A09(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    :cond_a
    return-void
.end method

.method public final A0l()V
    .locals 9

    const/high16 v8, 0x400000

    sget-object v0, LX/hcA;->A00:LX/2Ll;

    invoke-virtual {p0}, LX/fmW;->A0f()LX/hps;

    move-result-object v7

    const/4 v6, 0x1

    invoke-static {p0, v6}, LX/fmW;->A0C(LX/fmW;Z)LX/hps;

    move-result-object v5

    :goto_0
    if-eqz v5, :cond_6

    iget v0, v5, LX/hps;->A00:I

    and-int/2addr v0, v8

    if-eqz v0, :cond_6

    iget v0, v5, LX/hps;->A01:I

    and-int/2addr v0, v8

    if-eqz v0, :cond_5

    const/4 v4, 0x0

    move-object v3, v5

    :goto_1
    instance-of v0, v3, LX/irK;

    if-eqz v0, :cond_1

    check-cast v3, LX/irK;

    invoke-interface {v3, p0}, LX/irK;->FSy(LX/iq0;)V

    :cond_0
    invoke-static {v4}, LX/hcc;->A00(LX/iKT;)LX/hps;

    move-result-object v3

    :goto_2
    if-eqz v3, :cond_5

    goto :goto_1

    :cond_1
    iget v0, v3, LX/hps;->A01:I

    and-int/2addr v0, v8

    if-eqz v0, :cond_0

    instance-of v0, v3, LX/fkQ;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/fkQ;

    iget-object v2, v0, LX/fkQ;->A00:LX/hps;

    const/4 v1, 0x0

    :goto_3
    if-eqz v2, :cond_4

    iget v0, v2, LX/hps;->A01:I

    and-int/2addr v0, v8

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v6, :cond_3

    move-object v3, v2

    :cond_2
    :goto_4
    iget-object v2, v2, LX/hps;->A02:LX/hps;

    goto :goto_3

    :cond_3
    invoke-static {v4}, LX/faq;->A0U(LX/iKT;)LX/iKT;

    move-result-object v4

    invoke-static {v4, v3}, LX/fap;->A0L(LX/iKT;LX/hps;)LX/hps;

    move-result-object v3

    invoke-virtual {v4, v2}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    if-ne v1, v6, :cond_0

    goto :goto_2

    :cond_5
    if-eq v5, v7, :cond_6

    iget-object v5, v5, LX/hps;->A02:LX/hps;

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final A0m()V
    .locals 9

    const/high16 v8, 0x100000

    sget-object v0, LX/hcA;->A00:LX/2Ll;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/fmW;->A0C(LX/fmW;Z)LX/hps;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v0, v7, LX/hps;->A03:LX/hps;

    iget v0, v0, LX/hps;->A00:I

    and-int/2addr v0, v8

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/fmW;->A0f()LX/hps;

    move-result-object v0

    iget-object v6, v0, LX/hps;->A04:LX/hps;

    if-nez v6, :cond_1

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget v0, v7, LX/hps;->A00:I

    and-int/2addr v0, v8

    if-eqz v0, :cond_0

    iget v0, v7, LX/hps;->A01:I

    and-int/2addr v0, v8

    if-eqz v0, :cond_7

    const/4 v5, 0x0

    move-object v4, v7

    :goto_1
    instance-of v0, v4, LX/ir7;

    if-eqz v0, :cond_3

    check-cast v4, LX/ir7;

    check-cast v4, LX/flJ;

    iget-object v0, v4, LX/flJ;->A0B:LX/3F6;

    invoke-static {v0}, LX/MnD;->A15(LX/3F6;)LX/3F6;

    move-result-object v0

    iput-object v0, v4, LX/flJ;->A0B:LX/3F6;

    invoke-static {v4}, LX/flJ;->A01(LX/flJ;)V

    :cond_2
    invoke-static {v5}, LX/hcc;->A00(LX/iKT;)LX/hps;

    move-result-object v4

    :goto_2
    if-eqz v4, :cond_7

    goto :goto_1

    :cond_3
    iget v0, v4, LX/hps;->A01:I

    and-int/2addr v0, v8

    if-eqz v0, :cond_2

    instance-of v0, v4, LX/fkQ;

    if-eqz v0, :cond_2

    move-object v0, v4

    check-cast v0, LX/fkQ;

    iget-object v3, v0, LX/fkQ;->A00:LX/hps;

    const/4 v2, 0x0

    :goto_3
    const/4 v1, 0x1

    if-eqz v3, :cond_6

    iget v0, v3, LX/hps;->A01:I

    and-int/2addr v0, v8

    if-eqz v0, :cond_4

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v1, :cond_5

    move-object v4, v3

    :cond_4
    :goto_4
    iget-object v3, v3, LX/hps;->A02:LX/hps;

    goto :goto_3

    :cond_5
    invoke-static {v5}, LX/faq;->A0U(LX/iKT;)LX/iKT;

    move-result-object v5

    invoke-static {v5, v4}, LX/fap;->A0L(LX/iKT;LX/hps;)LX/hps;

    move-result-object v4

    invoke-virtual {v5, v3}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    if-ne v2, v1, :cond_2

    goto :goto_2

    :cond_7
    if-eq v7, v6, :cond_0

    iget-object v7, v7, LX/hps;->A02:LX/hps;

    if-eqz v7, :cond_0

    goto :goto_0
.end method

.method public final A0n()V
    .locals 2

    iget-object v0, p0, LX/fmW;->A0A:LX/io7;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/fmW;->A06:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-object v0, p0, LX/fmW;->A06:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, LX/fmW;->A0u(Lkotlin/jvm/functions/Function1;Z)V

    iget-object v0, p0, LX/fmW;->A0P:LX/hpf;

    invoke-virtual {v0, v1}, LX/hpf;->A0d(Z)V

    :cond_1
    return-void
.end method

.method public A0o(LX/ip8;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    .locals 13

    instance-of v0, p0, LX/fna;

    move-object v7, p1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/fmW;->A08:LX/fmW;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, LX/fmW;->A0p(LX/ip8;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    iget-object v0, p0, LX/fmW;->A0P:LX/hpf;

    invoke-static {v0}, LX/hK1;->A00(LX/hpf;)LX/iqv;

    move-result-object v0

    invoke-interface {v0}, LX/iqv;->DQ7()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/fmW;->A08:LX/fmW;

    if-eqz v5, :cond_0

    iget-wide v0, p0, LX/hpY;->A03:J

    iget-wide v3, v5, LX/hpY;->A03:J

    cmp-long v2, v0, v3

    if-nez v2, :cond_4

    iget-wide v5, v5, LX/fmW;->A01:J

    const-wide/16 v3, 0x0

    cmp-long v2, v5, v3

    if-nez v2, :cond_4

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/fmW;->A0P:LX/hpf;

    invoke-static {v0}, LX/hK1;->A00(LX/hpf;)LX/iqv;

    move-result-object v5

    invoke-virtual {v0}, LX/hpf;->A0C()LX/iKT;

    move-result-object v0

    iget-object v4, v0, LX/iKT;->A01:[Ljava/lang/Object;

    iget v3, v0, LX/iKT;->A00:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    aget-object v1, v4, v2

    check-cast v1, LX/hpf;

    invoke-static {v1}, LX/flz;->A06(LX/hpf;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, p1, p2}, LX/hpf;->A0W(LX/ip8;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {v5}, LX/iqv;->DQ7()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v8, LX/fnZ;->A02:LX/ioe;

    iget-wide v0, p0, LX/hpY;->A03:J

    invoke-static {v0, v1}, LX/fap;->A07(J)I

    move-result v2

    int-to-float v11, v2

    const/high16 v9, 0x3f000000    # 0.5f

    sub-float/2addr v11, v9

    invoke-static {v0, v1}, LX/Dvz;->A02(J)I

    move-result v0

    int-to-float v12, v0

    sub-float/2addr v12, v9

    move v10, v9

    invoke-interface/range {v7 .. v12}, LX/ip8;->Apy(LX/ioe;FFFF)V

    return-void

    :cond_4
    sget-object v8, LX/fna;->A04:LX/ioe;

    invoke-static {v0, v1}, LX/fap;->A07(J)I

    move-result v2

    int-to-float v11, v2

    const/high16 v9, 0x3f000000    # 0.5f

    sub-float/2addr v11, v9

    invoke-static {v0, v1}, LX/Dvz;->A02(J)I

    move-result v0

    int-to-float v12, v0

    sub-float/2addr v12, v9

    move v10, v9

    invoke-interface/range {v7 .. v12}, LX/ip8;->Apy(LX/ioe;FFFF)V

    return-void
.end method

.method public final A0p(LX/ip8;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    .locals 4

    iget-object v2, p0, LX/fmW;->A0A:LX/io7;

    if-eqz v2, :cond_0

    check-cast v2, LX/hpv;

    invoke-virtual {v2}, LX/hpv;->Glf()V

    iget-object v3, v2, LX/hpv;->A04:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-object v0, v3, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0E:LX/iq1;

    invoke-interface {v0}, LX/iq1;->DOH()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    iput-boolean v0, v2, LX/hpv;->A07:Z

    iget-object v2, v2, LX/hpv;->A0H:LX/hoj;

    iget-object v1, v2, LX/hoj;->A03:LX/ipm;

    check-cast v1, LX/hoi;

    iget-object v0, v1, LX/hoi;->A02:LX/hoj;

    iget-object v0, v0, LX/hoj;->A02:LX/hX8;

    iput-object p1, v0, LX/hX8;->A01:LX/ip8;

    iput-object p2, v1, LX/hoi;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-static {v2, v3}, LX/gup;->A00(LX/irX;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    return-void

    :cond_0
    iget-wide v2, p0, LX/fmW;->A01:J

    invoke-static {v2, v3}, LX/fap;->A07(J)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v2, v3}, LX/Dvz;->A02(J)I

    move-result v0

    int-to-float v0, v0

    invoke-interface {p1, v1, v0}, LX/ip8;->GjH(FF)V

    invoke-static {p1, p2, p0}, LX/fmW;->A0J(LX/ip8;Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/fmW;)V

    neg-float v1, v1

    neg-float v0, v0

    invoke-interface {p1, v1, v0}, LX/ip8;->GjH(FF)V

    return-void
.end method

.method public A0q(Landroidx/compose/ui/graphics/layer/GraphicsLayer;FJ)V
    .locals 7

    move-object v2, p0

    iget-boolean v0, p0, LX/fmW;->A0F:Z

    move-object v1, p1

    move v4, p2

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/hpY;->A0R(LX/fmW;)LX/fmZ;

    move-result-object v0

    iget-wide v5, v0, LX/fmZ;->A00:J

    const/4 v3, 0x0

    :goto_0
    invoke-static/range {v1 .. v6}, LX/fmW;->A0K(Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/fmW;Lkotlin/jvm/functions/Function1;FJ)V

    return-void

    :cond_0
    const/4 v3, 0x0

    move-wide v5, p3

    goto :goto_0
.end method

.method public A0r(LX/io4;)V
    .locals 18

    move-object/from16 v6, p0

    iget-object v2, v6, LX/fmW;->A07:LX/io4;

    move-object/from16 v5, p1

    if-eq v5, v2, :cond_12

    iput-object v5, v6, LX/fmW;->A07:LX/io4;

    if-eqz v2, :cond_0

    invoke-interface {v5}, LX/io4;->getWidth()I

    move-result v1

    invoke-interface {v2}, LX/io4;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-interface {v5}, LX/io4;->getHeight()I

    move-result v1

    invoke-interface {v2}, LX/io4;->getHeight()I

    move-result v0

    if-eq v1, v0, :cond_b

    :cond_0
    invoke-interface {v5}, LX/io4;->getWidth()I

    move-result v4

    invoke-interface {v5}, LX/io4;->getHeight()I

    move-result v3

    iget-object v2, v6, LX/fmW;->A0A:LX/io7;

    if-eqz v2, :cond_9

    invoke-static {v4, v3}, LX/Dvz;->A03(II)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/io7;->G9s(J)V

    :cond_1
    :goto_0
    invoke-static {v4, v3}, LX/fap;->A0G(II)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, LX/hpY;->A0W(J)V

    iget-object v0, v6, LX/fmW;->A0C:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v6, v1}, LX/fmW;->A0M(LX/fmW;Z)V

    :cond_2
    sget-object v0, LX/hcA;->A00:LX/2Ll;

    invoke-virtual {v6}, LX/fmW;->A0f()LX/hps;

    move-result-object v0

    iget-object v9, v0, LX/hps;->A04:LX/hps;

    if-eqz v9, :cond_a

    invoke-static {v6, v1}, LX/fmW;->A0C(LX/fmW;Z)LX/hps;

    move-result-object v8

    :goto_1
    if-eqz v8, :cond_a

    iget v0, v8, LX/hps;->A00:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_a

    iget v0, v8, LX/hps;->A01:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_8

    const/4 v7, 0x0

    move-object v4, v8

    :goto_2
    instance-of v0, v4, LX/irJ;

    if-eqz v0, :cond_4

    check-cast v4, LX/irJ;

    invoke-interface {v4}, LX/irJ;->FLf()V

    :cond_3
    invoke-static {v7}, LX/hcc;->A00(LX/iKT;)LX/hps;

    move-result-object v4

    :goto_3
    if-eqz v4, :cond_8

    goto :goto_2

    :cond_4
    iget v0, v4, LX/hps;->A01:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_3

    instance-of v0, v4, LX/fkQ;

    if-eqz v0, :cond_3

    move-object v0, v4

    check-cast v0, LX/fkQ;

    iget-object v3, v0, LX/fkQ;->A00:LX/hps;

    const/4 v2, 0x0

    :goto_4
    const/4 v1, 0x1

    if-eqz v3, :cond_7

    iget v0, v3, LX/hps;->A01:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_5

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v1, :cond_6

    move-object v4, v3

    :cond_5
    :goto_5
    iget-object v3, v3, LX/hps;->A02:LX/hps;

    goto :goto_4

    :cond_6
    invoke-static {v7}, LX/faq;->A0U(LX/iKT;)LX/iKT;

    move-result-object v7

    invoke-static {v7, v4}, LX/fap;->A0L(LX/iKT;LX/hps;)LX/hps;

    move-result-object v4

    invoke-virtual {v7, v3}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    if-ne v2, v1, :cond_3

    goto :goto_3

    :cond_8
    if-eq v8, v9, :cond_a

    iget-object v8, v8, LX/hps;->A02:LX/hps;

    goto :goto_1

    :cond_9
    iget-object v0, v6, LX/fmW;->A0P:LX/hpf;

    invoke-static {v0}, LX/flz;->A06(LX/hpf;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/fmW;->A09:LX/fmW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/fmW;->A0j()V

    goto/16 :goto_0

    :cond_a
    iget-object v1, v6, LX/fmW;->A0P:LX/hpf;

    iget-object v0, v1, LX/hpf;->A0F:LX/iqv;

    if-eqz v0, :cond_b

    invoke-interface {v0, v1}, LX/iqv;->FIr(LX/hpf;)V

    :cond_b
    iget-object v0, v6, LX/fmW;->A0M:LX/2Ll;

    if-eqz v0, :cond_11

    iget v0, v0, LX/fcY;->A01:I

    if-eqz v0, :cond_11

    :goto_6
    iget-object v2, v6, LX/fmW;->A0M:LX/2Ll;

    invoke-interface {v5}, LX/io4;->B6Y()Ljava/util/Map;

    move-result-object v11

    if-eqz v2, :cond_c

    iget v1, v2, LX/fcY;->A01:I

    invoke-interface {v11}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v1, v0, :cond_c

    iget-object v10, v2, LX/fcY;->A04:[Ljava/lang/Object;

    iget-object v9, v2, LX/fcY;->A02:[I

    iget-object v8, v2, LX/fcY;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_12

    const/4 v5, 0x0

    :goto_7
    aget-wide v16, v8, v5

    invoke-static/range {v16 .. v17}, LX/19x;->A06(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_10

    invoke-static {v5, v7}, LX/fap;->A04(II)I

    move-result v0

    const/16 v4, 0x8

    rsub-int/lit8 v3, v0, 0x8

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v3, :cond_f

    const-wide/16 v14, 0xff

    and-long v14, v14, v16

    const-wide/16 v12, 0x80

    cmp-long v0, v14, v12

    if-gez v0, :cond_e

    shl-int/lit8 v1, v5, 0x3

    add-int/2addr v1, v2

    aget-object v0, v10, v1

    aget v1, v9, v1

    invoke-static {v0, v11}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_e

    :cond_c
    iget-object v0, v6, LX/fmW;->A0P:LX/hpf;

    iget-object v0, v0, LX/hpf;->A0e:LX/hGA;

    iget-object v0, v0, LX/hGA;->A06:LX/flz;

    iget-object v0, v0, LX/flz;->A0B:LX/hGl;

    invoke-virtual {v0}, LX/hGl;->A03()V

    iget-object v3, v6, LX/fmW;->A0M:LX/2Ll;

    if-nez v3, :cond_d

    sget-object v0, LX/gz3;->A00:LX/2Ll;

    invoke-static {}, LX/fcY;->A02()LX/2Ll;

    move-result-object v3

    iput-object v3, v6, LX/fmW;->A0M:LX/2Ll;

    :cond_d
    invoke-virtual {v3}, LX/2Ll;->A05()V

    invoke-static {v11}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, LX/Dw1;->A09(Ljava/util/Map$Entry;)I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/2Ll;->A06(Ljava/lang/Object;I)V

    goto :goto_9

    :cond_e
    shr-long v16, v16, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_f
    if-ne v3, v4, :cond_12

    :cond_10
    if-eq v5, v7, :cond_12

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_11
    invoke-interface {v5}, LX/io4;->B6Y()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_6

    :cond_12
    return-void
.end method

.method public final A0t(LX/iK3;LX/inO;IJZ)V
    .locals 23

    move-object/from16 v8, p2

    invoke-interface {v8}, LX/inO;->Att()I

    move-result v0

    move-object/from16 v9, p0

    invoke-direct {v9, v0}, LX/fmW;->A0A(I)LX/hps;

    move-result-object v6

    move-wide/from16 v12, p4

    invoke-direct {v9, v12, v13}, LX/fmW;->A0w(J)Z

    move-result v0

    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    const v5, 0x7fffffff

    move-object/from16 v7, p1

    move/from16 v11, p3

    if-nez v0, :cond_2

    const/4 v0, 0x1

    if-ne v11, v0, :cond_1

    iget-object v3, v9, LX/fmW;->A0B:LX/irY;

    iget-object v0, v9, LX/fmW;->A0P:LX/hpf;

    iget-object v0, v0, LX/hpf;->A0G:LX/ioZ;

    invoke-interface {v0}, LX/ioZ;->Car()J

    move-result-wide v0

    invoke-interface {v3, v0, v1}, LX/irY;->GiQ(J)J

    move-result-wide v0

    invoke-direct {v9, v12, v13, v0, v1}, LX/fmW;->A0e(JJ)F

    move-result v18

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    and-int v0, v3, v5

    if-ge v0, v2, :cond_1

    const/16 v22, 0x0

    iget v1, v7, LX/iK3;->A00:I

    invoke-virtual {v7}, LX/iK3;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-static {v3}, LX/fap;->A0F(I)J

    move-result-wide v2

    invoke-static {v7}, LX/iK3;->A00(LX/iK3;)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/gv1;->A00(JJ)I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    move-object v14, v9

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move/from16 v19, v11

    move-wide/from16 v20, v12

    invoke-direct/range {v14 .. v22}, LX/fmW;->A0E(LX/hps;LX/iK3;LX/inO;FIJZ)V

    :cond_1
    return-void

    :cond_2
    move/from16 v14, p6

    if-nez v6, :cond_3

    move-object v0, v9

    move-object v1, v7

    move-object v2, v8

    move v3, v11

    move-wide v4, v12

    move v6, v14

    invoke-direct/range {v0 .. v6}, LX/fmW;->A0s(LX/iK3;LX/inO;IJZ)V

    return-void

    :cond_3
    invoke-static {v12, v13}, LX/Dw2;->A02(J)F

    move-result v4

    invoke-static {v12, v13}, LX/Dw2;->A01(J)F

    move-result v3

    const/4 v1, 0x0

    cmpl-float v0, v4, v1

    if-ltz v0, :cond_4

    cmpl-float v0, v3, v1

    if-ltz v0, :cond_4

    invoke-virtual {v9}, LX/hpY;->A0V()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v4, v0

    if-gez v0, :cond_4

    invoke-virtual {v9}, LX/hpY;->A0U()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_4

    move-object v0, v9

    move-object v1, v6

    move-object v2, v7

    move-object v3, v8

    move v4, v11

    move-wide v5, v12

    move v7, v14

    invoke-direct/range {v0 .. v7}, LX/fmW;->A0F(LX/hps;LX/iK3;LX/inO;IJZ)V

    return-void

    :cond_4
    const/4 v0, 0x1

    if-ne v11, v0, :cond_7

    iget-object v3, v9, LX/fmW;->A0B:LX/irY;

    iget-object v0, v9, LX/fmW;->A0P:LX/hpf;

    iget-object v0, v0, LX/hpf;->A0G:LX/ioZ;

    invoke-interface {v0}, LX/ioZ;->Car()J

    move-result-wide v0

    invoke-interface {v3, v0, v1}, LX/irY;->GiQ(J)J

    move-result-wide v0

    invoke-direct {v9, v12, v13, v0, v1}, LX/fmW;->A0e(JJ)F

    move-result v10

    :goto_0
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v5

    if-ge v0, v2, :cond_6

    iget v1, v7, LX/iK3;->A00:I

    invoke-virtual {v7}, LX/iK3;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x0

    invoke-static {v10, v14, v0}, LX/fmW;->A05(FZZ)J

    move-result-wide v2

    invoke-static {v7}, LX/iK3;->A00(LX/iK3;)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/gv1;->A00(JJ)I

    move-result v0

    if-lez v0, :cond_6

    :cond_5
    const/4 v15, 0x1

    :goto_1
    invoke-static/range {v6 .. v15}, LX/fmW;->A0G(LX/hps;LX/iK3;LX/inO;LX/fmW;FIJZZ)V

    return-void

    :cond_6
    const/4 v15, 0x0

    goto :goto_1

    :cond_7
    const/high16 v10, 0x7f800000    # Float.POSITIVE_INFINITY

    goto :goto_0
.end method

.method public final A0u(Lkotlin/jvm/functions/Function1;Z)V
    .locals 14

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/fmW;->A06:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    if-eqz v0, :cond_0

    const-string v0, "layerBlock can\'t be provided when explicitLayer is provided"

    :goto_0
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/fmW;->A0P:LX/hpf;

    if-nez p2, :cond_1

    iget-object v0, p0, LX/fmW;->A0C:Lkotlin/jvm/functions/Function1;

    if-ne v0, p1, :cond_1

    iget-object v1, p0, LX/fmW;->A0B:LX/irY;

    iget-object v0, v2, LX/hpf;->A0H:LX/irY;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/fmW;->A0O:LX/gVU;

    iget-object v0, v2, LX/hpf;->A0I:LX/gVU;

    const/4 v1, 0x0

    if-eq v3, v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    iget-object v0, v2, LX/hpf;->A0H:LX/irY;

    iput-object v0, p0, LX/fmW;->A0B:LX/irY;

    iget-object v0, v2, LX/hpf;->A0I:LX/gVU;

    iput-object v0, p0, LX/fmW;->A0O:LX/gVU;

    invoke-virtual {v2}, LX/hpf;->isAttached()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_c

    if-eqz p1, :cond_c

    iput-object p1, p0, LX/fmW;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/fmW;->A0A:LX/io7;

    if-nez v0, :cond_a

    invoke-static {v2}, LX/hK1;->A00(LX/hpf;)LX/iqv;

    move-result-object v11

    iget-object v13, p0, LX/fmW;->A0D:LX/j4H;

    if-nez v13, :cond_3

    new-instance v0, LX/Sgf;

    invoke-direct {v0, p0, v5}, LX/Sgf;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/VVw;

    invoke-direct {v13, v0, p0, v5}, LX/VVw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v13, p0, LX/fmW;->A0D:LX/j4H;

    :cond_3
    iget-object v12, p0, LX/fmW;->A0Q:Lkotlin/jvm/functions/Function0;

    check-cast v11, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v3, v11, Landroidx/compose/ui/platform/AndroidComposeView;->A10:LX/h5F;

    :goto_1
    iget-object v0, v3, LX/h5F;->A01:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v3, LX/h5F;->A00:LX/iKT;

    invoke-virtual {v0, v1}, LX/iKT;->A0J(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v1, v3, LX/h5F;->A00:LX/iKT;

    iget v0, v1, LX/iKT;->A00:I

    if-eqz v0, :cond_5

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, LX/iKT;->A08(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Sfu;->A0n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_4

    :goto_2
    check-cast v8, LX/io7;

    if-eqz v8, :cond_7

    move-object v7, v8

    check-cast v7, LX/hpv;

    iget-object v1, v7, LX/hpv;->A0G:LX/imY;

    if-eqz v1, :cond_6

    iget-object v0, v7, LX/hpv;->A04:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-boolean v0, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0K:Z

    if-nez v0, :cond_8

    const-string v0, "layer should have been released before reuse"

    goto/16 :goto_0

    :cond_5
    const/4 v8, 0x0

    goto :goto_2

    :cond_6
    const-string v0, "currently reuse is only supported when we manage the layer lifecycle"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v9, v11, Landroidx/compose/ui/platform/AndroidComposeView;->A0g:LX/imY;

    invoke-interface {v9}, LX/imY;->Ait()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-result-object v10

    new-instance v8, LX/hpv;

    invoke-direct/range {v8 .. v13}, LX/hpv;-><init>(LX/imY;Landroidx/compose/ui/graphics/layer/GraphicsLayer;Landroidx/compose/ui/platform/AndroidComposeView;Lkotlin/jvm/functions/Function0;LX/j4H;)V

    goto :goto_3

    :cond_8
    invoke-interface {v1}, LX/imY;->Ait()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-result-object v0

    iput-object v0, v7, LX/hpv;->A04:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iput-boolean v5, v7, LX/hpv;->A08:Z

    iput-object v13, v7, LX/hpv;->A06:LX/j4H;

    iput-object v12, v7, LX/hpv;->A05:Lkotlin/jvm/functions/Function0;

    iput-boolean v5, v7, LX/hpv;->A0B:Z

    iput-boolean v5, v7, LX/hpv;->A0A:Z

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/hpv;->A09:Z

    iget-object v0, v7, LX/hpv;->A0J:[F

    invoke-static {v0}, LX/hbu;->A03([F)V

    iget-object v0, v7, LX/hpv;->A0C:[F

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/hbu;->A03([F)V

    :cond_9
    sget-wide v0, LX/UYx;->A01:J

    iput-wide v0, v7, LX/hpv;->A02:J

    iput-boolean v5, v7, LX/hpv;->A07:Z

    const-wide/32 v3, 0x7fffffff

    const/16 v0, 0x20

    shl-long v0, v3, v0

    or-long/2addr v3, v0

    iput-wide v3, v7, LX/hpv;->A01:J

    iput-object v6, v7, LX/hpv;->A03:LX/gnm;

    iput v5, v7, LX/hpv;->A00:I

    :goto_3
    iget-wide v0, p0, LX/hpY;->A03:J

    invoke-interface {v8, v0, v1}, LX/io7;->G9s(J)V

    iget-wide v0, p0, LX/fmW;->A01:J

    invoke-interface {v8, v0, v1}, LX/io7;->EpB(J)V

    iput-object v8, p0, LX/fmW;->A0A:LX/io7;

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/fmW;->A0M(LX/fmW;Z)V

    iput-boolean v0, v2, LX/hpf;->A0R:Z

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_a
    if-eqz v1, :cond_b

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/fmW;->A0M(LX/fmW;Z)V

    :cond_b
    return-void

    :cond_c
    iput-object v6, p0, LX/fmW;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/fmW;->A0A:LX/io7;

    if-eqz v9, :cond_10

    move-object v0, v9

    check-cast v0, LX/hpv;

    invoke-static {v0}, LX/hpv;->A00(LX/hpv;)V

    iget-object v0, v0, LX/hpv;->A0J:[F

    invoke-static {v0}, LX/gum;->A00([F)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v2}, LX/hpf;->A0N()V

    :cond_d
    check-cast v9, LX/hpv;

    iput-object v6, v9, LX/hpv;->A06:LX/j4H;

    iput-object v6, v9, LX/hpv;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x1

    iput-boolean v8, v9, LX/hpv;->A08:Z

    invoke-static {v9, v5}, LX/hpv;->A01(LX/hpv;Z)V

    iget-object v1, v9, LX/hpv;->A0G:LX/imY;

    if-eqz v1, :cond_f

    iget-object v0, v9, LX/hpv;->A04:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-interface {v1, v0}, LX/imY;->G3J(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    iget-object v7, v9, LX/hpv;->A0I:Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v4, v7, Landroidx/compose/ui/platform/AndroidComposeView;->A10:LX/h5F;

    :goto_4
    iget-object v3, v4, LX/h5F;->A01:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v3}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v0, v4, LX/h5F;->A00:LX/iKT;

    invoke-virtual {v0, v1}, LX/iKT;->A0J(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    iget-object v1, v4, LX/h5F;->A00:LX/iKT;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v9, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    invoke-virtual {v1, v0}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    iget-object v0, v7, Landroidx/compose/ui/platform/AndroidComposeView;->A0T:LX/fhn;

    invoke-virtual {v0, v9}, LX/fhn;->A0A(Ljava/lang/Object;)Z

    :cond_f
    iput-boolean v8, v2, LX/hpf;->A0R:Z

    iget-object v0, p0, LX/fmW;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {p0}, LX/hps;->A0H(LX/fmW;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2}, LX/flz;->A06(LX/hpf;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v2, LX/hpf;->A0F:LX/iqv;

    if-eqz v0, :cond_10

    invoke-interface {v0, v2}, LX/iqv;->FIr(LX/hpf;)V

    :cond_10
    iput-object v6, p0, LX/fmW;->A0A:LX/io7;

    iput-boolean v5, p0, LX/fmW;->A0I:Z

    return-void
.end method

.method public final A0v()Z
    .locals 2

    iget-object v0, p0, LX/fmW;->A0A:LX/io7;

    if-eqz v0, :cond_0

    iget v1, p0, LX/fmW;->A0L:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/fmW;->A09:LX/fmW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/fmW;->A0v()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public Bhb()F
    .locals 1

    iget-object v0, p0, LX/fmW;->A0P:LX/hpf;

    iget-object v0, v0, LX/hpf;->A0H:LX/irY;

    invoke-interface {v0}, LX/irY;->Bhb()F

    move-result v0

    return v0
.end method

.method public BzJ()F
    .locals 1

    iget-object v0, p0, LX/fmW;->A0P:LX/hpf;

    iget-object v0, v0, LX/hpf;->A0H:LX/irY;

    invoke-interface {v0}, LX/Glu;->BzJ()F

    move-result v0

    return v0
.end method

.method public CG2()Z
    .locals 1

    iget-boolean v0, p0, LX/fm0;->A03:Z

    return v0
.end method

.method public CJj()LX/gVU;
    .locals 1

    iget-object v0, p0, LX/fmW;->A0P:LX/hpf;

    iget-object v0, v0, LX/hpf;->A0I:LX/gVU;

    return-object v0
.end method

.method public final CsT()LX/iq0;
    .locals 1

    invoke-static {p0}, LX/hps;->A0H(LX/fmW;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, LX/hHj;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/fmW;->A0P:LX/hpf;

    iget-object v0, v0, LX/hpf;->A0e:LX/hGA;

    invoke-virtual {v0}, LX/hGA;->A01()V

    iget-object v0, p0, LX/fmW;->A09:LX/fmW;

    return-object v0
.end method

.method public final Csb()LX/iq0;
    .locals 3

    invoke-static {p0}, LX/hps;->A0H(LX/fmW;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v1, p0, LX/fmW;->A0P:LX/hpf;

    :goto_0
    if-eqz v1, :cond_0

    const/16 v0, 0xa

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "|"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " isAttached="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, LX/hpf;->isAttached()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " modifier="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/hpf;->A08:LX/ipr;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " tail="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/fmW;->A0f()LX/hps;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, LX/hpf;->A0E()LX/hpf;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/hHj;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, p0, LX/fmW;->A0P:LX/hpf;

    iget-object v0, v1, LX/hpf;->A0e:LX/hGA;

    invoke-virtual {v0}, LX/hGA;->A01()V

    iget-object v0, v1, LX/hpf;->A0g:LX/hbx;

    iget-object v0, v0, LX/hbx;->A09:LX/fmW;

    iget-object v0, v0, LX/fmW;->A09:LX/fmW;

    return-object v0
.end method

.method public final DQw()J
    .locals 2

    iget-wide v0, p0, LX/hpY;->A03:J

    return-wide v0
.end method

.method public Ec6()Z
    .locals 1

    iget-object v0, p0, LX/fmW;->A0A:LX/io7;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/fmW;->A0J:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/fmW;->A0P:LX/hpf;

    invoke-virtual {v0}, LX/hpf;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Efi(LX/iq0;Z)LX/hSG;
    .locals 6

    invoke-static {p0}, LX/hps;->A0H(LX/fmW;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    :goto_0
    invoke-static {v0}, LX/hHj;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p1}, LX/iq0;->isAttached()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "LayoutCoordinates "

    invoke-static {p1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not attached!"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/fmW;->A0D(LX/iq0;)LX/fmW;

    move-result-object v5

    iget-object v0, v5, LX/fmW;->A0P:LX/hpf;

    iget-object v0, v0, LX/hpf;->A0e:LX/hGA;

    invoke-virtual {v0}, LX/hGA;->A01()V

    invoke-virtual {p0, v5}, LX/fmW;->A0i(LX/fmW;)LX/fmW;

    move-result-object v3

    iget-object v4, p0, LX/fmW;->A02:LX/gt3;

    if-nez v4, :cond_2

    const/4 v0, 0x0

    new-instance v4, LX/gt3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, LX/gt3;->A01:F

    iput v0, v4, LX/gt3;->A03:F

    iput v0, v4, LX/gt3;->A02:F

    iput v0, v4, LX/gt3;->A00:F

    iput-object v4, p0, LX/fmW;->A02:LX/gt3;

    :cond_2
    const/4 v0, 0x0

    iput v0, v4, LX/gt3;->A01:F

    iput v0, v4, LX/gt3;->A03:F

    invoke-interface {p1}, LX/iq0;->DQw()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/fap;->A07(J)I

    move-result v0

    int-to-float v0, v0

    iput v0, v4, LX/gt3;->A02:F

    invoke-static {v1, v2}, LX/Dvz;->A02(J)I

    move-result v0

    int-to-float v0, v0

    iput v0, v4, LX/gt3;->A00:F

    :goto_1
    if-eq v5, v3, :cond_4

    const/4 v0, 0x0

    invoke-direct {v5, v4, p2, v0}, LX/fmW;->A0I(LX/gt3;ZZ)V

    invoke-virtual {v4}, LX/gt3;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/hSG;->A04:LX/hSG;

    return-object v0

    :cond_3
    iget-object v5, v5, LX/fmW;->A09:LX/fmW;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-direct {p0, v4, v3, p2}, LX/fmW;->A0H(LX/gt3;LX/fmW;Z)V

    iget v3, v4, LX/gt3;->A01:F

    iget v2, v4, LX/gt3;->A03:F

    iget v1, v4, LX/gt3;->A02:F

    iget v0, v4, LX/gt3;->A00:F

    invoke-static {v3, v2, v1, v0}, LX/fap;->A0M(FFFF)LX/hSG;

    move-result-object v0

    return-object v0
.end method

.method public Efn(LX/iq0;J)J
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, LX/fmW;->Efo(LX/iq0;JZ)J

    move-result-wide v0

    return-wide v0
.end method

.method public Efo(LX/iq0;JZ)J
    .locals 4

    instance-of v0, p1, LX/hp7;

    if-eqz v0, :cond_0

    check-cast p1, LX/hp7;

    iget-object v0, p1, LX/hp7;->A00:LX/fmZ;

    iget-object v0, v0, LX/fmZ;->A05:LX/fmW;

    iget-object v0, v0, LX/fmW;->A0P:LX/hpf;

    iget-object v0, v0, LX/hpf;->A0e:LX/hGA;

    invoke-virtual {v0}, LX/hGA;->A01()V

    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr p2, v2

    invoke-virtual {p1, p0, p2, p3, p4}, LX/hp7;->Efo(LX/iq0;JZ)J

    move-result-wide v0

    xor-long/2addr v0, v2

    return-wide v0

    :cond_0
    invoke-static {p1}, LX/fmW;->A0D(LX/iq0;)LX/fmW;

    move-result-object v1

    iget-object v0, v1, LX/fmW;->A0P:LX/hpf;

    iget-object v0, v0, LX/hpf;->A0e:LX/hGA;

    invoke-virtual {v0}, LX/hGA;->A01()V

    invoke-virtual {p0, v1}, LX/fmW;->A0i(LX/fmW;)LX/fmW;

    move-result-object v0

    :goto_0
    if-eq v1, v0, :cond_1

    invoke-static {v1, p2, p3, p4}, LX/fmW;->A08(LX/fmW;JZ)J

    move-result-wide p2

    iget-object v1, v1, LX/fmW;->A09:LX/fmW;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, v0, p2, p3, p4}, LX/fmW;->A09(LX/fmW;JZ)J

    move-result-wide v0

    return-wide v0
.end method

.method public Eft(J)J
    .locals 7

    invoke-static {p0}, LX/hps;->A0H(LX/fmW;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, LX/hHj;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/fmW;->A0P:LX/hpf;

    iget-object v0, v0, LX/hpf;->A0e:LX/hGA;

    invoke-virtual {v0}, LX/hGA;->A01()V

    move-object v3, p0

    :cond_1
    iget-object v1, v3, LX/fmW;->A0P:LX/hpf;

    iget-object v0, v1, LX/hpf;->A0g:LX/hbx;

    iget-object v0, v0, LX/hbx;->A09:LX/fmW;

    if-ne v3, v0, :cond_2

    iget-boolean v0, v1, LX/hpf;->A0P:Z

    if-nez v0, :cond_2

    invoke-static {v1}, LX/fap;->A0P(LX/hpf;)Landroidx/compose/ui/platform/AndroidComposeView;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A12:LX/hc0;

    invoke-virtual {v0, v1}, LX/hc0;->A05(LX/hpf;)J

    move-result-wide v4

    const-wide v1, 0x7fffffff7fffffffL

    cmp-long v0, v4, v1

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    invoke-static {p1, p2}, LX/Dvz;->A00(J)F

    move-result v6

    shr-long v1, v4, v0

    long-to-int v0, v1

    int-to-float v0, v0

    add-float/2addr v6, v0

    const-wide v2, 0xffffffffL

    invoke-static {p1, p2, v2, v3}, LX/Dvz;->A01(JJ)F

    move-result v1

    and-long/2addr v4, v2

    long-to-int v0, v4

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v6, v1}, LX/Dw4;->A0C(FF)J

    move-result-wide v0

    return-wide v0

    :cond_2
    const/4 v0, 0x1

    invoke-static {v3, p1, p2, v0}, LX/fmW;->A08(LX/fmW;JZ)J

    move-result-wide p1

    iget-object v3, v3, LX/fmW;->A09:LX/fmW;

    if-nez v3, :cond_1

    return-wide p1
.end method

.method public Efv(J)J
    .locals 3

    invoke-static {p0}, LX/hps;->A0H(LX/fmW;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, LX/hHj;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/fmW;->Eft(J)J

    move-result-wide v1

    iget-object v0, p0, LX/fmW;->A0P:LX/hpf;

    invoke-static {v0}, LX/hK1;->A00(LX/hpf;)LX/iqv;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/il7;->Efv(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public Efw(J)J
    .locals 3

    invoke-virtual {p0, p1, p2}, LX/fmW;->Eft(J)J

    move-result-wide v1

    iget-object v0, p0, LX/fmW;->A0P:LX/hpf;

    invoke-static {v0}, LX/fap;->A0P(LX/hpf;)Landroidx/compose/ui/platform/AndroidComposeView;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->A0I(Landroidx/compose/ui/platform/AndroidComposeView;)V

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A18:[F

    invoke-static {v0, v1, v2}, LX/hbu;->A00([FJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public GDA(J)J
    .locals 4

    invoke-static {p0}, LX/hps;->A0H(LX/fmW;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, LX/hHj;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/fmW;->A0P:LX/hpf;

    invoke-static {v0}, LX/hK1;->A00(LX/hpf;)LX/iqv;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/il7;->GDA(J)J

    move-result-wide v2

    invoke-static {p0}, LX/hHk;->A01(LX/iq0;)LX/iq0;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v2, v3, v0}, LX/fmW;->Efo(LX/iq0;JZ)J

    move-result-wide v0

    return-wide v0
.end method

.method public Gj7(LX/iq0;[F)V
    .locals 2

    invoke-static {p1}, LX/fmW;->A0D(LX/iq0;)LX/fmW;

    move-result-object v1

    iget-object v0, v1, LX/fmW;->A0P:LX/hpf;

    iget-object v0, v0, LX/hpf;->A0e:LX/hGA;

    invoke-virtual {v0}, LX/hGA;->A01()V

    invoke-virtual {p0, v1}, LX/fmW;->A0i(LX/fmW;)LX/fmW;

    move-result-object v0

    invoke-static {p2}, LX/hbu;->A03([F)V

    invoke-direct {v1, v0, p2}, LX/fmW;->A0O(LX/fmW;[F)V

    invoke-direct {p0, v0, p2}, LX/fmW;->A0N(LX/fmW;[F)V

    return-void
.end method

.method public GjB([F)V
    .locals 7

    iget-object v0, p0, LX/fmW;->A0P:LX/hpf;

    invoke-static {v0}, LX/hK1;->A00(LX/hpf;)LX/iqv;

    move-result-object v1

    invoke-static {p0}, LX/hHk;->A01(LX/iq0;)LX/iq0;

    move-result-object v0

    invoke-static {v0}, LX/fmW;->A0D(LX/iq0;)LX/fmW;

    move-result-object v2

    invoke-direct {p0, v2, p1}, LX/fmW;->A0O(LX/fmW;[F)V

    instance-of v0, v1, LX/iqu;

    if-eqz v0, :cond_1

    check-cast v1, LX/iqu;

    invoke-interface {v1, p1}, LX/iqu;->Efu([F)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/fmW;->Efv(J)J

    move-result-wide v5

    const-wide v3, 0x7fffffff7fffffffL

    and-long/2addr v3, v5

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v5, v6}, LX/Dw2;->A02(J)F

    move-result v1

    invoke-static {v5, v6}, LX/Dw2;->A01(J)F

    move-result v0

    invoke-static {p1, v1, v0}, LX/hbu;->A04([FFF)V

    return-void
.end method

.method public GqT(J)J
    .locals 5

    invoke-static {p0}, LX/hps;->A0H(LX/fmW;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, LX/hHj;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/hHk;->A01(LX/iq0;)LX/iq0;

    move-result-object v4

    iget-object v0, p0, LX/fmW;->A0P:LX/hpf;

    invoke-static {v0}, LX/fap;->A0P(LX/hpf;)Landroidx/compose/ui/platform/AndroidComposeView;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->A0I(Landroidx/compose/ui/platform/AndroidComposeView;)V

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A19:[F

    invoke-static {v0, p1, p2}, LX/hbu;->A00([FJ)J

    move-result-wide v2

    invoke-static {v4}, LX/iq0;->A00(LX/iq0;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/hdA;->A02(JJ)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-virtual {p0, v4, v1, v2, v0}, LX/fmW;->Efo(LX/iq0;JZ)J

    move-result-wide v0

    return-wide v0
.end method

.method public isAttached()Z
    .locals 1

    invoke-static {p0}, LX/hps;->A0H(LX/fmW;)Z

    move-result v0

    return v0
.end method
