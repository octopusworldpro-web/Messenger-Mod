.class public abstract LX/lQh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/29j;)Lcom/facebook/auth/protocol/UserTypeResult;
    .locals 11

    const/16 v0, 0x2f5

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "first_name"

    invoke-virtual {p0, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "last_name"

    invoke-static {p0, v0, v2}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x2d

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0xf6

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "instagram_username"

    invoke-static {p0, v0, v1}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0xe

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "instagram_login_screen_style"

    invoke-static {p0, v0, v1}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "instagram_phone_number"

    invoke-static {p0, v0, v1}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x268

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0ID;->A0J(LX/29j;Z)Z

    move-result v0

    new-instance v1, Lcom/facebook/auth/protocol/UserTypeResult;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, Lcom/facebook/auth/protocol/UserTypeResult;->A00:Ljava/lang/String;

    iput-object v9, v1, Lcom/facebook/auth/protocol/UserTypeResult;->A02:Ljava/lang/String;

    iput-object v8, v1, Lcom/facebook/auth/protocol/UserTypeResult;->A07:Ljava/lang/String;

    iput-object v7, v1, Lcom/facebook/auth/protocol/UserTypeResult;->A03:Ljava/lang/String;

    iput-object v6, v1, Lcom/facebook/auth/protocol/UserTypeResult;->A08:Ljava/lang/String;

    iput-object v5, v1, Lcom/facebook/auth/protocol/UserTypeResult;->A06:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/auth/protocol/UserTypeResult;->A01:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, "ig_sso_two_button_pink"

    :cond_0
    iput-object v3, v1, Lcom/facebook/auth/protocol/UserTypeResult;->A04:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/auth/protocol/UserTypeResult;->A05:Ljava/lang/String;

    iput-boolean v0, v1, Lcom/facebook/auth/protocol/UserTypeResult;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
