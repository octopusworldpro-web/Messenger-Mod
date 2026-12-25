.class public final LX/iRb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iq3;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/CharSequence;I)I
    .locals 2

    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-eq v1, v0, :cond_1

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_1

    :cond_0
    return p1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0
.end method


# virtual methods
.method public Aje(LX/hS1;LX/gqH;LX/h6F;)Ljava/util/List;
    .locals 11

    const/4 v7, 0x0

    invoke-static {v7, p1, p3, p2}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p2, LX/gqH;->A01:LX/hRp;

    iget-object v0, p2, LX/gqH;->A02:LX/hRp;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p1, LX/hS1;->A03:Ljava/lang/CharSequence;

    iget v0, p1, LX/hS1;->A02:I

    invoke-static {v0, v1}, LX/fap;->A0l(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v4, 0x0

    const/16 v6, 0x7c

    invoke-static {v1, v6}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/idA;->A01(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v10}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v8, 0x1

    if-gez v8, :cond_0

    invoke-static {}, LX/fax;->A22()V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, Ljava/lang/String;

    if-lez v8, :cond_1

    invoke-static {v10}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v0

    if-lt v8, v0, :cond_2

    :cond_1
    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v8, v2

    goto :goto_0

    :cond_4
    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :cond_6
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_7

    invoke-static {}, LX/fax;->A21()V

    goto :goto_1

    :cond_8
    if-eqz v4, :cond_5

    iget v0, p1, LX/hS1;->A01:I

    add-int/lit8 v2, v0, 0x1

    iget-object v0, p1, LX/hS1;->A04:LX/gl5;

    iget-object v1, v0, LX/gl5;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_5

    invoke-virtual {p1}, LX/hS1;->A04()LX/hS1;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/hRp;->A04(LX/hS1;)LX/hRp;

    move-result-object v1

    invoke-static {v1, v3}, LX/hYA;->A03(LX/hRp;LX/hRp;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v1}, LX/hYA;->A01(Ljava/lang/CharSequence;LX/hRp;)Ljava/lang/CharSequence;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-static {v5, v7}, LX/iRb;->A00(Ljava/lang/CharSequence;I)I

    move-result v1

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v1, v0, :cond_9

    invoke-interface {v5, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, v6, :cond_9

    add-int/lit8 v1, v1, 0x1

    :cond_9
    const/4 v2, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v1, v0, :cond_d

    invoke-static {v5, v1}, LX/iRb;->A00(Ljava/lang/CharSequence;I)I

    move-result v9

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/16 v8, 0x3a

    if-ge v9, v0, :cond_a

    invoke-interface {v5, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, v8, :cond_a

    add-int/lit8 v0, v9, 0x1

    invoke-static {v5, v0}, LX/iRb;->A00(Ljava/lang/CharSequence;I)I

    move-result v9

    :cond_a
    const/4 v7, 0x0

    :goto_3
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v9, v0, :cond_b

    invoke-interface {v5, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x2d

    if-ne v1, v0, :cond_b

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_b
    const/4 v0, 0x1

    if-lt v7, v0, :cond_5

    add-int/lit8 v2, v2, 0x1

    invoke-static {v5, v9}, LX/iRb;->A00(Ljava/lang/CharSequence;I)I

    move-result v1

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v1, v0, :cond_c

    invoke-interface {v5, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, v8, :cond_c

    add-int/lit8 v0, v1, 0x1

    invoke-static {v5, v0}, LX/iRb;->A00(Ljava/lang/CharSequence;I)I

    move-result v1

    :cond_c
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v1, v0, :cond_d

    invoke-interface {v5, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, v6, :cond_d

    add-int/lit8 v0, v1, 0x1

    invoke-static {v5, v0}, LX/iRb;->A00(Ljava/lang/CharSequence;I)I

    move-result v1

    goto :goto_2

    :cond_d
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ne v1, v0, :cond_5

    if-ne v2, v4, :cond_5

    new-instance v0, LX/hAz;

    invoke-direct {v0, p3}, LX/hAz;-><init>(LX/h6F;)V

    new-instance v2, LX/idA;

    invoke-direct {v2, v0, v3}, LX/hP7;-><init>(LX/hAz;LX/hRp;)V

    iput-object p3, v2, LX/idA;->A02:LX/h6F;

    iput v4, v2, LX/idA;->A01:I

    iget v0, p1, LX/hS1;->A00:I

    invoke-static {p1, v0}, LX/hS1;->A00(LX/hS1;I)LX/1IL;

    move-result-object v1

    sget-object v0, LX/h2L;->A02:LX/goA;

    invoke-static {v1, v0, p3}, LX/hQn;->A00(LX/1IL;LX/goA;LX/h6F;)V

    invoke-static {v2, p1}, LX/idA;->A02(LX/idA;LX/hS1;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p3, LX/h6F;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, LX/Dvy;->A17(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public EMB(LX/hS1;LX/hRp;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
