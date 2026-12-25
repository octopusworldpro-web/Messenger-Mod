.class public final LX/jQL;
.super LX/BrS;
.source ""

# interfaces
.implements LX/BQ8;
.implements LX/BQ9;
.implements LX/BQA;


# virtual methods
.method public bridge synthetic GOk(Ljava/lang/Iterable;)V
    .locals 2

    iget-object v1, p0, LX/BrS;->A00:LX/ip2;

    const-string v0, "magic_word_emojis"

    invoke-interface {v1, p1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GOm(Ljava/lang/Iterable;)LX/BQA;
    .locals 2

    iget-object v1, p0, LX/BrS;->A00:LX/ip2;

    const-string v0, "magic_word_lengths"

    invoke-interface {v1, p1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic GOo(Ljava/lang/Iterable;)LX/BQ8;
    .locals 2

    iget-object v1, p0, LX/BrS;->A00:LX/ip2;

    const-string v0, "magic_word_offsets"

    invoke-interface {v1, p1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method
