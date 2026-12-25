.class public LX/hAy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/CharSequence;

.field public A01:Lorg/intellij/markdown/parser/CancellationToken;


# direct methods
.method public static A00(Ljava/util/List;LX/goA;)LX/icX;
    .locals 3

    sget-object v0, LX/h2V;->A0T:LX/goA;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/h2V;->A0N:LX/goA;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/h2V;->A0L:LX/goA;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/icZ;

    invoke-direct {v2, p0, v1}, LX/icX;-><init>(Ljava/util/List;LX/goA;)V

    return-object v2

    :cond_0
    new-instance v2, LX/icX;

    invoke-direct {v2, p0, p1}, LX/icX;-><init>(Ljava/util/List;LX/goA;)V

    return-object v2

    :cond_1
    new-instance v2, LX/ica;

    invoke-direct {v2, p0, p1}, LX/icX;-><init>(Ljava/util/List;LX/goA;)V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x1fa

    invoke-static {v1, v2, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, v2, LX/ica;->A00:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method


# virtual methods
.method public A02(LX/goA;II)Ljava/util/List;
    .locals 7

    sget-object v6, LX/h2a;->A0c:LX/goA;

    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    :goto_0
    if-ge p2, p3, :cond_2

    iget-object v4, p0, LX/hAy;->A00:Ljava/lang/CharSequence;

    move v3, p2

    const/16 v2, 0xa

    add-int/lit8 v1, p3, -0x1

    if-gt p2, v1, :cond_2

    :goto_1
    invoke-interface {v4, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, v2, :cond_1

    const/4 v0, -0x1

    if-eq v3, v0, :cond_2

    if-le v3, p2, :cond_0

    new-instance v0, LX/icY;

    invoke-direct {v0, v6, p2, v3}, LX/icY;-><init>(LX/goA;II)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v1, LX/h2a;->A0E:LX/goA;

    add-int/lit8 p2, v3, 0x1

    new-instance v0, LX/icY;

    invoke-direct {v0, v1, v3, p2}, LX/icY;-><init>(LX/goA;II)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-eq v3, v1, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    if-le p3, p2, :cond_3

    new-instance v0, LX/icY;

    invoke-direct {v0, v6, p2, p3}, LX/icY;-><init>(LX/goA;II)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v5

    :cond_4
    new-instance v0, LX/icY;

    invoke-direct {v0, p1, p2, p3}, LX/icY;-><init>(LX/goA;II)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    return-object v5
.end method
