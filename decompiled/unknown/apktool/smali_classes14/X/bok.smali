.class public abstract LX/bok;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c8l;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/util/List;

.field public A03:LX/aDE;


# virtual methods
.method public Az7()LX/c4c;
    .locals 5

    iget-object v0, p0, LX/bok;->A03:LX/aDE;

    invoke-virtual {v0}, LX/aDE;->A00()LX/bp5;

    move-result-object v1

    const/16 v0, 0x61

    invoke-static {v1, v0}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v2

    iget v4, p0, LX/bok;->A01:I

    iget v3, p0, LX/bok;->A00:I

    iget-object v0, p0, LX/bok;->A02:Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/bp2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/bp2;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/bp2;->A00:Ljava/util/List;

    const/4 v0, 0x1

    if-gt v0, v4, :cond_1

    if-gt v4, v3, :cond_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string v2, "The maximum number of digits ("

    const-string v1, ") is not in range "

    const-string v0, "..9"

    invoke-static {v2, v1, v0, v3, v4}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v1, "The minimum number of digits ("

    const-string v0, ") is not in range 1..9"

    invoke-static {v1, v0, v4}, LX/19y;->A0Z(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final Bxt()LX/aDE;
    .locals 1

    iget-object v0, p0, LX/bok;->A03:LX/aDE;

    return-object v0
.end method

.method public Fty()LX/aam;
    .locals 6

    iget v4, p0, LX/bok;->A01:I

    iget v5, p0, LX/bok;->A00:I

    iget-object v1, p0, LX/bok;->A03:LX/aDE;

    invoke-virtual {v1}, LX/aDE;->A00()LX/bp5;

    move-result-object v2

    instance-of v0, v1, LX/c0V;

    if-eqz v0, :cond_1

    check-cast v1, LX/c0V;

    iget-object v3, v1, LX/c0V;->A03:Ljava/lang/String;

    :goto_0
    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-ne v4, v5, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    new-instance v1, LX/c0j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/a9C;->A00:Ljava/lang/Integer;

    iput-object v3, v1, LX/a9C;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v1, LX/c0j;->A01:I

    iput v5, v1, LX/c0j;->A00:I

    iput-object v2, v1, LX/c0j;->A02:LX/c8G;

    const/4 v0, 0x1

    const-string v2, " for field "

    if-gt v0, v4, :cond_3

    if-gt v4, v5, :cond_2

    invoke-static {v1}, LX/Dvy;->A17(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/bpF;

    invoke-direct {v0, v1}, LX/bpF;-><init>(Ljava/util/List;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, LX/aam;

    invoke-direct {v0, v2, v1}, LX/aam;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_1
    check-cast v1, LX/c0U;

    iget-object v3, v1, LX/c0U;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const-string v0, "Invalid maximum length "

    invoke-static {v5, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": expected "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "..9"

    invoke-static {v0, v1}, LX/002;->A0J(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v1, "Invalid minimum length "

    const-string v0, ": expected 1..9"

    invoke-static {v4, v1, v2, v3, v0}, LX/0PJ;->A0J(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
