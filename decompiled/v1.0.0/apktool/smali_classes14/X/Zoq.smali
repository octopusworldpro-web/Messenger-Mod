.class public final LX/Zoq;
.super LX/doz;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/akt;

.field public A02:LX/0T4;


# direct methods
.method private final A00(LX/aGH;)V
    .locals 5

    iget-object v3, p1, LX/aGH;->A01:LX/ZoQ;

    iget-object v4, v3, LX/ZoQ;->A02:Ljava/lang/Long;

    iget-object v0, p0, LX/Zoq;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bk;

    if-eqz v4, :cond_1

    const-string v0, "mf_sigmate_ads_inline_comment"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0xe3

    new-instance v2, LX/2Sn;

    invoke-direct {v2, v1, v0}, LX/2Sn;-><init>(LX/0bl;I)V

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ad_id"

    invoke-virtual {v2, v0, v4}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, p1, LX/aGH;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_inline_comment_dwell_time_ms"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v3, LX/ZoQ;->A03:Ljava/lang/String;

    const-string v1, "ad_client_token"

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/ZoQ;->A04:Ljava/lang/String;

    const-string v0, "comment_id"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0bp;->Eg3()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "mf_sigmate_organic_inline_comment"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0xe4

    new-instance v2, LX/2Sn;

    invoke-direct {v2, v1, v0}, LX/2Sn;-><init>(LX/0bl;I)V

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p1, LX/aGH;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "inline_comment_dwell_time_ms"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v3, LX/ZoQ;->A05:Ljava/lang/String;

    const-string v1, "content_id"

    goto :goto_0
.end method


# virtual methods
.method public A0J(LX/aFK;LX/dua;)V
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/aFK;->A04:LX/7Rv;

    sget-object v0, LX/7Rt;->A0X:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    if-ne v1, v0, :cond_3

    iget-object v8, p0, LX/Zoq;->A01:LX/akt;

    iget-wide v3, p1, LX/aFK;->A00:J

    iget-object v1, v8, LX/akt;->A00:LX/Vow;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v7, LX/fay;->A00:LX/fay;

    :cond_0
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aGH;

    invoke-direct {p0, v0}, LX/Zoq;->A00(LX/aGH;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v1}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/ZoQ;

    iget-wide v1, v5, LX/ZoQ;->A01:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    invoke-static {v8, v5, v3, v4}, LX/akt;->A00(LX/akt;LX/ZoQ;J)LX/aGH;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object v0, LX/7Rt;->A0M:LX/7Rt;

    invoke-static {p1, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/foa/signalprocessing/FOAAdsInlineCommentDwell;

    if-nez v1, :cond_5

    sget-object v0, LX/7Rt;->A2I:LX/7Rt;

    invoke-static {p1, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/foa/signalprocessing/FOAAdsInlineCommentDwell;

    if-nez v0, :cond_6

    :cond_4
    return-void

    :cond_5
    move-object v0, v1

    :cond_6
    invoke-virtual {v0}, Lcom/meta/foa/signalprocessing/FOAAdsInlineCommentDwell;->A00()Lcom/meta/foa/signalprocessing/FOAAdsInlineCommentDwell;

    move-result-object v3

    if-eqz v3, :cond_4

    const/4 v2, 0x1

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, Lcom/meta/foa/signalprocessing/FOAAdsInlineCommentDwell;->A01()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_7

    const/4 v2, 0x0

    :cond_7
    if-ne v2, v1, :cond_4

    iget-object v0, p0, LX/Zoq;->A01:LX/akt;

    invoke-virtual {v0, v3}, LX/akt;->A02(Lcom/meta/foa/signalprocessing/FOAAdsInlineCommentDwell;)LX/aGH;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-direct {p0, v0}, LX/Zoq;->A00(LX/aGH;)V

    return-void
.end method
