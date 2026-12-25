.class public abstract LX/2Zx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    .locals 5

    const/4 v4, 0x0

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
    iget-object v0, p0, LX/2KW;->A02:LX/3iV;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/3iV;->A06:Ljava/util/List;

    :goto_0
    if-nez v3, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    if-eqz v0, :cond_2

    iput-object v3, v0, LX/3iV;->A06:Ljava/util/List;

    :goto_1
    iget-object v0, p0, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v0}, LX/1Wa;->A0E()LX/501;

    move-result-object v2

    invoke-virtual {p0}, LX/2KW;->A05()LX/1Ro;

    move-result-object v0

    new-instance v1, LX/2KZ;

    invoke-direct {v1, v2, v0, v4}, LX/2KZ;-><init>(LX/501;Ljava/lang/Object;I)V

    new-instance v0, LX/2Zy;

    invoke-direct {v0, v1, p1, p2}, LX/2Zy;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    iput-object v3, p0, LX/2KW;->A07:Ljava/util/List;

    goto :goto_1

    :cond_3
    iget-object v3, p0, LX/2KW;->A07:Ljava/util/List;

    goto :goto_0
.end method
