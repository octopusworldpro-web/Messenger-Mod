.class public final LX/4nI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8EC;


# instance fields
.field public final A00:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4nI;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public C3x(LX/Sa7;LX/Sa7;LX/Sa7;)LX/6ue;
    .locals 6

    const/4 v0, 0x1

    if-nez p2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v5, 0x1

    if-eqz p1, :cond_e

    iget-object v3, p0, LX/4nI;->A00:Ljava/util/List;

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_a

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_1
    if-eqz v2, :cond_c

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_2
    :goto_0
    const/4 v4, 0x1

    :goto_1
    if-eqz p3, :cond_9

    iget-object v3, p0, LX/4nI;->A00:Ljava/util/List;

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_5

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    if-eqz v2, :cond_7

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    :goto_2
    if-eqz v4, :cond_10

    if-eqz v5, :cond_f

    sget-object v0, LX/6ue;->A04:LX/6ue;

    return-object v0

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5KR;

    invoke-interface {v0, p2, p3}, LX/5KR;->EpN(LX/Sa7;LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_7
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5KR;

    invoke-interface {v0, p2, p3}, LX/5KR;->AZT(LX/Sa7;LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_9
    const/4 v5, 0x0

    goto :goto_2

    :cond_a
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5KR;

    invoke-interface {v0, p1, p2}, LX/5KR;->EpN(LX/Sa7;LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_0

    :cond_c
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5KR;

    invoke-interface {v0, p1, p2}, LX/5KR;->AZT(LX/Sa7;LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_e
    const/4 v4, 0x0

    goto :goto_1

    :cond_f
    sget-object v0, LX/6ue;->A03:LX/6ue;

    return-object v0

    :cond_10
    if-eqz v5, :cond_11

    sget-object v0, LX/6ue;->A02:LX/6ue;

    return-object v0

    :cond_11
    sget-object v0, LX/6ue;->A05:LX/6ue;

    return-object v0
.end method

.method public synthetic C3y(Ljava/util/List;I)LX/6ue;
    .locals 1

    invoke-static {p0, p1, p2}, LX/6uU;->A00(LX/8EC;Ljava/util/List;I)LX/6ue;

    move-result-object v0

    return-object v0
.end method
