.class public final LX/i9r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Appendable;


# instance fields
.field public final A00:Ljava/lang/StringBuilder;

.field public final A01:Ljava/util/List;

.field public final A02:Ljava/util/List;

.field public final A03:LX/ghZ;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/16 v0, 0x10

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/i9r;-><init>(I)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v0

    iput-object v0, p0, LX/i9r;->A00:Ljava/lang/StringBuilder;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/i9r;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/i9r;->A01:Ljava/util/List;

    new-instance v1, LX/ghZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/ghZ;->A00:LX/i9r;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/ghZ;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/i9r;->A03:LX/ghZ;

    return-void
.end method


# virtual methods
.method public final A00(LX/hqD;)I
    .locals 4

    iget-object v0, p0, LX/i9r;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    const/high16 v1, -0x80000000

    const-string v0, ""

    new-instance v2, LX/hRT;

    invoke-direct {v2, p1, v0, v3, v1}, LX/hRT;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    iget-object v1, p0, LX/i9r;->A02:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/i9r;->A01:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    return v0
.end method

.method public final A01(LX/Fcr;)I
    .locals 4

    iget-object v0, p0, LX/i9r;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    const/high16 v1, -0x80000000

    const-string v0, ""

    new-instance v2, LX/hRT;

    invoke-direct {v2, p1, v0, v3, v1}, LX/hRT;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    iget-object v1, p0, LX/i9r;->A02:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/i9r;->A01:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    return v0
.end method

.method public final A02()LX/iA3;
    .locals 8

    iget-object v7, p0, LX/i9r;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, LX/i9r;->A01:Ljava/util/List;

    invoke-static {v5}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hRT;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {v1, v0}, LX/hRT;->A01(I)LX/hX9;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, LX/iA3;

    invoke-direct {v0, v6, v4}, LX/iA3;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public final A03()V
    .locals 2

    iget-object v1, p0, LX/i9r;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Nothing to pop."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hRT;

    iget-object v0, p0, LX/i9r;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    iput v0, v1, LX/hRT;->A00:I

    return-void
.end method

