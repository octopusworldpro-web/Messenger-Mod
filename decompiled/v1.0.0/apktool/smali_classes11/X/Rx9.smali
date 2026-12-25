.class public final LX/Rx9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4fn;


# instance fields
.field public final synthetic A00:LX/2KW;

.field public final synthetic A01:LX/8by;

.field public final synthetic A02:LX/QPE;


# direct methods
.method public constructor <init>(LX/2KW;LX/8by;LX/QPE;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p3, p0, LX/Rx9;->A02:LX/QPE;

    iput-object p1, p0, LX/Rx9;->A00:LX/2KW;

    iput-object p2, p0, LX/Rx9;->A01:LX/8by;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F0C(Landroid/text/style/ClickableSpan;Landroid/view/View;)Z
    .locals 7

    const/4 v6, 0x0

    iget-object v0, p0, LX/Rx9;->A02:LX/QPE;

    iget-object v1, p0, LX/Rx9;->A00:LX/2KW;

    iget-object v5, v0, LX/QPE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/Rx9;->A01:LX/8by;

    instance-of v0, p1, Landroid/text/style/URLSpan;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/text/style/URLSpan;

    invoke-virtual {p1}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v0, "[^a-zA-Z0-9_]"

    new-instance v2, LX/2wd;

    invoke-direct {v2, v0}, LX/2wd;-><init>(Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {v2, v3, v0}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, 0x32227d02

    if-eq v2, v0, :cond_1

    const v0, 0x520b41e9

    if-eq v2, v0, :cond_0

    const v0, 0x654b2d07

    if-ne v2, v0, :cond_2

    const-string v0, "ACCEPTABLE_USE_POLICY"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "https://www.workplace.com/legal/FB_Work_AUP"

    :goto_0
    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    const/16 v0, 0x47f

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "https://www.workplace.com/legal/Workplace_Standard_Privacy"

    goto :goto_0

    :cond_1
    const-string v0, "COOKIES_POLICY"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "https://www.workplace.com/legal/WP_Work_Cookies"

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iget-object v0, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const-string v0, "WorkLobbyGuestDisclaimerComponentSpec.processClickableSpan"

    invoke-virtual {v4, v1, v2, v5, v0}, LX/8by;->A0I(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "WorkLobbyGuestDisclaimerComponent"

    const-string v0, "Failed to process clickable span for work lobby disclaimer"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v6

    :cond_2
    return v6
.end method

.method public FKo(LX/Bhk;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
