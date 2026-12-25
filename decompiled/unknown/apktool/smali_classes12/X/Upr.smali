.class public final LX/Upr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vbi;


# instance fields
.field public A00:LX/Ycq;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public final A02:LX/Wqn;

.field public final A03:Ljava/util/ArrayList;

.field public final A04:LX/BqS;

.field public final A05:LX/Dvv;


# direct methods
.method public constructor <init>(LX/Wqn;LX/UR2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Upr;->A02:LX/Wqn;

    new-instance v0, LX/3Db;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/3Db;->_state$volatile:Ljava/lang/Object;

    iput-object v0, p0, LX/Upr;->A04:LX/BqS;

    invoke-static {v0}, LX/Dvz;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, p0, LX/Upr;->A05:LX/Dvv;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/Upr;->A03:Ljava/util/ArrayList;

    return-void
.end method

.method public static final A00(LX/Upr;)V
    .locals 2

    iget-object v0, p0, LX/Upr;->A03:Ljava/util/ArrayList;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {p0}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    if-ltz v0, :cond_0

    :goto_0
    add-int/lit8 v1, v0, -0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ycq;

    invoke-interface {v0}, LX/Ycq;->dismiss()V

    if-ltz v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public FvT()V
    .locals 5

    iget-object v4, p0, LX/Upr;->A04:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UR2;

    iget-object v2, v3, LX/UR2;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {v2}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UR3;

    iget-object v1, v0, LX/UR3;->A00:Ljava/lang/String;

    new-instance v0, LX/UR3;

    invoke-direct {v0, v1}, LX/UR3;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, LX/UR2;

    invoke-direct {v3, v0}, LX/UR2;-><init>(Ljava/util/List;)V

    :cond_0
    check-cast v4, LX/3Db;

    const/4 v0, 0x0

    invoke-static {v0, v3, v4}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    return-void
.end method

.method public Fyn(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/Upr;->A02:LX/Wqn;

    iget-object v1, v0, LX/Wqn;->A01:Ljava/util/Map;

    new-instance v0, LX/UR3;

    invoke-direct {v0, p1}, LX/UR3;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/Upr;->A04:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UR2;

    iget-object v1, v2, LX/UR2;->A00:Ljava/util/List;

    invoke-static {v1}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UR3;

    iget-object v0, v0, LX/UR3;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/UR3;

    invoke-direct {v0, p1}, LX/UR3;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, LX/UR2;

    invoke-direct {v2, v0}, LX/UR2;-><init>(Ljava/util/List;)V

    :cond_0
    invoke-static {v3, v2}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
