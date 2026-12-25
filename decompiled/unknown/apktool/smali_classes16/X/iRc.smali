.class public final LX/iRc;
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

.method public static final A00(LX/hS1;)LX/1IL;
    .locals 7

    iget v1, p0, LX/hS1;->A02:I

    const/4 v0, -0x1

    const/4 v6, 0x0

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/hS1;->A03:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/fap;->A0l(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/iq3;->A00(Ljava/lang/CharSequence;I)I

    move-result v4

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v4, v0, :cond_2

    invoke-interface {v5, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v2, 0x23

    if-ne v0, v2, :cond_2

    move v3, v4

    const/4 v1, 0x0

    :cond_0
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v3, v0, :cond_1

    invoke-interface {v5, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, v2, :cond_1

    add-int/lit8 v3, v3, 0x1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x6

    if-lt v1, v0, :cond_0

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x1

    if-ge v3, v0, :cond_3

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Character;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v5, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return-object v6

    :cond_3
    sub-int/2addr v3, v2

    invoke-static {v4, v3}, LX/fap;->A17(II)LX/1IL;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public Aje(LX/hS1;LX/gqH;LX/h6F;)Ljava/util/List;
    .locals 10

    invoke-static {p1, p3, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/iRc;->A00(LX/hS1;)LX/1IL;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v3, p2, LX/gqH;->A01:LX/hRp;

    iget v6, v2, LX/3EC;->A01:I

    iget-object v1, p1, LX/hS1;->A03:Ljava/lang/CharSequence;

    iget v0, p1, LX/hS1;->A02:I

    invoke-static {v0, v1}, LX/fap;->A0l(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v5

    :goto_0
    add-int/lit8 v5, v5, -0x1

    if-le v5, v6, :cond_0

    invoke-interface {v7, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/8Pj;->A00(C)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    const/16 v8, 0x23

    if-le v5, v6, :cond_1

    invoke-interface {v7, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, v8, :cond_1

    add-int/lit8 v4, v5, -0x1

    invoke-interface {v7, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x5c

    if-eq v1, v0, :cond_1

    move v5, v4

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v5, 0x1

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-interface {v7, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/8Pj;->A00(C)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, v8, :cond_4

    iget v0, p1, LX/hS1;->A00:I

    add-int/2addr v0, v5

    add-int/lit8 v1, v0, 0x1

    :goto_2
    invoke-virtual {p1}, LX/hS1;->A01()I

    move-result v9

    new-instance v0, LX/hAz;

    invoke-direct {v0, p3}, LX/hAz;-><init>(LX/h6F;)V

    new-instance v5, LX/id2;

    invoke-direct {v5, v0, v3}, LX/hP7;-><init>(LX/hAz;LX/hRp;)V

    iget v0, p3, LX/h6F;->A00:I

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v8

    iget v7, v2, LX/3EC;->A00:I

    add-int v2, v7, v0

    add-int/2addr v0, v6

    add-int/lit8 v3, v0, 0x1

    invoke-static {v2, v3}, LX/fap;->A17(II)LX/1IL;

    move-result-object v2

    sget-object v4, LX/h2a;->A01:LX/goA;

    new-instance v0, LX/hQn;

    invoke-direct {v0, v2, v4}, LX/hQn;-><init>(LX/1IL;LX/goA;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eq v3, v1, :cond_2

    invoke-static {v3, v1}, LX/fap;->A17(II)LX/1IL;

    move-result-object v3

    sget-object v2, LX/h2a;->A00:LX/goA;

    new-instance v0, LX/hQn;

    invoke-direct {v0, v3, v2}, LX/hQn;-><init>(LX/1IL;LX/goA;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eq v1, v9, :cond_3

    invoke-static {v1, v9}, LX/fap;->A17(II)LX/1IL;

    move-result-object v1

    new-instance v0, LX/hQn;

    invoke-direct {v0, v1, v4}, LX/hQn;-><init>(LX/1IL;LX/goA;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v8}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p3, LX/h6F;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sub-int/2addr v6, v7

    add-int/lit8 v0, v6, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/h2V;->A05:LX/goA;

    :goto_3
    iput-object v0, v5, LX/id2;->A00:LX/goA;

    invoke-static {v5}, LX/Dvy;->A17(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v0, LX/h2V;->A04:LX/goA;

    goto :goto_3

    :pswitch_1
    sget-object v0, LX/h2V;->A03:LX/goA;

    goto :goto_3

    :pswitch_2
    sget-object v0, LX/h2V;->A02:LX/goA;

    goto :goto_3

    :pswitch_3
    sget-object v0, LX/h2V;->A01:LX/goA;

    goto :goto_3

    :pswitch_4
    sget-object v0, LX/h2V;->A00:LX/goA;

    goto :goto_3

    :cond_4
    iget v1, p1, LX/hS1;->A00:I

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_2

    :cond_5
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public EMB(LX/hS1;LX/hRp;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/iRc;->A00(LX/hS1;)LX/1IL;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
