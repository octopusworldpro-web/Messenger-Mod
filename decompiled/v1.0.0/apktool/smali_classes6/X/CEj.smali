.class public final LX/CEj;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/OTq;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/util/List;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 13

    const/4 v5, 0x0

    move-object v6, p1

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/CEj;->A02:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OTq;

    sget-object v1, LX/OZC;->A01:LX/OZC;

    invoke-static {p1}, LX/Bab;->A06(LX/2KW;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/OZC;->A06(Landroid/content/res/Resources;LX/OTq;)LX/O1l;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v7

    new-instance v8, LX/DpV;

    invoke-direct {v8, v4, p0, v5}, LX/DpV;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v9

    move-wide v11, v9

    invoke-static/range {v6 .. v12}, LX/OaE;->A05(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;JJ)LX/1Ys;

    move-result-object v0

    return-object v0
.end method
