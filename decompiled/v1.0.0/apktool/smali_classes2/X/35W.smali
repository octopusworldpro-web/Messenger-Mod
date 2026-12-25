.class public final LX/35W;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Iu;


# instance fields
.field public final A00:LX/35U;

.field public final A01:LX/35Y;

.field public final A02:LX/35Q;

.field public final A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/35U;LX/35Q;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/35W;->A02:LX/35Q;

    iput-object p1, p0, LX/35W;->A00:LX/35U;

    iput-object p3, p0, LX/35W;->A03:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/35X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/35Y;

    invoke-direct {v0, v1}, LX/35Y;-><init>(LX/35X;)V

    iput-object v0, p0, LX/35W;->A01:LX/35Y;

    return-void
.end method

.method private final A00(LX/SYj;LX/33c;Ljava/lang/String;)LX/2eU;
    .locals 8

    iget-object v6, p2, LX/33c;->A0J:Ljava/lang/String;

    if-nez v6, :cond_1

    iget-object v0, p0, LX/35W;->A02:LX/35Q;

    iget-object v1, p2, LX/33c;->A05:Landroid/net/Uri;

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v1}, LX/35Q;->A00(Landroid/net/Uri;)LX/2eT;

    move-result-object v0

    const v1, 0x7fffffff

    iget-object v6, v0, LX/2eT;->A00:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v0, v1, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_1
    new-instance v0, LX/2eT;

    invoke-direct {v0, v6}, LX/2eT;-><init>(Ljava/lang/String;)V

    :cond_2
    :goto_1
    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/35W;->A00:LX/35U;

    iget-object v4, p2, LX/33c;->A09:LX/6gu;

    iget-object v3, p2, LX/33c;->A07:LX/33a;

    if-nez v3, :cond_3

    invoke-static {}, LX/Vlt;->A0k()V

    goto :goto_0

    :cond_3
    iget-object v5, p2, LX/33c;->A0A:LX/1BY;

    if-nez v5, :cond_4

    const-string v0, "INVOKE_RETURN"

    invoke-static {v5, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    new-instance v1, LX/2eU;

    move-object v2, p1

    move-object v7, p3

    invoke-direct/range {v1 .. v7}, LX/2eU;-><init>(LX/SYj;LX/33a;LX/6gu;LX/1BY;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/35U;->A01:LX/j4H;

    if-eqz v0, :cond_5

    invoke-interface {v0, p2, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object v1
.end method


# virtual methods
.method public BHl(LX/33c;Ljava/lang/Object;)LX/SYj;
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
    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, v0}, LX/35W;->A00(LX/SYj;LX/33c;Ljava/lang/String;)LX/2eU;

    move-result-object v0

    return-object v0
.end method

.method public Bng(LX/33c;Ljava/lang/Object;)LX/SYj;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p1, LX/33c;->A05:Landroid/net/Uri;

    if-nez v1, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1, p1, p2}, LX/35W;->Bnh(Landroid/net/Uri;LX/33c;Ljava/lang/Object;)LX/SYj;

    move-result-object v0

    return-object v0
.end method

.method public Bnh(Landroid/net/Uri;LX/33c;Ljava/lang/Object;)LX/SYj;
    .locals 5

    const/4 v4, 0x1

    if-nez p1, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p2, LX/33c;->A0J:Ljava/lang/String;

    iget-object v3, p0, LX/35W;->A00:LX/35U;

    if-nez v1, :cond_2

    iget-object v0, p0, LX/35W;->A02:LX/35Q;

    invoke-virtual {v0, p1}, LX/35Q;->A00(Landroid/net/Uri;)LX/2eT;

    move-result-object v0

    const v2, 0x7fffffff

    iget-object v1, v0, LX/2eT;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v0, v2, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :cond_2
    iget-object v2, v3, LX/35U;->A00:LX/35T;

    if-eqz v2, :cond_4

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/35T;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    new-instance v0, LX/2fw;

    invoke-direct {v0, p1, p3, v1}, LX/2fw;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_4
    new-instance v0, LX/cI1;

    invoke-direct {v0, v1}, LX/cI1;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public CzT(LX/33c;Ljava/lang/Object;)LX/SYj;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/33c;->A0F:LX/5Kc;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/35W;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SYj;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, p1, v0}, LX/35W;->A00(LX/SYj;LX/33c;Ljava/lang/String;)LX/2eU;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {v2}, LX/5Kc;->CzU()LX/SYj;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, v0}, LX/35W;->A00(LX/SYj;LX/33c;Ljava/lang/String;)LX/2eU;

    move-result-object v0

    return-object v0
.end method
