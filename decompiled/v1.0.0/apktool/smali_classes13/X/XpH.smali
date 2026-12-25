.class public final LX/XpH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Am;


# instance fields
.field public final A00:LX/13X;

.field public final A01:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x138

    invoke-static {v0}, LX/2wV;->A05(I)Ljava/util/Set;

    move-result-object v1

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v1, p0, LX/XpH;->A01:Ljava/util/Set;

    iput-object v0, p0, LX/XpH;->A00:LX/13X;

    return-void
.end method


# virtual methods
.method public AzV(Ljava/lang/String;J)LX/2PA;
    .locals 13

    iget-object v1, p0, LX/XpH;->A01:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v1, LX/XpH;

    const-string v0, "No feature status reporters found; is this dead code?"

    invoke-static {v1, v0}, LX/0sj;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v3, 0x0

    return-object v3

    :cond_0
    const/16 v0, 0x98c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/2PA;

    invoke-direct {v3, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    sget-object v12, LX/2Az;->A00:LX/2Az;

    invoke-static {v12}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v5

    invoke-static {v12}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/XpG;

    :try_start_0
    const/16 v0, 0x5e9

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10}, LX/4Cq;->ESO()Z

    move-result v0

    invoke-virtual {v5, v1, v0}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    move-object v0, v10

    check-cast v0, LX/WHI;

    iget-object v8, v0, LX/WHI;->A00:LX/XEB;

    iget-object v2, v8, LX/XEB;->A01:Landroid/content/Context;

    new-instance v0, LX/alA;

    invoke-direct {v0, v2}, LX/alA;-><init>(Landroid/content/Context;)V

    iput-object v0, v8, LX/XEB;->A00:LX/alA;

    iget-object v0, v0, LX/alA;->A05:Ljava/util/HashMap;

    invoke-static {v12}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v6

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v0, v8, LX/XEB;->A00:LX/alA;

    iget-object v0, v0, LX/alA;->A04:Ljava/util/HashMap;

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v9}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/2L7;->A0i(Ljava/lang/String;)LX/2LU;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/2LU;->A0k(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    iget-object v2, v8, LX/XEB;->A00:LX/alA;

    const/4 v0, 0x6

    invoke-virtual {v2, v0}, LX/alA;->A01(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    const/16 v0, 0x6d8

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v4, v6, v1}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/XpH;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v1

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_5
    const-string v0, "features"

    invoke-virtual {v3, v5, v0}, LX/2PA;->A08(LX/29j;Ljava/lang/String;)V

    const-string v0, "features_extra_data"

    invoke-virtual {v3, v4, v0}, LX/2PA;->A08(LX/29j;Ljava/lang/String;)V

    const-string v0, "0"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x1d1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    return-object v3
.end method
