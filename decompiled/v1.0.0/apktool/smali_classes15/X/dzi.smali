.class public final LX/dzi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:LX/0qL;

.field public final A02:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/8Or;->A0K()LX/0qL;

    move-result-object v0

    iput-object v0, p0, LX/dzi;->A01:LX/0qL;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/dzi;->A02:Ljava/util/Map;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/dmE;)V
    .locals 10

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x915

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p1, LX/dmE;->A04:J

    iget-wide v0, p1, LX/dmE;->A05:J

    sub-long/2addr v3, v0

    long-to-double v7, v3

    iget-wide v3, p1, LX/dmE;->A06:J

    sub-long v5, v0, v3

    long-to-double v3, v5

    long-to-double v5, v0

    const-wide/16 v9, 0x0

    cmpg-double v0, v5, v9

    if-gtz v0, :cond_0

    const-wide/16 v7, 0x0

    const-wide/16 v3, 0x0

    :cond_0
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "browsing_time"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    iget v0, p1, LX/dmE;->A00:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "content_type"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, p1, LX/dmE;->A02:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "loaded_result_count"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "content_search"

    const-string/jumbo v0, "pigeon_reserved_keyword_module"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/dmE;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string/jumbo v0, "query"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "search_time"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    iget v0, p1, LX/dmE;->A03:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x44

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, p1, LX/dmE;->A01:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x79c

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_1
    return-void
.end method


# virtual methods
.method public A01(Lcom/facebook/auth/usersession/FbUserSession;II)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/dzi;->A02:Ljava/util/Map;

    iget-object v0, p0, LX/dzi;->A00:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dmE;

    if-eqz v2, :cond_0

    iput p2, v2, LX/dmE;->A03:I

    iget-object v0, p0, LX/dzi;->A01:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, v2, LX/dmE;->A04:J

    iput p3, v2, LX/dmE;->A02:I

    :cond_0
    invoke-static {v5}, LX/19x;->A0n(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    const/4 v4, 0x0

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dmE;

    if-eqz v3, :cond_1

    iget v1, v3, LX/dmE;->A03:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    invoke-static {p1, v3}, LX/dzi;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/dmE;)V

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Map;->clear()V

    return-void

    :cond_3
    if-eqz v4, :cond_2

    goto :goto_2

    :cond_4
    iget v0, v3, LX/dmE;->A02:I

    if-lez v0, :cond_5

    move-object v4, v3

    :goto_2
    invoke-static {p1, v4}, LX/dzi;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/dmE;)V

    goto :goto_1

    :cond_5
    if-eqz v4, :cond_7

    iget-object v0, v3, LX/dmE;->A07:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    :goto_3
    iget-object v0, v4, LX/dmE;->A07:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    :cond_6
    if-le v1, v2, :cond_1

    :cond_7
    move-object v4, v3

    goto :goto_0

    :cond_8
    const/4 v1, 0x0

    goto :goto_3
.end method
