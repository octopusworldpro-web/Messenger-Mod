.class public final LX/5ld;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8EI;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/16 v1, 0x10

    new-instance v0, LX/Arh;

    invoke-direct {v0, p1, v1}, LX/Arh;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/5ld;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public bridge synthetic A6n(LX/8No;)LX/PRV;
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/8No;->AUg()LX/8Ks;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/8Ks;->C1O()Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/R4u;->A00:Ljava/util/Set;

    invoke-static {v0, v4}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_4

    iget-object v0, p0, LX/5ld;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, LX/8Ks;->DUp()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Hf;

    invoke-interface {v0}, LX/8Hf;->AUf()LX/8Lo;

    move-result-object v3

    invoke-interface {v3}, LX/8Lo;->EJE()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/8Lo;->getValue()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-interface {v3}, LX/8Lo;->Dmk()LX/Qld;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-object v2, LX/Qji;->A03:LX/Qji;

    :goto_1
    invoke-interface {v3}, LX/8Lo;->getValue()I

    move-result v1

    new-instance v0, LX/RJv;

    invoke-direct {v0, v2, v1}, LX/RJv;-><init>(LX/Qji;I)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v2, LX/Qji;->A02:LX/Qji;

    goto :goto_1

    :cond_2
    sget-object v2, LX/Qji;->A04:LX/Qji;

    goto :goto_1

    :cond_3
    const/4 v0, 0x3

    invoke-static {v5, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/9Ii;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/9Ii;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/9Ii;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    return-object v1
.end method

.method public synthetic A6o(LX/8No;LX/6t6;)LX/PRV;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, LX/8EI;->A6n(LX/8No;)LX/PRV;

    move-result-object v0

    return-object v0
.end method
