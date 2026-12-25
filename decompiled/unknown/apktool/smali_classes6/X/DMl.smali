.class public final LX/DMl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Ljava/lang/String;


# direct methods
.method public static final A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I
    .locals 1

    instance-of v0, p0, Lcom/facebook/mig/scheme/schemes/TritanopiaColorScheme;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    instance-of v0, p0, Lcom/facebook/mig/scheme/schemes/ProtanopiaColorScheme;

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    return v0

    :cond_1
    instance-of v0, p0, Lcom/facebook/mig/scheme/schemes/DeuteranopiaColorScheme;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x3

    return v0
.end method

.method public static A01(LX/0bl;LX/DMl;)V
    .locals 2

    iget-object v1, p1, LX/DMl;->A01:Ljava/lang/String;

    const-string v0, "msgr_setting_accessibility_session_id"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ""

    const-string v0, "msgr_setting_accessibilty_subsection_session_id"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
