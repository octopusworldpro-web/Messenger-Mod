.class public final LX/bpC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c7I;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:LX/j4H;

.field public A02:Z


# virtual methods
.method public Afh(Ljava/lang/CharSequence;Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge p3, v0, :cond_0

    invoke-interface {p1, p3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/16 v0, 0x2d

    if-ne v2, v0, :cond_1

    iget-object v1, p0, LX/bpC;->A01:LX/j4H;

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p3, p3, 0x1

    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :cond_1
    const/16 v0, 0x2b

    if-ne v2, v0, :cond_2

    iget-boolean v0, p0, LX/bpC;->A02:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/bpC;->A01:LX/j4H;

    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    const/16 v1, 0x45

    new-instance v0, LX/YYT;

    invoke-direct {v0, p0, v2, v1}, LX/YYT;-><init>(Ljava/lang/Object;II)V

    new-instance v1, LX/aUQ;

    invoke-direct {v1, p3, v0}, LX/aUQ;-><init>(ILkotlin/jvm/functions/Function0;)V

    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/bpC;->A00:Ljava/lang/String;

    return-object v0
.end method
