.class public final LX/Pt7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Pt7;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/Pt7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Pt7;->A00:LX/Pt7;

    sget-object v3, LX/2px;->A05:LX/2px;

    sget-object v2, LX/2px;->A08:LX/2px;

    sget-object v1, LX/2px;->A02:LX/2px;

    sget-object v0, LX/2px;->A06:LX/2px;

    filled-new-array {v3, v2, v1, v0}, [LX/2px;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/Pt7;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/Sa7;)LX/Ts0;
    .locals 6

    const/4 v1, 0x0

    sget-object v0, LX/6nb;->A00:LX/6nb;

    invoke-interface {p0, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/4 v5, 0x0

    if-nez v1, :cond_1

    sget-object v0, LX/5hL;->A00:LX/5hL;

    invoke-interface {p0, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/7Cr;

    if-eqz v0, :cond_2

    iget v0, v0, LX/7Cr;->A00:I

    if-lez v0, :cond_2

    :cond_1
    return-object v5

    :cond_2
    sget-object v0, LX/5jb;->A00:LX/5jb;

    invoke-interface {p0, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6rE;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/6rE;->A04:Z

    if-ne v0, v1, :cond_3

    return-object v5

    :cond_3
    sget-object v0, LX/5i5;->A00:LX/5i5;

    invoke-interface {p0, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6uc;

    if-eqz v0, :cond_4

    iget v0, v0, LX/6uc;->A00:I

    if-lez v0, :cond_4

    return-object v5

    :cond_4
    sget-object v0, LX/5iA;->A00:LX/5iA;

    invoke-interface {p0, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6vS;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/6vS;->A00:LX/6vT;

    :goto_0
    sget-object v0, LX/6vT;->A04:LX/6vT;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/6vT;->A03:LX/6vT;

    if-eq v1, v0, :cond_6

    return-object v5

    :cond_5
    sget-object v1, LX/6vT;->A04:LX/6vT;

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/5ne;

    if-eqz v0, :cond_8

    sget-object v4, LX/Ts0;->A03:LX/Ts0;

    check-cast p0, LX/Plt;

    iget-boolean v0, p0, LX/Plt;->A0E:Z

    :goto_1
    if-nez v0, :cond_1

    :cond_7
    return-object v4

    :cond_8
    instance-of v0, p0, LX/5nh;

    if-eqz v0, :cond_1

    sget-object v4, LX/Ts0;->A02:LX/Ts0;

    check-cast p0, LX/5nh;

    iget-object v0, p0, LX/5nh;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/5nh;->A06:LX/BRg;

    sget-object v0, LX/5hr;->A00:LX/5hr;

    invoke-virtual {p0, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6t0;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/6t0;->A00:LX/6sz;

    :goto_2
    sget-object v0, LX/6sz;->A04:LX/6sz;

    if-ne v2, v0, :cond_1

    iget-object v0, p0, LX/5nh;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    if-nez v3, :cond_1

    sget-object v0, LX/5iy;->A00:LX/5iy;

    invoke-virtual {p0, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6tX;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/6tX;->A00:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6tW;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/6tW;->A01:LX/PRV;

    :cond_9
    instance-of v0, v1, LX/6tS;

    if-eqz v0, :cond_1

    check-cast v1, LX/6tS;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/6tS;->A07:LX/BRg;

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/6tS;->A0C:Z

    goto :goto_1

    :cond_a
    move-object v2, v1

    goto :goto_2
.end method

.method public static final A01(LX/Ts0;LX/Sa7;)Ljava/lang/String;
    .locals 1

    const/4 v0, -0x1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eq p0, v0, :cond_2

    const/4 v0, 0x0

    if-eq p0, v0, :cond_1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    check-cast p1, LX/5nh;

    iget-object v0, p1, LX/5nh;->A0D:Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    check-cast p1, LX/5ne;

    iget-object v0, p1, LX/5ne;->A03:Ljava/lang/String;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    const/16 v0, 0x30

    if-gt v0, v1, :cond_0

    const/16 v0, 0x3a

    if-ge v1, v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    :cond_0
    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A03(LX/Sa7;)LX/Ts0;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/Pt7;->A01:Ljava/util/Set;

    invoke-interface {p1}, LX/Sa7;->DMT()LX/2px;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/Pt7;->A00(LX/Sa7;)LX/Ts0;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A04(LX/Sa7;)LX/Ts0;
    .locals 2

    invoke-interface {p1}, LX/Sa7;->EO6()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/Sa7;->DMT()LX/2px;

    move-result-object v1

    sget-object v0, LX/2px;->A07:LX/2px;

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/Pt7;->A00(LX/Sa7;)LX/Ts0;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
