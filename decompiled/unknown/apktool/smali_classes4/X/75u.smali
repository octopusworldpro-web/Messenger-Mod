.class public final LX/75u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sao;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ComposeFragment$zeroDialogControllerListener$1"


# instance fields
.field public final synthetic A00:LX/75a;


# direct methods
.method public constructor <init>(LX/75a;)V
    .locals 0

    iput-object p1, p0, LX/75u;->A00:LX/75a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic B7V()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public EyB(Ljava/lang/Object;)V
    .locals 10

    iget-object v5, p0, LX/75u;->A00:LX/75a;

    iget-object v9, v5, LX/75a;->A0E:LX/76E;

    const-string v8, "Required value was null."

    if-eqz v9, :cond_5

    iget-object v7, v5, LX/75a;->A0W:Ljava/lang/Integer;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, v9, LX/76E;->A00:LX/Bet;

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/7Wk;->A00(LX/Bet;)[Ljava/lang/String;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v9, LX/76E;->A02:Ljava/util/HashMap;

    invoke-static {v6, v1, v0}, LX/76E;->A00(LX/Bet;Ljava/lang/String;Ljava/util/HashMap;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/Bet;->A00:LX/Beu;

    iget-object v0, v0, LX/Beu;->A00:LX/7Wk;

    invoke-interface {v0, v7, p1, v1}, LX/7Wk;->FrA(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v2, v5, LX/75a;->A09:LX/76D;

    if-eqz v2, :cond_4

    iget-object v4, v5, LX/75a;->A0W:Ljava/lang/Integer;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v2, LX/76D;->A01:LX/Bet;

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/7Wk;->A00(LX/Bet;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0U([Ljava/lang/Object;)LX/Yez;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v2, v3, v1, v0}, LX/76D;->A00(LX/76D;Ljava/lang/Object;LX/Yez;I)Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v3, LX/Bet;->A00:LX/Beu;

    iget-object v0, v0, LX/Beu;->A00:LX/7Wk;

    invoke-interface {v0, v4, p1, v1}, LX/7Wk;->FrA(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v5, LX/75a;->A0W:Ljava/lang/Integer;

    return-void

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v8}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v8}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public F2H(Ljava/lang/Object;)V
    .locals 10

    iget-object v5, p0, LX/75u;->A00:LX/75a;

    iget-object v9, v5, LX/75a;->A0E:LX/76E;

    const-string v8, "Required value was null."

    if-eqz v9, :cond_5

    iget-object v7, v5, LX/75a;->A0W:Ljava/lang/Integer;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, v9, LX/76E;->A00:LX/Bet;

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/7Wk;->A00(LX/Bet;)[Ljava/lang/String;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v9, LX/76E;->A02:Ljava/util/HashMap;

    invoke-static {v6, v1, v0}, LX/76E;->A00(LX/Bet;Ljava/lang/String;Ljava/util/HashMap;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/Bet;->A00:LX/Beu;

    iget-object v0, v0, LX/Beu;->A00:LX/7Wk;

    invoke-interface {v0, v7, p1, v1}, LX/7Wk;->FrB(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v2, v5, LX/75a;->A09:LX/76D;

    if-eqz v2, :cond_4

    iget-object v4, v5, LX/75a;->A0W:Ljava/lang/Integer;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v2, LX/76D;->A01:LX/Bet;

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/7Wk;->A00(LX/Bet;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0U([Ljava/lang/Object;)LX/Yez;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v2, v3, v1, v0}, LX/76D;->A00(LX/76D;Ljava/lang/Object;LX/Yez;I)Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v3, LX/Bet;->A00:LX/Beu;

    iget-object v0, v0, LX/Beu;->A00:LX/7Wk;

    invoke-interface {v0, v4, p1, v1}, LX/7Wk;->FrB(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v5, LX/75a;->A0W:Ljava/lang/Integer;

    return-void

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v8}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v8}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public synthetic F6B(LX/NoA;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic G9I()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
