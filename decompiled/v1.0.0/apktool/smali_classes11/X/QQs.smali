.class public final LX/QQs;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/avF;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/Map;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 14

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v4, p0, LX/QQs;->A00:LX/avF;

    iget-object v8, p0, LX/QQs;->A04:Ljava/util/List;

    iget-object v10, p0, LX/QQs;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/QQs;->A01:Ljava/lang/Integer;

    iget-object v11, p0, LX/QQs;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/QQs;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/QQs;->A02:Ljava/lang/String;

    iget-boolean v13, p0, LX/QQs;->A09:Z

    iget-object v12, p0, LX/QQs;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/QQs;->A05:Ljava/util/Map;

    new-instance v3, LX/NVM;

    invoke-direct/range {v3 .. v13}, LX/NVM;-><init>(LX/avF;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v0, v2}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v0

    return-object v0
.end method
