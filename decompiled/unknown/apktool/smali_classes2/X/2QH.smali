.class public final LX/2QH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/2QE;

.field public final A01:LX/1J3;


# direct methods
.method public constructor <init>(LX/2QE;LX/1J3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/2QH;->A01:LX/1J3;

    iput-object p1, p0, LX/2QH;->A00:LX/2QE;

    return-void
.end method


# virtual methods
.method public A00()LX/6k6;
    .locals 9

    iget-object v0, p0, LX/2QH;->A01:LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0D()Landroid/app/Activity;

    move-result-object v5

    const/4 v8, 0x0

    if-eqz v5, :cond_7

    iget-object v4, p0, LX/2QH;->A00:LX/2QE;

    iget-object v7, v4, LX/2QE;->A00:Ljava/util/List;

    sget-object v3, LX/6k4;->A00:LX/6k4;

    invoke-virtual {v3, v5}, LX/6k4;->A02(Landroid/app/Activity;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/4bT;

    if-eqz v0, :cond_2

    check-cast v1, LX/4bT;

    invoke-interface {v1}, LX/4bT;->AB9()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/6k5;->A00(LX/4bT;)LX/6k6;

    move-result-object v8

    return-object v8

    :cond_3
    move-object v1, v5

    :goto_1
    instance-of v0, v1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    if-eq v1, v0, :cond_4

    move-object v1, v0

    goto :goto_1

    :cond_4
    iget-object v4, v4, LX/2QE;->A01:Ljava/util/List;

    invoke-virtual {v3, v5}, LX/6k4;->A02(Landroid/app/Activity;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    :cond_5
    add-int/lit8 v2, v2, -0x1

    const/4 v0, -0x1

    if-ge v0, v2, :cond_6

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/4bT;

    if-eqz v0, :cond_5

    check-cast v1, LX/4bT;

    invoke-interface {v1}, LX/4bT;->AB9()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, LX/4bT;->B7Y()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_2
    invoke-static {v1}, LX/6k5;->A00(LX/4bT;)LX/6k6;

    move-result-object v0

    return-object v0

    :cond_6
    instance-of v0, v5, LX/4bT;

    if-eqz v0, :cond_7

    move-object v1, v5

    check-cast v1, LX/4bT;

    invoke-interface {v1}, LX/4bT;->AB9()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    return-object v8
.end method
