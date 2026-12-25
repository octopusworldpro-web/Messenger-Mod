.class public abstract LX/fba;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A03(LX/fbA;LX/fbG;Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/fba;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p2, p0, p1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p3, p1, p0}, LX/fba;->A0G(LX/fbG;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public A04()LX/29f;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A05()LX/29f;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A06()LX/gN4;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A07()LX/gN4;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A08()LX/gN4;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract A09()Ljava/lang/Class;
.end method

.method public A0A(LX/fbG;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LX/fba;->A09()Ljava/lang/Class;

    move-result-object v2

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "no default no-arguments constructor found"

    invoke-virtual {p1, p0, v2, v0, v1}, LX/fbG;->A0e(LX/fba;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A0B(LX/fbG;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LX/fba;->A09()Ljava/lang/Class;

    move-result-object v2

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "neither default (no-arguments) nor with-arguments Creator found"

    invoke-virtual {p1, p0, v2, v0, v1}, LX/fbG;->A0e(LX/fba;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A0C(LX/fbG;D)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LX/fba;->A09()Ljava/lang/Class;

    move-result-object v2

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "no double/Double-argument constructor/factory method to deserialize from Number value (%s)"

    invoke-virtual {p1, p0, v2, v0, v1}, LX/fbG;->A0e(LX/fba;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A0D(LX/fbG;I)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LX/fba;->A09()Ljava/lang/Class;

    move-result-object v2

    invoke-static {p2}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "no int/Int-argument constructor/factory method to deserialize from Number value (%s)"

    invoke-virtual {p1, p0, v2, v0, v1}, LX/fbG;->A0e(LX/fba;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A0E(LX/fbG;J)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LX/fba;->A09()Ljava/lang/Class;

    move-result-object v2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "no long/Long-argument constructor/factory method to deserialize from Number value (%s)"

    invoke-virtual {p1, p0, v2, v0, v1}, LX/fbG;->A0e(LX/fba;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A0F(LX/fbG;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LX/fba;->A09()Ljava/lang/Class;

    move-result-object v2

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "no array delegate creator specified"

    invoke-virtual {p1, p0, v2, v0, v1}, LX/fbG;->A0e(LX/fba;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A0G(LX/fbG;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LX/fba;->A09()Ljava/lang/Class;

    move-result-object v2

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "no delegate creator specified"

    invoke-virtual {p1, p0, v2, v0, v1}, LX/fbG;->A0e(LX/fba;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A0H(LX/fbG;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LX/fba;->A09()Ljava/lang/Class;

    move-result-object v2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "no String-argument constructor/factory method to deserialize from String value (\'%s\')"

    invoke-virtual {p1, p0, v2, v0, v1}, LX/fbG;->A0e(LX/fba;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A0I(LX/fbG;Ljava/math/BigDecimal;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LX/fba;->A09()Ljava/lang/Class;

    move-result-object v2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "no BigDecimal/double/Double-argument constructor/factory method to deserialize from Number value (%s)"

    invoke-virtual {p1, p0, v2, v0, v1}, LX/fbG;->A0e(LX/fba;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A0J(LX/fbG;Ljava/math/BigInteger;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LX/fba;->A09()Ljava/lang/Class;

    move-result-object v2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "no BigInteger-argument constructor/factory method to deserialize from Number value (%s)"

    invoke-virtual {p1, p0, v2, v0, v1}, LX/fbG;->A0e(LX/fba;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A0K(LX/fbG;Z)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LX/fba;->A09()Ljava/lang/Class;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "no boolean/Boolean-argument constructor/factory method to deserialize from boolean value (%s)"

    invoke-virtual {p1, p0, v2, v0, v1}, LX/fbG;->A0e(LX/fba;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A0L(LX/fbG;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LX/fba;->A09()Ljava/lang/Class;

    move-result-object v2

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "no creator with arguments specified"

    invoke-virtual {p1, p0, v2, v0, v1}, LX/fbG;->A0e(LX/fba;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A0M()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0N()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0O()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0P()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0Q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0R()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0S()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0T()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0U()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0V()Z
    .locals 1

    invoke-virtual {p0}, LX/fba;->A07()LX/gN4;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0W()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0X()Z
    .locals 1

    invoke-virtual {p0}, LX/fba;->A0V()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/fba;->A0W()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/fba;->A0U()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/fba;->A0S()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/fba;->A0T()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/fba;->A0Q()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/fba;->A0R()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/fba;->A0P()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/fba;->A0O()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public A0Y(LX/2Ax;)[LX/gNC;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
