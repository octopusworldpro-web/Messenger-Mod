.class public abstract LX/9E8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:J


# direct methods
.method public static final A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/95I;LX/95I;LX/95I;)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    const-string v0, "COMPOSER_EDIT_MESSAGE_ID"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p3, LX/95I;->A00:Ljava/lang/Object;

    if-eqz p0, :cond_1

    const-string v0, "COMPOSER_EDIT_MESSAGE_TEXT"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p4, LX/95I;->A00:Ljava/lang/Object;

    if-eqz p0, :cond_0

    const-string v0, "COMPOSER_PRE_EDIT_TEXT_USER_ID"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "COMPOSER_PRE_EDIT_TEXT_THREAD_KEY"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/8Or;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "COMPOSER_PRE_EDIT_TEXT"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    iput-object v2, p5, LX/95I;->A00:Ljava/lang/Object;

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_1

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/activity/event/OnSaveInstanceStateEvent;LX/92s;LX/95I;LX/ArQ;)V
    .locals 4

    const/4 v1, 0x1

    invoke-static {p5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p3, :cond_0

    iget-boolean v0, p3, LX/92s;->A04:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p3, LX/92s;->A00:LX/Sa7;

    if-eqz v0, :cond_0

    iget-object v3, p2, Lcom/facebook/xapp/messaging/composer/activity/event/OnSaveInstanceStateEvent;->A00:Landroid/os/Bundle;

    const-string v1, "COMPOSER_EDIT_MESSAGE_ID"

    invoke-interface {v0}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p5}, LX/ArQ;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "COMPOSER_EDIT_MESSAGE_TEXT"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p4, LX/95I;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/16 v0, 0x2710

    if-gt v1, v0, :cond_0

    const-string v1, "COMPOSER_PRE_EDIT_TEXT"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "COMPOSER_PRE_EDIT_TEXT_USER_ID"

    check-cast p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "COMPOSER_PRE_EDIT_TEXT_THREAD_KEY"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/c9o;LX/76e;LX/BUp;LX/92s;LX/9AD;LX/95I;LX/8Fz;LX/ArQ;)V
    .locals 17

    move-object/from16 v9, p1

    move-object/from16 v2, p3

    move-object/from16 v8, p4

    move-object/from16 v3, p9

    invoke-static {v2, v9, v3, v8}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p6 .. p6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v12, p0

    invoke-static {v12}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    move-object/from16 v4, p7

    invoke-static {v4}, LX/Vlt;->A12(Ljava/lang/Object;)V

    move-object/from16 v1, p5

    iget-boolean v0, v1, LX/92s;->A04:Z

    if-eqz v0, :cond_1

    iget-object v11, v1, LX/92s;->A00:LX/Sa7;

    if-eqz v11, :cond_1

    sget-wide p0, LX/9E8;->A00:J

    const-string v15, "edit_message"

    const-string v16, "long_tap"

    move-object v13, v9

    move-object v14, v11

    invoke-static/range {v12 .. v18}, LX/9AD;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sa7;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-interface {v3}, LX/ArQ;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v1, LX/92s;->A01:Ljava/lang/String;

    invoke-static {v0, v12}, LX/B9f;->A00(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0DA;->A00()J

    move-result-wide v6

    invoke-static {v6, v7}, LX/19x;->A02(J)I

    move-result v14

    new-instance v5, LX/AQ4;

    invoke-direct {v5}, LX/Sge;-><init>()V

    const-string v0, "edit"

    iput-object v0, v5, LX/AQ4;->A07:Ljava/lang/String;

    const-string v0, "composer_text_tab"

    iput-object v0, v5, LX/AQ4;->A08:Ljava/lang/String;

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/Sge;->A03(J)V

    invoke-static {v2, v5, v14}, LX/8Os;->A14(LX/76e;LX/AQ4;I)V

    new-instance v1, LX/AFd;

    invoke-direct {v1}, LX/Sge;-><init>()V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/AFd;->A00:Ljava/lang/Long;

    invoke-virtual {v1, v14}, LX/Sge;->A02(I)V

    new-instance v0, Lcom/facebook/xapp/messaging/composer/sendspeed/event/AddSendMarkerPointLoggingEvent;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/composer/sendspeed/event/AddSendMarkerPointLoggingEvent;-><init>(LX/AFd;)V

    invoke-static {v2, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v10, p8

    invoke-interface/range {v8 .. v14}, LX/BUp;->GES(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8Fz;LX/Sa7;Ljava/lang/CharSequence;Ljava/lang/String;I)V

    iget-object v1, v4, LX/95I;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v10, 0x0

    iput-object v10, v4, LX/95I;->A00:Ljava/lang/Object;

    const-string v0, ""

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    invoke-interface {v3, v1}, LX/ArQ;->GW6(Ljava/lang/CharSequence;)V

    invoke-static {v3, v1}, LX/ArQ;->A00(LX/ArQ;Ljava/lang/CharSequence;)V

    const/4 v13, 0x0

    new-instance v9, LX/92s;

    move-object v11, v10

    move-object v12, v10

    move v14, v13

    invoke-direct/range {v9 .. v14}, LX/92s;-><init>(LX/Sa7;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object/from16 v0, p2

    invoke-interface {v0, v9}, LX/c9o;->GFU(LX/91a;)LX/91a;

    invoke-interface {v8}, LX/BUp;->Auu()V

    new-instance v0, Lcom/facebook/xapp/messaging/composer/edit/event/ExitMessageEditEvent;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_1
    return-void
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/c9o;LX/76e;LX/BUp;LX/92s;LX/9AD;LX/95I;LX/ArQ;)V
    .locals 6

    invoke-static {p3, p8, p4}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p0

    move-object v1, p1

    invoke-static {p1, p6, p0}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p7}, LX/Vlt;->A11(Ljava/lang/Object;)V

    iget-object v2, p5, LX/92s;->A00:LX/Sa7;

    sget-wide v5, LX/9E8;->A00:J

    const-string v3, "edit_message_cancel"

    const-string v4, "long_tap"

    invoke-static/range {v0 .. v6}, LX/9AD;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sa7;Ljava/lang/String;Ljava/lang/String;J)V

    iget-boolean v2, p5, LX/92s;->A04:Z

    iget-object v1, p7, LX/95I;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v3, 0x0

    iput-object v3, p7, LX/95I;->A00:Ljava/lang/Object;

    const-string v0, ""

    if-eqz v2, :cond_0

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v0

    :cond_1
    const/4 p0, 0x0

    new-instance v2, LX/92s;

    move-object v4, v3

    move-object v5, v3

    move p1, p0

    invoke-direct/range {v2 .. v7}, LX/92s;-><init>(LX/Sa7;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-interface {p2, v2}, LX/c9o;->GFU(LX/91a;)LX/91a;

    invoke-interface {p8, v1}, LX/ArQ;->GW6(Ljava/lang/CharSequence;)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {p8, v1}, LX/ArQ;->A00(LX/ArQ;Ljava/lang/CharSequence;)V

    :cond_2
    invoke-interface {p4}, LX/BUp;->Auu()V

    new-instance v0, Lcom/facebook/xapp/messaging/composer/edit/event/ExitMessageEditEvent;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p3, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method

.method public static final A04(LX/5n9;LX/c9o;LX/76e;LX/BUp;Lcom/facebook/xapp/messaging/composer/edit/event/SetMessageEditEvent;LX/95I;LX/95I;LX/95I;LX/95I;LX/ArQ;LX/Dsm;)V
    .locals 13

    move-object v4, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 p2, 0x1

    move-object/from16 v2, p9

    move-object/from16 v3, p3

    move-object v5, p1

    invoke-static {p1, v2, v3}, LX/19y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A10(Ljava/lang/Object;)V

    move-object/from16 v10, p5

    invoke-static {v10}, LX/Vlt;->A12(Ljava/lang/Object;)V

    move-object/from16 v0, p7

    move-object/from16 v7, p8

    move-object/from16 v9, p6

    invoke-static {v9, v0, v7}, LX/8Os;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, p4

    iget-object v1, v6, Lcom/facebook/xapp/messaging/composer/edit/event/SetMessageEditEvent;->A01:Ljava/lang/String;

    invoke-static {p0, v1}, LX/8Oq;->A0v(LX/5n9;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v12

    iget-object p0, v9, LX/95I;->A00:Ljava/lang/Object;

    iget-object v1, v10, LX/95I;->A00:Ljava/lang/Object;

    iget-object v11, v6, Lcom/facebook/xapp/messaging/composer/edit/event/SetMessageEditEvent;->A00:LX/Sa7;

    invoke-interface {v11}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v1, 0x0

    if-nez v8, :cond_0

    move-object p0, v1

    :cond_0
    check-cast p0, Ljava/lang/String;

    iget-object v8, v0, LX/95I;->A00:Ljava/lang/Object;

    if-nez p0, :cond_1

    move-object v8, v1

    :cond_1
    iput-object v1, v10, LX/95I;->A00:Ljava/lang/Object;

    iput-object v1, v9, LX/95I;->A00:Ljava/lang/Object;

    iput-object v1, v0, LX/95I;->A00:Ljava/lang/Object;

    move-object/from16 v9, p10

    if-nez p0, :cond_5

    move-object p0, v12

    const-class v0, LX/92s;

    invoke-interface {p1, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/92s;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/92s;->A04:Z

    if-ne v0, p2, :cond_2

    :goto_0
    const/4 p1, 0x0

    :goto_1
    new-instance v10, LX/92s;

    invoke-direct/range {v10 .. v15}, LX/92s;-><init>(LX/Sa7;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-interface {v5, v10}, LX/c9o;->GFU(LX/91a;)LX/91a;

    invoke-interface {v3}, LX/BUp;->GeC()V

    invoke-interface {v2, p0}, LX/ArQ;->GW6(Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;->A04:Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;

    invoke-static {v4, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    const/4 v1, 0x2

    new-instance v0, LX/by0;

    invoke-direct {v0, v6, v4, v1}, LX/by0;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/BUp;->Fqx(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    invoke-interface {v2}, LX/ArQ;->getText()Ljava/lang/CharSequence;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_3

    if-eqz p10, :cond_3

    invoke-interface {v9, p1}, LX/Dsm;->ER7(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, p2, :cond_3

    instance-of v0, v8, Landroid/text/Spanned;

    if-eqz v0, :cond_4

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v8}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_2
    iput-object v1, v7, LX/95I;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_5
    if-eqz v8, :cond_6

    if-eqz p10, :cond_6

    invoke-interface {v9, p1}, LX/Dsm;->ER7(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, p2, :cond_6

    :goto_3
    iput-object v8, v7, LX/95I;->A00:Ljava/lang/Object;

    invoke-static {v12, p0}, LX/B9f;->A00(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result p1

    goto :goto_1

    :cond_6
    move-object v8, v1

    goto :goto_3
.end method

.method public static final A05(LX/c9o;LX/76e;LX/BUp;LX/92s;LX/95I;LX/ArQ;)V
    .locals 7

    invoke-static {p1, p5, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget-boolean v0, p3, LX/92s;->A04:Z

    if-eqz v0, :cond_2

    iget-object v1, p4, LX/95I;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    iput-object v2, p4, LX/95I;->A00:Ljava/lang/Object;

    const-string v0, ""

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    invoke-interface {p5, v1}, LX/ArQ;->GW6(Ljava/lang/CharSequence;)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {p5, v1}, LX/ArQ;->A00(LX/ArQ;Ljava/lang/CharSequence;)V

    :cond_1
    invoke-interface {p2}, LX/BUp;->Auu()V

    const/4 v5, 0x0

    new-instance v1, LX/92s;

    move-object v3, v2

    move-object v4, v2

    move v6, v5

    invoke-direct/range {v1 .. v6}, LX/92s;-><init>(LX/Sa7;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-interface {p0, v1}, LX/c9o;->GFU(LX/91a;)LX/91a;

    invoke-static {p1}, LX/9Uz;->A01(LX/76e;)V

    new-instance v0, Lcom/facebook/xapp/messaging/composer/edit/event/ExitMessageEditEvent;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_2
    return-void
.end method

.method public static final A06(LX/c9o;LX/92s;LX/ArQ;)V
    .locals 6

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v5, p1, LX/92s;->A04:Z

    if-eqz v5, :cond_0

    invoke-interface {p2}, LX/ArQ;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v2, p1, LX/92s;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/B9f;->A00(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v4

    iget-boolean v0, p1, LX/92s;->A03:Z

    if-eq v4, v0, :cond_0

    iget-object v1, p1, LX/92s;->A00:LX/Sa7;

    iget-object v3, p1, LX/92s;->A02:Ljava/lang/String;

    new-instance v0, LX/92s;

    invoke-direct/range {v0 .. v5}, LX/92s;-><init>(LX/Sa7;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-interface {p0, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    :cond_0
    return-void
.end method

.method public static final A07(LX/76e;Lcom/facebook/xapp/messaging/composer/datasource/event/RenderedMessagesComposerEvent;LX/95I;LX/95I;LX/95I;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p2, LX/95I;->A00:Ljava/lang/Object;

    if-eqz v4, :cond_1

    iget-object v0, p1, Lcom/facebook/xapp/messaging/composer/datasource/event/RenderedMessagesComposerEvent;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/Sa7;

    invoke-interface {v0}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/Sa7;

    if-eqz v2, :cond_1

    instance-of v0, v2, LX/5ne;

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, LX/5ne;

    iget-object v1, v0, LX/5ne;->A03:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/facebook/xapp/messaging/composer/edit/event/SetMessageEditEvent;->A00(LX/Sa7;Ljava/lang/String;)Lcom/facebook/xapp/messaging/composer/edit/event/SetMessageEditEvent;

    move-result-object v0

    invoke-static {p0, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/5jQ;->A00:LX/5jQ;

    invoke-interface {v2, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6uH;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/6uH;->A00:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_4

    goto :goto_1

    :cond_3
    move-object v2, v3

    goto :goto_0

    :cond_4
    iput-object v3, p2, LX/95I;->A00:Ljava/lang/Object;

    iput-object v3, p3, LX/95I;->A00:Ljava/lang/Object;

    iput-object v3, p4, LX/95I;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static final A08(LX/76e;Lcom/facebook/xapp/messaging/composer/edit/event/RefocusEditedMessageEvent;LX/92s;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-boolean v0, p2, LX/92s;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/92s;->A00:LX/Sa7;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p1, Lcom/facebook/xapp/messaging/composer/edit/event/RefocusEditedMessageEvent;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;->A03:Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;

    invoke-static {p0, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
