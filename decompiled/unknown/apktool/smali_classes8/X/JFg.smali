.class public final LX/JFg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/preference/Preference$OnPreferenceChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1wJ;I)V
    .locals 0

    iput p2, p0, LX/JFg;->$t:I

    iput-object p1, p0, LX/JFg;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreferenceChange(Landroid/preference/Preference;Ljava/lang/Object;)Z
    .locals 8

    iget v0, p0, LX/JFg;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/JFg;->A00:Ljava/lang/Object;

    check-cast v1, LX/1wJ;

    iget-object v0, v1, LX/1wJ;->A0J:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8de;

    iget-object v2, v1, LX/1wJ;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x1aa

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v2, v1, v0}, LX/8de;->A0B(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3

    :pswitch_0
    iget-object v1, p0, LX/JFg;->A00:Ljava/lang/Object;

    check-cast v1, LX/1wJ;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    iget-object v1, v1, LX/1wJ;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c155

    const/4 v3, 0x1

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/J2C;

    iget-object v0, v7, LX/J2C;->A03:LX/13Y;

    const/4 v5, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/msys/mca/MailboxFeature;

    const/4 v1, 0x5

    new-instance v0, LX/JPD;

    invoke-direct {v0, v7, v6, v1}, LX/JPD;-><init>(Ljava/lang/Object;II)V

    invoke-static {v4, v5}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v2

    invoke-static {v2, v0}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    new-instance v0, LX/Gr5;

    invoke-direct {v0, v6, v3, v1, v4}, LX/Gr5;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2, v0, v5}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iget-object v0, v7, LX/J2C;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v7, LX/J2C;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "messaging_notifications_routing_settings"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    if-ne v6, v3, :cond_2

    const-string v2, "mib"

    :goto_1
    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "app_selector_updated"

    const-string v0, "event"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "app_selected"

    invoke-interface {v4, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    return v3

    :cond_2
    const-string v2, "messenger"

    goto :goto_1

    :pswitch_1
    iget-object v1, p0, LX/JFg;->A00:Ljava/lang/Object;

    check-cast v1, LX/1wJ;

    invoke-static {v1}, LX/1wJ;->A04(LX/1wJ;)LX/1i2;

    move-result-object v0

    invoke-virtual {v0}, LX/1i2;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1wJ;->A0O:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1wQ;

    iget-object v5, v1, LX/1wJ;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    sget-object v0, LX/4QH;->A0E:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, LX/1wQ;->A05(LX/1wQ;)LX/4QH;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/4QH;->A05(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v6, v5, v1}, LX/1wQ;->A0J(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/app/NotificationChannel;->shouldShowLights()Z

    move-result v0

    if-eq v4, v0, :cond_3

    invoke-static {v2, v1}, LX/1wQ;->A0C(Landroid/app/NotificationChannel;Landroid/app/NotificationChannel;)V

    invoke-virtual {v2, v4}, Landroid/app/NotificationChannel;->enableLights(Z)V

    const-string v0, "Updating channel light"

    invoke-static {v2, v5, v6, v0}, LX/1wQ;->A09(Landroid/app/NotificationChannel;Lcom/facebook/auth/usersession/FbUserSession;LX/1wQ;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_2

    :pswitch_2
    iget-object v1, p0, LX/JFg;->A00:Ljava/lang/Object;

    check-cast v1, LX/1wJ;

    iget-object v0, v1, LX/1wJ;->A0J:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8de;

    iget-object v2, v1, LX/1wJ;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    goto/16 :goto_0

    :pswitch_3
    invoke-virtual {p1}, Landroid/preference/Preference;->isPersistent()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_4

    invoke-virtual {p1, v3}, Landroid/preference/Preference;->setPersistent(Z)V

    :cond_4
    iget-object v2, p0, LX/JFg;->A00:Ljava/lang/Object;

    check-cast v2, LX/1wJ;

    invoke-virtual {p1}, Landroid/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    const-string v0, "Click on checkbox: "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "new value: "

    invoke-static {p2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1wJ;->A0J(LX/1wJ;Ljava/lang/String;)V

    iget-object v1, v2, LX/1wJ;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20106

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LgK;

    const/4 v0, 0x0

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, p1, v0}, LX/LgK;->A00(Landroid/preference/Preference;Z)V

    return v3

    :pswitch_4
    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/JFg;->A00:Ljava/lang/Object;

    check-cast v1, LX/1wJ;

    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/1wJ;->A11(Z)V

    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method
