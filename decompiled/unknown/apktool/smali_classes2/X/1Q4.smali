.class public abstract LX/1Q4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/4Kl;ZZ)V
    .locals 5

    invoke-interface {p0}, LX/4Kl;->hasAcsToken()Z

    move-result v4

    invoke-interface {p0}, LX/4Kl;->hasOhaiConfig()Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-ne p1, v4, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eq p2, v2, :cond_1

    const/4 v1, 0x0

    :cond_1
    if-eqz v0, :cond_2

    if-nez v1, :cond_8

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    if-nez v0, :cond_3

    const-string v0, "ACS token"

    if-eqz v4, :cond_6

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    if-nez v1, :cond_4

    invoke-interface {p0}, LX/4Kl;->hasOhaiConfig()Z

    move-result v1

    const-string v0, "OHAI config"

    if-eqz v1, :cond_5

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, " and "

    invoke-static {v0, v2}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Unexpected "

    const-string v0, " was provided to the request."

    invoke-static {v1, v2, v0}, LX/19y;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    const-string v0, " or "

    invoke-static {v0, v3}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Request was marked with @deidentified, but no "

    const-string v0, " was provided."

    invoke-static {v1, v2, v0}, LX/19y;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    return-void
.end method
