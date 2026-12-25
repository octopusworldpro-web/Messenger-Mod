.class public final LX/98Z;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/5S8;LX/Sa7;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/5S8;->A1U:LX/5S8;

    if-ne p3, v0, :cond_1

    const-string v0, "messenger_inbox:meta_ai_invocation"

    :cond_0
    return-object v0

    :cond_1
    sget-object v0, LX/5S8;->A1c:LX/5S8;

    if-ne p3, v0, :cond_2

    const-string v0, "messenger_inbox:thread_ai_summary_bottom_sheet"

    return-object v0

    :cond_2
    sget-object v0, LX/5S8;->A14:LX/5S8;

    if-ne p3, v0, :cond_3

    const-string v0, "media_viewer"

    return-object v0

    :cond_3
    sget-object v0, LX/5S8;->A1n:LX/5S8;

    if-ne p3, v0, :cond_4

    const/16 v0, 0x174

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v0, LX/5S8;->A1j:LX/5S8;

    if-ne p3, v0, :cond_5

    const/16 v0, 0x173

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81032c00da1cc6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p3, :cond_6

    invoke-static {p3}, LX/BEU;->A00(LX/5S8;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_6
    instance-of v0, p4, LX/5ne;

    if-eqz v0, :cond_7

    check-cast p4, LX/5ne;

    iget-object v0, p4, LX/5ne;->A01:LX/B7T;

    if-eqz v0, :cond_7

    const-string v0, "external_from_inbox_of_composer"

    return-object v0

    :cond_7
    invoke-static {p1}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/4wT;->A0W:LX/4wT;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_8
    return-object v3

    :cond_9
    invoke-static {p1}, LX/22X;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/4wT;->A0S:LX/4wT;

    goto :goto_0

    :cond_a
    const v0, 0x1c010

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    check-cast p2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, p2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    sget-object v0, LX/1ES;->A7g:LX/1Ab;

    invoke-static {v0, v1}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v1}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    sget-object v0, LX/4wT;->A23:LX/4wT;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "MESSENGER_INBOX"

    return-object v0

    :cond_b
    const-string v0, "MESSENGER_INBOX_IN_THREAD"

    return-object v0
.end method
