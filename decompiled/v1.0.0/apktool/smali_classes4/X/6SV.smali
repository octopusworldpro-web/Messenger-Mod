.class public final LX/6SV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0xc0c9

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6SV;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/6SV;Ljava/lang/String;)Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;
    .locals 13

    if-eqz p1, :cond_0

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/6SV;->A00:LX/13Y;

    const/4 v3, 0x0

    invoke-static {v0, p1}, LX/6SL;->A00(LX/13X;Ljava/lang/String;)LX/29j;

    move-result-object v2

    const-string/jumbo v0, "id"

    invoke-virtual {v2, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v0, "good_ratings"

    invoke-static {v2, v0}, LX/5NA;->A02(LX/29j;Ljava/lang/String;)I

    move-result v10

    const-string v0, "bad_ratings"

    invoke-static {v2, v0}, LX/5NA;->A02(LX/29j;Ljava/lang/String;)I

    move-result v8

    const-string v0, "are_ratings_private"

    invoke-static {v2, v0, v3}, LX/5NA;->A1W(LX/29j;Ljava/lang/String;Z)Z

    move-result p0

    const-string v0, "are_seller_ratings_visible"

    invoke-static {v2, v0, v3}, LX/5NA;->A1W(LX/29j;Ljava/lang/String;Z)Z

    move-result p1

    const-string/jumbo v0, "five_star_ratings_average"

    invoke-virtual {v2, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-static {v0}, LX/0ID;->A01(LX/29j;)F

    move-result v7

    const-string/jumbo v0, "five_star_total_rating_count_by_role"

    invoke-static {v2, v0}, LX/5NA;->A02(LX/29j;Ljava/lang/String;)I

    move-result v9

    const-string/jumbo v0, "join_time"

    invoke-static {v2, v0}, LX/5NB;->A0F(LX/29j;Ljava/lang/String;)J

    move-result-wide v11

    const-string v0, "commonality"

    invoke-static {v2, v0, v1}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "first_name"

    invoke-static {v2, v0, v1}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "current_city"

    invoke-static {v2, v0, v1}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v2, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;

    invoke-direct/range {v2 .. v14}, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIJZZ)V

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method

.method public static final A01(Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;)Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/29j;->A00()LX/2L7;

    move-result-object v3

    const-string/jumbo v1, "id"

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A08:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "good_ratings"

    iget v0, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A03:I

    invoke-virtual {v3, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    const-string v1, "bad_ratings"

    iget v0, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A01:I

    invoke-virtual {v3, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    const-string v1, "are_ratings_private"

    iget-boolean v0, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A09:Z

    invoke-virtual {v3, v1, v0}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    const-string v1, "are_seller_ratings_visible"

    iget-boolean v0, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A0A:Z

    invoke-virtual {v3, v1, v0}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    const-string/jumbo v1, "five_star_ratings_average"

    iget v0, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A00:F

    invoke-virtual {v3, v1, v0}, LX/2L7;->A0p(Ljava/lang/String;F)V

    const-string/jumbo v1, "five_star_total_rating_count_by_role"

    iget v0, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A02:I

    invoke-virtual {v3, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    const-string/jumbo v2, "join_time"

    iget-wide v0, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A04:J

    invoke-virtual {v3, v2, v0, v1}, LX/2L7;->A0r(Ljava/lang/String;J)V

    const-string v1, "commonality"

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A05:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "first_name"

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A07:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "current_city"

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A06:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
