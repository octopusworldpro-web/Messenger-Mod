.class public final LX/d82;
.super LX/ekW;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Awh(LX/dzu;)LX/dzu;
    .locals 10

    if-nez p1, :cond_1

    const/4 p1, 0x0

    :cond_0
    return-object p1

    :cond_1
    iget-object v3, p1, LX/dzu;->A03:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v9, 0x0

    const/4 v1, 0x0

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x2

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/cHo;->A0g(Ljava/util/Iterator;)LX/e5z;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, LX/e5z;->A06:I

    if-ne v0, v8, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6}, LX/cHo;->A0g(Ljava/util/Iterator;)LX/e5z;

    move-result-object v5

    if-eqz v5, :cond_6

    iget v0, v5, LX/e5z;->A06:I

    if-ne v0, v8, :cond_6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v5}, LX/e5z;->A02(LX/e5z;)Ljava/util/Iterator;

    move-result-object v3

    move v2, v9

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/cHo;->A0i(Ljava/util/Iterator;)LX/e6q;

    move-result-object v1

    iget-object v0, v1, LX/e6q;->A04:LX/9ud;

    iget v0, v0, LX/9ud;->A0D:I

    if-le v0, v9, :cond_4

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    move v9, v2

    invoke-static {v5, v7, v4, v0}, LX/ekW;->A02(LX/e5z;Ljava/util/AbstractCollection;Ljava/util/List;I)V

    goto :goto_1

    :cond_6
    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {p1, v7}, LX/ekW;->A00(LX/dzu;Ljava/util/List;)LX/dzu;

    move-result-object v0

    return-object v0
.end method
