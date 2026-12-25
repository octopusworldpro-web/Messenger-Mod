.class public abstract LX/fmZ;
.super LX/fm0;
.source ""

# interfaces
.implements LX/Go9;


# instance fields
.field public A00:J

.field public A01:LX/io4;

.field public A02:Ljava/util/Map;

.field public final A03:LX/2Ll;

.field public final A04:LX/hp7;

.field public final A05:LX/fmW;


# direct methods
.method public constructor <init>(LX/fmW;)V
    .locals 2

    invoke-direct {p0}, LX/fm0;-><init>()V

    iput-object p1, p0, LX/fmZ;->A05:LX/fmW;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/fmZ;->A00:J

    new-instance v1, LX/hp7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/hp7;->A00:LX/fmZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/fmZ;->A04:LX/hp7;

    sget-object v0, LX/gz3;->A00:LX/2Ll;

    invoke-static {}, LX/fcY;->A02()LX/2Ll;

    move-result-object v0

    iput-object v0, p0, LX/fmZ;->A03:LX/2Ll;

    return-void
.end method

.method public static final A05(LX/io4;LX/fmZ;)V
    .locals 2

    if-eqz p0, :cond_4

    invoke-interface {p0}, LX/io4;->getWidth()I

    move-result v1

    invoke-interface {p0}, LX/io4;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/Dw4;->A0E(II)J

    move-result-wide v0

    :goto_0
    invoke-virtual {p1, v0, v1}, LX/hpY;->A0W(J)V

    iget-object v0, p1, LX/fmZ;->A01:LX/io4;

    invoke-static {v0, p0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p0, :cond_3

    iget-object v0, p1, LX/fmZ;->A02:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {p0}, LX/io4;->B6Y()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    invoke-interface {p0}, LX/io4;->B6Y()Ljava/util/Map;

    move-result-object v1

    iget-object v0, p1, LX/fmZ;->A02:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, LX/fmZ;->A05:LX/fmW;

    iget-object v0, v0, LX/fmW;->A0P:LX/hpf;

    iget-object v0, v0, LX/hpf;->A0e:LX/hGA;

    iget-object v0, v0, LX/hGA;->A05:LX/fly;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/fly;->A06:LX/hGl;

    invoke-virtual {v0}, LX/hGl;->A03()V

    iget-object v0, p1, LX/fmZ;->A02:Ljava/util/Map;

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p1, LX/fmZ;->A02:Ljava/util/Map;

    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_3
    iput-object p0, p1, LX/fmZ;->A01:LX/io4;

    return-void

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static final A06(LX/fmZ;J)V
    .locals 3

    iget-wide v1, p0, LX/fmZ;->A00:J

    cmp-long v0, v1, p1

    if-eqz v0, :cond_1

    iput-wide p1, p0, LX/fmZ;->A00:J

    iget-object v1, p0, LX/fmZ;->A05:LX/fmW;

    iget-object v0, v1, LX/fmW;->A0P:LX/hpf;

    iget-object v0, v0, LX/hpf;->A0e:LX/hGA;

    iget-object v0, v0, LX/hGA;->A05:LX/fly;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/fly;->A0Z()V

    :cond_0
    invoke-static {v1}, LX/fm0;->A04(LX/fmW;)V

    :cond_1
    iget-boolean v0, p0, LX/fm0;->A04:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/fm0;->A0a()LX/io4;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/fm0;->A0c(LX/io4;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A0Y(Lkotlin/jvm/functions/Function1;FJ)V
    .locals 1

    invoke-static {p0, p3, p4}, LX/fmZ;->A06(LX/fmZ;J)V

    iget-boolean v0, p0, LX/fm0;->A05:Z

    if-nez v0, :cond_0

    instance-of v0, p0, LX/fmX;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/fmZ;->A05:LX/fmW;

    iget-object v0, v0, LX/fmW;->A0P:LX/hpf;

    iget-object v0, v0, LX/hpf;->A0e:LX/hGA;

    iget-object v0, v0, LX/hGA;->A05:LX/fly;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/fly;->A0a()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/fm0;->A0a()LX/io4;

    move-result-object v0

    invoke-interface {v0}, LX/io4;->Ful()V

    return-void
.end method

.method public final A0e(LX/fmZ;Z)J
    .locals 6

    const-wide/16 v1, 0x0

    move-object v5, p0

    :goto_0
    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v5, LX/fm0;->A03:Z

    if-eqz v0, :cond_0

    if-nez p2, :cond_1

    :cond_0
    iget-wide v3, v5, LX/fmZ;->A00:J

    invoke-static {v1, v2, v3, v4}, LX/hX4;->A01(JJ)J

    move-result-wide v1

    :cond_1
    iget-object v0, v5, LX/fmZ;->A05:LX/fmW;

    iget-object v0, v0, LX/fmW;->A09:LX/fmW;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/hpY;->A0R(LX/fmW;)LX/fmZ;

    move-result-object v5

    goto :goto_0

    :cond_2
    return-wide v1
.end method

.method public Bhb()F
    .locals 1

    iget-object v0, p0, LX/fmZ;->A05:LX/fmW;

    invoke-virtual {v0}, LX/fmW;->Bhb()F

    move-result v0

    return v0
.end method

.method public BzJ()F
    .locals 1

    iget-object v0, p0, LX/fmZ;->A05:LX/fmW;

    invoke-virtual {v0}, LX/fmW;->BzJ()F

    move-result v0

    return v0
.end method

.method public CJj()LX/gVU;
    .locals 1

    iget-object v0, p0, LX/fmZ;->A05:LX/fmW;

    iget-object v0, v0, LX/fmW;->A0P:LX/hpf;

    iget-object v0, v0, LX/hpf;->A0I:LX/gVU;

    return-object v0
.end method

.method public Emh(I)I
    .locals 4

    instance-of v0, p0, LX/fmY;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/fmY;

    iget-object v0, v2, LX/fmY;->A00:LX/fna;

    iget-object v1, v0, LX/fna;->A01:LX/irM;

    iget-object v0, v0, LX/fmW;->A08:LX/fmW;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/hpY;->A0R(LX/fmW;)LX/fmZ;

    move-result-object v0

    invoke-interface {v1, v0, v2, p1}, LX/irM;->Emj(LX/io2;LX/irV;I)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/fmZ;->A05:LX/fmW;

    iget-object v0, v0, LX/fmW;->A0P:LX/hpf;

    invoke-static {v0}, LX/hpf;->A00(LX/hpf;)LX/ghW;

    move-result-object v1

    iget-object v0, v1, LX/ghW;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/io3;

    iget-object v2, v1, LX/ghW;->A01:LX/hpf;

    iget-object v0, v2, LX/hpf;->A0g:LX/hbx;

    iget-object v1, v0, LX/hbx;->A09:LX/fmW;

    invoke-virtual {v2}, LX/hpf;->A0G()Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v1, v0, p1}, LX/io3;->Emi(LX/irV;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public Emk(I)I
    .locals 4

    instance-of v0, p0, LX/fmY;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/fmY;

    iget-object v0, v2, LX/fmY;->A00:LX/fna;

    iget-object v1, v0, LX/fna;->A01:LX/irM;

    iget-object v0, v0, LX/fmW;->A08:LX/fmW;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/hpY;->A0R(LX/fmW;)LX/fmZ;

    move-result-object v0

    invoke-interface {v1, v0, v2, p1}, LX/irM;->Emm(LX/io2;LX/irV;I)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/fmZ;->A05:LX/fmW;

    iget-object v0, v0, LX/fmW;->A0P:LX/hpf;

    invoke-static {v0}, LX/hpf;->A00(LX/hpf;)LX/ghW;

    move-result-object v1

    iget-object v0, v1, LX/ghW;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/io3;

    iget-object v2, v1, LX/ghW;->A01:LX/hpf;

    iget-object v0, v2, LX/hpf;->A0g:LX/hbx;

    iget-object v1, v0, LX/hbx;->A09:LX/fmW;

    invoke-virtual {v2}, LX/hpf;->A0G()Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v1, v0, p1}, LX/io3;->Eml(LX/irV;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public Eod(I)I
    .locals 4

    instance-of v0, p0, LX/fmY;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/fmY;

    iget-object v0, v2, LX/fmY;->A00:LX/fna;

    iget-object v1, v0, LX/fna;->A01:LX/irM;

    iget-object v0, v0, LX/fmW;->A08:LX/fmW;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/hpY;->A0R(LX/fmW;)LX/fmZ;

    move-result-object v0

    invoke-interface {v1, v0, v2, p1}, LX/irM;->Eof(LX/io2;LX/irV;I)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/fmZ;->A05:LX/fmW;

    iget-object v0, v0, LX/fmW;->A0P:LX/hpf;

    invoke-static {v0}, LX/hpf;->A00(LX/hpf;)LX/ghW;

    move-result-object v1

    iget-object v0, v1, LX/ghW;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/io3;

    iget-object v2, v1, LX/ghW;->A01:LX/hpf;

    iget-object v0, v2, LX/hpf;->A0g:LX/hbx;

    iget-object v1, v0, LX/hbx;->A09:LX/fmW;

    invoke-virtual {v2}, LX/hpf;->A0G()Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v1, v0, p1}, LX/io3;->Eoe(LX/irV;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public Eoh(I)I
    .locals 4

    instance-of v0, p0, LX/fmY;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/fmY;

    iget-object v0, v2, LX/fmY;->A00:LX/fna;

    iget-object v1, v0, LX/fna;->A01:LX/irM;

    iget-object v0, v0, LX/fmW;->A08:LX/fmW;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/hpY;->A0R(LX/fmW;)LX/fmZ;

    move-result-object v0

    invoke-interface {v1, v0, v2, p1}, LX/irM;->Eoj(LX/io2;LX/irV;I)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/fmZ;->A05:LX/fmW;

    iget-object v0, v0, LX/fmW;->A0P:LX/hpf;

    invoke-static {v0}, LX/hpf;->A00(LX/hpf;)LX/ghW;

    move-result-object v1

    iget-object v0, v1, LX/ghW;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/io3;

    iget-object v2, v1, LX/ghW;->A01:LX/hpf;

    iget-object v0, v2, LX/hpf;->A0g:LX/hbx;

    iget-object v1, v0, LX/hbx;->A09:LX/fmW;

    invoke-virtual {v2}, LX/hpf;->A0G()Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v1, v0, p1}, LX/io3;->Eoi(LX/irV;Ljava/util/List;I)I

    move-result v0

    return v0
.end method
