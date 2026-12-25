.class public final LX/ast;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/ats;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/Map;

.field public A04:Z


# direct methods
.method public static A00(LX/ast;Ljava/lang/String;[Ljava/lang/Object;)LX/c3Z;
    .locals 1

    invoke-static {p2}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/ast;->A0I(Ljava/util/Set;)V

    invoke-virtual {p0, p1}, LX/ast;->A0B(Ljava/lang/String;)LX/c3Z;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/ast;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, p1}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, v2}, LX/ast;->A0G(LX/c3Z;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static A02(LX/ast;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, p1}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, v2}, LX/ast;->A0G(LX/c3Z;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static A03(LX/ast;Ljava/util/AbstractCollection;Ljava/util/Iterator;Z)V
    .locals 1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c3Z;

    invoke-virtual {p0, v0, p3}, LX/ast;->A0G(LX/c3Z;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A04(LX/c3Z;)D
    .locals 7

    const-wide v2, -0x3d92e56b5e000000L    # -1.0E12

    const-wide v4, 0x426d1a94a2000000L    # 1.0E12

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, LX/ast;->A05(LX/c3Z;DDZ)D

    move-result-wide v0

    return-wide v0
.end method

.method public final A05(LX/c3Z;DDZ)D
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/bG9;

    if-eqz v0, :cond_1

    check-cast p1, LX/bG9;

    :goto_0
    const-string v4, "number"

    if-eqz p1, :cond_2

    iget-wide v1, p1, LX/bG9;->A00:D

    invoke-static {v1, v2}, LX/avo;->A02(D)Z

    move-result v0

    if-eqz v0, :cond_2

    cmpg-double v3, v1, p2

    if-ltz v3, :cond_2

    cmpl-double v0, v1, p4

    if-gtz v0, :cond_2

    if-eqz p6, :cond_0

    if-eqz v3, :cond_2

    :cond_0
    return-wide v1

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/ast;->A01:Ljava/lang/String;

    invoke-static {v0, v4}, LX/bFV;->A00(Ljava/lang/String;Ljava/lang/String;)LX/Zyc;

    move-result-object v0

    throw v0
.end method

.method public final A06(LX/c3Z;II)I
    .locals 12

    const/4 v11, 0x0

    int-to-double v7, p2

    int-to-double v9, p3

    move-object v5, p0

    move-object v6, p1

    invoke-virtual/range {v5 .. v11}, LX/ast;->A05(LX/c3Z;DDZ)D

    move-result-wide v3

    invoke-static {v3, v4}, LX/23H;->A00(D)D

    move-result-wide v1

    cmpg-double v0, v1, v3

    if-nez v0, :cond_0

    double-to-int v0, v3

    return v0

    :cond_0
    const-string v1, "integer"

    iget-object v0, p0, LX/ast;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/bFV;->A00(Ljava/lang/String;Ljava/lang/String;)LX/Zyc;

    move-result-object v0

    throw v0
.end method

.method public final A07(LX/c3Z;)LX/c3O;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ast;->A00:LX/ats;

    invoke-virtual {v0, p1}, LX/ats;->A06(LX/c3Z;)LX/c3O;

    move-result-object v5

    instance-of v0, v5, LX/bFF;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/bFF;

    iget-wide v3, v0, LX/bFF;->A00:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-gez v0, :cond_0

    const-string v1, "number"

    iget-object v0, p0, LX/ast;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/bFV;->A00(Ljava/lang/String;Ljava/lang/String;)LX/Zyc;

    move-result-object v0

    throw v0

    :cond_0
    return-object v5
.end method

.method public final A08(LX/c3Z;Z)LX/c3P;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ast;->A00:LX/ats;

    invoke-virtual {v0, p1}, LX/ats;->A07(LX/c3Z;)LX/c3P;

    move-result-object v2

    instance-of v0, v2, LX/bFI;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/bFI;

    iget-object v1, v0, LX/bFI;->A00:Ljava/lang/String;

    new-instance v0, LX/bGC;

    invoke-direct {v0, v1}, LX/bGC;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, p2}, LX/ast;->A0G(LX/c3Z;Z)Ljava/lang/String;

    :cond_0
    return-object v2
.end method

.method public final A09(LX/c3Z;)LX/ast;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/ast;->A01:Ljava/lang/String;

    instance-of v0, p1, LX/bGA;

    if-eqz v0, :cond_0

    check-cast p1, LX/bGA;

    iget-object v4, p1, LX/bGA;->A00:Ljava/util/Map;

    iget-object v3, p0, LX/ast;->A00:LX/ats;

    iget-object v2, p0, LX/ast;->A02:Ljava/util/Map;

    iget-boolean v0, p0, LX/ast;->A04:Z

    invoke-static {v5, v4, v3, v2}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/ast;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/ast;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/ast;->A03:Ljava/util/Map;

    iput-object v3, v1, LX/ast;->A00:LX/ats;

    iput-object v2, v1, LX/ast;->A02:Ljava/util/Map;

    iput-boolean v0, v1, LX/ast;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string v0, "object"

    invoke-static {v5, v0}, LX/bFV;->A00(Ljava/lang/String;Ljava/lang/String;)LX/Zyc;

    move-result-object v0

    throw v0
.end method

.method public final A0A(Ljava/lang/String;)LX/c3Z;
    .locals 2

    iget-object v0, p0, LX/ast;->A03:Ljava/util/Map;

    invoke-static {p1, v0}, LX/Yog;->A0M(Ljava/lang/Object;Ljava/util/Map;)LX/c3Z;

    move-result-object v1

    instance-of v0, v1, LX/bGB;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method

.method public final A0B(Ljava/lang/String;)LX/c3Z;
    .locals 2

    invoke-virtual {p0, p1}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "missing "

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/ast;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/bFV;->A00(Ljava/lang/String;Ljava/lang/String;)LX/Zyc;

    move-result-object v0

    throw v0
.end method

.method public final A0C(LX/c3Z;)Ljava/lang/String;
    .locals 4

    const-string v3, "value"

    instance-of v0, p1, LX/bGA;

    if-eqz v0, :cond_0

    check-cast p1, LX/bGA;

    :goto_0
    const-string v2, "binding"

    if-eqz p1, :cond_2

    iget-object v1, p1, LX/bGA;->A00:Ljava/util/Map;

    new-instance v0, LX/bGA;

    invoke-direct {v0, v1}, LX/bGA;-><init>(Ljava/util/Map;)V

    invoke-static {v3, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/aus;->A04(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/avo;->A00:LX/avo;

    invoke-virtual {v0, v1}, LX/avo;->A0D(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const-string v2, "key"

    :cond_2
    iget-object v0, p0, LX/ast;->A01:Ljava/lang/String;

    invoke-static {v0, v2}, LX/bFV;->A00(Ljava/lang/String;Ljava/lang/String;)LX/Zyc;

    move-result-object v0

    throw v0
.end method

.method public final A0D(LX/c3Z;)Ljava/lang/String;
    .locals 5

    const/4 v2, 0x1

    invoke-virtual {p0, p1, v2}, LX/ast;->A0G(LX/c3Z;Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_1

    const/16 v0, 0x23

    invoke-static {v4, v0}, LX/Dw9;->A1N(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v2}, LX/2s0;->A05(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const-string v0, "0123456789abcdefABCDEF"

    invoke-static {v0, v1}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v4

    :cond_1
    const-string v1, "color"

    iget-object v0, p0, LX/ast;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/bFV;->A00(Ljava/lang/String;Ljava/lang/String;)LX/Zyc;

    move-result-object v0

    throw v0
.end method

.method public final A0E(LX/c3Z;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/ast;->A0G(LX/c3Z;Z)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/aR3;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const-string v1, "icon"

    iget-object v0, p0, LX/ast;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/bFV;->A00(Ljava/lang/String;Ljava/lang/String;)LX/Zyc;

    move-result-object v0

    throw v0
.end method

.method public final A0F(LX/c3Z;)Ljava/lang/String;
    .locals 5

    instance-of v0, p1, LX/bGC;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/bGC;

    :goto_0
    const-string v3, "image"

    if-eqz p1, :cond_2

    iget-object v2, p1, LX/bGC;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/Yog;->A07(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x800

    if-gt v1, v0, :cond_2

    sget-object v0, LX/avo;->A00:LX/avo;

    invoke-virtual {v0, v2}, LX/avo;->A0B(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/avo;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :cond_0
    move-object p1, v4

    goto :goto_0

    :cond_1
    return-object v4

    :cond_2
    iget-object v0, p0, LX/ast;->A01:Ljava/lang/String;

    invoke-static {v0, v3}, LX/bFV;->A00(Ljava/lang/String;Ljava/lang/String;)LX/Zyc;

    move-result-object v0

    throw v0
.end method

.method public final A0G(LX/c3Z;Z)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/bGC;

    if-eqz v0, :cond_1

    check-cast p1, LX/bGC;

    iget-object v1, p1, LX/bGC;->A00:Ljava/lang/String;

    sget-object v0, LX/avo;->A00:LX/avo;

    invoke-virtual {v0, v1}, LX/avo;->A0B(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    if-eqz p2, :cond_0

    invoke-static {v1}, LX/avo;->A06(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return-object v1

    :cond_1
    const-string v1, "string"

    goto :goto_0

    :cond_2
    const-string v1, "text"

    :goto_0
    iget-object v0, p0, LX/ast;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/bFV;->A00(Ljava/lang/String;Ljava/lang/String;)LX/Zyc;

    move-result-object v0

    throw v0
.end method

.method public final A0H(LX/c3Z;I)Ljava/util/List;
    .locals 2

    instance-of v0, p1, LX/bG7;

    if-eqz v0, :cond_0

    check-cast p1, LX/bG7;

    iget-object v1, p1, LX/bG7;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-gt p2, v0, :cond_1

    return-object v1

    :cond_0
    const-string v1, "array"

    goto :goto_0

    :cond_1
    const-string v1, "array length"

    :goto_0
    iget-object v0, p0, LX/ast;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/bFV;->A00(Ljava/lang/String;Ljava/lang/String;)LX/Zyc;

    move-result-object v0

    throw v0
.end method

.method public final A0I(Ljava/util/Set;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ast;->A03:Ljava/util/Map;

    invoke-static {v0, p1}, LX/Yoh;->A1X(Ljava/util/Map;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v1, "unknown field"

    iget-object v0, p0, LX/ast;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/bFV;->A00(Ljava/lang/String;Ljava/lang/String;)LX/Zyc;

    move-result-object v0

    throw v0
.end method

.method public final A0J(LX/c3Z;)Z
    .locals 2

    instance-of v0, p1, LX/bG8;

    if-eqz v0, :cond_0

    check-cast p1, LX/bG8;

    iget-boolean v0, p1, LX/bG8;->A00:Z

    return v0

    :cond_0
    const-string v1, "boolean"

    iget-object v0, p0, LX/ast;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/bFV;->A00(Ljava/lang/String;Ljava/lang/String;)LX/Zyc;

    move-result-object v0

    throw v0
.end method
