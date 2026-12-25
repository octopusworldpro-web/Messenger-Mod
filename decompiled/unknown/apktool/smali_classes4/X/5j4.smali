.class public final LX/5j4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8EG;


# instance fields
.field public final A00:LX/Dqv;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/5j5;->A00:LX/5j5;

    iput-object v0, p0, LX/5j4;->A00:LX/Dqv;

    return-void
.end method


# virtual methods
.method public CHv()LX/Dqv;
    .locals 1

    iget-object v0, p0, LX/5j4;->A00:LX/Dqv;

    return-object v0
.end method

.method public bridge synthetic CZs(LX/6qU;LX/6qP;)LX/Dqw;
    .locals 8

    const/4 v2, 0x0

    const/4 v6, 0x0

    if-eqz p1, :cond_a

    invoke-interface {p1}, LX/6qU;->getCount()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1, v2}, LX/6qU;->BAl(I)I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_a

    invoke-interface {p1, v2}, LX/6qU;->Bgm(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "xma_open_status"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1, v2}, LX/6qU;->E98(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xc03

    if-ne v1, v0, :cond_9

    :cond_0
    invoke-interface {p1, v2}, LX/6qU;->Bgb(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/01y;->A07(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    :goto_0
    if-eqz v1, :cond_1

    const-string v0, "bucketId"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2

    :cond_1
    move-object v4, v6

    if-eqz v1, :cond_3

    :cond_2
    const-string/jumbo v0, "storyId"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_4

    :cond_3
    move-object v5, v6

    :cond_4
    invoke-interface {p1, v2}, LX/6qU;->BXf(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-interface {p1, v2}, LX/6qU;->D0T(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    move-object v6, v1

    :cond_5
    :goto_1
    iget-object v0, p2, LX/6qP;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0a(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-instance v2, LX/Dem;

    invoke-direct/range {v2 .. v7}, LX/Dem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_6
    move-object v6, v0

    goto :goto_1

    :cond_7
    move-object v1, v6

    :cond_8
    invoke-interface {p1, v2}, LX/6qU;->DcU(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_9
    return-object v6

    :cond_a
    return-object v6
.end method
