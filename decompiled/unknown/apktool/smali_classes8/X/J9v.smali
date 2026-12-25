.class public final LX/J9v;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LX/0Xh;->A01()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1qh;->A00(Landroid/content/Context;)LX/0sS;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0sS;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Xh;->A01()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1qh;->A00(Landroid/content/Context;)LX/0sS;

    move-result-object v0

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/05u;->A08(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/05u;->A0E()Z

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 3

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, p1}, LX/J9v;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0Xh;->A01()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1qh;->A00(Landroid/content/Context;)LX/0sS;

    move-result-object v0

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {p2, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/05u;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05u;->A0E()Z

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Ljava/lang/String;Ljava/lang/String;)[B
    .locals 3

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0Xh;->A01()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1qh;->A00(Landroid/content/Context;)LX/0sS;

    move-result-object v0

    const/4 p0, 0x0

    invoke-interface {v0, v1, p0}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "Shared preferences doesn\'t contain %s"

    invoke-static {v0, p1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "SecureMessagePrefs"

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/1T3;->A00(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object p0

    :cond_0
    const/4 v0, 0x3

    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