.method public final A04(I)V
    .locals 3

    iget-object v2, p0, LX/i9r;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-lt p1, v0, :cond_0

    const-string v1, " should be less than "

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p1, v0, v1}, LX/0PJ;->A0A(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    :goto_0
    invoke-static {v2, v1}, LX/MnC;->A04(Ljava/util/List;I)I

    move-result v0

    if-lt v0, p1, :cond_1

    invoke-virtual {p0}, LX/i9r;->A03()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A05(LX/iA3;)V
    .locals 9

    iget-object v1, p0, LX/i9r;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    iget-object v0, p1, LX/iA3;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p1, LX/iA3;->A01:Ljava/util/List;

    if-eqz v7, :cond_0

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_0

    invoke-static {v7, v5}, LX/fap;->A0Q(Ljava/util/List;I)LX/hX9;

    move-result-object v0

    iget-object v4, p0, LX/i9r;->A01:Ljava/util/List;

    iget-object v3, v0, LX/hX9;->A02:Ljava/lang/Object;

    iget v2, v0, LX/hX9;->A01:I

    add-int/2addr v2, v8

    iget v1, v0, LX/hX9;->A00:I

    add-int/2addr v1, v8

    iget-object v0, v0, LX/hX9;->A03:Ljava/lang/String;

    invoke-static {v3, v0, v4, v2, v1}, LX/hRT;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A06(LX/iA3;II)V
    .locals 10

    iget-object v0, p0, LX/i9r;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v9

    iget-object v1, p1, LX/iA3;->A00:Ljava/lang/String;

    invoke-virtual {v0, v1, p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    sget-object v0, LX/hK5;->A00:LX/iA3;

    if-eq p2, p3, :cond_3

    iget-object v8, p1, LX/iA3;->A01:Ljava/util/List;

    if-eqz v8, :cond_3

    if-nez p2, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lt p3, v0, :cond_0

    :goto_0
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_3

    invoke-static {v8, v5}, LX/fap;->A0Q(Ljava/util/List;I)LX/hX9;

    move-result-object v0

    iget-object v4, p0, LX/i9r;->A01:Ljava/util/List;

    iget-object v3, v0, LX/hX9;->A02:Ljava/lang/Object;

    iget v2, v0, LX/hX9;->A01:I

    add-int/2addr v2, v9

    iget v1, v0, LX/hX9;->A00:I

    add-int/2addr v1, v9

    iget-object v0, v0, LX/hX9;->A03:Ljava/lang/String;

    invoke-static {v3, v0, v4, v2, v1}, LX/hRT;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    invoke-static {v8}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v6, :cond_2

    invoke-static {v8, v5}, LX/fap;->A0Q(Ljava/util/List;I)LX/hX9;

    move-result-object v1

    invoke-static {v1, p2, p3}, LX/hX9;->A01(LX/hX9;II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v1, LX/hX9;->A03:Ljava/lang/String;

    iget-object v3, v1, LX/hX9;->A02:Ljava/lang/Object;

    iget v0, v1, LX/hX9;->A01:I

    invoke-static {v0, p2, p3}, LX/1IJ;->A04(III)I

    move-result v2

    sub-int/2addr v2, p2

    iget v0, v1, LX/hX9;->A00:I

    invoke-static {v0, p2, p3}, LX/1IJ;->A04(III)I

    move-result v1

    sub-int/2addr v1, p2

    new-instance v0, LX/hX9;

    invoke-direct {v0, v3, v4, v2, v1}, LX/hX9;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    move-object v8, v7

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final A07(LX/fni;II)V
    .locals 2

    iget-object v1, p0, LX/i9r;->A01:Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0, v1, p2, p3}, LX/hRT;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)V

    return-void
.end method

.method public final A08(LX/fnj;II)V
    .locals 2

    iget-object v1, p0, LX/i9r;->A01:Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0, v1, p2, p3}, LX/hRT;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)V

    return-void
.end method

.method public final A09(LX/Fcr;II)V
    .locals 2

    iget-object v1, p0, LX/i9r;->A01:Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0, v1, p2, p3}, LX/hRT;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)V

    return-void
.end method

.method public A0A(Ljava/lang/CharSequence;)V
    .locals 1

    instance-of v0, p1, LX/iA3;

    if-eqz v0, :cond_0

    check-cast p1, LX/iA3;

    invoke-virtual {p0, p1}, LX/i9r;->A05(LX/iA3;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/i9r;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public A0B(Ljava/lang/CharSequence;II)V
    .locals 1

    instance-of v0, p1, LX/iA3;

    if-eqz v0, :cond_0

    check-cast p1, LX/iA3;

    invoke-virtual {p0, p1, p2, p3}, LX/i9r;->A06(LX/iA3;II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/i9r;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final A0C(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/i9r;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final A0D(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 3

    iget-object v2, p0, LX/i9r;->A01:Ljava/util/List;

    new-instance v1, LX/hqE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/hqE;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p1, v2, p3, p4}, LX/hRT;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)V

    return-void
.end method

.method public bridge synthetic append(C)Ljava/lang/Appendable;
    .locals 1

    .line 268435456
    iget-object v0, p0, LX/i9r;->A00:Ljava/lang/StringBuilder;

    .line 268435457
    .line 268435458
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 268435459
    .line 268435460
    .line 268435461
    return-object p0
.end method

.method public bridge synthetic append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    .locals 0

    .line 536870912
    invoke-virtual {p0, p1}, LX/i9r;->A0A(Ljava/lang/CharSequence;)V

    .line 536870913
    .line 536870914
    .line 536870915
    return-object p0
.end method

.method public bridge synthetic append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, LX/i9r;->A0B(Ljava/lang/CharSequence;II)V

    return-object p0
.end method
