.class public final LX/JMn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5LU;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LoginBypassWithMessengerCredentialsMethod"


# instance fields
.field public final A00:Landroid/app/Application;

.field public final A01:LX/3jD;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/JMn;->A00:Landroid/app/Application;

    invoke-static {}, LX/Bac;->A0E()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JMn;->A02:LX/13Y;

    new-instance v0, LX/3jD;

    invoke-direct {v0}, LX/3jD;-><init>()V

    iput-object v0, p0, LX/JMn;->A01:LX/3jD;

    return-void
.end method


# virtual methods
.method public bridge synthetic DEN(Ljava/lang/Object;)LX/4Ur;
    .locals 6

    check-cast p1, LX/InM;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "format"

    const-string v0, "json"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p1, LX/InM;->A00:Lcom/facebook/auth/protocol/messengeraccountlogin/ConfirmedMessengerCredentials;

    iget-object v1, v4, Lcom/facebook/auth/protocol/messengeraccountlogin/ConfirmedMessengerCredentials;->A02:Ljava/lang/String;

    const-string v0, "account_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v4, Lcom/facebook/auth/protocol/messengeraccountlogin/ConfirmedMessengerCredentials;->A05:Ljava/util/Calendar;

    if-eqz v5, :cond_0

    const/16 v0, 0x117

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-direct {v1, v3, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v5}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x128

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/JMn;->A02:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A19(LX/13X;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "device_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p1, LX/InM;->A02:Z

    const-string v3, "1"

    if-eqz v0, :cond_1

    const-string v0, "generate_session_cookies"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p1, LX/InM;->A01:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "machine_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v1, v4, Lcom/facebook/auth/protocol/messengeraccountlogin/ConfirmedMessengerCredentials;->A01:Ljava/lang/String;

    const-string v0, "code"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, Lcom/facebook/auth/protocol/messengeraccountlogin/ConfirmedMessengerCredentials;->A00:Ljava/lang/String;

    const-string v0, "account_recovery_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, Lcom/facebook/auth/protocol/messengeraccountlogin/ConfirmedMessengerCredentials;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "new_account_recovery_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, p0, LX/JMn;->A00:Landroid/app/Application;

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    const-string v0, "currently_logged_in_userid"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/Gq0;->A0P()LX/4Up;

    move-result-object v1

    const-string v0, "loginBypassWithMessengerCredentials"

    invoke-static {v1, v0}, LX/Gq0;->A1N(LX/4Up;Ljava/lang/String;)V

    const-string v0, "method/user.bypassLoginWithConfirmedMessengerCredentials"

    iput-object v0, v1, LX/4Up;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v2}, LX/4Up;->A05(Ljava/util/Map;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/4Up;->A06:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/4Up;->A02()V

    invoke-virtual {v1}, LX/4Up;->A01()LX/4Ur;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v0, "generate_machine_id"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public bridge synthetic DGC(LX/4jH;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p2, LX/InM;

    invoke-static {p1, p2}, LX/Gq2;->A1E(LX/4jH;Ljava/lang/Object;)V

    iget-object v0, p2, LX/InM;->A00:Lcom/facebook/auth/protocol/messengeraccountlogin/ConfirmedMessengerCredentials;

    iget-object v4, v0, Lcom/facebook/auth/protocol/messengeraccountlogin/ConfirmedMessengerCredentials;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/JMn;->A01:LX/3jD;

    invoke-virtual {p1}, LX/4jH;->A01()LX/29j;

    move-result-object v2

    iget-boolean v1, p2, LX/InM;->A02:Z

    invoke-static {p0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v4, v0, v1}, LX/3jD;->A00(LX/29j;Ljava/lang/String;Ljava/lang/String;Z)Lcom/facebook/auth/protocol/AuthenticationResultImpl;

    move-result-object v0

    return-object v0
.end method
