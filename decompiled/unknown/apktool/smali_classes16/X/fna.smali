.class public final LX/fna;
.super LX/fmW;
.source ""


# static fields
.field public static final A04:LX/ioe;


# instance fields
.field public A00:LX/hpW;

.field public A01:LX/irM;

.field public A02:LX/fmZ;

.field public A03:Landroidx/compose/ui/unit/Constraints;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/hoX;

    invoke-direct {v2}, LX/hoX;-><init>()V

    sget-wide v0, LX/hck;->A02:J

    invoke-virtual {v2, v0, v1}, LX/hoX;->GIC(J)V

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v0, v2, LX/hoX;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, v2, LX/hoX;->A01:Landroid/graphics/Paint;

    invoke-static {v0}, LX/PlK;->A1N(Landroid/graphics/Paint;)V

    sput-object v2, LX/fna;->A04:LX/ioe;

    return-void
.end method

.method public constructor <init>(LX/irM;LX/hpf;)V
    .locals 3

    invoke-direct {p0, p2}, LX/fmW;-><init>(LX/hpf;)V

    iput-object p1, p0, LX/fna;->A01:LX/irM;

    iget-object v0, p2, LX/hpf;->A0D:LX/hpf;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    new-instance v0, LX/fmY;

    invoke-direct {v0, p0}, LX/fmY;-><init>(LX/fna;)V

    :goto_0
    iput-object v0, p0, LX/fna;->A02:LX/fmZ;

    move-object v0, p1

    check-cast v0, LX/hps;

    iget-object v0, v0, LX/hps;->A03:LX/hps;

    const/16 v1, 0x200

    iget v0, v0, LX/hps;->A01:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    check-cast p1, LX/irR;

    new-instance v2, LX/hpW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/hpW;->A01:LX/fna;

    iput-object p1, v2, LX/hpW;->A00:LX/irR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iput-object v2, p0, LX/fna;->A00:LX/hpW;

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method

.method public static A06(LX/iqx;LX/irR;LX/Go9;J)LX/io4;
    .locals 2

    invoke-interface {p0}, LX/irV;->CJj()LX/gVU;

    move-result-object v0

    new-instance v1, LX/hp3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/hp3;->A01:LX/iqx;

    iput-object v0, v1, LX/hp3;->A00:LX/gVU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v1, p2, p3, p4}, LX/irR;->ADK(LX/iqw;LX/Go9;J)LX/io4;

    move-result-object v0

    return-object v0
.end method

