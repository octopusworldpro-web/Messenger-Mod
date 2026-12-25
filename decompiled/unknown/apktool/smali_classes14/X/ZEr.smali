.class public final LX/ZEr;
.super LX/X1x;
.source ""


# instance fields
.field public A00:LX/0bk;

.field public A01:Ljava/lang/String;


# direct methods
.method public static A00(Ljava/lang/String;)LX/Yxf;
    .locals 3

    new-instance v2, LX/Yxf;

    invoke-direct {v2}, LX/0bq;-><init>()V

    sget-object v1, LX/jqL;->A01:LX/jqL;

    const-string v0, "credential_type"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "target_name"

    invoke-virtual {v2, v0, p0}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method private A01(LX/Yxf;Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/ZEr;->A00:LX/0bk;

    const-string v0, "user_add_credential_submit"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/8Z9;

    sget-object v1, LX/8Z9;->A0U:LX/8Z9;

    invoke-static {v0, p2}, LX/0qd;->A00(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, LX/8Z9;

    sput-object v0, LX/8ZA;->A00:LX/8Z9;

    invoke-static {v2, p1}, LX/Yog;->A1E(LX/0bl;LX/0bq;)V

    invoke-static {v2}, LX/8Z8;->A00(LX/0bl;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public A02(Ljava/lang/String;)V
    .locals 1

    const-string v0, "fbpay_checkout_add_card"

    invoke-static {v0}, LX/ZEr;->A00(Ljava/lang/String;)LX/Yxf;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LX/ZEr;->A01(LX/Yxf;Ljava/lang/String;)V

    return-void
.end method

.method public A03(Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/ZEr;->A00:LX/0bk;

    const-string v0, "user_add_credential_exit"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/8Z9;

    sget-object v1, LX/8Z9;->A0U:LX/8Z9;

    invoke-static {v0, p1}, LX/0qd;->A00(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, LX/8Z9;

    sput-object v0, LX/8ZA;->A00:LX/8Z9;

    const-string v0, "card_scanner"

    invoke-static {v0}, LX/ZEr;->A00(Ljava/lang/String;)LX/Yxf;

    move-result-object v0

    invoke-static {v2, v0}, LX/Yog;->A1E(LX/0bl;LX/0bq;)V

    invoke-static {v2}, LX/8Z8;->A00(LX/0bl;)V

    :cond_1
    return-void
.end method

.method public A04(Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/ZEr;->A00:LX/0bk;

    const-string v0, "client_add_credential_fail"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/8Z9;

    sget-object v1, LX/8Z9;->A0U:LX/8Z9;

    invoke-static {v0, p1}, LX/0qd;->A00(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, LX/8Z9;

    sput-object v0, LX/8ZA;->A00:LX/8Z9;

    const-string v0, "card_scanner"

    invoke-static {v0}, LX/ZEr;->A00(Ljava/lang/String;)LX/Yxf;

    move-result-object v0

    invoke-static {v2, v0}, LX/Yog;->A1E(LX/0bl;LX/0bq;)V

    invoke-static {v2}, LX/8Z8;->A00(LX/0bl;)V

    :cond_1
    return-void
.end method

.method public A05(Ljava/lang/String;)V
    .locals 1

    const-string v0, "card_scanner"

    invoke-static {v0}, LX/ZEr;->A00(Ljava/lang/String;)LX/Yxf;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LX/ZEr;->A01(LX/Yxf;Ljava/lang/String;)V

    return-void
.end method

.method public A06(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v1, p0, LX/ZEr;->A00:LX/0bk;

    const-string v0, "user_click_fbpaybranding_atomic"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/ZEr;->A01:Ljava/lang/String;

    invoke-static {v3, v0}, LX/KD9;->A1J(LX/0bl;Ljava/lang/String;)V

    const-class v0, LX/8Z9;

    sget-object v1, LX/8Z9;->A0U:LX/8Z9;

    invoke-static {v0, p2}, LX/0qd;->A00(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, LX/8Z9;

    invoke-static {v0, v3}, LX/Yoh;->A16(LX/0A1;LX/0bl;)V

    new-instance v2, LX/Yxm;

    invoke-direct {v2}, LX/0bq;-><init>()V

    const-string v1, "fbpay_branding_bubble_learn_more"

    const-string v0, "target_name"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "target_url"

    invoke-virtual {v2, v0, p1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/Yog;->A1E(LX/0bl;LX/0bq;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_1
    return-void
.end method
