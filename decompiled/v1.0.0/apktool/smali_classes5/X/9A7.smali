.class public final LX/9A7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vdo;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Lkotlin/jvm/functions/Function0;

.field public final A03:LX/BUN;

.field public final A04:LX/1Yf;

.field public final A05:LX/4KZ;

.field public final A06:LX/As8;

.field public final A07:LX/9AA;

.field public final A08:Ljava/lang/String;

.field public final A09:Z

.field public volatile A0A:LX/4IK;

.field public volatile A0B:Ljava/lang/Object;

.field public volatile A0C:Z


# direct methods
.method public constructor <init>(LX/4KZ;LX/As8;LX/BUN;LX/1Yf;Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/9A7;->A03:LX/BUN;

    iput-object p4, p0, LX/9A7;->A04:LX/1Yf;

    iput-boolean p7, p0, LX/9A7;->A09:Z

    iput-object p1, p0, LX/9A7;->A05:LX/4KZ;

    iput-object p2, p0, LX/9A7;->A06:LX/As8;

    iput-object p5, p0, LX/9A7;->A0B:Ljava/lang/Object;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/9A7;->A01:J

    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "animation"

    :goto_0
    iput-object v1, p0, LX/9A7;->A08:Ljava/lang/String;

    new-instance v0, LX/9AA;

    invoke-direct {v0, p4, v1, p7}, LX/9AA;-><init>(LX/1Yf;Ljava/lang/String;Z)V

    iput-object v0, p0, LX/9A7;->A07:LX/9AA;

    return-void

    :cond_0
    const-string v0, "animation:"

    invoke-static {v0, p6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A00(LX/9A7;)LX/B7l;
    .locals 8

    iget-object v7, p0, LX/9A7;->A0A:LX/4IK;

    const/4 v6, 0x0

    if-eqz v7, :cond_0

    iget-boolean v0, p0, LX/9A7;->A0C:Z

    if-eqz v0, :cond_0

    iget-wide v2, p0, LX/9A7;->A01:J

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/9A7;->A03:LX/BUN;

    invoke-interface {v0}, LX/BUN;->EqC()LX/B7l;

    move-result-object v6

    iget-object v0, p0, LX/9A7;->A06:LX/As8;

    iget-wide v0, v0, LX/As8;->A00:J

    sub-long/2addr v0, v2

    invoke-interface {v7, v6, v0, v1}, LX/4IK;->Drx(LX/B7l;J)V

    :cond_0
    return-object v6
.end method

.method public static final A01(LX/9A7;Z)V
    .locals 6

    iget-object v5, p0, LX/9A7;->A05:LX/4KZ;

    invoke-interface {v5}, LX/4KZ;->ENf()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_1

    iget-object p0, p0, LX/9A7;->A07:LX/9AA;

    sget-boolean v0, LX/9nb;->A00:Z

    if-eqz v0, :cond_3

    sget-object v4, LX/9nb;->A01:LX/1Ry;

    invoke-virtual {v4, v5}, LX/1Ry;->A06(Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    not-int v1, v3

    iget-object v0, v4, LX/fbT;->A04:[Ljava/lang/Object;

    aput-object v5, v0, v1

    iget-object v0, v4, LX/fbT;->A05:[Ljava/lang/Object;

    aput-object v2, v0, v1

    :cond_0
    :goto_0
    check-cast v2, Ljava/util/List;

    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    iget-object v1, v4, LX/fbT;->A05:[Ljava/lang/Object;

    aget-object v2, v1, v3

    if-nez v2, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v4, LX/fbT;->A04:[Ljava/lang/Object;

    aput-object v5, v0, v3

    aput-object v2, v1, v3

    goto :goto_0

    :cond_3
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v5, v0}, LX/4KZ;->ACd(Ljava/util/List;)V

    return-void

    :cond_4
    iget-object v3, p0, LX/9A7;->A04:LX/1Yf;

    sget-object v2, LX/XRr;->A00:LX/4Lk;

    iget-object v1, p0, LX/9A7;->A08:Ljava/lang/String;

    iget-boolean v0, p0, LX/9A7;->A09:Z

    invoke-interface {v5, v2, v3, v1, v0}, LX/4KZ;->Glx(LX/4Lk;LX/1Yf;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final A02(J)I
    .locals 7

    const/4 v5, 0x0

    iput v5, p0, LX/9A7;->A00:I

    iget-object v6, p0, LX/9A7;->A0A:LX/4IK;

    if-nez v6, :cond_0

    return v5

    :cond_0
    iget-wide v1, p0, LX/9A7;->A01:J

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    iput-wide p1, p0, LX/9A7;->A01:J

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/9A7;->A0C:Z

    sget v1, LX/2bM;->A02:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_5

    invoke-interface {v6}, LX/4IK;->Bl0()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_5

    :goto_0
    invoke-interface {v6, v3, v4}, LX/4IK;->DrM(J)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/9A7;->A0B:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iput-object v1, p0, LX/9A7;->A0B:Ljava/lang/Object;

    invoke-static {v6, v3, v4}, LX/9XB;->A00(LX/4IK;J)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/9A7;->A0A:LX/4IK;

    iput-boolean v5, p0, LX/9A7;->A0C:Z

    :cond_2
    const/4 v0, 0x0

    if-nez v2, :cond_3

    const/4 v0, 0x2

    :cond_3
    or-int/lit8 v0, v0, 0x1

    if-eqz v1, :cond_4

    const/4 v5, 0x4

    :cond_4
    or-int/2addr v0, v5

    iput v0, p0, LX/9A7;->A00:I

    return v0

    :cond_5
    iget-wide v0, p0, LX/9A7;->A01:J

    sub-long v3, p1, v0

    goto :goto_0
.end method

.method public final A03(LX/BPj;Ljava/lang/Object;)LX/4IK;
    .locals 6

    iget-object v0, p0, LX/9A7;->A0A:LX/4IK;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/9A7;->A00(LX/9A7;)LX/B7l;

    move-result-object v2

    :cond_0
    iget-object v1, p0, LX/9A7;->A0B:Ljava/lang/Object;

    iget-object v0, p0, LX/9A7;->A03:LX/BUN;

    invoke-interface {p1, v2, v0, v1, p2}, LX/BPj;->Ahk(LX/B7l;LX/BUN;Ljava/lang/Object;Ljava/lang/Object;)LX/4IK;

    move-result-object v5

    instance-of v0, p1, LX/Ba1;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v5}, LX/4IK;->Bl0()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const-string v0, "FiniteAnimationSpec must create an animator with a finite duration."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/9A7;->A0B:Ljava/lang/Object;

    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, v1, v2}, LX/9XB;->A00(LX/4IK;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5, v1, v2}, LX/4IK;->DrM(J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    return-object v5
.end method

.method public final A04()V
    .locals 2

    iget v0, p0, LX/9A7;->A00:I

    const/4 v1, 0x0

    iput v1, p0, LX/9A7;->A00:I

    if-eqz v0, :cond_1

    and-int/lit8 v0, v0, 0x6

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {p0, v1}, LX/9A7;->A01(LX/9A7;Z)V

    :cond_1
    return-void
.end method

.method public final A05()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/9A7;->A0A:LX/4IK;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/9A7;->A01:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/9A7;->A0C:Z

    return-void
.end method

.method public final A06(LX/BPj;Ljava/lang/Object;Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/9A7;->A0B:Ljava/lang/Object;

    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/9A7;->A0A:LX/4IK;

    if-nez v0, :cond_0

    if-nez p3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/9A7;->A03(LX/BPj;Ljava/lang/Object;)LX/4IK;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/9A7;->A07(LX/4IK;)V

    return-void
.end method

.method public final A07(LX/4IK;)V
    .locals 2

    iput-object p1, p0, LX/9A7;->A0A:LX/4IK;

    if-nez p1, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/9A7;->A01:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/9A7;->A0C:Z

    return-void

    :cond_0
    iget-object v0, p0, LX/9A7;->A06:LX/As8;

    iget-wide v0, v0, LX/As8;->A00:J

    iput-wide v0, p0, LX/9A7;->A01:J

    return-void
.end method

.method public final A08(Ljava/lang/Object;Z)V
    .locals 2

    iget-object v0, p0, LX/9A7;->A0B:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/9A7;->A0A:LX/4IK;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/9A7;->A0A:LX/4IK;

    iput-object p1, p0, LX/9A7;->A0B:Ljava/lang/Object;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/9A7;->A01:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/9A7;->A0C:Z

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/9A7;->A01(LX/9A7;Z)V

    return-void
.end method

.method public final A09()Z
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/9A7;->A0A:LX/4IK;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/9A7;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/9A7;->A06:LX/As8;

    iget-wide v3, v0, LX/As8;->A01:J

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/9A7;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9A7;->A04:LX/1Yf;

    check-cast p1, LX/9A7;

    iget-object v0, p1, LX/9A7;->A04:LX/1Yf;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/9A7;->A04:LX/1Yf;

    invoke-static {v0}, LX/1Yj;->A01(LX/1Yf;)Z

    iget-object v0, p0, LX/9A7;->A0B:Ljava/lang/Object;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/9A7;->A04:LX/1Yf;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/9A7;->A04:LX/1Yf;

    iget-object v3, p0, LX/9A7;->A0B:Ljava/lang/Object;

    invoke-virtual {p0}, LX/9A7;->A09()Z

    move-result v2

    const-string v0, "AnimatedValue(id="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xee

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", animating="

    invoke-static {v0, v1, v2}, LX/5NC;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
