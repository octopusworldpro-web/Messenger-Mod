.class public final LX/cNU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/cNU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/cNU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/cNU;->A00:LX/cNU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/dAp;
    .locals 3

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/dAp;->A03:LX/dAp;

    return-object v0

    :cond_0
    instance-of p0, p1, Ljava/util/Collection;

    if-eqz p0, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, LX/dAp;->A05:LX/dAp;

    return-object v0

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KEv;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/KEv;->A03:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v0, v1, LX/KEv;->A05:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_4
    if-eqz p0, :cond_6

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    sget-object v0, LX/dAp;->A02:LX/dAp;

    return-object v0

    :cond_6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KEv;

    const/16 v0, 0x16b

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-static {v1, p2, v0}, LX/cNU;->A01(LX/KEv;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/dAp;->A04:LX/dAp;

    return-object v0
.end method

.method public static final A01(LX/KEv;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/KEv;->A03:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, p0, LX/KEv;->A05:Ljava/lang/String;

    if-eqz v1, :cond_1

    :cond_0
    invoke-static {v1, p1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, p2}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A02(LX/e1O;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;)LX/cNV;
    .locals 7

    const/16 v0, 0x6d

    new-instance v6, LX/Sgz;

    invoke-direct {v6, p5, p4, v0}, LX/Sgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p7, p3, p2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/16 v0, 0x16

    new-instance v5, LX/Shn;

    invoke-direct {v5, v0, p3, p4, v3}, LX/Shn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/Sgz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/fay;->A00:LX/fay;

    invoke-virtual {v5}, LX/Shn;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dAp;

    const/4 v3, 0x0

    new-instance v0, LX/cNV;

    invoke-direct {v0, v1, v3, v2}, LX/cNV;-><init>(LX/dAp;Ljava/lang/Integer;Ljava/util/List;)V

    :goto_1
    iget-object v2, v0, LX/cNV;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v2, p6}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_2
    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, LX/cNV;

    invoke-direct {v0, v3, v2, v1}, LX/cNV;-><init>(LX/dAp;Ljava/lang/Integer;Ljava/util/List;)V

    :cond_2
    return-object v0

    :cond_3
    invoke-virtual {p1, v2}, LX/e1O;->A00(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    if-nez p2, :cond_2

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_6

    const/4 v3, 0x0

    new-instance v0, LX/cNV;

    invoke-direct {v0, v3, v3, v4}, LX/cNV;-><init>(LX/dAp;Ljava/lang/Integer;Ljava/util/List;)V

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x0

    new-instance v0, LX/cNV;

    invoke-direct {v0, v3, v3, v1}, LX/cNV;-><init>(LX/dAp;Ljava/lang/Integer;Ljava/util/List;)V

    goto :goto_1

    :cond_7
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v1, LX/fay;->A00:LX/fay;

    const/4 v3, 0x0

    new-instance v0, LX/cNV;

    invoke-direct {v0, v3, v2, v1}, LX/cNV;-><init>(LX/dAp;Ljava/lang/Integer;Ljava/util/List;)V

    goto :goto_1
.end method
