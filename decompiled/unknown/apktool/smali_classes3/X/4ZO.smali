.class public final LX/4ZO;
.super LX/0Ja;
.source ""


# instance fields
.field public final synthetic A00:LX/4ZM;


# direct methods
.method public constructor <init>(LX/4ZM;)V
    .locals 1

    iput-object p1, p0, LX/4ZO;->A00:LX/4ZM;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0Ja;-><init>(I)V

    return-void
.end method


# virtual methods
.method public A0C(LX/0GM;Ljava/util/List;)LX/0GM;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0GI;

    iget-object v0, v0, LX/0GI;->A00:LX/0Ug;

    invoke-virtual {v0}, LX/0Ug;->A07()I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    if-eqz v1, :cond_2

    iget-object v3, p0, LX/4ZO;->A00:LX/4ZM;

    const/16 v0, 0x8

    iget-object v1, p1, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v1, v0}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v0

    iget v2, v0, LX/0Bm;->A00:I

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v0

    iget v0, v0, LX/0Bm;->A00:I

    sub-int/2addr v2, v0

    const/4 v0, 0x0

    if-ge v2, v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    iput v2, v3, LX/4ZM;->A00:I

    iget-object v1, v3, LX/4ZM;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object p1
.end method

.method public A0D(LX/0GI;)V
    .locals 4

    iget-object v3, p0, LX/4ZO;->A00:LX/4ZM;

    invoke-virtual {v3}, LX/4ZM;->EUU()Z

    move-result v0

    iget-object v2, v3, LX/4ZM;->A05:LX/j4H;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget v0, v3, LX/4ZM;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/4ZM;->A01:Z

    return-void
.end method

.method public A0E(LX/0GI;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/4ZO;->A00:LX/4ZM;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/4ZM;->A01:Z

    iget-object v1, v2, LX/4ZM;->A04:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, LX/4ZM;->EUU()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
