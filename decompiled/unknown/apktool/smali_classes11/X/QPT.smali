.class public final LX/QPT;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/QkV;

.field public A01:LX/SVC;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/KFs;

    invoke-direct {v2}, LX/KFs;-><init>()V

    iget-object v1, p1, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, p0, LX/QPT;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v1, v0}, LX/KFs;->A01(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KFq;

    move-result-object v4

    new-instance v3, LX/Lou;

    invoke-direct {v3}, LX/Lou;-><init>()V

    const/4 v1, 0x1

    new-instance v0, LX/RsD;

    invoke-direct {v0, p0, v1}, LX/RsD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/Lou;->A00:LX/Mdp;

    sget-object v0, LX/QkV;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/QkV;

    iget v0, v1, LX/QkV;->titleRes:I

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/Lou;->A05(Ljava/lang/CharSequence;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/QPT;->A00:LX/QkV;

    iput-object v0, v3, LX/Lou;->A01:Ljava/lang/Object;

    invoke-static {v3, v4}, LX/KFq;->A02(LX/Lou;LX/KFq;)V

    invoke-virtual {v4}, LX/KFq;->A07()LX/KFJ;

    move-result-object v0

    return-object v0
.end method