.method private final A09()V
    .locals 10

    iget-boolean v0, p0, LX/fm0;->A05:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/fmW;->A0l()V

    iget-object v5, p0, LX/fmW;->A08:LX/fmW;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v3, p0, LX/fna;->A00:LX/hpW;

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/hpW;->A00:LX/irR;

    iget-object v1, p0, LX/fm0;->A08:LX/hqt;

    iget-object v0, p0, LX/fna;->A02:LX/fmZ;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v2, v1}, LX/irR;->EXZ(LX/hqt;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/hpW;->A02:Z

    if-nez v0, :cond_0

    iget-wide v6, p0, LX/hpY;->A03:J

    iget-object v1, p0, LX/fna;->A02:LX/fmZ;

    if-eqz v1, :cond_0

    iget v0, v1, LX/hpY;->A01:I

    iget v1, v1, LX/hpY;->A00:I

    int-to-long v8, v0

    const/16 v0, 0x20

    shl-long/2addr v8, v0

    int-to-long v2, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v8

    cmp-long v0, v6, v2

    if-nez v0, :cond_0

    iget-wide v3, v5, LX/hpY;->A03:J

    invoke-virtual {v5}, LX/fmW;->A0h()LX/fmZ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, LX/hpY;->A01:I

    iget v0, v0, LX/hpY;->A00:I

    invoke-static {v1, v0}, LX/fap;->A0G(II)J

    move-result-wide v1

    cmp-long v0, v3, v1

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iput-boolean v1, v5, LX/fmW;->A0F:Z

    :cond_2
    iget-boolean v0, p0, LX/fm0;->A04:Z

    iput-boolean v0, v5, LX/fm0;->A04:Z

    invoke-virtual {p0}, LX/fm0;->A0a()LX/io4;

    move-result-object v0

    invoke-interface {v0}, LX/io4;->Ful()V

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/fm0;->A04:Z

    iput-boolean v0, v5, LX/fmW;->A0F:Z

    :cond_3
    return-void
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast p1, LX/hps;

    iget-object p0, p1, LX/hps;->A03:LX/hps;

    iget-object p0, p0, LX/hps;->A05:LX/fmW;

    invoke-static {p0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/fmW;->A0h()LX/fmZ;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/fm0;->A0d()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public A0Y(Lkotlin/jvm/functions/Function1;FJ)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, LX/fmW;->A0Y(Lkotlin/jvm/functions/Function1;FJ)V

    invoke-direct {p0}, LX/fna;->A09()V

    return-void
.end method

.method public A0q(Landroidx/compose/ui/graphics/layer/GraphicsLayer;FJ)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, LX/fmW;->A0q(Landroidx/compose/ui/graphics/layer/GraphicsLayer;FJ)V

    invoke-direct {p0}, LX/fna;->A09()V

    return-void
.end method

.method public final A0x(LX/irM;)V
    .locals 2

    iget-object v0, p0, LX/fna;->A01:LX/irM;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/hps;

    iget-object v0, v0, LX/hps;->A03:LX/hps;

    const/16 v1, 0x200

    iget v0, v0, LX/hps;->A01:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/irR;

    iget-object v1, p0, LX/fna;->A00:LX/hpW;

    if-eqz v1, :cond_1

    iput-object v0, v1, LX/hpW;->A00:LX/irR;

    :goto_0
    iput-object v1, p0, LX/fna;->A00:LX/hpW;

    :cond_0
    iput-object p1, p0, LX/fna;->A01:LX/irM;

    return-void

    :cond_1
    new-instance v1, LX/hpW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/hpW;->A01:LX/fna;

    iput-object v0, v1, LX/hpW;->A00:LX/irR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public Emh(I)I
    .locals 5

    iget-object v4, p0, LX/fna;->A00:LX/hpW;

    if-eqz v4, :cond_1

    iget-object v3, v4, LX/hpW;->A00:LX/irR;

    iget-object v1, p0, LX/fmW;->A08:LX/fmW;

    invoke-static {v1, v3}, LX/fna;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v2, LX/hpD;

    invoke-direct {v2, v1, v0, v0}, LX/hpD;-><init>(LX/io2;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {p1}, LX/FYn;->A03(I)J

    move-result-wide v0

    invoke-static {v4, v3, v2, v0, v1}, LX/fna;->A06(LX/iqx;LX/irR;LX/Go9;J)LX/io4;

    move-result-object v0

    invoke-interface {v0}, LX/io4;->getHeight()I

    move-result v0

    return v0

    :cond_0
    invoke-interface {v1, p1}, LX/io2;->Emh(I)I

    move-result v0

    return v0

    :cond_1
    iget-object v1, p0, LX/fna;->A01:LX/irM;

    iget-object v0, p0, LX/fmW;->A08:LX/fmW;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1, v0, p0, p1}, LX/irM;->Emj(LX/io2;LX/irV;I)I

    move-result v0

    return v0
.end method

.method public Emk(I)I
    .locals 6

    iget-object v5, p0, LX/fna;->A00:LX/hpW;

    if-eqz v5, :cond_1

    iget-object v4, v5, LX/hpW;->A00:LX/irR;

    iget-object v3, p0, LX/fmW;->A08:LX/fmW;

    invoke-static {v3, v4}, LX/fna;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v2, LX/hpD;

    invoke-direct {v2, v3, v1, v0}, LX/hpD;-><init>(LX/io2;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {p1}, LX/FYn;->A04(I)J

    move-result-wide v0

    invoke-static {v5, v4, v2, v0, v1}, LX/fna;->A06(LX/iqx;LX/irR;LX/Go9;J)LX/io4;

    move-result-object v0

    invoke-interface {v0}, LX/io4;->getWidth()I

    move-result v0

    return v0

    :cond_0
    invoke-interface {v3, p1}, LX/io2;->Emk(I)I

    move-result v0

    return v0

    :cond_1
    iget-object v1, p0, LX/fna;->A01:LX/irM;

    iget-object v0, p0, LX/fmW;->A08:LX/fmW;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1, v0, p0, p1}, LX/irM;->Emm(LX/io2;LX/irV;I)I

    move-result v0

    return v0
.end method

.method public Ent(J)LX/hpY;
    .locals 7

    iget-boolean v0, p0, LX/fmW;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/fna;->A03:Landroidx/compose/ui/unit/Constraints;

    if-eqz v0, :cond_7

    iget-wide p1, v0, Landroidx/compose/ui/unit/Constraints;->A00:J

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/hpY;->A0X(J)V

    iget-object v3, p0, LX/fna;->A00:LX/hpW;

    if-eqz v3, :cond_6

    iget-object v4, v3, LX/hpW;->A00:LX/irR;

    invoke-virtual {v3}, LX/hpW;->COh()J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, LX/irR;->EVK(J)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/fna;->A03:Landroidx/compose/ui/unit/Constraints;

    if-eqz v0, :cond_1

    iget-wide v1, v0, Landroidx/compose/ui/unit/Constraints;->A00:J

    cmp-long v0, p1, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    iput-boolean v1, v3, LX/hpW;->A02:Z

    if-nez v1, :cond_3

    iget-object v1, p0, LX/fmW;->A08:LX/fmW;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/fmW;->A0E:Z

    :cond_3
    iget-object v0, p0, LX/fmW;->A08:LX/fmW;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v4, v3, v0, p1, p2}, LX/irR;->ADK(LX/iqw;LX/Go9;J)LX/io4;

    move-result-object v6

    iget-object v0, p0, LX/fmW;->A08:LX/fmW;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-boolean v5, v0, LX/fmW;->A0E:Z

    invoke-interface {v6}, LX/io4;->getWidth()I

    move-result v1

    iget-object v0, p0, LX/fna;->A02:LX/fmZ;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v0, v0, LX/hpY;->A01:I

    if-ne v1, v0, :cond_4

    invoke-interface {v6}, LX/io4;->getHeight()I

    move-result v1

    iget-object v0, p0, LX/fna;->A02:LX/fmZ;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v0, v0, LX/hpY;->A00:I

    if-ne v1, v0, :cond_4

    const/4 v5, 0x1

    :cond_4
    iget-boolean v0, v3, LX/hpW;->A02:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/fmW;->A08:LX/fmW;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-wide v3, v0, LX/hpY;->A03:J

    iget-object v0, p0, LX/fmW;->A08:LX/fmW;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/fmW;->A0h()LX/fmZ;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v1, v0, LX/hpY;->A01:I

    iget v0, v0, LX/hpY;->A00:I

    invoke-static {v1, v0}, LX/Dw4;->A0E(II)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    if-nez v5, :cond_5

    new-instance v0, LX/hpN;

    invoke-direct {v0, v6, p0}, LX/hpN;-><init>(LX/io4;LX/fna;)V

    move-object v6, v0

    :cond_5
    :goto_0
    invoke-virtual {p0, v6}, LX/fmW;->A0r(LX/io4;)V

    invoke-virtual {p0}, LX/fmW;->A0k()V

    return-object p0

    :cond_6
    iget-object v1, p0, LX/fna;->A01:LX/irM;

    iget-object v0, p0, LX/fmW;->A08:LX/fmW;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1, v0, p0, p1, p2}, LX/irM;->Ens(LX/Go9;LX/ir0;J)LX/io4;

    move-result-object v6

    goto :goto_0

    :cond_7
    const-string v0, "Lookahead constraints cannot be null in approach pass."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public Eod(I)I
    .locals 6

    iget-object v5, p0, LX/fna;->A00:LX/hpW;

    if-eqz v5, :cond_1

    iget-object v4, v5, LX/hpW;->A00:LX/irR;

    iget-object v3, p0, LX/fmW;->A08:LX/fmW;

    invoke-static {v3, v4}, LX/fna;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v2, LX/hpD;

    invoke-direct {v2, v3, v1, v0}, LX/hpD;-><init>(LX/io2;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {p1}, LX/FYn;->A03(I)J

    move-result-wide v0

    invoke-static {v5, v4, v2, v0, v1}, LX/fna;->A06(LX/iqx;LX/irR;LX/Go9;J)LX/io4;

    move-result-object v0

    invoke-interface {v0}, LX/io4;->getHeight()I

    move-result v0

    return v0

    :cond_0
    invoke-interface {v3, p1}, LX/io2;->Eod(I)I

    move-result v0

    return v0

    :cond_1
    iget-object v1, p0, LX/fna;->A01:LX/irM;

    iget-object v0, p0, LX/fmW;->A08:LX/fmW;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1, v0, p0, p1}, LX/irM;->Eof(LX/io2;LX/irV;I)I

    move-result v0

    return v0
.end method

.method public Eoh(I)I
    .locals 5

    iget-object v4, p0, LX/fna;->A00:LX/hpW;

    if-eqz v4, :cond_1

    iget-object v3, v4, LX/hpW;->A00:LX/irR;

    iget-object v1, p0, LX/fmW;->A08:LX/fmW;

    invoke-static {v1, v3}, LX/fna;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v2, LX/hpD;

    invoke-direct {v2, v1, v0, v0}, LX/hpD;-><init>(LX/io2;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {p1}, LX/FYn;->A04(I)J

    move-result-wide v0

    invoke-static {v4, v3, v2, v0, v1}, LX/fna;->A06(LX/iqx;LX/irR;LX/Go9;J)LX/io4;

    move-result-object v0

    invoke-interface {v0}, LX/io4;->getWidth()I

    move-result v0

    return v0

    :cond_0
    invoke-interface {v1, p1}, LX/io2;->Eoh(I)I

    move-result v0

    return v0

    :cond_1
    iget-object v1, p0, LX/fna;->A01:LX/irM;

    iget-object v0, p0, LX/fmW;->A08:LX/fmW;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1, v0, p0, p1}, LX/irM;->Eoj(LX/io2;LX/irV;I)I

    move-result v0

    return v0
.end method
