.class public final LX/bd2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c99;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;I)V
    .locals 0

    iput p2, p0, LX/bd2;->$t:I

    iput-object p1, p0, LX/bd2;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F8Y(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/bd2;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;

    if-nez p1, :cond_0

    invoke-static {v2}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A0I(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;)V

    :goto_0
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, p1, v0}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A0J(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v2}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A0A(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;)V

    goto :goto_0
.end method

.method public F8e(LX/aGs;Ljava/lang/String;)V
    .locals 10

    iget v0, p0, LX/bd2;->$t:I

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    const/4 v9, 0x1

    const/4 v8, 0x3

    iget-object v4, p0, LX/bd2;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;

    iget-boolean v0, v4, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A0C:Z

    if-nez v0, :cond_0

    iget-object v7, p1, LX/aGs;->A00:Ljava/lang/String;

    if-nez v7, :cond_1

    iget-object v0, p1, LX/aGs;->A02:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p1, LX/aGs;->A01:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v6, p1, LX/aGs;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v4, v6, v5}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A0M(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A0L(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v7, :cond_2

    if-eqz v6, :cond_2

    iget-object v0, p1, LX/aGs;->A01:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    sget-object v0, LX/Zuz;->A02:LX/Zuz;

    invoke-static {p2, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Zuz;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v8, :cond_5

    if-eq v1, v9, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0PC;->A0W:Ljava/lang/Integer;

    invoke-static {v4, v0, v3, v3}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A0J(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_c

    :goto_0
    invoke-static {v4}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A0I(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v4, v0, v3, v3}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A0J(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_0

    if-eqz v6, :cond_0

    invoke-static {v4, v7, v6, v5}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A0K(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_4
    if-eqz v2, :cond_9

    sget-object v0, LX/0PC;->A08:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    if-eqz v2, :cond_a

    sget-object v0, LX/0PC;->A06:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    if-eqz v2, :cond_b

    sget-object v0, LX/0PC;->A04:Ljava/lang/Integer;

    :goto_1
    invoke-static {v4, v0, v3, v3}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A0J(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    iget-object v4, p0, LX/bd2;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;

    iget-boolean v0, v4, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A0C:Z

    if-nez v0, :cond_0

    iget-object v2, p1, LX/aGs;->A00:Ljava/lang/String;

    if-nez v2, :cond_8

    iget-object v0, p1, LX/aGs;->A02:Ljava/lang/String;

    if-nez v0, :cond_8

    iget-object v0, p1, LX/aGs;->A01:Ljava/lang/String;

    if-nez v0, :cond_8

    return-void

    :cond_8
    iget-object v1, p1, LX/aGs;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v4, v1, v5}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A0M(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A0L(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_e

    if-eqz v1, :cond_e

    iget-object v0, p1, LX/aGs;->A01:Ljava/lang/String;

    if-nez v0, :cond_e

    sget-object v0, LX/0PC;->A08:Ljava/lang/Integer;

    invoke-static {v4, v0, v3, v3}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A0J(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A0D:Ljava/lang/Integer;

    invoke-static {v4, v0, v3, v3}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A0J(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A0I(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v4, v0, v3, v3}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A0J(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v2, v1, v5}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A0K(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_9
    sget-object v0, LX/0PC;->A09:Ljava/lang/Integer;

    goto :goto_2

    :cond_a
    sget-object v0, LX/0PC;->A07:Ljava/lang/Integer;

    goto :goto_2

    :cond_b
    sget-object v0, LX/0PC;->A05:Ljava/lang/Integer;

    :goto_2
    invoke-static {v4, v0, v3, v3}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A0J(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v2, p1, LX/aGs;->A01:Ljava/lang/String;

    const-string v0, "access_denied"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "LOGIN_CANCELLED_BY_USER"

    if-nez v0, :cond_d

    if-eqz v2, :cond_d

    move-object v1, v2

    :cond_d
    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4, v1}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A04(Landroid/content/Intent;Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A0A(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v4, v0, v1, v3}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A0J(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    return-void

    :cond_e
    sget-object v0, LX/0PC;->A09:Ljava/lang/Integer;

    invoke-static {v4, v0, v3, v3}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A0J(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, LX/aGs;->A01:Ljava/lang/String;

    const-string v0, "access_denied"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "LOGIN_CANCELLED_BY_USER"

    if-nez v0, :cond_f

    if-eqz v2, :cond_f

    move-object v1, v2

    :cond_f
    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4, v1}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A04(Landroid/content/Intent;Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A0E:Ljava/lang/Integer;

    invoke-static {v4, v0, v3, v3}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A0J(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A0A(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v4, v0, v1, v3}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A0J(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public Ffo()V
    .locals 3

    iget-object v2, p0, LX/bd2;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A0B:Z

    sget-object v1, LX/0PC;->A0M:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A0J(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public Ffp()V
    .locals 3

    iget v0, p0, LX/bd2;->$t:I

    iget-object v2, p0, LX/bd2;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;

    if-eqz v0, :cond_0

    sget-object v1, LX/0PC;->A0I:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A0J(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LX/0PC;->A0I:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v2, v0, v1, v1}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A0J(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A0R:Ljava/lang/Integer;

    invoke-static {v2, v0, v1, v1}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A0J(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public Fg8(Ljava/lang/String;)V
    .locals 4

    iget v0, p0, LX/bd2;->$t:I

    iget-object v2, p0, LX/bd2;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;

    if-eqz v0, :cond_3

    iput-object p1, v2, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A09:Ljava/lang/String;

    sget-object v0, LX/0PC;->A0S:Ljava/lang/Integer;

    const/4 v3, 0x0

    invoke-static {v2, v0, v3, v3}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A0J(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/Zuz;->A02:LX/Zuz;

    invoke-static {p1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Zuz;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0W:Ljava/lang/Integer;

    invoke-static {v2, v0, v3, v3}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A0J(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LX/0PC;->A0Q:Ljava/lang/Integer;

    invoke-static {v2, v0, v3, v3}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A0J(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, LX/0PC;->A0O:Ljava/lang/Integer;

    invoke-static {v2, v0, v3, v3}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A0J(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v0, LX/0PC;->A0P:Ljava/lang/Integer;

    invoke-static {v2, v0, v3, v3}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A0J(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v0, LX/0PC;->A0S:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v2, v0, v1, v1}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A0J(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A0Q:Ljava/lang/Integer;

    invoke-static {v2, v0, v1, v1}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A0J(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
