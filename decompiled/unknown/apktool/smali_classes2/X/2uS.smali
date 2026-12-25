.class public abstract LX/2uS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/2ra;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;ZZ)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p4, :cond_0

    invoke-static {p4, v3}, LX/2uS;->A01(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;)V

    :cond_0
    if-eqz p5, :cond_1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/2uS;->A01(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/2ra;->A09:LX/2ra;

    if-eq p2, v0, :cond_2

    if-eqz p6, :cond_2

    const-string v2, "Badge"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_mig_profileimage_plugins_interfaces_badge_BadgeInterfaceSpec"

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Y0;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/4Y2;->A00(Landroid/content/Context;LX/4Y0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/2uS;->A01(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;)V

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p1}, LX/19w;->A1W(Ljava/lang/StringBuilder;)V

    :cond_0
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_1
    return-void
.end method
