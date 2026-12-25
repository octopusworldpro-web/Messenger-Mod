.class public final LX/1F1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4JG;
.implements Ljava/io/Serializable;


# instance fields
.field public final element:LX/8Oj;

.field public final left:LX/4JG;


# direct methods
.method public constructor <init>(LX/8Oj;LX/4JG;)V
    .locals 2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    if-nez p1, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1F1;->left:LX/4JG;

    iput-object p1, p0, LX/1F1;->element:LX/8Oj;

    return-void
.end method

.method private final readObject(Ljava/io/ObjectInputStream;)V
    .locals 2

    const-string v1, "Deserialization is supported via proxy only"

    new-instance v0, Ljava/io/InvalidObjectException;

    invoke-direct {v0, v1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final writeReplace()Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x2

    move-object v1, p0

    :goto_0
    iget-object v1, v1, LX/1F1;->left:LX/4JG;

    instance-of v0, v1, LX/1F1;

    if-eqz v0, :cond_0

    check-cast v1, LX/1F1;

    if-eqz v1, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-array v3, v4, [LX/4JG;

    new-instance v2, LX/2MW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, LX/47b;

    invoke-direct {v0, v2, v3}, LX/47b;-><init>(LX/2MW;[LX/4JG;)V

    invoke-virtual {p0, v1, v0}, LX/1F1;->fold(Ljava/lang/Object;LX/j4H;)Ljava/lang/Object;

    iget v0, v2, LX/2MW;->element:I

    if-ne v0, v4, :cond_1

    new-instance v1, LX/3yf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/3yf;->elements:[LX/4JG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_3

    instance-of v0, p1, LX/1F1;

    if-eqz v0, :cond_4

    check-cast p1, LX/1F1;

    const/4 v3, 0x2

    move-object v1, p1

    :goto_0
    iget-object v1, v1, LX/1F1;->left:LX/4JG;

    instance-of v0, v1, LX/1F1;

    if-eqz v0, :cond_0

    check-cast v1, LX/1F1;

    if-eqz v1, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    move-object v1, p0

    :goto_1
    iget-object v1, v1, LX/1F1;->left:LX/4JG;

    instance-of v0, v1, LX/1F1;

    if-eqz v0, :cond_1

    check-cast v1, LX/1F1;

    if-eqz v1, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    if-ne v3, v2, :cond_4

    move-object v1, p0

    :goto_2
    iget-object v2, v1, LX/1F1;->element:LX/8Oj;

    invoke-interface {v2}, LX/8Oj;->getKey()LX/Dr5;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/1F1;->get(LX/Dr5;)LX/8Oj;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v1, LX/1F1;->left:LX/4JG;

    instance-of v0, v1, LX/1F1;

    if-eqz v0, :cond_2

    check-cast v1, LX/1F1;

    goto :goto_2

    :cond_2
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.coroutines.CoroutineContext.Element"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/8Oj;

    invoke-interface {v1}, LX/8Oj;->getKey()LX/Dr5;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/1F1;->get(LX/Dr5;)LX/8Oj;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v0, 0x1

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public fold(Ljava/lang/Object;LX/j4H;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x1

    if-nez p2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/1F1;->left:LX/4JG;

    invoke-interface {v0, p1, p2}, LX/4JG;->fold(Ljava/lang/Object;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1F1;->element:LX/8Oj;

    invoke-interface {p2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public get(LX/Dr5;)LX/8Oj;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    move-object v1, p0

    :goto_0
    iget-object v0, v1, LX/1F1;->element:LX/8Oj;

    invoke-interface {v0, p1}, LX/8Oj;->get(LX/Dr5;)LX/8Oj;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v1, v1, LX/1F1;->left:LX/4JG;

    instance-of v0, v1, LX/1F1;

    if-eqz v0, :cond_1

    check-cast v1, LX/1F1;

    goto :goto_0

    :cond_1
    invoke-interface {v1, p1}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/1F1;->left:LX/4JG;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget-object v0, p0, LX/1F1;->element:LX/8Oj;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public minusKey(LX/Dr5;)LX/4JG;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/1F1;->element:LX/8Oj;

    invoke-interface {v0, p1}, LX/8Oj;->get(LX/Dr5;)LX/8Oj;

    move-result-object v1

    iget-object v0, p0, LX/1F1;->left:LX/4JG;

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    invoke-interface {v0, p1}, LX/4JG;->minusKey(LX/Dr5;)LX/4JG;

    move-result-object v2

    iget-object v0, p0, LX/1F1;->left:LX/4JG;

    if-ne v2, v0, :cond_2

    return-object p0

    :cond_2
    sget-object v0, LX/1En;->A00:LX/1En;

    if-ne v2, v0, :cond_3

    iget-object v1, p0, LX/1F1;->element:LX/8Oj;

    return-object v1

    :cond_3
    iget-object v0, p0, LX/1F1;->element:LX/8Oj;

    new-instance v1, LX/1F1;

    invoke-direct {v1, v0, v2}, LX/1F1;-><init>(LX/8Oj;LX/4JG;)V

    return-object v1
.end method

.method public bridge plus(LX/4JG;)LX/4JG;
    .locals 2

    const/4 v0, 0x1

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/1En;->A00:LX/1En;

    if-ne p1, v0, :cond_1

    return-object p0

    :cond_1
    const/4 v1, 0x0

    new-instance v0, LX/3Bv;

    invoke-direct {v0, v1}, LX/3Bv;-><init>(I)V

    invoke-interface {p1, p0, v0}, LX/4JG;->fold(Ljava/lang/Object;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4JG;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v2, "["

    const/4 v0, 0x0

    new-instance v1, LX/45P;

    invoke-direct {v1, v0}, LX/45P;-><init>(I)V

    const-string v0, ""

    invoke-virtual {p0, v0, v1}, LX/1F1;->fold(Ljava/lang/Object;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x5d

    invoke-static {v2, v1, v0}, LX/0PJ;->A0d(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
