.class public final LX/hkk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ioX;


# instance fields
.field public A00:J

.field public A01:LX/gt9;

.field public A02:LX/gt9;

.field public A03:LX/gt9;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final A06:LX/gt9;

.field public final A07:LX/Ggk;

.field public final A08:LX/inv;


# direct methods
.method public constructor <init>(LX/igB;LX/gt9;LX/Ggk;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    invoke-interface {p1, p3}, LX/igB;->Gog(LX/Ggk;)LX/inv;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/hkk;->A08:LX/inv;

    iput-object p3, p0, LX/hkk;->A07:LX/Ggk;

    iput-object p5, p0, LX/hkk;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/hkk;->A04:Ljava/lang/Object;

    invoke-static {p3, p4}, LX/hl3;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/gt9;

    move-result-object v0

    iput-object v0, p0, LX/hkk;->A02:LX/gt9;

    iget-object v0, p0, LX/hkk;->A07:LX/Ggk;

    invoke-static {v0, p5}, LX/hl3;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/gt9;

    move-result-object v0

    iput-object v0, p0, LX/hkk;->A03:LX/gt9;

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/gtW;->A00(LX/gt9;)LX/gt9;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/hkk;->A06:LX/gt9;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/hkk;->A00:J

    return-void

    :cond_0
    iget-object v0, p0, LX/hkk;->A07:LX/Ggk;

    invoke-static {v0, p4}, LX/hl3;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/gt9;

    move-result-object v0

    invoke-virtual {v0}, LX/gt9;->A03()LX/gt9;

    move-result-object v0

    goto :goto_0
.end method

.method public static A00(LX/hnq;Landroidx/compose/runtime/MutableState;)V
    .locals 3

    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hkk;

    invoke-virtual {v0}, LX/hkk;->Bl0()J

    move-result-wide v1

    iget-object v0, p0, LX/hnq;->A08:LX/Go6;

    invoke-interface {v0, v1, v2}, LX/Go6;->GOe(J)V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/hkk;->A04:Ljava/lang/Object;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/hkk;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/hkk;->A07:LX/Ggk;

    invoke-static {v0, p1}, LX/hl3;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/gt9;

    move-result-object v0

    iput-object v0, p0, LX/hkk;->A02:LX/gt9;

    const/4 v0, 0x0

    iput-object v0, p0, LX/hkk;->A01:LX/gt9;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/hkk;->A00:J

    :cond_0
    return-void
.end method

.method public Bl0()J
    .locals 5

    iget-wide v3, p0, LX/hkk;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    iget-object v3, p0, LX/hkk;->A08:LX/inv;

    iget-object v2, p0, LX/hkk;->A02:LX/gt9;

    iget-object v1, p0, LX/hkk;->A03:LX/gt9;

    iget-object v0, p0, LX/hkk;->A06:LX/gt9;

    invoke-interface {v3, v2, v1, v0}, LX/inv;->Bl2(LX/gt9;LX/gt9;LX/gt9;)J

    move-result-wide v0

    iput-wide v0, p0, LX/hkk;->A00:J

    return-wide v0

    :cond_0
    return-wide v3
.end method

.method public Dcs()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/hkk;->A05:Ljava/lang/Object;

    return-object v0
.end method

.method public Dmy()LX/Ggk;
    .locals 1

    iget-object v0, p0, LX/hkk;->A07:LX/Ggk;

    return-object v0
.end method

.method public DrX(J)Ljava/lang/Object;
    .locals 6

    move-wide v4, p1

    invoke-virtual {p0, p1, p2}, LX/hkk;->ESY(J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/hkk;->A08:LX/inv;

    iget-object v1, p0, LX/hkk;->A02:LX/gt9;

    iget-object v2, p0, LX/hkk;->A03:LX/gt9;

    iget-object v3, p0, LX/hkk;->A06:LX/gt9;

    invoke-interface/range {v0 .. v5}, LX/inv;->Dra(LX/gt9;LX/gt9;LX/gt9;J)LX/gt9;

    move-result-object v3

    invoke-virtual {v3}, LX/gt9;->A02()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {v3, v1}, LX/gt9;->A01(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "AnimationVector cannot contain a NaN. "

    invoke-static {v3, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". Animation: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", playTimeNanos: "

    invoke-static {v0, v1, p1, p2}, LX/002;->A0Q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/hkk;->A07:LX/Ggk;

    check-cast v0, LX/hl3;

    iget-object v0, v0, LX/hl3;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/hkk;->A05:Ljava/lang/Object;

    return-object v0
.end method

.method public Ds2(J)LX/gt9;
    .locals 6

    move-wide v4, p1

    invoke-virtual {p0, p1, p2}, LX/hkk;->ESY(J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/hkk;->A08:LX/inv;

    iget-object v1, p0, LX/hkk;->A02:LX/gt9;

    iget-object v2, p0, LX/hkk;->A03:LX/gt9;

    iget-object v3, p0, LX/hkk;->A06:LX/gt9;

    invoke-interface/range {v0 .. v5}, LX/inv;->Ds0(LX/gt9;LX/gt9;LX/gt9;J)LX/gt9;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/hkk;->A01:LX/gt9;

    if-nez v0, :cond_0

    iget-object v3, p0, LX/hkk;->A08:LX/inv;

    iget-object v2, p0, LX/hkk;->A02:LX/gt9;

    iget-object v1, p0, LX/hkk;->A03:LX/gt9;

    iget-object v0, p0, LX/hkk;->A06:LX/gt9;

    invoke-interface {v3, v2, v1, v0}, LX/inv;->Bod(LX/gt9;LX/gt9;LX/gt9;)LX/gt9;

    move-result-object v0

    iput-object v0, p0, LX/hkk;->A01:LX/gt9;

    return-object v0
.end method

.method public synthetic ESY(J)Z
    .locals 3

    invoke-virtual {p0}, LX/hkk;->Bl0()J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public ETv()Z
    .locals 1

    iget-object v0, p0, LX/hkk;->A08:LX/inv;

    invoke-interface {v0}, LX/inv;->ETv()Z

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "TargetBasedAnimation: "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, LX/hkk;->A04:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/hkk;->A05:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",initial velocity: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/hkk;->A06:LX/gt9;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x165

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/hkk;->Bl0()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A0A(J)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms,animationSpec: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/hkk;->A08:LX/inv;

    invoke-static {v0, v2}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
