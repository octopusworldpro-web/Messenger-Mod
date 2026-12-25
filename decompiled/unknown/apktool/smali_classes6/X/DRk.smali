.class public final LX/DRk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/Bib;)I
    .locals 2

    invoke-virtual {p0}, LX/Bib;->A01()Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Bib;->A02:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    if-eqz v0, :cond_1

    const/16 v1, 0x13

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p0}, LX/Bib;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0x9

    return v1

    :cond_2
    iget-object v0, p0, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    return v1
.end method

.method public static final A01(LX/Bib;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/Bib;->A01()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Bib;->A02:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A0K:Ljava/lang/String;

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {p0}, LX/Bib;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Bib;->A0S:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/attachments/ImageAttachmentData;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0C:Ljava/lang/String;

    return-object v1
.end method

.method public static final A02(LX/dDo;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "mwb_cm_inform_treatment_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object p1

    invoke-interface {p1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "event_name"

    invoke-interface {p1, p0, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "message_id"

    invoke-interface {p1, v0, p3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_forward"

    invoke-interface {p1, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz p2, :cond_4

    invoke-static {p2}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-interface {p1, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 p0, -0x80000000

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 p0, 0x28

    :cond_0
    :goto_1
    const/high16 v0, -0x80000000

    const-string v1, "thread_subtype"

    if-eq p0, v0, :cond_2

    invoke-static {p1, v1, p0}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    :goto_2
    const-string v0, "message_type"

    invoke-static {p1, v0, p7}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    new-instance p0, LX/BzP;

    invoke-direct {p0}, LX/0bq;-><init>()V

    invoke-static {p5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "name"

    invoke-virtual {p0, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {p0, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "inform_treatment"

    invoke-interface {p1, p0, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0bl;->Eg3()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-interface {p1, v1, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0x23

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1, p3}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "mwb_cm_inform_treatment_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/dDo;->A03:LX/dDo;

    const-string v0, "event_name"

    invoke-interface {v3, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "message_id"

    invoke-interface {v3, v0, p3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v2, -0x80000000

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v2, 0x28

    :cond_0
    :goto_0
    const/high16 v0, -0x80000000

    const-string v1, "thread_subtype"

    if-eq v2, v0, :cond_2

    invoke-static {v3, v1, v2}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_forward"

    invoke-interface {v3, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x23

    goto :goto_0
.end method

.method public final A04(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p2, LX/Bib;->A0N:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p0, p1, v0, v1}, LX/DRk;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-void
.end method

.method public final A05(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;Ljava/lang/String;I)V
    .locals 8
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v1, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p2, LX/Bib;->A0N:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p2, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v2, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p2}, LX/DRk;->A00(LX/Bib;)I

    move-result v7

    invoke-static {p2}, LX/DRk;->A01(LX/Bib;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v5, p3

    invoke-static {v0, p3}, LX/DMN;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/dDo;->A01:LX/dDo;

    invoke-static/range {v0 .. v7}, LX/DRk;->A02(LX/dDo;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
