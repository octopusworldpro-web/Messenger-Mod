.class public final Lcom/meta/mfa/platform/MfaUserVerifier;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/auo;

.field public A02:LX/aaZ;

.field public A03:Lcom/meta/mfa/authenticator/MfaAuthenticator;

.field public A04:Ljava/lang/Integer;


# direct methods
.method public static final A00(Lcom/meta/mfa/platform/MfaUserVerifier;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;LX/4I3;)Ljava/lang/Enum;
    .locals 10

    const/4 v3, 0x7

    instance-of v0, p4, LX/bvo;

    if-eqz v0, :cond_7

    move-object v5, p4

    check-cast v5, LX/bvo;

    iget v0, v5, LX/bvo;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v5, LX/bvo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v5, LX/bvo;->A00:I

    :goto_0
    iget-object v7, v5, LX/bvo;->A05:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/bvo;->A00:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_a

    iget-object v4, v5, LX/bvo;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object p3, v5, LX/bvo;->A01:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, LX/a6d;

    iget-object v5, p0, Lcom/meta/mfa/platform/MfaUserVerifier;->A01:LX/auo;

    if-eqz v5, :cond_1

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v3, v5, LX/auo;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/8Z7;->A00(Ljava/lang/String;)V

    sget-object v2, LX/8Z9;->A0R:LX/8Z9;

    sput-object v2, LX/8ZA;->A00:LX/8Z9;

    iget-object v1, v5, LX/auo;->A00:LX/0bk;

    const/16 v0, 0x80c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v3}, LX/KD9;->A1J(LX/0bl;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/Yoh;->A16(LX/0A1;LX/0bl;)V

    invoke-static {v5, p3}, LX/auo;->A00(LX/auo;Ljava/lang/String;)LX/Yxq;

    move-result-object v0

    invoke-static {v1, v0}, LX/Yog;->A1E(LX/0bl;LX/0bq;)V

    invoke-static {v1, v4}, LX/19x;->A0x(LX/0bl;Ljava/util/Map;)V

    :cond_1
    instance-of v0, v7, LX/ZpA;

    if-eqz v0, :cond_8

    check-cast v7, LX/ZpA;

    iget-object v6, v7, LX/ZpA;->A00:LX/ZrY;

    iget-object v5, p0, Lcom/meta/mfa/platform/MfaUserVerifier;->A01:LX/auo;

    if-eqz v5, :cond_2

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v3, v5, LX/auo;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/8Z7;->A00(Ljava/lang/String;)V

    sget-object v2, LX/8Z9;->A0R:LX/8Z9;

    sput-object v2, LX/8ZA;->A00:LX/8Z9;

    iget-object v1, v5, LX/auo;->A00:LX/0bk;

    const/16 v0, 0x80f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v3}, LX/KD9;->A1J(LX/0bl;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/Yoh;->A16(LX/0A1;LX/0bl;)V

    invoke-static {v5, p3}, LX/auo;->A00(LX/auo;Ljava/lang/String;)LX/Yxq;

    move-result-object v0

    invoke-static {v1, v0}, LX/Yog;->A1E(LX/0bl;LX/0bq;)V

    invoke-static {v1, v4}, LX/19x;->A0x(LX/0bl;Ljava/util/Map;)V

    :cond_2
    return-object v6

    :cond_3
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {p1, v3}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "mediation_option"

    const-string v0, "immediate"

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz p2, :cond_5

    invoke-static {p2}, LX/Yog;->A0g(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_allowcredentialIds_empty"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v9, p0, Lcom/meta/mfa/platform/MfaUserVerifier;->A01:LX/auo;

    if-eqz v9, :cond_6

    iget-object v8, v9, LX/auo;->A02:Ljava/lang/String;

    invoke-static {v8}, LX/8Z7;->A00(Ljava/lang/String;)V

    sget-object v7, LX/8Z9;->A0R:LX/8Z9;

    sput-object v7, LX/8ZA;->A00:LX/8Z9;

    iget-object v1, v9, LX/auo;->A00:LX/0bk;

    const/16 v0, 0x80e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1, v8}, LX/KD9;->A1J(LX/0bl;Ljava/lang/String;)V

    invoke-static {v7, v1}, LX/Yoh;->A16(LX/0A1;LX/0bl;)V

    invoke-static {v9, p3}, LX/auo;->A00(LX/auo;Ljava/lang/String;)LX/Yxq;

    move-result-object v0

    invoke-static {v1, v0}, LX/Yog;->A1E(LX/0bl;LX/0bq;)V

    invoke-static {v1, v4}, LX/19x;->A0x(LX/0bl;Ljava/util/Map;)V

    :cond_6
    iget-object v1, p0, Lcom/meta/mfa/platform/MfaUserVerifier;->A03:Lcom/meta/mfa/authenticator/MfaAuthenticator;

    iget-object v0, p0, Lcom/meta/mfa/platform/MfaUserVerifier;->A00:Landroid/content/Context;

    iput-object p3, v5, LX/bvo;->A01:Ljava/lang/Object;

    iput-object v2, v5, LX/bvo;->A02:Ljava/lang/Object;

    iput-object v2, v5, LX/bvo;->A03:Ljava/lang/Object;

    iput-object v4, v5, LX/bvo;->A04:Ljava/lang/Object;

    iput v3, v5, LX/bvo;->A00:I

    invoke-virtual {v1, v0, v5}, Lcom/meta/mfa/authenticator/MfaAuthenticator;->A00(Landroid/content/Context;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_0

    return-object v6

    :cond_7
    new-instance v5, LX/bvo;

    invoke-direct {v5, p0, p4, v3}, LX/bvo;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_8
    instance-of v0, v7, LX/Zp9;

    if-eqz v0, :cond_9

    check-cast v7, LX/Zp9;

    iget-object v6, v7, LX/Zp9;->A00:LX/Zyk;

    iget-object v7, p0, Lcom/meta/mfa/platform/MfaUserVerifier;->A01:LX/auo;

    if-eqz v7, :cond_b

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v5, v7, LX/auo;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/8Z7;->A00(Ljava/lang/String;)V

    sget-object v3, LX/8Z9;->A0R:LX/8Z9;

    sput-object v3, LX/8ZA;->A00:LX/8Z9;

    iget-object v1, v7, LX/auo;->A00:LX/0bk;

    const/16 v0, 0x80d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2, v5}, LX/KD9;->A1J(LX/0bl;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/Yoh;->A16(LX/0A1;LX/0bl;)V

    invoke-static {v7, p3}, LX/auo;->A00(LX/auo;Ljava/lang/String;)LX/Yxq;

    move-result-object v0

    invoke-static {v2, v0}, LX/Yog;->A1E(LX/0bl;LX/0bq;)V

    invoke-static {v6}, LX/MnD;->A0v(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_message"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0TD;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_stacktrace"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/19x;->A0x(LX/0bl;Ljava/util/Map;)V

    throw v6

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v6

    throw v6

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v6

    :cond_b
    throw v6
.end method


# virtual methods
.method public final A01(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Enum;
    .locals 3

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4d20f37f

    if-eq v1, v0, :cond_2

    const v0, -0x1fc9bea4

    if-eq v1, v0, :cond_1

    const v0, -0x176ed461

    if-ne v1, v0, :cond_3

    const-string v0, "required"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-static {p0, p1, p2, p4, p5}, Lcom/meta/mfa/platform/MfaUserVerifier;->A00(Lcom/meta/mfa/platform/MfaUserVerifier;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;LX/4I3;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "discouraged"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_2
    const-string v0, "preferred"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/meta/mfa/platform/MfaUserVerifier;->A02:LX/aaZ;

    iget-object v1, p0, Lcom/meta/mfa/platform/MfaUserVerifier;->A00:Landroid/content/Context;

    iget-object v0, p0, Lcom/meta/mfa/platform/MfaUserVerifier;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/aMx;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/aaZ;->A00(Landroid/content/Context;I)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, LX/ZrY;->A02:LX/ZrY;

    return-object v0

    :cond_3
    const/4 v1, 0x0

    const-string v0, "NotAllowedError"

    invoke-static {v0, v1}, LX/Zyk;->A00(Ljava/lang/String;Ljava/lang/String;)LX/Zyk;

    move-result-object v0

    throw v0
.end method
