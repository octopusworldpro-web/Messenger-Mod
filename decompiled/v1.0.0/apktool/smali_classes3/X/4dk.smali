.class public abstract LX/4dk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/4KX;LX/25i;LX/2l9;LX/4dj;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2, p4, p1}, LX/19y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p7}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-interface {p2, p0, v0, p3, p6}, LX/4KX;->FQ7(Landroid/view/View;LX/gcr;LX/25i;Ljava/lang/Integer;)V

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-static {p1, p3, p4, v0, p7}, LX/4em;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/25i;LX/2l9;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {p1, p3, p5}, LX/4em;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/25i;LX/4dj;)V

    return-void
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/25i;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    iget-object v0, p1, LX/25i;->A02:Lcom/facebook/presence/api/model/NoteWithUserInfo;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    if-eqz v1, :cond_1

    iget-object v2, p1, LX/25i;->A01:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v2, :cond_1

    iget-boolean v0, v1, Lcom/facebook/presence/api/model/Note;->A0Z:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, Lcom/facebook/presence/api/model/Note;->A0W:Z

    if-nez v0, :cond_1

    iget-wide v0, v1, Lcom/facebook/presence/api/model/Note;->A06:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    check-cast p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0I:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A09:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v2, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A07:Lcom/facebook/messaging/montage/model/MontageCard;

    iget v1, v2, Lcom/facebook/messaging/montage/model/MontageCard;->A02:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-boolean v0, v2, Lcom/facebook/messaging/montage/model/MontageCard;->A0U:Z

    if-eqz v0, :cond_1

    if-nez v1, :cond_1

    :cond_0
    return v3

    :cond_1
    return v4
.end method
