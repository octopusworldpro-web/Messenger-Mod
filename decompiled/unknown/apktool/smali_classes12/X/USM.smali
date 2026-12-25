.class public final LX/USM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V
    .locals 5

    invoke-static {p0, p1, p2}, LX/PlM;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "ls_montage_click"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    new-instance p0, LX/SyY;

    invoke-direct {p0}, LX/0bq;-><init>()V

    sget-object v0, LX/9z7;->A04:LX/9z7;

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x2

    :cond_0
    :goto_0
    const-string v0, "content_type"

    invoke-static {p0, v0, v1}, LX/KDA;->A0s(LX/0bq;Ljava/lang/String;I)V

    const-string v0, "montage_thread_fbid"

    invoke-virtual {p0, v0, p3}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xc

    const-string v0, "read_entry_point"

    invoke-static {p0, v0, v1}, LX/KDA;->A0s(LX/0bq;Ljava/lang/String;I)V

    const-string v1, ""

    const-string v0, "request_id"

    invoke-virtual {p0, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    const-string v0, "story_source"

    invoke-static {p0, v0, v2}, LX/KDA;->A0s(LX/0bq;Ljava/lang/String;I)V

    const-string v1, "28790"

    const-string v0, "sender_fbtype"

    invoke-virtual {p0, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p8, :cond_1

    const/4 v2, 0x2

    :cond_1
    const-string v0, "account_link_type"

    invoke-static {p0, v0, v2}, LX/KDA;->A0s(LX/0bq;Ljava/lang/String;I)V

    new-instance v4, LX/SyX;

    invoke-direct {v4}, LX/0bq;-><init>()V

    const-string v2, "id"

    invoke-virtual {v4, v2, p1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "sender_id"

    invoke-virtual {v4, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v1, LX/T1j;

    invoke-direct {v1}, LX/0bq;-><init>()V

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "story"

    invoke-interface {v3, p0, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-interface {v3, v4, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string v0, "owner"

    invoke-interface {v3, v1, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/9z7;->A02:LX/9z7;

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    goto :goto_0
.end method
