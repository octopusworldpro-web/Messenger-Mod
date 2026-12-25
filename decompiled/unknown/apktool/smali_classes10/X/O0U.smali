.class public final LX/O0U;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/5Uv;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Z


# virtual methods
.method public A00(LX/Npd;LX/OX6;Z)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x11

    if-eq v1, v0, :cond_0

    const/16 v0, 0xe

    if-eq v1, v0, :cond_0

    const/16 v0, 0xf

    if-eq v1, v0, :cond_0

    const/16 v0, 0x10

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/O0U;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1f()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    if-eqz p3, :cond_3

    iget-boolean v0, p1, LX/Npd;->hasImpression:Z

    if-eqz v0, :cond_0

    :cond_2
    iget-boolean v0, p0, LX/O0U;->A07:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/O0U;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_3
    iget-boolean v0, p1, LX/Npd;->hasClick:Z

    if-nez v0, :cond_2

    return-void

    :cond_4
    if-eqz p2, :cond_5

    invoke-virtual {p2, p1}, LX/OX6;->A00(LX/Npd;)Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    sget-object v0, LX/Npd;->A0B:LX/Npd;

    if-ne p1, v0, :cond_6

    if-nez p2, :cond_6

    return-void

    :cond_6
    iget-object v0, p0, LX/O0U;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v6, "0"

    const/4 v5, 0x0

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    if-eqz p3, :cond_d

    const/16 v0, 0xbb1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0xbf

    new-instance v3, LX/2Sn;

    invoke-direct {v3, v1, v0}, LX/2Sn;-><init>(LX/0bl;I)V

    invoke-static {v3}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_c

    new-instance v2, LX/Mvc;

    invoke-direct {v2}, LX/0bq;-><init>()V

    iget-object v0, p2, LX/OX6;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "total_question_count"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p2, LX/OX6;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string v0, "answered_count"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p2, LX/OX6;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    const-string v0, "correct_count"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p2, LX/OX6;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    const-string v0, "question_index"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_4
    const/4 v1, 0x1

    const-string v0, "action_type"

    invoke-static {v3, v0, v1}, LX/MnF;->A0z(LX/0bp;Ljava/lang/String;I)V

    const/16 v1, 0x85

    const-string v0, "view_name"

    invoke-static {v3, v0, v1}, LX/MnF;->A0z(LX/0bp;Ljava/lang/String;I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "selected_item"

    invoke-virtual {v3, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    :goto_5
    move-object v5, v1

    :cond_7
    const-string v0, "thread_id"

    invoke-virtual {v3, v0, v5}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v1

    const-string v0, "thread_type"

    invoke-virtual {v3, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    invoke-static {v4}, LX/8Or;->A0g(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_e2ee"

    invoke-virtual {v3, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p0, LX/O0U;->A06:Ljava/lang/String;

    const-string v0, "thread_session_id"

    invoke-virtual {v3, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/O0U;->A05:Ljava/lang/String;

    const-string v0, "prompt_session_id"

    invoke-virtual {v3, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/O0U;->A01:LX/5Uv;

    const-string v0, "entry_point"

    invoke-virtual {v3, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    iget v1, p0, LX/O0U;->A00:I

    const/16 v0, 0x19a

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/MnF;->A0z(LX/0bp;Ljava/lang/String;I)V

    iget-object v1, p0, LX/O0U;->A04:Ljava/lang/String;

    const-string v0, "bot_response_id"

    invoke-virtual {v3, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "quiz"

    invoke-virtual {v3, v2, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0bp;->Eg3()V

    return-void

    :cond_8
    move-object v1, v5

    goto :goto_3

    :cond_9
    move-object v1, v5

    goto/16 :goto_2

    :cond_a
    move-object v1, v5

    goto/16 :goto_1

    :cond_b
    move-object v1, v5

    goto/16 :goto_0

    :cond_c
    move-object v2, v5

    goto :goto_4

    :cond_d
    const/16 v0, 0xbb0

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0xbe

    new-instance v3, LX/2Sn;

    invoke-direct {v3, v1, v0}, LX/2Sn;-><init>(LX/0bl;I)V

    invoke-static {v3}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_12

    new-instance v2, LX/Mvb;

    invoke-direct {v2}, LX/0bq;-><init>()V

    iget-object v0, p2, LX/OX6;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_6
    const-string v0, "total_question_count"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p2, LX/OX6;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_7
    const-string v0, "answered_count"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p2, LX/OX6;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_8
    const-string v0, "correct_count"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p2, LX/OX6;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_9
    const-string v0, "question_index"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_a
    const/4 v1, 0x0

    const-string v0, "action_type"

    invoke-static {v3, v0, v1}, LX/MnF;->A0z(LX/0bp;Ljava/lang/String;I)V

    const/16 v1, 0x85

    const-string v0, "view_name"

    invoke-static {v3, v0, v1}, LX/MnF;->A0z(LX/0bp;Ljava/lang/String;I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "selected_item"

    invoke-virtual {v3, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_5

    :cond_e
    move-object v1, v5

    goto :goto_9

    :cond_f
    move-object v1, v5

    goto :goto_8

    :cond_10
    move-object v1, v5

    goto :goto_7

    :cond_11
    move-object v1, v5

    goto :goto_6

    :cond_12
    move-object v2, v5

    goto :goto_a
.end method
