.class public abstract LX/D6q;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/text/SpannableString;
    .locals 9

    move-object v6, p0

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object p0, p2

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/Bah;->A0C()LX/2wP;

    move-result-object v7

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x103035a00240222L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f144886

    move-object v8, p1

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-static {v0, v1}, LX/Baf;->A0D(LX/1Wa;Ljava/lang/CharSequence;)LX/0Ce;

    move-result-object v3

    new-instance v0, LX/0ha;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v2}, LX/01y;->A01(LX/14z;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const-string v2, "[learn_more]"

    if-eqz v5, :cond_0

    const v0, 0x7f1447c8

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object p1

    new-instance v4, LX/CbN;

    invoke-direct/range {v4 .. v10}, LX/CbN;-><init>(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)V

    const/16 v0, 0x21

    invoke-virtual {v3, v2, v1, v0, v4}, LX/0Ce;->A06(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :goto_0
    invoke-static {v3}, LX/8Oq;->A0C(LX/0Ce;)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    invoke-virtual {v3, v2, v0}, LX/0Ce;->A05(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
