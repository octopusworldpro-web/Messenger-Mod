.class public abstract LX/cO4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BVc;


# direct methods
.method public static A00(Landroid/net/Uri;LX/0A1;LX/0bl;)V
    .locals 1

    if-eqz p0, :cond_0

    const-string v0, "access_token"

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v0, "has_access_token"

    invoke-interface {p2, v0, p0}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "thread_type"

    invoke-interface {p2, p1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A01(LX/0bl;JJ)V
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "position"

    invoke-interface {p0, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-interface {p0, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method


# virtual methods
.method public abstract A02()LX/0bk;
.end method

.method public A03(JLjava/lang/String;ZLjava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0}, LX/cO4;->A02()LX/0bk;

    move-result-object v1

    const-string v0, "audio_clips_send"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, p1, p2}, LX/cHp;->A1E(LX/0bl;J)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "with_captions"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz p3, :cond_0

    invoke-static {v2, p3}, LX/KD9;->A1K(LX/0bl;Ljava/lang/String;)V

    :cond_0
    if-eqz p5, :cond_1

    const-string/jumbo v0, "rtc_call_type"

    invoke-interface {v2, v0, p5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_avatar"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_2
    return-void
.end method

.method public A04(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/Throwable;JZ)V
    .locals 3

    invoke-virtual {p0}, LX/cO4;->A02()LX/0bk;

    move-result-object v1

    const/16 v0, 0x6de

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p3, Lorg/apache/http/client/HttpResponseException;

    if-eqz v0, :cond_3

    check-cast p3, Lorg/apache/http/client/HttpResponseException;

    invoke-virtual {p3}, Lorg/apache/http/client/HttpResponseException;->getStatusCode()I

    move-result v0

    int-to-long v0, v0

    :goto_0
    invoke-static {v2, v0, v1}, LX/cHp;->A1G(LX/0bl;J)V

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    const-string v0, "connection_quality"

    invoke-interface {v2, v0, p2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    const-string v0, "access_token"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_access_token"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x22

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p4, p5}, LX/cHp;->A1E(LX/0bl;J)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 v0, -0x1

    goto :goto_0
.end method

.method public A05(Ljava/lang/String;Ljava/lang/String;JJZZ)V
    .locals 3

    invoke-virtual {p0}, LX/cO4;->A02()LX/0bk;

    move-result-object v1

    const-string v0, "audio_clips_add_avatar_click"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p1}, LX/KD9;->A1K(LX/0bl;Ljava/lang/String;)V

    invoke-static {v2, p3, p4, p5, p6}, LX/cO4;->A01(LX/0bl;JJ)V

    const/16 v0, 0x3b

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p7}, LX/KDB;->A1B(LX/0bl;Z)V

    if-eqz p8, :cond_1

    sget-object v1, LX/9xb;->A04:LX/9xb;

    :goto_0
    const/16 v0, 0x6a

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/9xb;->A01:LX/9xb;

    goto :goto_0
.end method

.method public EiY(Landroid/net/Uri;LX/4Nc;J)V
    .locals 2

    invoke-virtual {p0}, LX/cO4;->A02()LX/0bk;

    move-result-object v1

    const/16 v0, 0x6df

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p3, p4}, LX/cHp;->A1E(LX/0bl;J)V

    invoke-static {p1, p2, v1}, LX/cO4;->A00(Landroid/net/Uri;LX/0A1;LX/0bl;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method

.method public EiZ(Landroid/net/Uri;LX/4Nc;JJ)V
    .locals 2

    invoke-virtual {p0}, LX/cO4;->A02()LX/0bk;

    move-result-object v1

    const/16 v0, 0x6e0

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p3, p4, p5, p6}, LX/cO4;->A01(LX/0bl;JJ)V

    invoke-static {p1, p2, v1}, LX/cO4;->A00(Landroid/net/Uri;LX/0A1;LX/0bl;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method

.method public Eia(Landroid/net/Uri;LX/4Nc;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 2

    invoke-virtual {p0}, LX/cO4;->A02()LX/0bk;

    move-result-object v1

    const/16 v0, 0x6e1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p5, p6, p7, p8}, LX/cO4;->A01(LX/0bl;JJ)V

    invoke-static {p1, p2, v1}, LX/cO4;->A00(Landroid/net/Uri;LX/0A1;LX/0bl;)V

    const-string v0, "message_id"

    invoke-interface {v1, v0, p3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_source"

    invoke-interface {v1, v0, p4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method

.method public Eib(Landroid/net/Uri;LX/4Nc;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 2

    invoke-virtual {p0}, LX/cO4;->A02()LX/0bk;

    move-result-object v1

    const/16 v0, 0x6e2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p5, p6, p7, p8}, LX/cO4;->A01(LX/0bl;JJ)V

    invoke-static {p1, p2, v1}, LX/cO4;->A00(Landroid/net/Uri;LX/0A1;LX/0bl;)V

    const-string v0, "message_id"

    invoke-interface {v1, v0, p3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_source"

    invoke-interface {v1, v0, p4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method

.method public Eic(LX/4Nc;JJ)V
    .locals 3

    invoke-virtual {p0}, LX/cO4;->A02()LX/0bk;

    move-result-object v1

    const/16 v0, 0x6e3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p2, p3, p4, p5}, LX/cO4;->A01(LX/0bl;JJ)V

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_access_token"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p1, v2}, LX/8Oq;->A1G(LX/0A1;LX/0bl;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method

.method public Eie(Landroid/net/Uri;LX/4Nc;LX/dDp;JJ)V
    .locals 3

    invoke-virtual {p0}, LX/cO4;->A02()LX/0bk;

    move-result-object v1

    const/16 v0, 0x6e4

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p4, p5, p6, p7}, LX/cO4;->A01(LX/0bl;JJ)V

    if-eqz p1, :cond_1

    const-string v0, "access_token"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_access_token"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "playback_speed"

    invoke-interface {v2, p3, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {p2, v2}, LX/8Oq;->A1G(LX/0A1;LX/0bl;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public Eif(Landroid/net/Uri;LX/4Nc;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 2

    invoke-virtual {p0}, LX/cO4;->A02()LX/0bk;

    move-result-object v1

    const/16 v0, 0x6e5

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p5, p6, p7, p8}, LX/cO4;->A01(LX/0bl;JJ)V

    invoke-static {p1, p2, v1}, LX/cO4;->A00(Landroid/net/Uri;LX/0A1;LX/0bl;)V

    const-string v0, "message_id"

    invoke-interface {v1, v0, p3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_source"

    invoke-interface {v1, v0, p4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method

.method public EjG(J)V
    .locals 2

    invoke-virtual {p0}, LX/cO4;->A02()LX/0bk;

    move-result-object v1

    const/16 v0, 0x6dc

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p1, p2}, LX/cHp;->A1E(LX/0bl;J)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method

.method public EjH(LX/9xb;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/cO4;->A02()LX/0bk;

    move-result-object v1

    const/16 v0, 0x6ee

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x6a

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string/jumbo v0, "rtc_call_type"

    invoke-interface {v1, v0, p2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_1
    return-void
.end method

.method public EjJ(Ljava/lang/Throwable;)V
    .locals 3

    invoke-virtual {p0}, LX/cO4;->A02()LX/0bk;

    move-result-object v1

    const/16 v0, 0x6dd

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/MnD;->A0v(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_message"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method

.method public EjM()V
    .locals 2

    invoke-virtual {p0}, LX/cO4;->A02()LX/0bk;

    move-result-object v1

    const/16 v0, 0x6e6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method

.method public EjN()V
    .locals 2

    invoke-virtual {p0}, LX/cO4;->A02()LX/0bk;

    move-result-object v1

    const/16 v0, 0x6e7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method

.method public EjO(JJ)V
    .locals 2

    invoke-virtual {p0}, LX/cO4;->A02()LX/0bk;

    move-result-object v1

    const/16 v0, 0x6e8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p1, p2, p3, p4}, LX/cO4;->A01(LX/0bl;JJ)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method

.method public EjP(J)V
    .locals 2

    invoke-virtual {p0}, LX/cO4;->A02()LX/0bk;

    move-result-object v1

    const/16 v0, 0x6e9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p1, p2}, LX/cHp;->A1E(LX/0bl;J)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method

.method public EjQ()V
    .locals 2

    invoke-virtual {p0}, LX/cO4;->A02()LX/0bk;

    move-result-object v1

    const/16 v0, 0x6ea

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method

.method public EjR()V
    .locals 2

    invoke-virtual {p0}, LX/cO4;->A02()LX/0bk;

    move-result-object v1

    const/16 v0, 0x6eb

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method

.method public EjS(JJ)V
    .locals 2

    invoke-virtual {p0}, LX/cO4;->A02()LX/0bk;

    move-result-object v1

    const/16 v0, 0x6ec

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p1, p2, p3, p4}, LX/cO4;->A01(LX/0bl;JJ)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method

.method public EjT(J)V
    .locals 6

    const/4 v4, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v5, v3

    invoke-virtual/range {v0 .. v5}, LX/cO4;->A03(JLjava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public EjU(J)V
    .locals 2

    invoke-virtual {p0}, LX/cO4;->A02()LX/0bk;

    move-result-object v1

    const-string v0, "audio_clips_recording_stop"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p1, p2}, LX/cHp;->A1E(LX/0bl;J)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method
