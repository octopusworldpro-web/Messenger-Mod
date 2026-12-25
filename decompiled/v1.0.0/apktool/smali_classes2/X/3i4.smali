.class public final LX/3i4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0qM;

.field public A01:LX/0sS;

.field public A02:LX/13Y;

.field public A03:Ljava/lang/String;

.field public A04:LX/0cF;


# direct methods
.method public static final A00(LX/3i4;LX/d8N;Lcom/google/common/base/Optional;Ljava/lang/String;IIJ)V
    .locals 11

    new-instance v3, LX/lK7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

    invoke-virtual {p1, v2}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p1, v3, v0}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    :goto_0
    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/cHu;->A04()I

    move-result v1

    if-eqz v1, :cond_6

    iget v0, v3, LX/cHu;->A00:I

    add-int/2addr v1, v0

    invoke-virtual {v3, v1}, LX/cHu;->A0A(I)Ljava/lang/String;

    move-result-object v8

    :goto_1
    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/cHu;->A07(I)I

    move-result v1

    if-eqz v1, :cond_5

    iget v0, v3, LX/cHu;->A00:I

    add-int/2addr v1, v0

    invoke-virtual {v3, v1}, LX/cHu;->A0A(I)Ljava/lang/String;

    move-result-object v7

    :goto_2
    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "::"

    invoke-static {v8, v0, v7}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, p0, LX/3i4;->A01:LX/0sS;

    const-wide/16 v0, -0x1

    invoke-interface {v2, v4, v0, v1}, LX/0sS;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    cmp-long v3, v5, v0

    move-wide/from16 v1, p6

    if-eqz v3, :cond_0

    sub-long v9, p6, v5

    const-wide/32 v5, 0xdbba00

    cmp-long v0, v9, v5

    if-lez v0, :cond_2

    :cond_0
    invoke-virtual {p1}, LX/cHu;->A04()I

    move-result v3

    if-eqz v3, :cond_4

    iget v0, p1, LX/cHu;->A00:I

    add-int/2addr v3, v0

    invoke-virtual {p1, v3}, LX/cHu;->A0A(I)Ljava/lang/String;

    move-result-object v6

    :goto_3
    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/3i4;->A04:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v3

    const-string v0, "fb_qt_exposure_log"

    invoke-interface {v3, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "experiment_name"

    invoke-interface {v5, v0, v8}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x72

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v7}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "resource_value"

    invoke-interface {v5, v0, v6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/3i4;->A03:Ljava/lang/String;

    const-string/jumbo v0, "user_id"

    invoke-interface {v5, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p5 .. p5}, LX/1Bq;->A01(I)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "viewer_gender"

    invoke-interface {v5, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p3, :cond_3

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "resource_id"

    invoke-interface {v5, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "plural_category"

    invoke-interface {v5, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_4
    invoke-interface {v5}, LX/0bl;->Eg3()V

    iget-object v0, p0, LX/3i4;->A01:LX/0sS;

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v0

    invoke-virtual {v0, v4, v1, v2}, LX/05u;->A0A(Ljava/lang/String;J)V

    invoke-virtual {v0}, LX/05u;->A06()V

    :cond_2
    return-void

    :cond_3
    const-string v0, "fbt_resource_id"

    invoke-interface {v5, v0, p3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    goto :goto_3

    :cond_5
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_6
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_7
    const/4 v3, 0x0

    goto/16 :goto_0
.end method
