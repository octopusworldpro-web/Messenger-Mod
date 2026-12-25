.class public abstract LX/FCq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const-string v0, "EM DV TLS CA - G3B"

    const-string v4, "eMudhra BV"

    const-string v3, "NL"

    new-instance v5, LX/Ej8;

    invoke-direct {v5, v0, v4, v3}, LX/Ej8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "EM DV TLS CA - G3C"

    const-string v2, "eMudhra Inc"

    const-string v1, "US"

    new-instance v6, LX/Ej8;

    invoke-direct {v6, v0, v2, v1}, LX/Ej8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "EM OV TLS CA - G3B"

    new-instance v7, LX/Ej8;

    invoke-direct {v7, v0, v4, v3}, LX/Ej8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "EM OV TLS CA - G3C"

    new-instance v8, LX/Ej8;

    invoke-direct {v8, v0, v2, v1}, LX/Ej8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "EM EV TLS CA - G3B"

    new-instance v9, LX/Ej8;

    invoke-direct {v9, v0, v4, v3}, LX/Ej8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "EM EV TLS CA - G3C"

    new-instance v10, LX/Ej8;

    invoke-direct {v10, v0, v2, v1}, LX/Ej8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "EM OV CS CA - G3B"

    new-instance v11, LX/Ej8;

    invoke-direct {v11, v0, v4, v3}, LX/Ej8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "EM OV CS CA - G3C"

    new-instance v12, LX/Ej8;

    invoke-direct {v12, v0, v2, v1}, LX/Ej8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array/range {v5 .. v12}, [LX/Ej8;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/FCq;->A00:Ljava/util/List;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ej8;

    iget-object v0, v0, LX/Ej8;->A02:Ljavax/security/auth/x500/X500Principal;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sput-object v2, LX/FCq;->A01:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Landroid/net/http/SslCertificate;)Z
    .locals 8

    const/4 v7, 0x0

    if-eqz p0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    invoke-virtual {p0}, Landroid/net/http/SslCertificate;->getX509Certificate()Ljava/security/cert/X509Certificate;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, LX/FCq;->A01:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/security/cert/X509Certificate;->getIssuerX500Principal()Ljavax/security/auth/x500/X500Principal;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    :cond_0
    return v7

    :cond_1
    invoke-virtual {p0}, Landroid/net/http/SslCertificate;->getIssuedBy()Landroid/net/http/SslCertificate$DName;

    move-result-object v6

    if-eqz v6, :cond_0

    sget-object v1, LX/FCq;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return v7

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Ej8;

    iget-object v1, v4, LX/Ej8;->A00:Ljava/lang/String;

    invoke-virtual {v6}, Landroid/net/http/SslCertificate$DName;->getCName()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, LX/3Aw;->A0M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v4, LX/Ej8;->A01:Ljava/lang/String;

    invoke-virtual {v6}, Landroid/net/http/SslCertificate$DName;->getOName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    :cond_4
    invoke-static {v1, v3, v2}, LX/3Aw;->A0M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_5
    move-object v0, v3

    goto :goto_0
.end method
